import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g299_007 : Group49 := ⟨2,2,3,8,7⟩
def s299_007 : Scalars49 := ⟨29113344,24074496,13436928,1679616⟩
def a299_007 : List StageRow49 := [⟨2,2,3,8,7,40,29,112⟩,⟨2,2,3,8,7,40,29,116⟩,⟨2,2,3,8,7,40,29,120⟩,⟨2,2,3,8,7,40,29,124⟩,⟨2,2,3,8,7,40,29,128⟩,⟨2,2,3,8,7,40,29,132⟩,⟨2,2,3,8,7,40,30,104⟩,⟨2,2,3,8,7,40,30,108⟩,⟨2,2,3,8,7,40,30,112⟩,⟨2,2,3,8,7,40,30,116⟩,⟨2,2,3,8,7,40,30,120⟩,⟨2,2,3,8,7,40,30,124⟩,⟨2,2,3,8,7,40,30,128⟩,⟨2,2,3,8,7,40,31,104⟩,⟨2,2,3,8,7,40,31,108⟩,⟨2,2,3,8,7,40,31,112⟩,⟨2,2,3,8,7,40,31,116⟩,⟨2,2,3,8,7,40,31,120⟩,⟨2,2,3,8,7,40,31,124⟩,⟨2,2,3,8,7,41,29,108⟩,⟨2,2,3,8,7,41,29,112⟩,⟨2,2,3,8,7,41,29,116⟩,⟨2,2,3,8,7,41,29,120⟩,⟨2,2,3,8,7,41,29,124⟩,⟨2,2,3,8,7,41,29,128⟩,⟨2,2,3,8,7,41,30,108⟩,⟨2,2,3,8,7,41,30,112⟩,⟨2,2,3,8,7,41,30,116⟩,⟨2,2,3,8,7,41,30,120⟩,⟨2,2,3,8,7,41,30,124⟩,⟨2,2,3,8,7,41,30,128⟩,⟨2,2,3,8,7,41,30,132⟩,⟨2,2,3,8,7,41,31,116⟩,⟨2,2,3,8,7,41,31,120⟩,⟨2,2,3,8,7,41,31,124⟩,⟨2,2,3,8,7,41,31,128⟩,⟨2,2,3,8,7,41,31,132⟩]
theorem c299_007_t33_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 17=true := by decide
theorem c299_007_t33_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 18=true := by decide
theorem c299_007_t33_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 19=true := by decide
theorem c299_007_t33_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 20=true := by decide
theorem c299_007_t33_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 21=true := by decide
theorem c299_007_t33_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 22=true := by decide
theorem c299_007_t33_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 23=true := by decide
theorem c299_007_t33_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 24=true := by decide
theorem c299_007_t33_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 25=true := by decide
theorem c299_007_t33_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 26=true := by decide
theorem c299_007_t33_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 27=true := by decide
theorem c299_007_t33_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 28=true := by decide
theorem c299_007_t33_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 29=true := by decide
theorem c299_007_t33_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 30=true := by decide
theorem c299_007_t33_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 33 31=true := by decide
theorem c299_007_t33 : nfSmart49 g299_007 s299_007 coeff471 a299_007 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t33_u17
  · exact c299_007_t33_u18
  · exact c299_007_t33_u19
  · exact c299_007_t33_u20
  · exact c299_007_t33_u21
  · exact c299_007_t33_u22
  · exact c299_007_t33_u23
  · exact c299_007_t33_u24
  · exact c299_007_t33_u25
  · exact c299_007_t33_u26
  · exact c299_007_t33_u27
  · exact c299_007_t33_u28
  · exact c299_007_t33_u29
  · exact c299_007_t33_u30
  · exact c299_007_t33_u31
theorem c299_007_t34_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 17=true := by decide
theorem c299_007_t34_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 18=true := by decide
theorem c299_007_t34_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 19=true := by decide
theorem c299_007_t34_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 20=true := by decide
theorem c299_007_t34_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 21=true := by decide
theorem c299_007_t34_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 22=true := by decide
theorem c299_007_t34_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 23=true := by decide
theorem c299_007_t34_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 24=true := by decide
theorem c299_007_t34_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 25=true := by decide
theorem c299_007_t34_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 26=true := by decide
theorem c299_007_t34_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 27=true := by decide
theorem c299_007_t34_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 28=true := by decide
theorem c299_007_t34_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 29=true := by decide
theorem c299_007_t34_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 30=true := by decide
theorem c299_007_t34_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 34 31=true := by decide
theorem c299_007_t34 : nfSmart49 g299_007 s299_007 coeff471 a299_007 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t34_u17
  · exact c299_007_t34_u18
  · exact c299_007_t34_u19
  · exact c299_007_t34_u20
  · exact c299_007_t34_u21
  · exact c299_007_t34_u22
  · exact c299_007_t34_u23
  · exact c299_007_t34_u24
  · exact c299_007_t34_u25
  · exact c299_007_t34_u26
  · exact c299_007_t34_u27
  · exact c299_007_t34_u28
  · exact c299_007_t34_u29
  · exact c299_007_t34_u30
  · exact c299_007_t34_u31
theorem c299_007_t35_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 17=true := by decide
theorem c299_007_t35_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 18=true := by decide
theorem c299_007_t35_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 19=true := by decide
theorem c299_007_t35_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 20=true := by decide
theorem c299_007_t35_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 21=true := by decide
theorem c299_007_t35_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 22=true := by decide
theorem c299_007_t35_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 23=true := by decide
theorem c299_007_t35_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 24=true := by decide
theorem c299_007_t35_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 25=true := by decide
theorem c299_007_t35_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 26=true := by decide
theorem c299_007_t35_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 27=true := by decide
theorem c299_007_t35_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 28=true := by decide
theorem c299_007_t35_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 29=true := by decide
theorem c299_007_t35_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 30=true := by decide
theorem c299_007_t35_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 35 31=true := by decide
theorem c299_007_t35 : nfSmart49 g299_007 s299_007 coeff471 a299_007 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t35_u17
  · exact c299_007_t35_u18
  · exact c299_007_t35_u19
  · exact c299_007_t35_u20
  · exact c299_007_t35_u21
  · exact c299_007_t35_u22
  · exact c299_007_t35_u23
  · exact c299_007_t35_u24
  · exact c299_007_t35_u25
  · exact c299_007_t35_u26
  · exact c299_007_t35_u27
  · exact c299_007_t35_u28
  · exact c299_007_t35_u29
  · exact c299_007_t35_u30
  · exact c299_007_t35_u31
theorem c299_007_t36_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 17=true := by decide
theorem c299_007_t36_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 18=true := by decide
theorem c299_007_t36_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 19=true := by decide
theorem c299_007_t36_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 20=true := by decide
theorem c299_007_t36_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 21=true := by decide
theorem c299_007_t36_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 22=true := by decide
theorem c299_007_t36_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 23=true := by decide
theorem c299_007_t36_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 24=true := by decide
theorem c299_007_t36_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 25=true := by decide
theorem c299_007_t36_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 26=true := by decide
theorem c299_007_t36_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 27=true := by decide
theorem c299_007_t36_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 28=true := by decide
theorem c299_007_t36_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 29=true := by decide
theorem c299_007_t36_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 30=true := by decide
theorem c299_007_t36_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 36 31=true := by decide
theorem c299_007_t36 : nfSmart49 g299_007 s299_007 coeff471 a299_007 36=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t36_u17
  · exact c299_007_t36_u18
  · exact c299_007_t36_u19
  · exact c299_007_t36_u20
  · exact c299_007_t36_u21
  · exact c299_007_t36_u22
  · exact c299_007_t36_u23
  · exact c299_007_t36_u24
  · exact c299_007_t36_u25
  · exact c299_007_t36_u26
  · exact c299_007_t36_u27
  · exact c299_007_t36_u28
  · exact c299_007_t36_u29
  · exact c299_007_t36_u30
  · exact c299_007_t36_u31
theorem c299_007_t37_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 17=true := by decide
theorem c299_007_t37_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 18=true := by decide
theorem c299_007_t37_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 19=true := by decide
theorem c299_007_t37_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 20=true := by decide
theorem c299_007_t37_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 21=true := by decide
theorem c299_007_t37_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 22=true := by decide
theorem c299_007_t37_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 23=true := by decide
theorem c299_007_t37_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 24=true := by decide
theorem c299_007_t37_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 25=true := by decide
theorem c299_007_t37_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 26=true := by decide
theorem c299_007_t37_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 27=true := by decide
theorem c299_007_t37_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 28=true := by decide
theorem c299_007_t37_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 29=true := by decide
theorem c299_007_t37_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 30=true := by decide
theorem c299_007_t37_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 37 31=true := by decide
theorem c299_007_t37 : nfSmart49 g299_007 s299_007 coeff471 a299_007 37=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t37_u17
  · exact c299_007_t37_u18
  · exact c299_007_t37_u19
  · exact c299_007_t37_u20
  · exact c299_007_t37_u21
  · exact c299_007_t37_u22
  · exact c299_007_t37_u23
  · exact c299_007_t37_u24
  · exact c299_007_t37_u25
  · exact c299_007_t37_u26
  · exact c299_007_t37_u27
  · exact c299_007_t37_u28
  · exact c299_007_t37_u29
  · exact c299_007_t37_u30
  · exact c299_007_t37_u31
theorem c299_007_t38_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 17=true := by decide
theorem c299_007_t38_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 18=true := by decide
theorem c299_007_t38_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 19=true := by decide
theorem c299_007_t38_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 20=true := by decide
theorem c299_007_t38_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 21=true := by decide
theorem c299_007_t38_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 22=true := by decide
theorem c299_007_t38_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 23=true := by decide
theorem c299_007_t38_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 24=true := by decide
theorem c299_007_t38_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 25=true := by decide
theorem c299_007_t38_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 26=true := by decide
theorem c299_007_t38_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 27=true := by decide
theorem c299_007_t38_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 28=true := by decide
theorem c299_007_t38_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 29=true := by decide
theorem c299_007_t38_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 30=true := by decide
theorem c299_007_t38_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 38 31=true := by decide
theorem c299_007_t38 : nfSmart49 g299_007 s299_007 coeff471 a299_007 38=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t38_u17
  · exact c299_007_t38_u18
  · exact c299_007_t38_u19
  · exact c299_007_t38_u20
  · exact c299_007_t38_u21
  · exact c299_007_t38_u22
  · exact c299_007_t38_u23
  · exact c299_007_t38_u24
  · exact c299_007_t38_u25
  · exact c299_007_t38_u26
  · exact c299_007_t38_u27
  · exact c299_007_t38_u28
  · exact c299_007_t38_u29
  · exact c299_007_t38_u30
  · exact c299_007_t38_u31
theorem c299_007_t39_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 17=true := by decide
theorem c299_007_t39_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 18=true := by decide
theorem c299_007_t39_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 19=true := by decide
theorem c299_007_t39_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 20=true := by decide
theorem c299_007_t39_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 21=true := by decide
theorem c299_007_t39_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 22=true := by decide
theorem c299_007_t39_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 23=true := by decide
theorem c299_007_t39_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 24=true := by decide
theorem c299_007_t39_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 25=true := by decide
theorem c299_007_t39_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 26=true := by decide
theorem c299_007_t39_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 27=true := by decide
theorem c299_007_t39_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 28=true := by decide
theorem c299_007_t39_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 29=true := by decide
theorem c299_007_t39_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 30=true := by decide
theorem c299_007_t39_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 39 31=true := by decide
theorem c299_007_t39 : nfSmart49 g299_007 s299_007 coeff471 a299_007 39=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t39_u17
  · exact c299_007_t39_u18
  · exact c299_007_t39_u19
  · exact c299_007_t39_u20
  · exact c299_007_t39_u21
  · exact c299_007_t39_u22
  · exact c299_007_t39_u23
  · exact c299_007_t39_u24
  · exact c299_007_t39_u25
  · exact c299_007_t39_u26
  · exact c299_007_t39_u27
  · exact c299_007_t39_u28
  · exact c299_007_t39_u29
  · exact c299_007_t39_u30
  · exact c299_007_t39_u31
theorem c299_007_t40_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 17=true := by decide
theorem c299_007_t40_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 18=true := by decide
theorem c299_007_t40_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 19=true := by decide
theorem c299_007_t40_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 20=true := by decide
theorem c299_007_t40_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 21=true := by decide
theorem c299_007_t40_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 22=true := by decide
theorem c299_007_t40_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 23=true := by decide
theorem c299_007_t40_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 24=true := by decide
theorem c299_007_t40_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 25=true := by decide
theorem c299_007_t40_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 26=true := by decide
theorem c299_007_t40_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 27=true := by decide
theorem c299_007_t40_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 28=true := by decide
theorem c299_007_t40_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 29=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 40 29 174680064 16339304448 2529216661684098170880 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 40 29 174680064 16339304448 2529216661684098170880 56 20 6720460047 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨4,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨5,by decide,by rfl⟩
theorem c299_007_t40_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 30=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 40 30 174680064 17629249536 1637334996774442500096 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 40 30 174680064 17629249536 1637334996774442500096 56 20 5407228952 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
theorem c299_007_t40_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 40 31=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 40 31 174680064 18919194624 585713332179475365888 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 40 31 174680064 18919194624 585713332179475365888 56 20 3234063488 23 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨14,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
theorem c299_007_t40 : nfSmart49 g299_007 s299_007 coeff471 a299_007 40=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t40_u17
  · exact c299_007_t40_u18
  · exact c299_007_t40_u19
  · exact c299_007_t40_u20
  · exact c299_007_t40_u21
  · exact c299_007_t40_u22
  · exact c299_007_t40_u23
  · exact c299_007_t40_u24
  · exact c299_007_t40_u25
  · exact c299_007_t40_u26
  · exact c299_007_t40_u27
  · exact c299_007_t40_u28
  · exact c299_007_t40_u29
  · exact c299_007_t40_u30
  · exact c299_007_t40_u31
theorem c299_007_t41_u17 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 17=true := by decide
theorem c299_007_t41_u18 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 18=true := by decide
theorem c299_007_t41_u19 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 19=true := by decide
theorem c299_007_t41_u20 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 20=true := by decide
theorem c299_007_t41_u21 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 21=true := by decide
theorem c299_007_t41_u22 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 22=true := by decide
theorem c299_007_t41_u23 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 23=true := by decide
theorem c299_007_t41_u24 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 24=true := by decide
theorem c299_007_t41_u25 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 25=true := by decide
theorem c299_007_t41_u26 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 26=true := by decide
theorem c299_007_t41_u27 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 27=true := by decide
theorem c299_007_t41_u28 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 28=true := by decide
theorem c299_007_t41_u29 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 29=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 41 29 174680064 18381717504 1146051299825606983680 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 41 29 174680064 18381717504 1146051299825606983680 56 20 4523848116 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[9]'(by decide))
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
theorem c299_007_t41_u30 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 30=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 41 30 174680064 19832905728 741917420413419257856 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 41 30 174680064 19832905728 741917420413419257856 56 20 3639852382 24 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
theorem c299_007_t41_u31 : nhSmart49 g299_007 s299_007 coeff471 a299_007 41 31=true := by
  refine nhSmart_from_root49 g299_007 s299_007 coeff471 a299_007 41 31 174680064 21284093952 265401353643824775168 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_007 coeff471 a299_007 41 31 174680064 21284093952 265401353643824775168 56 20 2176995610 28 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff471[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨32,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨33,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
theorem c299_007_t41 : nfSmart49 g299_007 s299_007 coeff471 a299_007 41=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c299_007_t41_u17
  · exact c299_007_t41_u18
  · exact c299_007_t41_u19
  · exact c299_007_t41_u20
  · exact c299_007_t41_u21
  · exact c299_007_t41_u22
  · exact c299_007_t41_u23
  · exact c299_007_t41_u24
  · exact c299_007_t41_u25
  · exact c299_007_t41_u26
  · exact c299_007_t41_u27
  · exact c299_007_t41_u28
  · exact c299_007_t41_u29
  · exact c299_007_t41_u30
  · exact c299_007_t41_u31
theorem cg299_007_ok : bodySmart49 g299_007 s299_007 coeff471 a299_007=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 33≤t at h1
  change t<42 at h2
  interval_cases t
  · exact c299_007_t33
  · exact c299_007_t34
  · exact c299_007_t35
  · exact c299_007_t36
  · exact c299_007_t37
  · exact c299_007_t38
  · exact c299_007_t39
  · exact c299_007_t40
  · exact c299_007_t41
def cg299_007 : CheckedGroup49 := checkedBodyGroup49 g299_007 coeff471 a299_007 s299_007 (by decide) coeff471_ok cg299_007_ok
#print axioms cg299_007
end RHE.CP49.Kernel
