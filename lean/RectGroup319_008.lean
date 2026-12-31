import RootExplicit49
import CheckedBlock49
import KernelCoeff25
import KernelCoeff26
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g319_008 : Group49 := ⟨2,3,3,4,8⟩
def s319_008 : Scalars49 := ⟨1224440064,286978140,746143164,43046721⟩
def a319_008 : List StageRow49 := [⟨2,3,3,4,8,21,32,116⟩,⟨2,3,3,4,8,21,32,120⟩,⟨2,3,3,4,8,21,32,124⟩,⟨2,3,3,4,8,21,32,128⟩,⟨2,3,3,4,8,21,33,108⟩,⟨2,3,3,4,8,21,33,112⟩,⟨2,3,3,4,8,21,33,116⟩,⟨2,3,3,4,8,21,33,120⟩,⟨2,3,3,4,8,21,33,124⟩,⟨2,3,3,4,8,21,33,128⟩,⟨2,3,3,4,8,21,33,132⟩,⟨2,3,3,4,8,21,34,108⟩,⟨2,3,3,4,8,21,34,112⟩,⟨2,3,3,4,8,21,34,116⟩,⟨2,3,3,4,8,21,34,120⟩,⟨2,3,3,4,8,21,34,124⟩,⟨2,3,3,4,8,22,32,104⟩,⟨2,3,3,4,8,22,32,108⟩,⟨2,3,3,4,8,22,32,112⟩,⟨2,3,3,4,8,22,33,104⟩,⟨2,3,3,4,8,22,33,108⟩,⟨2,3,3,4,8,22,33,112⟩,⟨2,3,3,4,8,22,33,116⟩,⟨2,3,3,4,8,22,33,120⟩,⟨2,3,3,4,8,22,33,124⟩,⟨2,3,3,4,8,22,34,112⟩,⟨2,3,3,4,8,22,34,116⟩,⟨2,3,3,4,8,22,34,120⟩,⟨2,3,3,4,8,22,34,124⟩,⟨2,3,3,4,8,22,34,128⟩]
theorem c319_008_t6_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 22=true := by decide
theorem c319_008_t6_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 23=true := by decide
theorem c319_008_t6_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 24=true := by decide
theorem c319_008_t6_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 25=true := by decide
theorem c319_008_t6_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 26=true := by decide
theorem c319_008_t6_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 27=true := by decide
theorem c319_008_t6_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 28=true := by decide
theorem c319_008_t6_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 29=true := by decide
theorem c319_008_t6_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 30=true := by decide
theorem c319_008_t6_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 31=true := by decide
theorem c319_008_t6_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 32=true := by decide
theorem c319_008_t6_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 33=true := by decide
theorem c319_008_t6_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 6 34=true := by decide
theorem c319_008_t6 : nfSmart49 g319_008 s319_008 coeff533 a319_008 6=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t6_u22
  · exact c319_008_t6_u23
  · exact c319_008_t6_u24
  · exact c319_008_t6_u25
  · exact c319_008_t6_u26
  · exact c319_008_t6_u27
  · exact c319_008_t6_u28
  · exact c319_008_t6_u29
  · exact c319_008_t6_u30
  · exact c319_008_t6_u31
  · exact c319_008_t6_u32
  · exact c319_008_t6_u33
  · exact c319_008_t6_u34
theorem c319_008_t7_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 22=true := by decide
theorem c319_008_t7_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 23=true := by decide
theorem c319_008_t7_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 24=true := by decide
theorem c319_008_t7_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 25=true := by decide
theorem c319_008_t7_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 26=true := by decide
theorem c319_008_t7_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 27=true := by decide
theorem c319_008_t7_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 28=true := by decide
theorem c319_008_t7_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 29=true := by decide
theorem c319_008_t7_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 30=true := by decide
theorem c319_008_t7_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 31=true := by decide
theorem c319_008_t7_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 32=true := by decide
theorem c319_008_t7_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 33=true := by decide
theorem c319_008_t7_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 7 34=true := by decide
theorem c319_008_t7 : nfSmart49 g319_008 s319_008 coeff533 a319_008 7=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t7_u22
  · exact c319_008_t7_u23
  · exact c319_008_t7_u24
  · exact c319_008_t7_u25
  · exact c319_008_t7_u26
  · exact c319_008_t7_u27
  · exact c319_008_t7_u28
  · exact c319_008_t7_u29
  · exact c319_008_t7_u30
  · exact c319_008_t7_u31
  · exact c319_008_t7_u32
  · exact c319_008_t7_u33
  · exact c319_008_t7_u34
theorem c319_008_t8_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 22=true := by decide
theorem c319_008_t8_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 23=true := by decide
theorem c319_008_t8_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 24=true := by decide
theorem c319_008_t8_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 25=true := by decide
theorem c319_008_t8_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 26=true := by decide
theorem c319_008_t8_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 27=true := by decide
theorem c319_008_t8_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 28=true := by decide
theorem c319_008_t8_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 29=true := by decide
theorem c319_008_t8_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 30=true := by decide
theorem c319_008_t8_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 31=true := by decide
theorem c319_008_t8_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 32=true := by decide
theorem c319_008_t8_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 33=true := by decide
theorem c319_008_t8_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 8 34=true := by decide
theorem c319_008_t8 : nfSmart49 g319_008 s319_008 coeff533 a319_008 8=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t8_u22
  · exact c319_008_t8_u23
  · exact c319_008_t8_u24
  · exact c319_008_t8_u25
  · exact c319_008_t8_u26
  · exact c319_008_t8_u27
  · exact c319_008_t8_u28
  · exact c319_008_t8_u29
  · exact c319_008_t8_u30
  · exact c319_008_t8_u31
  · exact c319_008_t8_u32
  · exact c319_008_t8_u33
  · exact c319_008_t8_u34
theorem c319_008_t9_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 22=true := by decide
theorem c319_008_t9_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 23=true := by decide
theorem c319_008_t9_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 24=true := by decide
theorem c319_008_t9_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 25=true := by decide
theorem c319_008_t9_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 26=true := by decide
theorem c319_008_t9_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 27=true := by decide
theorem c319_008_t9_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 28=true := by decide
theorem c319_008_t9_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 29=true := by decide
theorem c319_008_t9_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 30=true := by decide
theorem c319_008_t9_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 31=true := by decide
theorem c319_008_t9_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 32=true := by decide
theorem c319_008_t9_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 33=true := by decide
theorem c319_008_t9_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 9 34=true := by decide
theorem c319_008_t9 : nfSmart49 g319_008 s319_008 coeff533 a319_008 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t9_u22
  · exact c319_008_t9_u23
  · exact c319_008_t9_u24
  · exact c319_008_t9_u25
  · exact c319_008_t9_u26
  · exact c319_008_t9_u27
  · exact c319_008_t9_u28
  · exact c319_008_t9_u29
  · exact c319_008_t9_u30
  · exact c319_008_t9_u31
  · exact c319_008_t9_u32
  · exact c319_008_t9_u33
  · exact c319_008_t9_u34
theorem c319_008_t10_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 22=true := by decide
theorem c319_008_t10_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 23=true := by decide
theorem c319_008_t10_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 24=true := by decide
theorem c319_008_t10_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 25=true := by decide
theorem c319_008_t10_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 26=true := by decide
theorem c319_008_t10_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 27=true := by decide
theorem c319_008_t10_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 28=true := by decide
theorem c319_008_t10_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 29=true := by decide
theorem c319_008_t10_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 30=true := by decide
theorem c319_008_t10_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 31=true := by decide
theorem c319_008_t10_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 32=true := by decide
theorem c319_008_t10_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 33=true := by decide
theorem c319_008_t10_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 10 34=true := by decide
theorem c319_008_t10 : nfSmart49 g319_008 s319_008 coeff533 a319_008 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t10_u22
  · exact c319_008_t10_u23
  · exact c319_008_t10_u24
  · exact c319_008_t10_u25
  · exact c319_008_t10_u26
  · exact c319_008_t10_u27
  · exact c319_008_t10_u28
  · exact c319_008_t10_u29
  · exact c319_008_t10_u30
  · exact c319_008_t10_u31
  · exact c319_008_t10_u32
  · exact c319_008_t10_u33
  · exact c319_008_t10_u34
theorem c319_008_t11_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 22=true := by decide
theorem c319_008_t11_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 23=true := by decide
theorem c319_008_t11_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 24=true := by decide
theorem c319_008_t11_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 25=true := by decide
theorem c319_008_t11_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 26=true := by decide
theorem c319_008_t11_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 27=true := by decide
theorem c319_008_t11_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 28=true := by decide
theorem c319_008_t11_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 29=true := by decide
theorem c319_008_t11_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 30=true := by decide
theorem c319_008_t11_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 31=true := by decide
theorem c319_008_t11_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 32=true := by decide
theorem c319_008_t11_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 33=true := by decide
theorem c319_008_t11_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 11 34=true := by decide
theorem c319_008_t11 : nfSmart49 g319_008 s319_008 coeff533 a319_008 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t11_u22
  · exact c319_008_t11_u23
  · exact c319_008_t11_u24
  · exact c319_008_t11_u25
  · exact c319_008_t11_u26
  · exact c319_008_t11_u27
  · exact c319_008_t11_u28
  · exact c319_008_t11_u29
  · exact c319_008_t11_u30
  · exact c319_008_t11_u31
  · exact c319_008_t11_u32
  · exact c319_008_t11_u33
  · exact c319_008_t11_u34
theorem c319_008_t12_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 22=true := by decide
theorem c319_008_t12_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 23=true := by decide
theorem c319_008_t12_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 24=true := by decide
theorem c319_008_t12_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 25=true := by decide
theorem c319_008_t12_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 26=true := by decide
theorem c319_008_t12_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 27=true := by decide
theorem c319_008_t12_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 28=true := by decide
theorem c319_008_t12_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 29=true := by decide
theorem c319_008_t12_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 30=true := by decide
theorem c319_008_t12_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 31=true := by decide
theorem c319_008_t12_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 32=true := by decide
theorem c319_008_t12_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 33=true := by decide
theorem c319_008_t12_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 12 34=true := by decide
theorem c319_008_t12 : nfSmart49 g319_008 s319_008 coeff533 a319_008 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t12_u22
  · exact c319_008_t12_u23
  · exact c319_008_t12_u24
  · exact c319_008_t12_u25
  · exact c319_008_t12_u26
  · exact c319_008_t12_u27
  · exact c319_008_t12_u28
  · exact c319_008_t12_u29
  · exact c319_008_t12_u30
  · exact c319_008_t12_u31
  · exact c319_008_t12_u32
  · exact c319_008_t12_u33
  · exact c319_008_t12_u34
theorem c319_008_t13_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 22=true := by decide
theorem c319_008_t13_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 23=true := by decide
theorem c319_008_t13_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 24=true := by decide
theorem c319_008_t13_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 25=true := by decide
theorem c319_008_t13_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 26=true := by decide
theorem c319_008_t13_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 27=true := by decide
theorem c319_008_t13_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 28=true := by decide
theorem c319_008_t13_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 29=true := by decide
theorem c319_008_t13_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 30=true := by decide
theorem c319_008_t13_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 31=true := by decide
theorem c319_008_t13_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 32=true := by decide
theorem c319_008_t13_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 33=true := by decide
theorem c319_008_t13_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 13 34=true := by decide
theorem c319_008_t13 : nfSmart49 g319_008 s319_008 coeff533 a319_008 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t13_u22
  · exact c319_008_t13_u23
  · exact c319_008_t13_u24
  · exact c319_008_t13_u25
  · exact c319_008_t13_u26
  · exact c319_008_t13_u27
  · exact c319_008_t13_u28
  · exact c319_008_t13_u29
  · exact c319_008_t13_u30
  · exact c319_008_t13_u31
  · exact c319_008_t13_u32
  · exact c319_008_t13_u33
  · exact c319_008_t13_u34
theorem c319_008_t14_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 22=true := by decide
theorem c319_008_t14_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 23=true := by decide
theorem c319_008_t14_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 24=true := by decide
theorem c319_008_t14_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 25=true := by decide
theorem c319_008_t14_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 26=true := by decide
theorem c319_008_t14_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 27=true := by decide
theorem c319_008_t14_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 28=true := by decide
theorem c319_008_t14_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 29=true := by decide
theorem c319_008_t14_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 30=true := by decide
theorem c319_008_t14_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 31=true := by decide
theorem c319_008_t14_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 32=true := by decide
theorem c319_008_t14_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 33=true := by decide
theorem c319_008_t14_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 14 34=true := by decide
theorem c319_008_t14 : nfSmart49 g319_008 s319_008 coeff533 a319_008 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t14_u22
  · exact c319_008_t14_u23
  · exact c319_008_t14_u24
  · exact c319_008_t14_u25
  · exact c319_008_t14_u26
  · exact c319_008_t14_u27
  · exact c319_008_t14_u28
  · exact c319_008_t14_u29
  · exact c319_008_t14_u30
  · exact c319_008_t14_u31
  · exact c319_008_t14_u32
  · exact c319_008_t14_u33
  · exact c319_008_t14_u34
theorem c319_008_t15_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 22=true := by decide
theorem c319_008_t15_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 23=true := by decide
theorem c319_008_t15_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 24=true := by decide
theorem c319_008_t15_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 25=true := by decide
theorem c319_008_t15_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 26=true := by decide
theorem c319_008_t15_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 27=true := by decide
theorem c319_008_t15_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 28=true := by decide
theorem c319_008_t15_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 29=true := by decide
theorem c319_008_t15_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 30=true := by decide
theorem c319_008_t15_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 31=true := by decide
theorem c319_008_t15_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 32=true := by decide
theorem c319_008_t15_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 33=true := by decide
theorem c319_008_t15_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 15 34=true := by decide
theorem c319_008_t15 : nfSmart49 g319_008 s319_008 coeff533 a319_008 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t15_u22
  · exact c319_008_t15_u23
  · exact c319_008_t15_u24
  · exact c319_008_t15_u25
  · exact c319_008_t15_u26
  · exact c319_008_t15_u27
  · exact c319_008_t15_u28
  · exact c319_008_t15_u29
  · exact c319_008_t15_u30
  · exact c319_008_t15_u31
  · exact c319_008_t15_u32
  · exact c319_008_t15_u33
  · exact c319_008_t15_u34
theorem c319_008_t16_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 22=true := by decide
theorem c319_008_t16_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 23=true := by decide
theorem c319_008_t16_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 24=true := by decide
theorem c319_008_t16_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 25=true := by decide
theorem c319_008_t16_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 26=true := by decide
theorem c319_008_t16_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 27=true := by decide
theorem c319_008_t16_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 28=true := by decide
theorem c319_008_t16_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 29=true := by decide
theorem c319_008_t16_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 30=true := by decide
theorem c319_008_t16_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 31=true := by decide
theorem c319_008_t16_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 32=true := by decide
theorem c319_008_t16_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 33=true := by decide
theorem c319_008_t16_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 16 34=true := by decide
theorem c319_008_t16 : nfSmart49 g319_008 s319_008 coeff533 a319_008 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t16_u22
  · exact c319_008_t16_u23
  · exact c319_008_t16_u24
  · exact c319_008_t16_u25
  · exact c319_008_t16_u26
  · exact c319_008_t16_u27
  · exact c319_008_t16_u28
  · exact c319_008_t16_u29
  · exact c319_008_t16_u30
  · exact c319_008_t16_u31
  · exact c319_008_t16_u32
  · exact c319_008_t16_u33
  · exact c319_008_t16_u34
theorem c319_008_t17_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 22=true := by decide
theorem c319_008_t17_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 23=true := by decide
theorem c319_008_t17_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 24=true := by decide
theorem c319_008_t17_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 25=true := by decide
theorem c319_008_t17_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 26=true := by decide
theorem c319_008_t17_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 27=true := by decide
theorem c319_008_t17_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 28=true := by decide
theorem c319_008_t17_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 29=true := by decide
theorem c319_008_t17_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 30=true := by decide
theorem c319_008_t17_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 31=true := by decide
theorem c319_008_t17_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 32=true := by decide
theorem c319_008_t17_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 33=true := by decide
theorem c319_008_t17_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 17 34=true := by decide
theorem c319_008_t17 : nfSmart49 g319_008 s319_008 coeff533 a319_008 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t17_u22
  · exact c319_008_t17_u23
  · exact c319_008_t17_u24
  · exact c319_008_t17_u25
  · exact c319_008_t17_u26
  · exact c319_008_t17_u27
  · exact c319_008_t17_u28
  · exact c319_008_t17_u29
  · exact c319_008_t17_u30
  · exact c319_008_t17_u31
  · exact c319_008_t17_u32
  · exact c319_008_t17_u33
  · exact c319_008_t17_u34
theorem c319_008_t18_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 22=true := by decide
theorem c319_008_t18_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 23=true := by decide
theorem c319_008_t18_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 24=true := by decide
theorem c319_008_t18_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 25=true := by decide
theorem c319_008_t18_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 26=true := by decide
theorem c319_008_t18_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 27=true := by decide
theorem c319_008_t18_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 28=true := by decide
theorem c319_008_t18_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 29=true := by decide
theorem c319_008_t18_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 30=true := by decide
theorem c319_008_t18_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 31=true := by decide
theorem c319_008_t18_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 32=true := by decide
theorem c319_008_t18_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 33=true := by decide
theorem c319_008_t18_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 18 34=true := by decide
theorem c319_008_t18 : nfSmart49 g319_008 s319_008 coeff533 a319_008 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t18_u22
  · exact c319_008_t18_u23
  · exact c319_008_t18_u24
  · exact c319_008_t18_u25
  · exact c319_008_t18_u26
  · exact c319_008_t18_u27
  · exact c319_008_t18_u28
  · exact c319_008_t18_u29
  · exact c319_008_t18_u30
  · exact c319_008_t18_u31
  · exact c319_008_t18_u32
  · exact c319_008_t18_u33
  · exact c319_008_t18_u34
theorem c319_008_t19_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 22=true := by decide
theorem c319_008_t19_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 23=true := by decide
theorem c319_008_t19_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 24=true := by decide
theorem c319_008_t19_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 25=true := by decide
theorem c319_008_t19_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 26=true := by decide
theorem c319_008_t19_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 27=true := by decide
theorem c319_008_t19_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 28=true := by decide
theorem c319_008_t19_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 29=true := by decide
theorem c319_008_t19_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 30=true := by decide
theorem c319_008_t19_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 31=true := by decide
theorem c319_008_t19_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 32=true := by decide
theorem c319_008_t19_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 33=true := by decide
theorem c319_008_t19_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 19 34=true := by decide
theorem c319_008_t19 : nfSmart49 g319_008 s319_008 coeff533 a319_008 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t19_u22
  · exact c319_008_t19_u23
  · exact c319_008_t19_u24
  · exact c319_008_t19_u25
  · exact c319_008_t19_u26
  · exact c319_008_t19_u27
  · exact c319_008_t19_u28
  · exact c319_008_t19_u29
  · exact c319_008_t19_u30
  · exact c319_008_t19_u31
  · exact c319_008_t19_u32
  · exact c319_008_t19_u33
  · exact c319_008_t19_u34
theorem c319_008_t20_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 22=true := by decide
theorem c319_008_t20_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 23=true := by decide
theorem c319_008_t20_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 24=true := by decide
theorem c319_008_t20_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 25=true := by decide
theorem c319_008_t20_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 26=true := by decide
theorem c319_008_t20_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 27=true := by decide
theorem c319_008_t20_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 28=true := by decide
theorem c319_008_t20_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 29=true := by decide
theorem c319_008_t20_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 30=true := by decide
theorem c319_008_t20_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 31=true := by decide
theorem c319_008_t20_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 32=true := by decide
theorem c319_008_t20_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 33=true := by decide
theorem c319_008_t20_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 20 34=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 20 34 11019960576 1151585880192 1827422063941550300725248 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 20 34 11019960576 1151585880192 1827422063941550300725248 32 20 238970582913 21 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_008_t20 : nfSmart49 g319_008 s319_008 coeff533 a319_008 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t20_u22
  · exact c319_008_t20_u23
  · exact c319_008_t20_u24
  · exact c319_008_t20_u25
  · exact c319_008_t20_u26
  · exact c319_008_t20_u27
  · exact c319_008_t20_u28
  · exact c319_008_t20_u29
  · exact c319_008_t20_u30
  · exact c319_008_t20_u31
  · exact c319_008_t20_u32
  · exact c319_008_t20_u33
  · exact c319_008_t20_u34
theorem c319_008_t21_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 22=true := by decide
theorem c319_008_t21_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 23=true := by decide
theorem c319_008_t21_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 24=true := by decide
theorem c319_008_t21_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 25=true := by decide
theorem c319_008_t21_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 26=true := by decide
theorem c319_008_t21_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 27=true := by decide
theorem c319_008_t21_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 28=true := by decide
theorem c319_008_t21_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 29=true := by decide
theorem c319_008_t21_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 30=true := by decide
theorem c319_008_t21_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 31=true := by decide
theorem c319_008_t21_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 32=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 21 32 11019960576 1035876294144 5114061533539777130790912 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 21 32 11019960576 1035876294144 5114061533539777130790912 32 20 399767961351 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨2,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
theorem c319_008_t21_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 33=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 21 33 11019960576 1132989696720 3321143476371046671851520 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 21 33 11019960576 1132989696720 3321143476371046671851520 32 20 322157932754 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨9,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
theorem c319_008_t21_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 21 34=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 21 34 11019960576 1230103099296 1138677763327216001777664 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 21 34 11019960576 1230103099296 1138677763327216001777664 32 20 188636370045 24 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨14,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_008_t21 : nfSmart49 g319_008 s319_008 coeff533 a319_008 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t21_u22
  · exact c319_008_t21_u23
  · exact c319_008_t21_u24
  · exact c319_008_t21_u25
  · exact c319_008_t21_u26
  · exact c319_008_t21_u27
  · exact c319_008_t21_u28
  · exact c319_008_t21_u29
  · exact c319_008_t21_u30
  · exact c319_008_t21_u31
  · exact c319_008_t21_u32
  · exact c319_008_t21_u33
  · exact c319_008_t21_u34
theorem c319_008_t22_u22 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 22=true := by decide
theorem c319_008_t22_u23 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 23=true := by decide
theorem c319_008_t22_u24 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 24=true := by decide
theorem c319_008_t22_u25 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 25=true := by decide
theorem c319_008_t22_u26 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 26=true := by decide
theorem c319_008_t22_u27 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 27=true := by decide
theorem c319_008_t22_u28 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 28=true := by decide
theorem c319_008_t22_u29 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 29=true := by decide
theorem c319_008_t22_u30 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 30=true := by decide
theorem c319_008_t22_u31 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 31=true := by decide
theorem c319_008_t22_u32 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 32=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 22 32 11019960576 1101996057600 1554425998036406422732800 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 22 32 11019960576 1101996057600 1554425998036406422732800 32 20 220399211520 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_008_t22_u33 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 33=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 22 33 11019960576 1205308188000 1009466102240439717888000 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 22 33 11019960576 1205308188000 1009466102240439717888000 32 20 177611417693 24 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff533[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨19,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨20,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨22,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨23,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨24,by decide,by rfl⟩
theorem c319_008_t22_u34 : nhSmart49 g319_008 s319_008 coeff533 a319_008 22 34=true := by
  refine nhSmart_from_root49 g319_008 s319_008 coeff533 a319_008 22 34 11019960576 1308620318400 346102663625293617561600 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_008 coeff533 a319_008 22 34 11019960576 1308620318400 346102663625293617561600 32 20 103998597290 28 5 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨25,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨27,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨28,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
theorem c319_008_t22 : nfSmart49 g319_008 s319_008 coeff533 a319_008 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_008_t22_u22
  · exact c319_008_t22_u23
  · exact c319_008_t22_u24
  · exact c319_008_t22_u25
  · exact c319_008_t22_u26
  · exact c319_008_t22_u27
  · exact c319_008_t22_u28
  · exact c319_008_t22_u29
  · exact c319_008_t22_u30
  · exact c319_008_t22_u31
  · exact c319_008_t22_u32
  · exact c319_008_t22_u33
  · exact c319_008_t22_u34
theorem cg319_008_ok : bodySmart49 g319_008 s319_008 coeff533 a319_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<23 at h2
  interval_cases t
  · exact c319_008_t6
  · exact c319_008_t7
  · exact c319_008_t8
  · exact c319_008_t9
  · exact c319_008_t10
  · exact c319_008_t11
  · exact c319_008_t12
  · exact c319_008_t13
  · exact c319_008_t14
  · exact c319_008_t15
  · exact c319_008_t16
  · exact c319_008_t17
  · exact c319_008_t18
  · exact c319_008_t19
  · exact c319_008_t20
  · exact c319_008_t21
  · exact c319_008_t22
def cg319_008 : CheckedGroup49 := checkedBodyGroup49 g319_008 coeff533 a319_008 s319_008 (by decide) coeff533_ok cg319_008_ok
#print axioms cg319_008
end RHE.CP49.Kernel
