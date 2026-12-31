import RootExplicit49
import CheckedBlock49
import KernelCoeff25
import KernelCoeff26
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g319_007 : Group49 := ⟨2,3,3,4,7⟩
def s319_007 : Scalars49 := ⟨1817528220,401769396,746143164,43046721⟩
def a319_007 : List StageRow49 := [⟨2,3,3,4,7,22,32,120⟩,⟨2,3,3,4,7,22,32,124⟩,⟨2,3,3,4,7,22,33,108⟩,⟨2,3,3,4,7,22,33,112⟩,⟨2,3,3,4,7,23,32,104⟩,⟨2,3,3,4,7,23,32,108⟩,⟨2,3,3,4,7,23,32,112⟩,⟨2,3,3,4,7,23,32,116⟩,⟨2,3,3,4,7,23,32,120⟩,⟨2,3,3,4,7,23,33,108⟩,⟨2,3,3,4,7,23,33,112⟩,⟨2,3,3,4,7,23,33,116⟩,⟨2,3,3,4,7,23,33,120⟩]
theorem c319_007_t6_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 17=true := by decide
theorem c319_007_t6_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 18=true := by decide
theorem c319_007_t6_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 19=true := by decide
theorem c319_007_t6_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 20=true := by decide
theorem c319_007_t6_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 21=true := by decide
theorem c319_007_t6_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 22=true := by decide
theorem c319_007_t6_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 23=true := by decide
theorem c319_007_t6_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 24=true := by decide
theorem c319_007_t6_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 25=true := by decide
theorem c319_007_t6_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 26=true := by decide
theorem c319_007_t6_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 27=true := by decide
theorem c319_007_t6_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 28=true := by decide
theorem c319_007_t6_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 29=true := by decide
theorem c319_007_t6_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 30=true := by decide
theorem c319_007_t6_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 31=true := by decide
theorem c319_007_t6_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 32=true := by decide
theorem c319_007_t6_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 6 33=true := by decide
theorem c319_007_t6 : nfSmart49 g319_007 s319_007 coeff532 a319_007 6=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t6_u17
  · exact c319_007_t6_u18
  · exact c319_007_t6_u19
  · exact c319_007_t6_u20
  · exact c319_007_t6_u21
  · exact c319_007_t6_u22
  · exact c319_007_t6_u23
  · exact c319_007_t6_u24
  · exact c319_007_t6_u25
  · exact c319_007_t6_u26
  · exact c319_007_t6_u27
  · exact c319_007_t6_u28
  · exact c319_007_t6_u29
  · exact c319_007_t6_u30
  · exact c319_007_t6_u31
  · exact c319_007_t6_u32
  · exact c319_007_t6_u33
theorem c319_007_t7_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 17=true := by decide
theorem c319_007_t7_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 18=true := by decide
theorem c319_007_t7_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 19=true := by decide
theorem c319_007_t7_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 20=true := by decide
theorem c319_007_t7_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 21=true := by decide
theorem c319_007_t7_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 22=true := by decide
theorem c319_007_t7_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 23=true := by decide
theorem c319_007_t7_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 24=true := by decide
theorem c319_007_t7_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 25=true := by decide
theorem c319_007_t7_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 26=true := by decide
theorem c319_007_t7_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 27=true := by decide
theorem c319_007_t7_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 28=true := by decide
theorem c319_007_t7_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 29=true := by decide
theorem c319_007_t7_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 30=true := by decide
theorem c319_007_t7_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 31=true := by decide
theorem c319_007_t7_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 32=true := by decide
theorem c319_007_t7_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 7 33=true := by decide
theorem c319_007_t7 : nfSmart49 g319_007 s319_007 coeff532 a319_007 7=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t7_u17
  · exact c319_007_t7_u18
  · exact c319_007_t7_u19
  · exact c319_007_t7_u20
  · exact c319_007_t7_u21
  · exact c319_007_t7_u22
  · exact c319_007_t7_u23
  · exact c319_007_t7_u24
  · exact c319_007_t7_u25
  · exact c319_007_t7_u26
  · exact c319_007_t7_u27
  · exact c319_007_t7_u28
  · exact c319_007_t7_u29
  · exact c319_007_t7_u30
  · exact c319_007_t7_u31
  · exact c319_007_t7_u32
  · exact c319_007_t7_u33
theorem c319_007_t8_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 17=true := by decide
theorem c319_007_t8_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 18=true := by decide
theorem c319_007_t8_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 19=true := by decide
theorem c319_007_t8_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 20=true := by decide
theorem c319_007_t8_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 21=true := by decide
theorem c319_007_t8_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 22=true := by decide
theorem c319_007_t8_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 23=true := by decide
theorem c319_007_t8_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 24=true := by decide
theorem c319_007_t8_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 25=true := by decide
theorem c319_007_t8_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 26=true := by decide
theorem c319_007_t8_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 27=true := by decide
theorem c319_007_t8_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 28=true := by decide
theorem c319_007_t8_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 29=true := by decide
theorem c319_007_t8_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 30=true := by decide
theorem c319_007_t8_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 31=true := by decide
theorem c319_007_t8_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 32=true := by decide
theorem c319_007_t8_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 8 33=true := by decide
theorem c319_007_t8 : nfSmart49 g319_007 s319_007 coeff532 a319_007 8=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t8_u17
  · exact c319_007_t8_u18
  · exact c319_007_t8_u19
  · exact c319_007_t8_u20
  · exact c319_007_t8_u21
  · exact c319_007_t8_u22
  · exact c319_007_t8_u23
  · exact c319_007_t8_u24
  · exact c319_007_t8_u25
  · exact c319_007_t8_u26
  · exact c319_007_t8_u27
  · exact c319_007_t8_u28
  · exact c319_007_t8_u29
  · exact c319_007_t8_u30
  · exact c319_007_t8_u31
  · exact c319_007_t8_u32
  · exact c319_007_t8_u33
theorem c319_007_t9_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 17=true := by decide
theorem c319_007_t9_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 18=true := by decide
theorem c319_007_t9_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 19=true := by decide
theorem c319_007_t9_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 20=true := by decide
theorem c319_007_t9_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 21=true := by decide
theorem c319_007_t9_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 22=true := by decide
theorem c319_007_t9_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 23=true := by decide
theorem c319_007_t9_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 24=true := by decide
theorem c319_007_t9_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 25=true := by decide
theorem c319_007_t9_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 26=true := by decide
theorem c319_007_t9_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 27=true := by decide
theorem c319_007_t9_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 28=true := by decide
theorem c319_007_t9_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 29=true := by decide
theorem c319_007_t9_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 30=true := by decide
theorem c319_007_t9_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 31=true := by decide
theorem c319_007_t9_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 32=true := by decide
theorem c319_007_t9_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 9 33=true := by decide
theorem c319_007_t9 : nfSmart49 g319_007 s319_007 coeff532 a319_007 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t9_u17
  · exact c319_007_t9_u18
  · exact c319_007_t9_u19
  · exact c319_007_t9_u20
  · exact c319_007_t9_u21
  · exact c319_007_t9_u22
  · exact c319_007_t9_u23
  · exact c319_007_t9_u24
  · exact c319_007_t9_u25
  · exact c319_007_t9_u26
  · exact c319_007_t9_u27
  · exact c319_007_t9_u28
  · exact c319_007_t9_u29
  · exact c319_007_t9_u30
  · exact c319_007_t9_u31
  · exact c319_007_t9_u32
  · exact c319_007_t9_u33
theorem c319_007_t10_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 17=true := by decide
theorem c319_007_t10_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 18=true := by decide
theorem c319_007_t10_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 19=true := by decide
theorem c319_007_t10_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 20=true := by decide
theorem c319_007_t10_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 21=true := by decide
theorem c319_007_t10_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 22=true := by decide
theorem c319_007_t10_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 23=true := by decide
theorem c319_007_t10_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 24=true := by decide
theorem c319_007_t10_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 25=true := by decide
theorem c319_007_t10_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 26=true := by decide
theorem c319_007_t10_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 27=true := by decide
theorem c319_007_t10_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 28=true := by decide
theorem c319_007_t10_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 29=true := by decide
theorem c319_007_t10_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 30=true := by decide
theorem c319_007_t10_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 31=true := by decide
theorem c319_007_t10_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 32=true := by decide
theorem c319_007_t10_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 10 33=true := by decide
theorem c319_007_t10 : nfSmart49 g319_007 s319_007 coeff532 a319_007 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t10_u17
  · exact c319_007_t10_u18
  · exact c319_007_t10_u19
  · exact c319_007_t10_u20
  · exact c319_007_t10_u21
  · exact c319_007_t10_u22
  · exact c319_007_t10_u23
  · exact c319_007_t10_u24
  · exact c319_007_t10_u25
  · exact c319_007_t10_u26
  · exact c319_007_t10_u27
  · exact c319_007_t10_u28
  · exact c319_007_t10_u29
  · exact c319_007_t10_u30
  · exact c319_007_t10_u31
  · exact c319_007_t10_u32
  · exact c319_007_t10_u33
theorem c319_007_t11_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 17=true := by decide
theorem c319_007_t11_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 18=true := by decide
theorem c319_007_t11_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 19=true := by decide
theorem c319_007_t11_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 20=true := by decide
theorem c319_007_t11_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 21=true := by decide
theorem c319_007_t11_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 22=true := by decide
theorem c319_007_t11_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 23=true := by decide
theorem c319_007_t11_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 24=true := by decide
theorem c319_007_t11_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 25=true := by decide
theorem c319_007_t11_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 26=true := by decide
theorem c319_007_t11_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 27=true := by decide
theorem c319_007_t11_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 28=true := by decide
theorem c319_007_t11_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 29=true := by decide
theorem c319_007_t11_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 30=true := by decide
theorem c319_007_t11_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 31=true := by decide
theorem c319_007_t11_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 32=true := by decide
theorem c319_007_t11_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 11 33=true := by decide
theorem c319_007_t11 : nfSmart49 g319_007 s319_007 coeff532 a319_007 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t11_u17
  · exact c319_007_t11_u18
  · exact c319_007_t11_u19
  · exact c319_007_t11_u20
  · exact c319_007_t11_u21
  · exact c319_007_t11_u22
  · exact c319_007_t11_u23
  · exact c319_007_t11_u24
  · exact c319_007_t11_u25
  · exact c319_007_t11_u26
  · exact c319_007_t11_u27
  · exact c319_007_t11_u28
  · exact c319_007_t11_u29
  · exact c319_007_t11_u30
  · exact c319_007_t11_u31
  · exact c319_007_t11_u32
  · exact c319_007_t11_u33
theorem c319_007_t12_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 17=true := by decide
theorem c319_007_t12_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 18=true := by decide
theorem c319_007_t12_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 19=true := by decide
theorem c319_007_t12_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 20=true := by decide
theorem c319_007_t12_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 21=true := by decide
theorem c319_007_t12_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 22=true := by decide
theorem c319_007_t12_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 23=true := by decide
theorem c319_007_t12_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 24=true := by decide
theorem c319_007_t12_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 25=true := by decide
theorem c319_007_t12_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 26=true := by decide
theorem c319_007_t12_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 27=true := by decide
theorem c319_007_t12_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 28=true := by decide
theorem c319_007_t12_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 29=true := by decide
theorem c319_007_t12_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 30=true := by decide
theorem c319_007_t12_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 31=true := by decide
theorem c319_007_t12_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 32=true := by decide
theorem c319_007_t12_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 12 33=true := by decide
theorem c319_007_t12 : nfSmart49 g319_007 s319_007 coeff532 a319_007 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t12_u17
  · exact c319_007_t12_u18
  · exact c319_007_t12_u19
  · exact c319_007_t12_u20
  · exact c319_007_t12_u21
  · exact c319_007_t12_u22
  · exact c319_007_t12_u23
  · exact c319_007_t12_u24
  · exact c319_007_t12_u25
  · exact c319_007_t12_u26
  · exact c319_007_t12_u27
  · exact c319_007_t12_u28
  · exact c319_007_t12_u29
  · exact c319_007_t12_u30
  · exact c319_007_t12_u31
  · exact c319_007_t12_u32
  · exact c319_007_t12_u33
theorem c319_007_t13_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 17=true := by decide
theorem c319_007_t13_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 18=true := by decide
theorem c319_007_t13_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 19=true := by decide
theorem c319_007_t13_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 20=true := by decide
theorem c319_007_t13_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 21=true := by decide
theorem c319_007_t13_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 22=true := by decide
theorem c319_007_t13_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 23=true := by decide
theorem c319_007_t13_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 24=true := by decide
theorem c319_007_t13_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 25=true := by decide
theorem c319_007_t13_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 26=true := by decide
theorem c319_007_t13_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 27=true := by decide
theorem c319_007_t13_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 28=true := by decide
theorem c319_007_t13_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 29=true := by decide
theorem c319_007_t13_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 30=true := by decide
theorem c319_007_t13_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 31=true := by decide
theorem c319_007_t13_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 32=true := by decide
theorem c319_007_t13_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 13 33=true := by decide
theorem c319_007_t13 : nfSmart49 g319_007 s319_007 coeff532 a319_007 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t13_u17
  · exact c319_007_t13_u18
  · exact c319_007_t13_u19
  · exact c319_007_t13_u20
  · exact c319_007_t13_u21
  · exact c319_007_t13_u22
  · exact c319_007_t13_u23
  · exact c319_007_t13_u24
  · exact c319_007_t13_u25
  · exact c319_007_t13_u26
  · exact c319_007_t13_u27
  · exact c319_007_t13_u28
  · exact c319_007_t13_u29
  · exact c319_007_t13_u30
  · exact c319_007_t13_u31
  · exact c319_007_t13_u32
  · exact c319_007_t13_u33
theorem c319_007_t14_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 17=true := by decide
theorem c319_007_t14_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 18=true := by decide
theorem c319_007_t14_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 19=true := by decide
theorem c319_007_t14_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 20=true := by decide
theorem c319_007_t14_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 21=true := by decide
theorem c319_007_t14_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 22=true := by decide
theorem c319_007_t14_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 23=true := by decide
theorem c319_007_t14_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 24=true := by decide
theorem c319_007_t14_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 25=true := by decide
theorem c319_007_t14_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 26=true := by decide
theorem c319_007_t14_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 27=true := by decide
theorem c319_007_t14_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 28=true := by decide
theorem c319_007_t14_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 29=true := by decide
theorem c319_007_t14_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 30=true := by decide
theorem c319_007_t14_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 31=true := by decide
theorem c319_007_t14_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 32=true := by decide
theorem c319_007_t14_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 14 33=true := by decide
theorem c319_007_t14 : nfSmart49 g319_007 s319_007 coeff532 a319_007 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t14_u17
  · exact c319_007_t14_u18
  · exact c319_007_t14_u19
  · exact c319_007_t14_u20
  · exact c319_007_t14_u21
  · exact c319_007_t14_u22
  · exact c319_007_t14_u23
  · exact c319_007_t14_u24
  · exact c319_007_t14_u25
  · exact c319_007_t14_u26
  · exact c319_007_t14_u27
  · exact c319_007_t14_u28
  · exact c319_007_t14_u29
  · exact c319_007_t14_u30
  · exact c319_007_t14_u31
  · exact c319_007_t14_u32
  · exact c319_007_t14_u33
theorem c319_007_t15_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 17=true := by decide
theorem c319_007_t15_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 18=true := by decide
theorem c319_007_t15_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 19=true := by decide
theorem c319_007_t15_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 20=true := by decide
theorem c319_007_t15_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 21=true := by decide
theorem c319_007_t15_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 22=true := by decide
theorem c319_007_t15_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 23=true := by decide
theorem c319_007_t15_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 24=true := by decide
theorem c319_007_t15_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 25=true := by decide
theorem c319_007_t15_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 26=true := by decide
theorem c319_007_t15_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 27=true := by decide
theorem c319_007_t15_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 28=true := by decide
theorem c319_007_t15_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 29=true := by decide
theorem c319_007_t15_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 30=true := by decide
theorem c319_007_t15_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 31=true := by decide
theorem c319_007_t15_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 32=true := by decide
theorem c319_007_t15_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 15 33=true := by decide
theorem c319_007_t15 : nfSmart49 g319_007 s319_007 coeff532 a319_007 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t15_u17
  · exact c319_007_t15_u18
  · exact c319_007_t15_u19
  · exact c319_007_t15_u20
  · exact c319_007_t15_u21
  · exact c319_007_t15_u22
  · exact c319_007_t15_u23
  · exact c319_007_t15_u24
  · exact c319_007_t15_u25
  · exact c319_007_t15_u26
  · exact c319_007_t15_u27
  · exact c319_007_t15_u28
  · exact c319_007_t15_u29
  · exact c319_007_t15_u30
  · exact c319_007_t15_u31
  · exact c319_007_t15_u32
  · exact c319_007_t15_u33
theorem c319_007_t16_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 17=true := by decide
theorem c319_007_t16_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 18=true := by decide
theorem c319_007_t16_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 19=true := by decide
theorem c319_007_t16_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 20=true := by decide
theorem c319_007_t16_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 21=true := by decide
theorem c319_007_t16_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 22=true := by decide
theorem c319_007_t16_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 23=true := by decide
theorem c319_007_t16_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 24=true := by decide
theorem c319_007_t16_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 25=true := by decide
theorem c319_007_t16_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 26=true := by decide
theorem c319_007_t16_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 27=true := by decide
theorem c319_007_t16_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 28=true := by decide
theorem c319_007_t16_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 29=true := by decide
theorem c319_007_t16_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 30=true := by decide
theorem c319_007_t16_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 31=true := by decide
theorem c319_007_t16_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 32=true := by decide
theorem c319_007_t16_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 16 33=true := by decide
theorem c319_007_t16 : nfSmart49 g319_007 s319_007 coeff532 a319_007 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t16_u17
  · exact c319_007_t16_u18
  · exact c319_007_t16_u19
  · exact c319_007_t16_u20
  · exact c319_007_t16_u21
  · exact c319_007_t16_u22
  · exact c319_007_t16_u23
  · exact c319_007_t16_u24
  · exact c319_007_t16_u25
  · exact c319_007_t16_u26
  · exact c319_007_t16_u27
  · exact c319_007_t16_u28
  · exact c319_007_t16_u29
  · exact c319_007_t16_u30
  · exact c319_007_t16_u31
  · exact c319_007_t16_u32
  · exact c319_007_t16_u33
theorem c319_007_t17_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 17=true := by decide
theorem c319_007_t17_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 18=true := by decide
theorem c319_007_t17_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 19=true := by decide
theorem c319_007_t17_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 20=true := by decide
theorem c319_007_t17_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 21=true := by decide
theorem c319_007_t17_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 22=true := by decide
theorem c319_007_t17_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 23=true := by decide
theorem c319_007_t17_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 24=true := by decide
theorem c319_007_t17_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 25=true := by decide
theorem c319_007_t17_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 26=true := by decide
theorem c319_007_t17_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 27=true := by decide
theorem c319_007_t17_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 28=true := by decide
theorem c319_007_t17_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 29=true := by decide
theorem c319_007_t17_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 30=true := by decide
theorem c319_007_t17_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 31=true := by decide
theorem c319_007_t17_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 32=true := by decide
theorem c319_007_t17_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 17 33=true := by decide
theorem c319_007_t17 : nfSmart49 g319_007 s319_007 coeff532 a319_007 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t17_u17
  · exact c319_007_t17_u18
  · exact c319_007_t17_u19
  · exact c319_007_t17_u20
  · exact c319_007_t17_u21
  · exact c319_007_t17_u22
  · exact c319_007_t17_u23
  · exact c319_007_t17_u24
  · exact c319_007_t17_u25
  · exact c319_007_t17_u26
  · exact c319_007_t17_u27
  · exact c319_007_t17_u28
  · exact c319_007_t17_u29
  · exact c319_007_t17_u30
  · exact c319_007_t17_u31
  · exact c319_007_t17_u32
  · exact c319_007_t17_u33
theorem c319_007_t18_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 17=true := by decide
theorem c319_007_t18_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 18=true := by decide
theorem c319_007_t18_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 19=true := by decide
theorem c319_007_t18_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 20=true := by decide
theorem c319_007_t18_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 21=true := by decide
theorem c319_007_t18_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 22=true := by decide
theorem c319_007_t18_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 23=true := by decide
theorem c319_007_t18_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 24=true := by decide
theorem c319_007_t18_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 25=true := by decide
theorem c319_007_t18_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 26=true := by decide
theorem c319_007_t18_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 27=true := by decide
theorem c319_007_t18_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 28=true := by decide
theorem c319_007_t18_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 29=true := by decide
theorem c319_007_t18_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 30=true := by decide
theorem c319_007_t18_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 31=true := by decide
theorem c319_007_t18_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 32=true := by decide
theorem c319_007_t18_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 18 33=true := by decide
theorem c319_007_t18 : nfSmart49 g319_007 s319_007 coeff532 a319_007 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t18_u17
  · exact c319_007_t18_u18
  · exact c319_007_t18_u19
  · exact c319_007_t18_u20
  · exact c319_007_t18_u21
  · exact c319_007_t18_u22
  · exact c319_007_t18_u23
  · exact c319_007_t18_u24
  · exact c319_007_t18_u25
  · exact c319_007_t18_u26
  · exact c319_007_t18_u27
  · exact c319_007_t18_u28
  · exact c319_007_t18_u29
  · exact c319_007_t18_u30
  · exact c319_007_t18_u31
  · exact c319_007_t18_u32
  · exact c319_007_t18_u33
theorem c319_007_t19_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 17=true := by decide
theorem c319_007_t19_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 18=true := by decide
theorem c319_007_t19_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 19=true := by decide
theorem c319_007_t19_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 20=true := by decide
theorem c319_007_t19_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 21=true := by decide
theorem c319_007_t19_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 22=true := by decide
theorem c319_007_t19_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 23=true := by decide
theorem c319_007_t19_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 24=true := by decide
theorem c319_007_t19_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 25=true := by decide
theorem c319_007_t19_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 26=true := by decide
theorem c319_007_t19_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 27=true := by decide
theorem c319_007_t19_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 28=true := by decide
theorem c319_007_t19_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 29=true := by decide
theorem c319_007_t19_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 30=true := by decide
theorem c319_007_t19_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 31=true := by decide
theorem c319_007_t19_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 32=true := by decide
theorem c319_007_t19_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 19 33=true := by decide
theorem c319_007_t19 : nfSmart49 g319_007 s319_007 coeff532 a319_007 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t19_u17
  · exact c319_007_t19_u18
  · exact c319_007_t19_u19
  · exact c319_007_t19_u20
  · exact c319_007_t19_u21
  · exact c319_007_t19_u22
  · exact c319_007_t19_u23
  · exact c319_007_t19_u24
  · exact c319_007_t19_u25
  · exact c319_007_t19_u26
  · exact c319_007_t19_u27
  · exact c319_007_t19_u28
  · exact c319_007_t19_u29
  · exact c319_007_t19_u30
  · exact c319_007_t19_u31
  · exact c319_007_t19_u32
  · exact c319_007_t19_u33
theorem c319_007_t20_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 17=true := by decide
theorem c319_007_t20_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 18=true := by decide
theorem c319_007_t20_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 19=true := by decide
theorem c319_007_t20_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 20=true := by decide
theorem c319_007_t20_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 21=true := by decide
theorem c319_007_t20_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 22=true := by decide
theorem c319_007_t20_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 23=true := by decide
theorem c319_007_t20_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 24=true := by decide
theorem c319_007_t20_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 25=true := by decide
theorem c319_007_t20_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 26=true := by decide
theorem c319_007_t20_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 27=true := by decide
theorem c319_007_t20_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 28=true := by decide
theorem c319_007_t20_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 29=true := by decide
theorem c319_007_t20_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 30=true := by decide
theorem c319_007_t20_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 31=true := by decide
theorem c319_007_t20_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 32=true := by decide
theorem c319_007_t20_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 20 33=true := by decide
theorem c319_007_t20 : nfSmart49 g319_007 s319_007 coeff532 a319_007 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t20_u17
  · exact c319_007_t20_u18
  · exact c319_007_t20_u19
  · exact c319_007_t20_u20
  · exact c319_007_t20_u21
  · exact c319_007_t20_u22
  · exact c319_007_t20_u23
  · exact c319_007_t20_u24
  · exact c319_007_t20_u25
  · exact c319_007_t20_u26
  · exact c319_007_t20_u27
  · exact c319_007_t20_u28
  · exact c319_007_t20_u29
  · exact c319_007_t20_u30
  · exact c319_007_t20_u31
  · exact c319_007_t20_u32
  · exact c319_007_t20_u33
theorem c319_007_t21_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 17=true := by decide
theorem c319_007_t21_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 18=true := by decide
theorem c319_007_t21_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 19=true := by decide
theorem c319_007_t21_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 20=true := by decide
theorem c319_007_t21_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 21=true := by decide
theorem c319_007_t21_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 22=true := by decide
theorem c319_007_t21_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 23=true := by decide
theorem c319_007_t21_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 24=true := by decide
theorem c319_007_t21_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 25=true := by decide
theorem c319_007_t21_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 26=true := by decide
theorem c319_007_t21_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 27=true := by decide
theorem c319_007_t21_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 28=true := by decide
theorem c319_007_t21_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 29=true := by decide
theorem c319_007_t21_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 30=true := by decide
theorem c319_007_t21_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 31=true := by decide
theorem c319_007_t21_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 32=true := by decide
theorem c319_007_t21_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 21 33=true := by decide
theorem c319_007_t21 : nfSmart49 g319_007 s319_007 coeff532 a319_007 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t21_u17
  · exact c319_007_t21_u18
  · exact c319_007_t21_u19
  · exact c319_007_t21_u20
  · exact c319_007_t21_u21
  · exact c319_007_t21_u22
  · exact c319_007_t21_u23
  · exact c319_007_t21_u24
  · exact c319_007_t21_u25
  · exact c319_007_t21_u26
  · exact c319_007_t21_u27
  · exact c319_007_t21_u28
  · exact c319_007_t21_u29
  · exact c319_007_t21_u30
  · exact c319_007_t21_u31
  · exact c319_007_t21_u32
  · exact c319_007_t21_u33
theorem c319_007_t22_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 17=true := by decide
theorem c319_007_t22_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 18=true := by decide
theorem c319_007_t22_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 19=true := by decide
theorem c319_007_t22_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 20=true := by decide
theorem c319_007_t22_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 21=true := by decide
theorem c319_007_t22_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 22=true := by decide
theorem c319_007_t22_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 23=true := by decide
theorem c319_007_t22_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 24=true := by decide
theorem c319_007_t22_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 25=true := by decide
theorem c319_007_t22_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 26=true := by decide
theorem c319_007_t22_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 27=true := by decide
theorem c319_007_t22_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 28=true := by decide
theorem c319_007_t22_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 29=true := by decide
theorem c319_007_t22_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 30=true := by decide
theorem c319_007_t22_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 31=true := by decide
theorem c319_007_t22_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 32=true := by
  refine nhSmart_from_root49 g319_007 s319_007 coeff532 a319_007 22 32 16357753980 1618556709600 6421115206732421062656000 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_007 coeff532 a319_007 22 32 16357753980 1618556709600 6421115206732421062656000 28 20 478879466147 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_007_t22_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 22 33=true := by
  refine nhSmart_from_root49 g319_007 s319_007 coeff532 a319_007 22 33 16357753980 1721868840000 1897492673384285184000000 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_007 coeff532 a319_007 22 33 16357753980 1721868840000 1897492673384285184000000 28 20 260322099480 23 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨2,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_007_t22 : nfSmart49 g319_007 s319_007 coeff532 a319_007 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t22_u17
  · exact c319_007_t22_u18
  · exact c319_007_t22_u19
  · exact c319_007_t22_u20
  · exact c319_007_t22_u21
  · exact c319_007_t22_u22
  · exact c319_007_t22_u23
  · exact c319_007_t22_u24
  · exact c319_007_t22_u25
  · exact c319_007_t22_u26
  · exact c319_007_t22_u27
  · exact c319_007_t22_u28
  · exact c319_007_t22_u29
  · exact c319_007_t22_u30
  · exact c319_007_t22_u31
  · exact c319_007_t22_u32
  · exact c319_007_t22_u33
theorem c319_007_t23_u17 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 17=true := by decide
theorem c319_007_t23_u18 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 18=true := by decide
theorem c319_007_t23_u19 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 19=true := by decide
theorem c319_007_t23_u20 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 20=true := by decide
theorem c319_007_t23_u21 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 21=true := by decide
theorem c319_007_t23_u22 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 22=true := by decide
theorem c319_007_t23_u23 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 23=true := by decide
theorem c319_007_t23_u24 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 24=true := by decide
theorem c319_007_t23_u25 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 25=true := by decide
theorem c319_007_t23_u26 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 26=true := by decide
theorem c319_007_t23_u27 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 27=true := by decide
theorem c319_007_t23_u28 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 28=true := by decide
theorem c319_007_t23_u29 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 29=true := by decide
theorem c319_007_t23_u30 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 30=true := by decide
theorem c319_007_t23_u31 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 31=true := by decide
theorem c319_007_t23_u32 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 32=true := by
  refine nhSmart_from_root49 g319_007 s319_007 coeff532 a319_007 23 32 16357753980 1715670112176 2041914635740909897924608 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_007 coeff532 a319_007 23 32 16357753980 1715670112176 2041914635740909897924608 28 20 270047260132 23 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨4,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨5,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
theorem c319_007_t23_u33 : nhSmart49 g319_007 s319_007 coeff532 a319_007 23 33=true := by
  refine nhSmart_from_root49 g319_007 s319_007 coeff532 a319_007 23 33 16357753980 1825180970400 603402670136202688512000 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_007 coeff532 a319_007 23 33 16357753980 1825180970400 603402670136202688512000 28 20 146799507362 26 5 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff532[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨9,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
theorem c319_007_t23 : nfSmart49 g319_007 s319_007 coeff532 a319_007 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c319_007_t23_u17
  · exact c319_007_t23_u18
  · exact c319_007_t23_u19
  · exact c319_007_t23_u20
  · exact c319_007_t23_u21
  · exact c319_007_t23_u22
  · exact c319_007_t23_u23
  · exact c319_007_t23_u24
  · exact c319_007_t23_u25
  · exact c319_007_t23_u26
  · exact c319_007_t23_u27
  · exact c319_007_t23_u28
  · exact c319_007_t23_u29
  · exact c319_007_t23_u30
  · exact c319_007_t23_u31
  · exact c319_007_t23_u32
  · exact c319_007_t23_u33
theorem cg319_007_ok : bodySmart49 g319_007 s319_007 coeff532 a319_007=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<24 at h2
  interval_cases t
  · exact c319_007_t6
  · exact c319_007_t7
  · exact c319_007_t8
  · exact c319_007_t9
  · exact c319_007_t10
  · exact c319_007_t11
  · exact c319_007_t12
  · exact c319_007_t13
  · exact c319_007_t14
  · exact c319_007_t15
  · exact c319_007_t16
  · exact c319_007_t17
  · exact c319_007_t18
  · exact c319_007_t19
  · exact c319_007_t20
  · exact c319_007_t21
  · exact c319_007_t22
  · exact c319_007_t23
def cg319_007 : CheckedGroup49 := checkedBodyGroup49 g319_007 coeff532 a319_007 s319_007 (by decide) coeff532_ok cg319_007_ok
#print axioms cg319_007
end RHE.CP49.Kernel
