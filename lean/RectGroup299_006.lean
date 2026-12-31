import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g299_006 : Group49 := ⟨2,2,3,8,6⟩
def s299_006 : Scalars49 := ⟨40310784,30233088,13436928,1679616⟩
def a299_006 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
theorem c299_006_t33_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 13=true := by decide
theorem c299_006_t33_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 14=true := by decide
theorem c299_006_t33_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 15=true := by decide
theorem c299_006_t33_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 16=true := by decide
theorem c299_006_t33_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 17=true := by decide
theorem c299_006_t33_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 18=true := by decide
theorem c299_006_t33_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 19=true := by decide
theorem c299_006_t33_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 20=true := by decide
theorem c299_006_t33_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 21=true := by decide
theorem c299_006_t33_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 22=true := by decide
theorem c299_006_t33_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 23=true := by decide
theorem c299_006_t33_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 24=true := by decide
theorem c299_006_t33_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 25=true := by decide
theorem c299_006_t33_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 26=true := by decide
theorem c299_006_t33_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 27=true := by decide
theorem c299_006_t33_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 28=true := by decide
theorem c299_006_t33_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 29=true := by decide
theorem c299_006_t33_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 33 30=true := by decide
theorem c299_006_t33 : nfSmart49 g299_006 s299_006 coeff470 a299_006 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t33_u13
  · exact c299_006_t33_u14
  · exact c299_006_t33_u15
  · exact c299_006_t33_u16
  · exact c299_006_t33_u17
  · exact c299_006_t33_u18
  · exact c299_006_t33_u19
  · exact c299_006_t33_u20
  · exact c299_006_t33_u21
  · exact c299_006_t33_u22
  · exact c299_006_t33_u23
  · exact c299_006_t33_u24
  · exact c299_006_t33_u25
  · exact c299_006_t33_u26
  · exact c299_006_t33_u27
  · exact c299_006_t33_u28
  · exact c299_006_t33_u29
  · exact c299_006_t33_u30
theorem c299_006_t34_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 13=true := by decide
theorem c299_006_t34_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 14=true := by decide
theorem c299_006_t34_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 15=true := by decide
theorem c299_006_t34_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 16=true := by decide
theorem c299_006_t34_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 17=true := by decide
theorem c299_006_t34_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 18=true := by decide
theorem c299_006_t34_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 19=true := by decide
theorem c299_006_t34_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 20=true := by decide
theorem c299_006_t34_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 21=true := by decide
theorem c299_006_t34_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 22=true := by decide
theorem c299_006_t34_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 23=true := by decide
theorem c299_006_t34_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 24=true := by decide
theorem c299_006_t34_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 25=true := by decide
theorem c299_006_t34_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 26=true := by decide
theorem c299_006_t34_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 27=true := by decide
theorem c299_006_t34_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 28=true := by decide
theorem c299_006_t34_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 29=true := by decide
theorem c299_006_t34_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 34 30=true := by decide
theorem c299_006_t34 : nfSmart49 g299_006 s299_006 coeff470 a299_006 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t34_u13
  · exact c299_006_t34_u14
  · exact c299_006_t34_u15
  · exact c299_006_t34_u16
  · exact c299_006_t34_u17
  · exact c299_006_t34_u18
  · exact c299_006_t34_u19
  · exact c299_006_t34_u20
  · exact c299_006_t34_u21
  · exact c299_006_t34_u22
  · exact c299_006_t34_u23
  · exact c299_006_t34_u24
  · exact c299_006_t34_u25
  · exact c299_006_t34_u26
  · exact c299_006_t34_u27
  · exact c299_006_t34_u28
  · exact c299_006_t34_u29
  · exact c299_006_t34_u30
theorem c299_006_t35_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 13=true := by decide
theorem c299_006_t35_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 14=true := by decide
theorem c299_006_t35_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 15=true := by decide
theorem c299_006_t35_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 16=true := by decide
theorem c299_006_t35_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 17=true := by decide
theorem c299_006_t35_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 18=true := by decide
theorem c299_006_t35_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 19=true := by decide
theorem c299_006_t35_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 20=true := by decide
theorem c299_006_t35_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 21=true := by decide
theorem c299_006_t35_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 22=true := by decide
theorem c299_006_t35_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 23=true := by decide
theorem c299_006_t35_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 24=true := by decide
theorem c299_006_t35_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 25=true := by decide
theorem c299_006_t35_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 26=true := by decide
theorem c299_006_t35_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 27=true := by decide
theorem c299_006_t35_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 28=true := by decide
theorem c299_006_t35_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 29=true := by decide
theorem c299_006_t35_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 35 30=true := by decide
theorem c299_006_t35 : nfSmart49 g299_006 s299_006 coeff470 a299_006 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t35_u13
  · exact c299_006_t35_u14
  · exact c299_006_t35_u15
  · exact c299_006_t35_u16
  · exact c299_006_t35_u17
  · exact c299_006_t35_u18
  · exact c299_006_t35_u19
  · exact c299_006_t35_u20
  · exact c299_006_t35_u21
  · exact c299_006_t35_u22
  · exact c299_006_t35_u23
  · exact c299_006_t35_u24
  · exact c299_006_t35_u25
  · exact c299_006_t35_u26
  · exact c299_006_t35_u27
  · exact c299_006_t35_u28
  · exact c299_006_t35_u29
  · exact c299_006_t35_u30
theorem c299_006_t36_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 13=true := by decide
theorem c299_006_t36_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 14=true := by decide
theorem c299_006_t36_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 15=true := by decide
theorem c299_006_t36_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 16=true := by decide
theorem c299_006_t36_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 17=true := by decide
theorem c299_006_t36_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 18=true := by decide
theorem c299_006_t36_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 19=true := by decide
theorem c299_006_t36_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 20=true := by decide
theorem c299_006_t36_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 21=true := by decide
theorem c299_006_t36_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 22=true := by decide
theorem c299_006_t36_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 23=true := by decide
theorem c299_006_t36_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 24=true := by decide
theorem c299_006_t36_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 25=true := by decide
theorem c299_006_t36_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 26=true := by decide
theorem c299_006_t36_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 27=true := by decide
theorem c299_006_t36_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 28=true := by decide
theorem c299_006_t36_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 29=true := by decide
theorem c299_006_t36_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 36 30=true := by decide
theorem c299_006_t36 : nfSmart49 g299_006 s299_006 coeff470 a299_006 36=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t36_u13
  · exact c299_006_t36_u14
  · exact c299_006_t36_u15
  · exact c299_006_t36_u16
  · exact c299_006_t36_u17
  · exact c299_006_t36_u18
  · exact c299_006_t36_u19
  · exact c299_006_t36_u20
  · exact c299_006_t36_u21
  · exact c299_006_t36_u22
  · exact c299_006_t36_u23
  · exact c299_006_t36_u24
  · exact c299_006_t36_u25
  · exact c299_006_t36_u26
  · exact c299_006_t36_u27
  · exact c299_006_t36_u28
  · exact c299_006_t36_u29
  · exact c299_006_t36_u30
theorem c299_006_t37_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 13=true := by decide
theorem c299_006_t37_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 14=true := by decide
theorem c299_006_t37_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 15=true := by decide
theorem c299_006_t37_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 16=true := by decide
theorem c299_006_t37_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 17=true := by decide
theorem c299_006_t37_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 18=true := by decide
theorem c299_006_t37_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 19=true := by decide
theorem c299_006_t37_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 20=true := by decide
theorem c299_006_t37_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 21=true := by decide
theorem c299_006_t37_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 22=true := by decide
theorem c299_006_t37_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 23=true := by decide
theorem c299_006_t37_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 24=true := by decide
theorem c299_006_t37_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 25=true := by decide
theorem c299_006_t37_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 26=true := by decide
theorem c299_006_t37_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 27=true := by decide
theorem c299_006_t37_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 28=true := by decide
theorem c299_006_t37_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 29=true := by decide
theorem c299_006_t37_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 37 30=true := by decide
theorem c299_006_t37 : nfSmart49 g299_006 s299_006 coeff470 a299_006 37=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t37_u13
  · exact c299_006_t37_u14
  · exact c299_006_t37_u15
  · exact c299_006_t37_u16
  · exact c299_006_t37_u17
  · exact c299_006_t37_u18
  · exact c299_006_t37_u19
  · exact c299_006_t37_u20
  · exact c299_006_t37_u21
  · exact c299_006_t37_u22
  · exact c299_006_t37_u23
  · exact c299_006_t37_u24
  · exact c299_006_t37_u25
  · exact c299_006_t37_u26
  · exact c299_006_t37_u27
  · exact c299_006_t37_u28
  · exact c299_006_t37_u29
  · exact c299_006_t37_u30
theorem c299_006_t38_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 13=true := by decide
theorem c299_006_t38_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 14=true := by decide
theorem c299_006_t38_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 15=true := by decide
theorem c299_006_t38_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 16=true := by decide
theorem c299_006_t38_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 17=true := by decide
theorem c299_006_t38_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 18=true := by decide
theorem c299_006_t38_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 19=true := by decide
theorem c299_006_t38_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 20=true := by decide
theorem c299_006_t38_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 21=true := by decide
theorem c299_006_t38_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 22=true := by decide
theorem c299_006_t38_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 23=true := by decide
theorem c299_006_t38_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 24=true := by decide
theorem c299_006_t38_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 25=true := by decide
theorem c299_006_t38_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 26=true := by decide
theorem c299_006_t38_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 27=true := by decide
theorem c299_006_t38_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 28=true := by decide
theorem c299_006_t38_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 29=true := by decide
theorem c299_006_t38_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 38 30=true := by decide
theorem c299_006_t38 : nfSmart49 g299_006 s299_006 coeff470 a299_006 38=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t38_u13
  · exact c299_006_t38_u14
  · exact c299_006_t38_u15
  · exact c299_006_t38_u16
  · exact c299_006_t38_u17
  · exact c299_006_t38_u18
  · exact c299_006_t38_u19
  · exact c299_006_t38_u20
  · exact c299_006_t38_u21
  · exact c299_006_t38_u22
  · exact c299_006_t38_u23
  · exact c299_006_t38_u24
  · exact c299_006_t38_u25
  · exact c299_006_t38_u26
  · exact c299_006_t38_u27
  · exact c299_006_t38_u28
  · exact c299_006_t38_u29
  · exact c299_006_t38_u30
theorem c299_006_t39_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 13=true := by decide
theorem c299_006_t39_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 14=true := by decide
theorem c299_006_t39_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 15=true := by decide
theorem c299_006_t39_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 16=true := by decide
theorem c299_006_t39_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 17=true := by decide
theorem c299_006_t39_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 18=true := by decide
theorem c299_006_t39_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 19=true := by decide
theorem c299_006_t39_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 20=true := by decide
theorem c299_006_t39_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 21=true := by decide
theorem c299_006_t39_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 22=true := by decide
theorem c299_006_t39_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 23=true := by decide
theorem c299_006_t39_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 24=true := by decide
theorem c299_006_t39_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 25=true := by decide
theorem c299_006_t39_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 26=true := by decide
theorem c299_006_t39_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 27=true := by decide
theorem c299_006_t39_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 28=true := by decide
theorem c299_006_t39_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 29=true := by decide
theorem c299_006_t39_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 39 30=true := by decide
theorem c299_006_t39 : nfSmart49 g299_006 s299_006 coeff470 a299_006 39=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t39_u13
  · exact c299_006_t39_u14
  · exact c299_006_t39_u15
  · exact c299_006_t39_u16
  · exact c299_006_t39_u17
  · exact c299_006_t39_u18
  · exact c299_006_t39_u19
  · exact c299_006_t39_u20
  · exact c299_006_t39_u21
  · exact c299_006_t39_u22
  · exact c299_006_t39_u23
  · exact c299_006_t39_u24
  · exact c299_006_t39_u25
  · exact c299_006_t39_u26
  · exact c299_006_t39_u27
  · exact c299_006_t39_u28
  · exact c299_006_t39_u29
  · exact c299_006_t39_u30
theorem c299_006_t40_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 13=true := by decide
theorem c299_006_t40_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 14=true := by decide
theorem c299_006_t40_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 15=true := by decide
theorem c299_006_t40_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 16=true := by decide
theorem c299_006_t40_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 17=true := by decide
theorem c299_006_t40_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 18=true := by decide
theorem c299_006_t40_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 19=true := by decide
theorem c299_006_t40_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 20=true := by decide
theorem c299_006_t40_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 21=true := by decide
theorem c299_006_t40_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 22=true := by decide
theorem c299_006_t40_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 23=true := by decide
theorem c299_006_t40_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 24=true := by decide
theorem c299_006_t40_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 25=true := by decide
theorem c299_006_t40_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 26=true := by decide
theorem c299_006_t40_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 27=true := by decide
theorem c299_006_t40_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 28=true := by decide
theorem c299_006_t40_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 29=true := by decide
theorem c299_006_t40_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 40 30=true := by decide
theorem c299_006_t40 : nfSmart49 g299_006 s299_006 coeff470 a299_006 40=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t40_u13
  · exact c299_006_t40_u14
  · exact c299_006_t40_u15
  · exact c299_006_t40_u16
  · exact c299_006_t40_u17
  · exact c299_006_t40_u18
  · exact c299_006_t40_u19
  · exact c299_006_t40_u20
  · exact c299_006_t40_u21
  · exact c299_006_t40_u22
  · exact c299_006_t40_u23
  · exact c299_006_t40_u24
  · exact c299_006_t40_u25
  · exact c299_006_t40_u26
  · exact c299_006_t40_u27
  · exact c299_006_t40_u28
  · exact c299_006_t40_u29
  · exact c299_006_t40_u30
theorem c299_006_t41_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 13=true := by decide
theorem c299_006_t41_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 14=true := by decide
theorem c299_006_t41_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 15=true := by decide
theorem c299_006_t41_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 16=true := by decide
theorem c299_006_t41_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 17=true := by decide
theorem c299_006_t41_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 18=true := by decide
theorem c299_006_t41_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 19=true := by decide
theorem c299_006_t41_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 20=true := by decide
theorem c299_006_t41_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 21=true := by decide
theorem c299_006_t41_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 22=true := by decide
theorem c299_006_t41_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 23=true := by decide
theorem c299_006_t41_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 24=true := by decide
theorem c299_006_t41_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 25=true := by decide
theorem c299_006_t41_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 26=true := by decide
theorem c299_006_t41_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 27=true := by decide
theorem c299_006_t41_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 28=true := by decide
theorem c299_006_t41_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 29=true := by decide
theorem c299_006_t41_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 41 30=true := by decide
theorem c299_006_t41 : nfSmart49 g299_006 s299_006 coeff470 a299_006 41=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t41_u13
  · exact c299_006_t41_u14
  · exact c299_006_t41_u15
  · exact c299_006_t41_u16
  · exact c299_006_t41_u17
  · exact c299_006_t41_u18
  · exact c299_006_t41_u19
  · exact c299_006_t41_u20
  · exact c299_006_t41_u21
  · exact c299_006_t41_u22
  · exact c299_006_t41_u23
  · exact c299_006_t41_u24
  · exact c299_006_t41_u25
  · exact c299_006_t41_u26
  · exact c299_006_t41_u27
  · exact c299_006_t41_u28
  · exact c299_006_t41_u29
  · exact c299_006_t41_u30
theorem c299_006_t42_u13 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 13=true := by decide
theorem c299_006_t42_u14 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 14=true := by decide
theorem c299_006_t42_u15 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 15=true := by decide
theorem c299_006_t42_u16 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 16=true := by decide
theorem c299_006_t42_u17 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 17=true := by decide
theorem c299_006_t42_u18 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 18=true := by decide
theorem c299_006_t42_u19 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 19=true := by decide
theorem c299_006_t42_u20 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 20=true := by decide
theorem c299_006_t42_u21 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 21=true := by decide
theorem c299_006_t42_u22 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 22=true := by decide
theorem c299_006_t42_u23 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 23=true := by decide
theorem c299_006_t42_u24 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 24=true := by decide
theorem c299_006_t42_u25 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 25=true := by decide
theorem c299_006_t42_u26 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 26=true := by decide
theorem c299_006_t42_u27 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 27=true := by decide
theorem c299_006_t42_u28 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 28=true := by
  refine nhSmart_from_root49 g299_006 s299_006 coeff470 a299_006 42 28 241864704 25798901760 1597399996853114634240 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_006 coeff470 a299_006 42 28 241864704 25798901760 1597399996853114634240 48 20 5768809808 21 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c299_006_t42_u29 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 29=true := by
  refine nhSmart_from_root49 g299_006 s299_006 coeff470 a299_006 42 29 241864704 27411333120 848618748328217149440 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_006 coeff470 a299_006 42 29 241864704 27411333120 848618748328217149440 48 20 4204706560 24 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff470[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c299_006_t42_u30 : nhSmart49 g299_006 s299_006 coeff470 a299_006 42 30=true := by
  refine nhSmart_from_root49 g299_006 s299_006 coeff470 a299_006 42 30 241864704 29023764480 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g299_006 coeff470 a299_006 42 30 241864704 29023764480 0 48 20 0 30 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
theorem c299_006_t42 : nfSmart49 g299_006 s299_006 coeff470 a299_006 42=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c299_006_t42_u13
  · exact c299_006_t42_u14
  · exact c299_006_t42_u15
  · exact c299_006_t42_u16
  · exact c299_006_t42_u17
  · exact c299_006_t42_u18
  · exact c299_006_t42_u19
  · exact c299_006_t42_u20
  · exact c299_006_t42_u21
  · exact c299_006_t42_u22
  · exact c299_006_t42_u23
  · exact c299_006_t42_u24
  · exact c299_006_t42_u25
  · exact c299_006_t42_u26
  · exact c299_006_t42_u27
  · exact c299_006_t42_u28
  · exact c299_006_t42_u29
  · exact c299_006_t42_u30
theorem cg299_006_ok : bodySmart49 g299_006 s299_006 coeff470 a299_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 33≤t at h1
  change t<43 at h2
  interval_cases t
  · exact c299_006_t33
  · exact c299_006_t34
  · exact c299_006_t35
  · exact c299_006_t36
  · exact c299_006_t37
  · exact c299_006_t38
  · exact c299_006_t39
  · exact c299_006_t40
  · exact c299_006_t41
  · exact c299_006_t42
def cg299_006 : CheckedGroup49 := checkedBodyGroup49 g299_006 coeff470 a299_006 s299_006 (by decide) coeff470_ok cg299_006_ok
#print axioms cg299_006
end RHE.CP49.Kernel
