# Independent check of the GF(2^16) contract (a,b,c) -> (a,b,c + a*b mod t^16+t^5+t^3+t+1).
# Usage: python3 -I gf16_contract.py FILE.qc [trials]
# Exhaustive over all a,b on basis vectors plus random a,b,c. Prints counts and PASS/FAIL.
import sys, random
P = (1<<16) | (1<<5) | (1<<3) | (1<<1) | 1
def gfmul(a, b):
    r = 0
    while b:
        if b & 1: r ^= a
        b >>= 1; a <<= 1
        if a >> 16: a ^= P
    return r
def load(path):
    gates = []
    for line in open(path):
        s = line.split('#')[0].strip()
        if not s or s[0] in '.BE': continue
        parts = s.split()
        names = [p.replace('q','') for p in parts[1:]]
        if parts[0] == 'cnot': gates.append(('c', int(names[0]), int(names[1])))
        elif parts[0] in ('tof', 'toffoli'): gates.append(('t', int(names[0]), int(names[1]), int(names[2])))
        else: raise SystemExit('unknown gate ' + parts[0])
    return gates
def run(gates, bits):
    for g in gates:
        if g[0] == 'c':
            if bits[g[1]]: bits[g[2]] ^= 1
        else:
            if bits[g[1]] and bits[g[2]]: bits[g[3]] ^= 1
    return bits
def to_bits(x, off, reg):
    for i in range(16): reg[off+i] = (x >> i) & 1
def from_bits(bits, off):
    return sum(bits[off+i] << i for i in range(16))
path = sys.argv[1]; trials = int(sys.argv[2]) if len(sys.argv) > 2 else 2000
gates = load(path)
ntof = sum(1 for g in gates if g[0] == 't'); ncnot = sum(1 for g in gates if g[0] == 'c')
rng = random.Random(1); fails = 0
cases = [(1<<i, 1<<j, 0) for i in range(16) for j in range(16)]
cases += [(rng.getrandbits(16), rng.getrandbits(16), rng.getrandbits(16)) for _ in range(trials)]
for a, b, c in cases:
    bits = [0]*48
    to_bits(a, 0, bits); to_bits(b, 16, bits); to_bits(c, 32, bits)
    out = run(gates, bits)
    if from_bits(out, 0) != a or from_bits(out, 16) != b or from_bits(out, 32) != (c ^ gfmul(a, b)):
        fails += 1
print(f"{path}: {ntof} Toffoli, {ncnot} CNOT, cases {len(cases)}, failures {fails}, {'PASS' if fails == 0 else 'FAIL'}")
