# GF(2^16) from ZIB-IOL/polytof Table 3. Made by SLIME
# Contract: (a,b,c) -> (a,b,c+a*b), for arbitrary a,b,c; no ancillas.
# Polynomial: t^16+t^5+t^3+t+1.
# q0..q15: a; q16..q31: b; q32..q47: c.
# Within each register, increasing wire index means increasing power of t.
# Gates: 60 Toffoli, 589 CNOT, 0 X.
.v q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 q16 q17 q18 q19 q20 q21 q22 q23 q24 q25 q26 q27 q28 q29 q30 q31 q32 q33 q34 q35 q36 q37 q38 q39 q40 q41 q42 q43 q44 q45 q46 q47
.i q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 q16 q17 q18 q19 q20 q21 q22 q23 q24 q25 q26 q27 q28 q29 q30 q31 q32 q33 q34 q35 q36 q37 q38 q39 q40 q41 q42 q43 q44 q45 q46 q47
.o q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 q16 q17 q18 q19 q20 q21 q22 q23 q24 q25 q26 q27 q28 q29 q30 q31 q32 q33 q34 q35 q36 q37 q38 q39 q40 q41 q42 q43 q44 q45 q46 q47
BEGIN
cnot q10 q11
cnot q26 q27
cnot q6 q11
cnot q22 q27
cnot q8 q7
cnot q24 q23
cnot q6 q5
cnot q22 q21
cnot q5 q10
cnot q21 q26
cnot q15 q11
cnot q31 q27
cnot q12 q11
cnot q28 q27
cnot q7 q11
cnot q23 q27
cnot q14 q10
cnot q30 q26
cnot q12 q5
cnot q28 q21
cnot q0 q11
cnot q16 q27
cnot q35 q38
cnot q34 q36
cnot q35 q37
cnot q42 q46
cnot q42 q41
cnot q34 q39
cnot q34 q32
cnot q42 q39
cnot q34 q44
cnot q34 q35
tof q11 q27 q34
cnot q35 q33
cnot q34 q40
cnot q40 q46
cnot q42 q45
cnot q34 q41
cnot q33 q44
cnot q35 q40
cnot q40 q47
cnot q40 q41
cnot q42 q43
cnot q42 q33
tof q7 q23 q42
cnot q2 q11
cnot q18 q27
cnot q13 q11
cnot q29 q27
cnot q4 q11
cnot q20 q27
cnot q3 q14
cnot q19 q30
cnot q11 q14
cnot q27 q30
cnot q11 q7
cnot q27 q23
cnot q40 q44
cnot q40 q36
cnot q34 q37
tof q7 q23 q34
cnot q9 q10
cnot q25 q26
cnot q2 q1
cnot q18 q17
cnot q3 q1
cnot q19 q17
cnot q15 q14
cnot q31 q30
cnot q9 q7
cnot q25 q23
cnot q2 q7
cnot q18 q23
tof q7 q23 q35
cnot q40 q43
tof q10 q26 q40
cnot q10 q7
cnot q26 q23
cnot q35 q40
tof q7 q23 q35
cnot q35 q45
cnot q35 q41
cnot q40 q43
cnot q40 q38
cnot q40 q35
cnot q33 q40
cnot q33 q37
cnot q35 q39
cnot q42 q34
cnot q35 q47
cnot q34 q35
cnot q33 q32
cnot q40 q36
tof q14 q30 q40
tof q11 q27 q42
cnot q13 q1
cnot q29 q17
cnot q10 q14
cnot q26 q30
cnot q8 q14
cnot q24 q30
cnot q0 q14
cnot q16 q30
cnot q14 q5
cnot q30 q21
cnot q5 q11
cnot q21 q27
cnot q33 q42
tof q11 q27 q33
tof q14 q30 q35
cnot q11 q14
cnot q27 q30
cnot q40 q46
cnot q33 q35
tof q14 q30 q33
cnot q9 q14
cnot q25 q30
cnot q2 q10
cnot q18 q26
cnot q10 q7
cnot q26 q23
cnot q7 q14
cnot q23 q30
tof q14 q30 q34
cnot q5 q14
cnot q21 q30
cnot q42 q33
cnot q34 q42
tof q14 q30 q34
tof q5 q21 q42
cnot q46 q43
cnot q33 q44
cnot q33 q41
cnot q42 q45
cnot q34 q36
cnot q42 q44
cnot q34 q38
cnot q40 q33
tof q1 q17 q40
cnot q0 q1
cnot q16 q17
cnot q2 q1
cnot q18 q17
cnot q8 q7
cnot q24 q23
cnot q8 q5
cnot q24 q21
cnot q12 q7
cnot q28 q23
cnot q14 q1
cnot q30 q17
cnot q34 q42
cnot q42 q46
tof q1 q17 q42
cnot q4 q11
cnot q20 q27
cnot q5 q10
cnot q21 q26
cnot q13 q5
cnot q29 q21
cnot q12 q5
cnot q28 q21
cnot q10 q11
cnot q26 q27
cnot q15 q7
cnot q31 q23
cnot q6 q10
cnot q22 q26
cnot q40 q32
cnot q41 q35
cnot q46 q40
cnot q46 q36
cnot q40 q44
cnot q41 q36
cnot q34 q32
tof q10 q26 q34
cnot q40 q35
cnot q33 q47
cnot q35 q41
cnot q40 q37
cnot q40 q33
cnot q46 q45
tof q11 q27 q46
cnot q11 q1
cnot q27 q17
cnot q35 q40
cnot q42 q46
tof q1 q17 q42
cnot q13 q7
cnot q29 q23
cnot q46 q34
tof q7 q23 q46
cnot q34 q33
cnot q35 q39
cnot q40 q46
tof q5 q21 q40
cnot q7 q11
cnot q23 q27
cnot q10 q1
cnot q26 q17
cnot q42 q34
tof q1 q17 q42
tof q11 q27 q33
cnot q1 q7
cnot q17 q23
cnot q15 q5
cnot q31 q21
cnot q14 q5
cnot q30 q21
cnot q13 q1
cnot q29 q17
cnot q10 q11
cnot q26 q27
tof q11 q27 q34
cnot q42 q46
tof q7 q23 q42
cnot q1 q11
cnot q17 q27
cnot q4 q6
cnot q20 q22
cnot q4 q5
cnot q20 q21
tof q5 q21 q35
cnot q10 q7
cnot q26 q23
cnot q2 q7
cnot q18 q23
cnot q5 q10
cnot q21 q26
cnot q8 q5
cnot q24 q21
cnot q3 q11
cnot q19 q27
cnot q35 q40
cnot q46 q43
cnot q41 q46
tof q11 q27 q41
cnot q11 q10
cnot q27 q26
cnot q5 q1
cnot q21 q17
cnot q2 q1
cnot q18 q17
cnot q46 q33
cnot q41 q36
cnot q33 q41
cnot q33 q38
cnot q33 q43
cnot q35 q47
cnot q46 q34
cnot q35 q39
cnot q41 q47
cnot q35 q37
cnot q41 q42
cnot q35 q43
cnot q41 q32
cnot q41 q39
cnot q46 q45
cnot q46 q44
cnot q35 q36
cnot q46 q33
cnot q35 q46
tof q1 q17 q35
cnot q6 q7
cnot q22 q23
cnot q0 q10
cnot q16 q26
tof q10 q26 q33
cnot q35 q43
cnot q33 q46
tof q7 q23 q33
cnot q12 q5
cnot q28 q21
cnot q7 q10
cnot q23 q26
tof q10 q26 q46
cnot q8 q1
cnot q24 q17
cnot q1 q10
cnot q17 q26
cnot q4 q5
cnot q20 q21
cnot q11 q5
cnot q27 q21
cnot q9 q5
cnot q25 q21
cnot q5 q11
cnot q21 q27
cnot q10 q5
cnot q26 q21
cnot q35 q45
cnot q42 q37
cnot q35 q46
tof q5 q21 q35
tof q10 q26 q41
cnot q46 q35
cnot q35 q41
cnot q41 q33
tof q1 q17 q41
cnot q5 q10
cnot q21 q26
cnot q7 q5
cnot q23 q21
cnot q33 q46
tof q5 q21 q33
tof q10 q26 q35
cnot q5 q1
cnot q21 q17
cnot q33 q41
tof q1 q17 q33
cnot q3 q1
cnot q19 q17
cnot q15 q6
cnot q31 q22
cnot q11 q5
cnot q27 q21
cnot q8 q11
cnot q24 q27
cnot q7 q11
cnot q23 q27
cnot q2 q7
cnot q18 q23
cnot q15 q10
cnot q31 q26
cnot q12 q6
cnot q28 q22
cnot q6 q7
cnot q22 q23
cnot q13 q7
cnot q29 q23
cnot q0 q11
cnot q16 q27
cnot q2 q5
cnot q18 q21
cnot q33 q36
cnot q35 q47
cnot q36 q47
cnot q46 q34
cnot q46 q37
cnot q41 q38
cnot q41 q40
cnot q41 q42
cnot q42 q44
cnot q35 q38
tof q5 q21 q35
cnot q9 q7
cnot q25 q23
cnot q3 q6
cnot q19 q22
tof q6 q22 q41
cnot q42 q32
cnot q46 q44
tof q11 q27 q46
cnot q36 q40
cnot q46 q35
cnot q42 q39
cnot q35 q41
cnot q38 q41
cnot q42 q33
tof q7 q23 q42
cnot q6 q5
cnot q22 q21
tof q5 q21 q35
cnot q7 q5
cnot q23 q21
cnot q9 q10
cnot q25 q26
cnot q11 q6
cnot q27 q22
cnot q6 q7
cnot q22 q23
tof q7 q23 q46
cnot q36 q34
cnot q46 q42
tof q6 q22 q46
cnot q33 q40
cnot q33 q43
cnot q46 q41
tof q5 q21 q46
cnot q11 q5
cnot q27 q21
cnot q40 q32
cnot q42 q35
tof q5 q21 q42
cnot q8 q6
cnot q24 q22
cnot q7 q14
cnot q23 q30
cnot q0 q6
cnot q16 q22
cnot q2 q5
cnot q18 q21
cnot q12 q11
cnot q28 q27
cnot q14 q11
cnot q30 q27
cnot q13 q11
cnot q29 q27
cnot q12 q1
cnot q28 q17
cnot q11 q6
cnot q27 q22
cnot q8 q1
cnot q24 q17
cnot q41 q40
cnot q38 q43
cnot q42 q35
cnot q46 q33
cnot q33 q45
tof q1 q17 q33
cnot q1 q10
cnot q17 q26
cnot q11 q10
cnot q27 q26
cnot q10 q5
cnot q26 q21
cnot q4 q10
cnot q20 q26
cnot q8 q5
cnot q24 q21
cnot q38 q45
cnot q40 q45
cnot q46 q42
cnot q46 q34
cnot q41 q35
tof q5 q21 q41
cnot q33 q41
cnot q41 q37
cnot q40 q39
cnot q34 q37
cnot q42 q38
cnot q40 q37
cnot q36 q40
cnot q41 q42
cnot q46 q39
cnot q39 q35
cnot q42 q46
cnot q41 q43
cnot q46 q44
tof q11 q27 q46
cnot q5 q1
cnot q21 q17
tof q1 q17 q33
cnot q6 q1
cnot q22 q17
cnot q14 q6
cnot q30 q22
cnot q7 q10
cnot q23 q26
cnot q10 q1
cnot q26 q17
cnot q46 q38
cnot q39 q34
cnot q39 q41
cnot q40 q43
cnot q36 q46
cnot q46 q36
cnot q41 q45
cnot q42 q32
tof q1 q17 q42
cnot q2 q14
cnot q18 q30
cnot q8 q1
cnot q24 q17
cnot q1 q14
cnot q17 q30
cnot q12 q14
cnot q28 q30
cnot q9 q14
cnot q25 q30
cnot q14 q11
cnot q30 q27
tof q11 q27 q36
cnot q36 q40
tof q14 q30 q36
tof q10 q26 q38
tof q6 q22 q41
cnot q12 q11
cnot q28 q27
cnot q4 q11
cnot q20 q27
cnot q2 q11
cnot q18 q27
cnot q7 q11
cnot q23 q27
cnot q0 q11
cnot q16 q27
cnot q3 q11
cnot q19 q27
cnot q13 q11
cnot q29 q27
cnot q11 q10
cnot q27 q26
cnot q10 q14
cnot q26 q30
tof q14 q30 q40
tof q11 q27 q46
cnot q7 q11
cnot q23 q27
cnot q7 q1
cnot q23 q17
cnot q9 q11
cnot q25 q27
cnot q13 q1
cnot q29 q17
cnot q6 q7
cnot q22 q23
cnot q15 q11
cnot q31 q27
cnot q14 q1
cnot q30 q17
cnot q0 q6
cnot q16 q22
cnot q6 q10
cnot q22 q26
cnot q4 q1
cnot q20 q17
cnot q10 q1
cnot q26 q17
cnot q5 q11
cnot q21 q27
cnot q2 q11
cnot q18 q27
cnot q15 q10
cnot q31 q26
cnot q36 q39
tof q10 q26 q36
cnot q39 q32
cnot q46 q43
cnot q36 q39
cnot q39 q44
cnot q33 q34
cnot q36 q47
cnot q46 q37
cnot q36 q46
cnot q33 q39
tof q1 q17 q33
cnot q36 q41
cnot q46 q33
cnot q40 q33
cnot q41 q42
cnot q42 q40
cnot q38 q41
cnot q33 q39
cnot q34 q38
cnot q38 q34
cnot q40 q45
cnot q36 q40
tof q11 q27 q36
cnot q0 q11
cnot q16 q27
cnot q11 q14
cnot q27 q30
cnot q12 q1
cnot q28 q17
cnot q14 q7
cnot q30 q23
cnot q3 q6
cnot q19 q22
cnot q5 q1
cnot q21 q17
cnot q5 q11
cnot q21 q27
cnot q6 q14
cnot q22 q30
cnot q8 q6
cnot q24 q22
cnot q4 q5
cnot q20 q21
cnot q0 q10
cnot q16 q26
cnot q1 q5
cnot q17 q21
cnot q5 q7
cnot q21 q23
cnot q12 q5
cnot q28 q21
cnot q7 q11
cnot q23 q27
cnot q9 q7
cnot q25 q23
cnot q2 q14
cnot q18 q30
cnot q4 q6
cnot q20 q22
cnot q11 q14
cnot q27 q30
cnot q14 q10
cnot q30 q26
cnot q10 q11
cnot q26 q27
cnot q6 q5
cnot q22 q21
cnot q9 q10
cnot q25 q26
cnot q13 q6
cnot q29 q22
cnot q11 q5
cnot q27 q21
cnot q15 q6
cnot q31 q22
cnot q7 q1
cnot q23 q17
cnot q13 q10
cnot q29 q26
cnot q14 q7
cnot q30 q23
cnot q6 q1
cnot q22 q17
cnot q10 q7
cnot q26 q23
cnot q8 q1
cnot q24 q17
cnot q36 q35
cnot q35 q32
cnot q40 q38
cnot q41 q35
cnot q40 q41
cnot q38 q43
cnot q39 q40
cnot q41 q46
cnot q46 q44
cnot q38 q32
cnot q38 q40
cnot q39 q42
cnot q46 q45
cnot q34 q38
cnot q36 q39
cnot q38 q33
cnot q36 q38
cnot q39 q44
cnot q42 q47
cnot q38 q42
cnot q35 q38
cnot q41 q42
cnot q38 q36
cnot q36 q46
cnot q33 q32
cnot q33 q39
cnot q38 q37
cnot q33 q38
cnot q36 q38
cnot q40 q46
cnot q33 q41
cnot q35 q40
cnot q33 q43
cnot q33 q47
cnot q33 q35
cnot q35 q45
END
