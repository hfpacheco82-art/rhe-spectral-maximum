import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g320_007 : Group49 := ⟨2,3,3,5,7⟩
def s320_007 : Scalars49 := ⟨1468371483,401769396,631351908,43046721⟩
def a320_007 : List StageRow49 := [⟨2,3,3,5,7,22,28,132⟩,⟨2,3,3,5,7,22,28,136⟩,⟨2,3,3,5,7,22,28,140⟩,⟨2,3,3,5,7,22,28,144⟩,⟨2,3,3,5,7,22,28,148⟩,⟨2,3,3,5,7,22,29,120⟩,⟨2,3,3,5,7,22,29,124⟩,⟨2,3,3,5,7,22,29,128⟩,⟨2,3,3,5,7,22,29,132⟩,⟨2,3,3,5,7,22,29,136⟩,⟨2,3,3,5,7,22,29,140⟩,⟨2,3,3,5,7,22,29,144⟩,⟨2,3,3,5,7,22,29,148⟩,⟨2,3,3,5,7,22,30,112⟩,⟨2,3,3,5,7,22,30,116⟩,⟨2,3,3,5,7,22,30,120⟩,⟨2,3,3,5,7,22,30,124⟩,⟨2,3,3,5,7,22,30,128⟩,⟨2,3,3,5,7,22,30,132⟩,⟨2,3,3,5,7,22,30,136⟩,⟨2,3,3,5,7,22,30,140⟩,⟨2,3,3,5,7,22,31,104⟩,⟨2,3,3,5,7,22,31,108⟩,⟨2,3,3,5,7,22,31,112⟩,⟨2,3,3,5,7,22,31,116⟩,⟨2,3,3,5,7,22,31,120⟩,⟨2,3,3,5,7,22,31,124⟩,⟨2,3,3,5,7,22,31,128⟩,⟨2,3,3,5,7,22,31,132⟩,⟨2,3,3,5,7,22,32,100⟩,⟨2,3,3,5,7,22,32,104⟩,⟨2,3,3,5,7,22,32,108⟩,⟨2,3,3,5,7,22,32,112⟩,⟨2,3,3,5,7,22,32,116⟩,⟨2,3,3,5,7,22,32,120⟩,⟨2,3,3,5,7,23,28,116⟩,⟨2,3,3,5,7,23,28,120⟩,⟨2,3,3,5,7,23,28,124⟩,⟨2,3,3,5,7,23,28,128⟩,⟨2,3,3,5,7,23,28,132⟩,⟨2,3,3,5,7,23,28,136⟩,⟨2,3,3,5,7,23,28,140⟩,⟨2,3,3,5,7,23,28,144⟩,⟨2,3,3,5,7,23,28,148⟩,⟨2,3,3,5,7,23,29,104⟩,⟨2,3,3,5,7,23,29,108⟩,⟨2,3,3,5,7,23,29,112⟩,⟨2,3,3,5,7,23,29,116⟩,⟨2,3,3,5,7,23,29,120⟩,⟨2,3,3,5,7,23,29,124⟩,⟨2,3,3,5,7,23,29,128⟩,⟨2,3,3,5,7,23,29,132⟩,⟨2,3,3,5,7,23,29,136⟩,⟨2,3,3,5,7,23,29,140⟩,⟨2,3,3,5,7,23,29,144⟩,⟨2,3,3,5,7,23,29,148⟩,⟨2,3,3,5,7,23,30,100⟩,⟨2,3,3,5,7,23,30,104⟩,⟨2,3,3,5,7,23,30,108⟩,⟨2,3,3,5,7,23,30,112⟩,⟨2,3,3,5,7,23,30,116⟩,⟨2,3,3,5,7,23,30,120⟩,⟨2,3,3,5,7,23,30,124⟩,⟨2,3,3,5,7,23,30,128⟩,⟨2,3,3,5,7,23,30,132⟩,⟨2,3,3,5,7,23,30,136⟩,⟨2,3,3,5,7,23,30,140⟩,⟨2,3,3,5,7,23,30,144⟩,⟨2,3,3,5,7,23,30,148⟩,⟨2,3,3,5,7,23,31,96⟩,⟨2,3,3,5,7,23,31,100⟩,⟨2,3,3,5,7,23,31,104⟩,⟨2,3,3,5,7,23,31,108⟩,⟨2,3,3,5,7,23,31,112⟩,⟨2,3,3,5,7,23,31,116⟩,⟨2,3,3,5,7,23,31,120⟩,⟨2,3,3,5,7,23,31,124⟩,⟨2,3,3,5,7,23,31,128⟩,⟨2,3,3,5,7,23,31,132⟩,⟨2,3,3,5,7,23,31,136⟩,⟨2,3,3,5,7,23,31,140⟩,⟨2,3,3,5,7,23,31,144⟩,⟨2,3,3,5,7,23,32,100⟩,⟨2,3,3,5,7,23,32,104⟩,⟨2,3,3,5,7,23,32,108⟩,⟨2,3,3,5,7,23,32,112⟩,⟨2,3,3,5,7,23,32,116⟩,⟨2,3,3,5,7,23,32,120⟩,⟨2,3,3,5,7,23,32,124⟩,⟨2,3,3,5,7,23,32,128⟩,⟨2,3,3,5,7,23,32,132⟩,⟨2,3,3,5,7,24,28,104⟩,⟨2,3,3,5,7,24,28,108⟩,⟨2,3,3,5,7,24,28,112⟩,⟨2,3,3,5,7,24,28,116⟩,⟨2,3,3,5,7,24,28,120⟩,⟨2,3,3,5,7,24,28,124⟩,⟨2,3,3,5,7,24,28,128⟩,⟨2,3,3,5,7,24,28,132⟩,⟨2,3,3,5,7,24,28,136⟩,⟨2,3,3,5,7,24,28,140⟩,⟨2,3,3,5,7,24,28,144⟩,⟨2,3,3,5,7,24,29,96⟩,⟨2,3,3,5,7,24,29,100⟩,⟨2,3,3,5,7,24,29,104⟩,⟨2,3,3,5,7,24,29,108⟩,⟨2,3,3,5,7,24,29,112⟩,⟨2,3,3,5,7,24,29,116⟩,⟨2,3,3,5,7,24,29,120⟩,⟨2,3,3,5,7,24,29,124⟩,⟨2,3,3,5,7,24,29,128⟩,⟨2,3,3,5,7,24,29,132⟩,⟨2,3,3,5,7,24,29,136⟩,⟨2,3,3,5,7,24,29,140⟩,⟨2,3,3,5,7,24,29,144⟩,⟨2,3,3,5,7,24,29,148⟩,⟨2,3,3,5,7,24,30,92⟩,⟨2,3,3,5,7,24,30,96⟩,⟨2,3,3,5,7,24,30,100⟩,⟨2,3,3,5,7,24,30,104⟩,⟨2,3,3,5,7,24,30,108⟩,⟨2,3,3,5,7,24,30,112⟩,⟨2,3,3,5,7,24,30,116⟩,⟨2,3,3,5,7,24,30,120⟩,⟨2,3,3,5,7,24,30,124⟩,⟨2,3,3,5,7,24,30,128⟩,⟨2,3,3,5,7,24,30,132⟩,⟨2,3,3,5,7,24,30,136⟩,⟨2,3,3,5,7,24,30,140⟩,⟨2,3,3,5,7,24,30,144⟩,⟨2,3,3,5,7,24,30,148⟩,⟨2,3,3,5,7,24,31,96⟩,⟨2,3,3,5,7,24,31,100⟩,⟨2,3,3,5,7,24,31,104⟩,⟨2,3,3,5,7,24,31,108⟩,⟨2,3,3,5,7,24,31,112⟩,⟨2,3,3,5,7,24,31,116⟩,⟨2,3,3,5,7,24,31,120⟩,⟨2,3,3,5,7,24,31,124⟩,⟨2,3,3,5,7,24,31,128⟩,⟨2,3,3,5,7,24,31,132⟩,⟨2,3,3,5,7,24,31,136⟩,⟨2,3,3,5,7,24,31,140⟩,⟨2,3,3,5,7,24,31,144⟩,⟨2,3,3,5,7,24,31,148⟩,⟨2,3,3,5,7,24,32,104⟩,⟨2,3,3,5,7,24,32,108⟩,⟨2,3,3,5,7,24,32,112⟩,⟨2,3,3,5,7,24,32,116⟩,⟨2,3,3,5,7,24,32,120⟩,⟨2,3,3,5,7,24,32,124⟩,⟨2,3,3,5,7,24,32,128⟩,⟨2,3,3,5,7,24,32,132⟩,⟨2,3,3,5,7,24,32,136⟩,⟨2,3,3,5,7,25,28,96⟩,⟨2,3,3,5,7,25,28,100⟩,⟨2,3,3,5,7,25,28,104⟩,⟨2,3,3,5,7,25,28,108⟩,⟨2,3,3,5,7,25,28,112⟩,⟨2,3,3,5,7,25,28,116⟩,⟨2,3,3,5,7,25,28,120⟩,⟨2,3,3,5,7,25,28,124⟩,⟨2,3,3,5,7,25,28,128⟩,⟨2,3,3,5,7,25,28,132⟩,⟨2,3,3,5,7,25,28,136⟩,⟨2,3,3,5,7,25,29,92⟩,⟨2,3,3,5,7,25,29,96⟩,⟨2,3,3,5,7,25,29,100⟩,⟨2,3,3,5,7,25,29,104⟩,⟨2,3,3,5,7,25,29,108⟩,⟨2,3,3,5,7,25,29,112⟩,⟨2,3,3,5,7,25,29,116⟩,⟨2,3,3,5,7,25,29,120⟩,⟨2,3,3,5,7,25,29,124⟩,⟨2,3,3,5,7,25,29,128⟩,⟨2,3,3,5,7,25,29,132⟩,⟨2,3,3,5,7,25,29,136⟩,⟨2,3,3,5,7,25,29,140⟩,⟨2,3,3,5,7,25,29,144⟩,⟨2,3,3,5,7,25,30,92⟩,⟨2,3,3,5,7,25,30,96⟩,⟨2,3,3,5,7,25,30,100⟩,⟨2,3,3,5,7,25,30,104⟩,⟨2,3,3,5,7,25,30,108⟩,⟨2,3,3,5,7,25,30,112⟩,⟨2,3,3,5,7,25,30,116⟩,⟨2,3,3,5,7,25,30,120⟩,⟨2,3,3,5,7,25,30,124⟩,⟨2,3,3,5,7,25,30,128⟩,⟨2,3,3,5,7,25,30,132⟩,⟨2,3,3,5,7,25,30,136⟩,⟨2,3,3,5,7,25,30,140⟩,⟨2,3,3,5,7,25,30,144⟩,⟨2,3,3,5,7,25,31,100⟩,⟨2,3,3,5,7,25,31,104⟩,⟨2,3,3,5,7,25,31,108⟩,⟨2,3,3,5,7,25,31,112⟩,⟨2,3,3,5,7,25,31,116⟩,⟨2,3,3,5,7,25,31,120⟩,⟨2,3,3,5,7,25,31,124⟩,⟨2,3,3,5,7,25,31,128⟩,⟨2,3,3,5,7,25,31,132⟩,⟨2,3,3,5,7,25,31,136⟩,⟨2,3,3,5,7,25,31,140⟩,⟨2,3,3,5,7,25,31,144⟩,⟨2,3,3,5,7,25,32,108⟩,⟨2,3,3,5,7,25,32,112⟩,⟨2,3,3,5,7,25,32,116⟩,⟨2,3,3,5,7,25,32,120⟩,⟨2,3,3,5,7,25,32,124⟩,⟨2,3,3,5,7,25,32,128⟩,⟨2,3,3,5,7,25,32,132⟩,⟨2,3,3,5,7,25,32,136⟩,⟨2,3,3,5,7,25,32,140⟩,⟨2,3,3,5,7,26,28,92⟩,⟨2,3,3,5,7,26,28,96⟩,⟨2,3,3,5,7,26,28,100⟩,⟨2,3,3,5,7,26,28,104⟩,⟨2,3,3,5,7,26,28,108⟩,⟨2,3,3,5,7,26,28,112⟩,⟨2,3,3,5,7,26,28,116⟩,⟨2,3,3,5,7,26,28,120⟩,⟨2,3,3,5,7,26,29,96⟩,⟨2,3,3,5,7,26,29,100⟩,⟨2,3,3,5,7,26,29,104⟩,⟨2,3,3,5,7,26,29,108⟩,⟨2,3,3,5,7,26,29,112⟩,⟨2,3,3,5,7,26,29,116⟩,⟨2,3,3,5,7,26,29,120⟩,⟨2,3,3,5,7,26,29,124⟩,⟨2,3,3,5,7,26,29,128⟩,⟨2,3,3,5,7,26,30,100⟩,⟨2,3,3,5,7,26,30,104⟩,⟨2,3,3,5,7,26,30,108⟩,⟨2,3,3,5,7,26,30,112⟩,⟨2,3,3,5,7,26,30,116⟩,⟨2,3,3,5,7,26,30,120⟩,⟨2,3,3,5,7,26,30,124⟩,⟨2,3,3,5,7,26,30,128⟩,⟨2,3,3,5,7,26,30,132⟩,⟨2,3,3,5,7,26,30,136⟩,⟨2,3,3,5,7,26,31,108⟩,⟨2,3,3,5,7,26,31,112⟩,⟨2,3,3,5,7,26,31,116⟩,⟨2,3,3,5,7,26,31,120⟩,⟨2,3,3,5,7,26,31,124⟩,⟨2,3,3,5,7,26,31,128⟩,⟨2,3,3,5,7,26,31,132⟩,⟨2,3,3,5,7,26,31,136⟩,⟨2,3,3,5,7,26,31,140⟩,⟨2,3,3,5,7,26,32,120⟩,⟨2,3,3,5,7,26,32,124⟩,⟨2,3,3,5,7,26,32,128⟩,⟨2,3,3,5,7,26,32,132⟩,⟨2,3,3,5,7,26,32,136⟩,⟨2,3,3,5,7,26,32,140⟩]
theorem c320_007_t9_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 17=true := by decide
theorem c320_007_t9_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 18=true := by decide
theorem c320_007_t9_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 19=true := by decide
theorem c320_007_t9_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 20=true := by decide
theorem c320_007_t9_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 21=true := by decide
theorem c320_007_t9_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 22=true := by decide
theorem c320_007_t9_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 23=true := by decide
theorem c320_007_t9_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 24=true := by decide
theorem c320_007_t9_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 25=true := by decide
theorem c320_007_t9_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 26=true := by decide
theorem c320_007_t9_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 27=true := by decide
theorem c320_007_t9_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 28=true := by decide
theorem c320_007_t9_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 29=true := by decide
theorem c320_007_t9_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 30=true := by decide
theorem c320_007_t9_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 31=true := by decide
theorem c320_007_t9_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 9 32=true := by decide
theorem c320_007_t9 : nfSmart49 g320_007 s320_007 coeff537 a320_007 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t9_u17
  · exact c320_007_t9_u18
  · exact c320_007_t9_u19
  · exact c320_007_t9_u20
  · exact c320_007_t9_u21
  · exact c320_007_t9_u22
  · exact c320_007_t9_u23
  · exact c320_007_t9_u24
  · exact c320_007_t9_u25
  · exact c320_007_t9_u26
  · exact c320_007_t9_u27
  · exact c320_007_t9_u28
  · exact c320_007_t9_u29
  · exact c320_007_t9_u30
  · exact c320_007_t9_u31
  · exact c320_007_t9_u32
theorem c320_007_t10_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 17=true := by decide
theorem c320_007_t10_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 18=true := by decide
theorem c320_007_t10_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 19=true := by decide
theorem c320_007_t10_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 20=true := by decide
theorem c320_007_t10_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 21=true := by decide
theorem c320_007_t10_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 22=true := by decide
theorem c320_007_t10_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 23=true := by decide
theorem c320_007_t10_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 24=true := by decide
theorem c320_007_t10_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 25=true := by decide
theorem c320_007_t10_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 26=true := by decide
theorem c320_007_t10_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 27=true := by decide
theorem c320_007_t10_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 28=true := by decide
theorem c320_007_t10_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 29=true := by decide
theorem c320_007_t10_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 30=true := by decide
theorem c320_007_t10_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 31=true := by decide
theorem c320_007_t10_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 10 32=true := by decide
theorem c320_007_t10 : nfSmart49 g320_007 s320_007 coeff537 a320_007 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t10_u17
  · exact c320_007_t10_u18
  · exact c320_007_t10_u19
  · exact c320_007_t10_u20
  · exact c320_007_t10_u21
  · exact c320_007_t10_u22
  · exact c320_007_t10_u23
  · exact c320_007_t10_u24
  · exact c320_007_t10_u25
  · exact c320_007_t10_u26
  · exact c320_007_t10_u27
  · exact c320_007_t10_u28
  · exact c320_007_t10_u29
  · exact c320_007_t10_u30
  · exact c320_007_t10_u31
  · exact c320_007_t10_u32
theorem c320_007_t11_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 17=true := by decide
theorem c320_007_t11_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 18=true := by decide
theorem c320_007_t11_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 19=true := by decide
theorem c320_007_t11_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 20=true := by decide
theorem c320_007_t11_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 21=true := by decide
theorem c320_007_t11_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 22=true := by decide
theorem c320_007_t11_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 23=true := by decide
theorem c320_007_t11_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 24=true := by decide
theorem c320_007_t11_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 25=true := by decide
theorem c320_007_t11_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 26=true := by decide
theorem c320_007_t11_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 27=true := by decide
theorem c320_007_t11_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 28=true := by decide
theorem c320_007_t11_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 29=true := by decide
theorem c320_007_t11_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 30=true := by decide
theorem c320_007_t11_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 31=true := by decide
theorem c320_007_t11_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 11 32=true := by decide
theorem c320_007_t11 : nfSmart49 g320_007 s320_007 coeff537 a320_007 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t11_u17
  · exact c320_007_t11_u18
  · exact c320_007_t11_u19
  · exact c320_007_t11_u20
  · exact c320_007_t11_u21
  · exact c320_007_t11_u22
  · exact c320_007_t11_u23
  · exact c320_007_t11_u24
  · exact c320_007_t11_u25
  · exact c320_007_t11_u26
  · exact c320_007_t11_u27
  · exact c320_007_t11_u28
  · exact c320_007_t11_u29
  · exact c320_007_t11_u30
  · exact c320_007_t11_u31
  · exact c320_007_t11_u32
theorem c320_007_t12_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 17=true := by decide
theorem c320_007_t12_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 18=true := by decide
theorem c320_007_t12_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 19=true := by decide
theorem c320_007_t12_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 20=true := by decide
theorem c320_007_t12_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 21=true := by decide
theorem c320_007_t12_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 22=true := by decide
theorem c320_007_t12_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 23=true := by decide
theorem c320_007_t12_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 24=true := by decide
theorem c320_007_t12_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 25=true := by decide
theorem c320_007_t12_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 26=true := by decide
theorem c320_007_t12_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 27=true := by decide
theorem c320_007_t12_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 28=true := by decide
theorem c320_007_t12_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 29=true := by decide
theorem c320_007_t12_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 30=true := by decide
theorem c320_007_t12_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 31=true := by decide
theorem c320_007_t12_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 12 32=true := by decide
theorem c320_007_t12 : nfSmart49 g320_007 s320_007 coeff537 a320_007 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t12_u17
  · exact c320_007_t12_u18
  · exact c320_007_t12_u19
  · exact c320_007_t12_u20
  · exact c320_007_t12_u21
  · exact c320_007_t12_u22
  · exact c320_007_t12_u23
  · exact c320_007_t12_u24
  · exact c320_007_t12_u25
  · exact c320_007_t12_u26
  · exact c320_007_t12_u27
  · exact c320_007_t12_u28
  · exact c320_007_t12_u29
  · exact c320_007_t12_u30
  · exact c320_007_t12_u31
  · exact c320_007_t12_u32
theorem c320_007_t13_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 17=true := by decide
theorem c320_007_t13_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 18=true := by decide
theorem c320_007_t13_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 19=true := by decide
theorem c320_007_t13_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 20=true := by decide
theorem c320_007_t13_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 21=true := by decide
theorem c320_007_t13_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 22=true := by decide
theorem c320_007_t13_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 23=true := by decide
theorem c320_007_t13_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 24=true := by decide
theorem c320_007_t13_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 25=true := by decide
theorem c320_007_t13_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 26=true := by decide
theorem c320_007_t13_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 27=true := by decide
theorem c320_007_t13_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 28=true := by decide
theorem c320_007_t13_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 29=true := by decide
theorem c320_007_t13_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 30=true := by decide
theorem c320_007_t13_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 31=true := by decide
theorem c320_007_t13_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 13 32=true := by decide
theorem c320_007_t13 : nfSmart49 g320_007 s320_007 coeff537 a320_007 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t13_u17
  · exact c320_007_t13_u18
  · exact c320_007_t13_u19
  · exact c320_007_t13_u20
  · exact c320_007_t13_u21
  · exact c320_007_t13_u22
  · exact c320_007_t13_u23
  · exact c320_007_t13_u24
  · exact c320_007_t13_u25
  · exact c320_007_t13_u26
  · exact c320_007_t13_u27
  · exact c320_007_t13_u28
  · exact c320_007_t13_u29
  · exact c320_007_t13_u30
  · exact c320_007_t13_u31
  · exact c320_007_t13_u32
theorem c320_007_t14_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 17=true := by decide
theorem c320_007_t14_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 18=true := by decide
theorem c320_007_t14_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 19=true := by decide
theorem c320_007_t14_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 20=true := by decide
theorem c320_007_t14_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 21=true := by decide
theorem c320_007_t14_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 22=true := by decide
theorem c320_007_t14_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 23=true := by decide
theorem c320_007_t14_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 24=true := by decide
theorem c320_007_t14_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 25=true := by decide
theorem c320_007_t14_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 26=true := by decide
theorem c320_007_t14_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 27=true := by decide
theorem c320_007_t14_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 28=true := by decide
theorem c320_007_t14_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 29=true := by decide
theorem c320_007_t14_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 30=true := by decide
theorem c320_007_t14_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 31=true := by decide
theorem c320_007_t14_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 14 32=true := by decide
theorem c320_007_t14 : nfSmart49 g320_007 s320_007 coeff537 a320_007 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t14_u17
  · exact c320_007_t14_u18
  · exact c320_007_t14_u19
  · exact c320_007_t14_u20
  · exact c320_007_t14_u21
  · exact c320_007_t14_u22
  · exact c320_007_t14_u23
  · exact c320_007_t14_u24
  · exact c320_007_t14_u25
  · exact c320_007_t14_u26
  · exact c320_007_t14_u27
  · exact c320_007_t14_u28
  · exact c320_007_t14_u29
  · exact c320_007_t14_u30
  · exact c320_007_t14_u31
  · exact c320_007_t14_u32
theorem c320_007_t15_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 17=true := by decide
theorem c320_007_t15_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 18=true := by decide
theorem c320_007_t15_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 19=true := by decide
theorem c320_007_t15_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 20=true := by decide
theorem c320_007_t15_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 21=true := by decide
theorem c320_007_t15_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 22=true := by decide
theorem c320_007_t15_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 23=true := by decide
theorem c320_007_t15_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 24=true := by decide
theorem c320_007_t15_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 25=true := by decide
theorem c320_007_t15_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 26=true := by decide
theorem c320_007_t15_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 27=true := by decide
theorem c320_007_t15_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 28=true := by decide
theorem c320_007_t15_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 29=true := by decide
theorem c320_007_t15_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 30=true := by decide
theorem c320_007_t15_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 31=true := by decide
theorem c320_007_t15_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 15 32=true := by decide
theorem c320_007_t15 : nfSmart49 g320_007 s320_007 coeff537 a320_007 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t15_u17
  · exact c320_007_t15_u18
  · exact c320_007_t15_u19
  · exact c320_007_t15_u20
  · exact c320_007_t15_u21
  · exact c320_007_t15_u22
  · exact c320_007_t15_u23
  · exact c320_007_t15_u24
  · exact c320_007_t15_u25
  · exact c320_007_t15_u26
  · exact c320_007_t15_u27
  · exact c320_007_t15_u28
  · exact c320_007_t15_u29
  · exact c320_007_t15_u30
  · exact c320_007_t15_u31
  · exact c320_007_t15_u32
theorem c320_007_t16_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 17=true := by decide
theorem c320_007_t16_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 18=true := by decide
theorem c320_007_t16_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 19=true := by decide
theorem c320_007_t16_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 20=true := by decide
theorem c320_007_t16_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 21=true := by decide
theorem c320_007_t16_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 22=true := by decide
theorem c320_007_t16_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 23=true := by decide
theorem c320_007_t16_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 24=true := by decide
theorem c320_007_t16_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 25=true := by decide
theorem c320_007_t16_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 26=true := by decide
theorem c320_007_t16_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 27=true := by decide
theorem c320_007_t16_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 28=true := by decide
theorem c320_007_t16_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 29=true := by decide
theorem c320_007_t16_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 30=true := by decide
theorem c320_007_t16_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 31=true := by decide
theorem c320_007_t16_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 16 32=true := by decide
theorem c320_007_t16 : nfSmart49 g320_007 s320_007 coeff537 a320_007 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t16_u17
  · exact c320_007_t16_u18
  · exact c320_007_t16_u19
  · exact c320_007_t16_u20
  · exact c320_007_t16_u21
  · exact c320_007_t16_u22
  · exact c320_007_t16_u23
  · exact c320_007_t16_u24
  · exact c320_007_t16_u25
  · exact c320_007_t16_u26
  · exact c320_007_t16_u27
  · exact c320_007_t16_u28
  · exact c320_007_t16_u29
  · exact c320_007_t16_u30
  · exact c320_007_t16_u31
  · exact c320_007_t16_u32
theorem c320_007_t17_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 17=true := by decide
theorem c320_007_t17_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 18=true := by decide
theorem c320_007_t17_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 19=true := by decide
theorem c320_007_t17_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 20=true := by decide
theorem c320_007_t17_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 21=true := by decide
theorem c320_007_t17_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 22=true := by decide
theorem c320_007_t17_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 23=true := by decide
theorem c320_007_t17_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 24=true := by decide
theorem c320_007_t17_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 25=true := by decide
theorem c320_007_t17_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 26=true := by decide
theorem c320_007_t17_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 27=true := by decide
theorem c320_007_t17_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 28=true := by decide
theorem c320_007_t17_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 29=true := by decide
theorem c320_007_t17_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 30=true := by decide
theorem c320_007_t17_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 31=true := by decide
theorem c320_007_t17_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 17 32=true := by decide
theorem c320_007_t17 : nfSmart49 g320_007 s320_007 coeff537 a320_007 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t17_u17
  · exact c320_007_t17_u18
  · exact c320_007_t17_u19
  · exact c320_007_t17_u20
  · exact c320_007_t17_u21
  · exact c320_007_t17_u22
  · exact c320_007_t17_u23
  · exact c320_007_t17_u24
  · exact c320_007_t17_u25
  · exact c320_007_t17_u26
  · exact c320_007_t17_u27
  · exact c320_007_t17_u28
  · exact c320_007_t17_u29
  · exact c320_007_t17_u30
  · exact c320_007_t17_u31
  · exact c320_007_t17_u32
theorem c320_007_t18_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 17=true := by decide
theorem c320_007_t18_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 18=true := by decide
theorem c320_007_t18_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 19=true := by decide
theorem c320_007_t18_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 20=true := by decide
theorem c320_007_t18_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 21=true := by decide
theorem c320_007_t18_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 22=true := by decide
theorem c320_007_t18_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 23=true := by decide
theorem c320_007_t18_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 24=true := by decide
theorem c320_007_t18_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 25=true := by decide
theorem c320_007_t18_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 26=true := by decide
theorem c320_007_t18_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 27=true := by decide
theorem c320_007_t18_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 28=true := by decide
theorem c320_007_t18_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 29=true := by decide
theorem c320_007_t18_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 30=true := by decide
theorem c320_007_t18_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 31=true := by decide
theorem c320_007_t18_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 18 32=true := by decide
theorem c320_007_t18 : nfSmart49 g320_007 s320_007 coeff537 a320_007 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t18_u17
  · exact c320_007_t18_u18
  · exact c320_007_t18_u19
  · exact c320_007_t18_u20
  · exact c320_007_t18_u21
  · exact c320_007_t18_u22
  · exact c320_007_t18_u23
  · exact c320_007_t18_u24
  · exact c320_007_t18_u25
  · exact c320_007_t18_u26
  · exact c320_007_t18_u27
  · exact c320_007_t18_u28
  · exact c320_007_t18_u29
  · exact c320_007_t18_u30
  · exact c320_007_t18_u31
  · exact c320_007_t18_u32
theorem c320_007_t19_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 17=true := by decide
theorem c320_007_t19_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 18=true := by decide
theorem c320_007_t19_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 19=true := by decide
theorem c320_007_t19_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 20=true := by decide
theorem c320_007_t19_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 21=true := by decide
theorem c320_007_t19_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 22=true := by decide
theorem c320_007_t19_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 23=true := by decide
theorem c320_007_t19_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 24=true := by decide
theorem c320_007_t19_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 25=true := by decide
theorem c320_007_t19_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 26=true := by decide
theorem c320_007_t19_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 27=true := by decide
theorem c320_007_t19_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 28=true := by decide
theorem c320_007_t19_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 29=true := by decide
theorem c320_007_t19_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 30=true := by decide
theorem c320_007_t19_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 31=true := by decide
theorem c320_007_t19_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 19 32=true := by decide
theorem c320_007_t19 : nfSmart49 g320_007 s320_007 coeff537 a320_007 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t19_u17
  · exact c320_007_t19_u18
  · exact c320_007_t19_u19
  · exact c320_007_t19_u20
  · exact c320_007_t19_u21
  · exact c320_007_t19_u22
  · exact c320_007_t19_u23
  · exact c320_007_t19_u24
  · exact c320_007_t19_u25
  · exact c320_007_t19_u26
  · exact c320_007_t19_u27
  · exact c320_007_t19_u28
  · exact c320_007_t19_u29
  · exact c320_007_t19_u30
  · exact c320_007_t19_u31
  · exact c320_007_t19_u32
theorem c320_007_t20_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 17=true := by decide
theorem c320_007_t20_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 18=true := by decide
theorem c320_007_t20_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 19=true := by decide
theorem c320_007_t20_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 20=true := by decide
theorem c320_007_t20_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 21=true := by decide
theorem c320_007_t20_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 22=true := by decide
theorem c320_007_t20_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 23=true := by decide
theorem c320_007_t20_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 24=true := by decide
theorem c320_007_t20_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 25=true := by decide
theorem c320_007_t20_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 26=true := by decide
theorem c320_007_t20_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 27=true := by decide
theorem c320_007_t20_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 28=true := by decide
theorem c320_007_t20_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 29=true := by decide
theorem c320_007_t20_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 30=true := by decide
theorem c320_007_t20_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 31=true := by decide
theorem c320_007_t20_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 20 32=true := by decide
theorem c320_007_t20 : nfSmart49 g320_007 s320_007 coeff537 a320_007 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t20_u17
  · exact c320_007_t20_u18
  · exact c320_007_t20_u19
  · exact c320_007_t20_u20
  · exact c320_007_t20_u21
  · exact c320_007_t20_u22
  · exact c320_007_t20_u23
  · exact c320_007_t20_u24
  · exact c320_007_t20_u25
  · exact c320_007_t20_u26
  · exact c320_007_t20_u27
  · exact c320_007_t20_u28
  · exact c320_007_t20_u29
  · exact c320_007_t20_u30
  · exact c320_007_t20_u31
  · exact c320_007_t20_u32
theorem c320_007_t21_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 17=true := by decide
theorem c320_007_t21_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 18=true := by decide
theorem c320_007_t21_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 19=true := by decide
theorem c320_007_t21_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 20=true := by decide
theorem c320_007_t21_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 21=true := by decide
theorem c320_007_t21_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 22=true := by decide
theorem c320_007_t21_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 23=true := by decide
theorem c320_007_t21_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 24=true := by decide
theorem c320_007_t21_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 25=true := by decide
theorem c320_007_t21_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 26=true := by decide
theorem c320_007_t21_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 27=true := by decide
theorem c320_007_t21_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 28=true := by decide
theorem c320_007_t21_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 29=true := by decide
theorem c320_007_t21_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 21 30 13215343347 1073068661088 26687940339785596548756480 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 21 30 13215343347 1073068661088 26687940339785596548756480 35 20 873219663736 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t21_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 21 31 13215343347 1151585880192 17682529294059428126896128 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 21 31 13215343347 1151585880192 17682529294059428126896128 35 20 710784863856 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t21_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 21 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 21 32 13215343347 1230103099296 7182819998131054511213568 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 21 32 13215343347 1230103099296 7182819998131054511213568 35 20 453015925236 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t21 : nfSmart49 g320_007 s320_007 coeff537 a320_007 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t21_u17
  · exact c320_007_t21_u18
  · exact c320_007_t21_u19
  · exact c320_007_t21_u20
  · exact c320_007_t21_u21
  · exact c320_007_t21_u22
  · exact c320_007_t21_u23
  · exact c320_007_t21_u24
  · exact c320_007_t21_u25
  · exact c320_007_t21_u26
  · exact c320_007_t21_u27
  · exact c320_007_t21_u28
  · exact c320_007_t21_u29
  · exact c320_007_t21_u30
  · exact c320_007_t21_u31
  · exact c320_007_t21_u32
theorem c320_007_t22_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 17=true := by decide
theorem c320_007_t22_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 18=true := by decide
theorem c320_007_t22_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 19=true := by decide
theorem c320_007_t22_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 20=true := by decide
theorem c320_007_t22_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 21=true := by decide
theorem c320_007_t22_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 22=true := by decide
theorem c320_007_t22_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 23=true := by decide
theorem c320_007_t22_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 24=true := by decide
theorem c320_007_t22_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 25=true := by decide
theorem c320_007_t22_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 26=true := by decide
theorem c320_007_t22_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 27=true := by decide
theorem c320_007_t22_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 28=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 22 28 13215343347 988352714160 35652317157703493111370240 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 22 28 13215343347 988352714160 35652317157703493111370240 35 20 1009275796339 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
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
theorem c320_007_t22_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 29=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 22 29 13215343347 1073068661088 30318268862328572185629696 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 22 29 13215343347 1073068661088 30318268862328572185629696 35 20 930718138433 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
theorem c320_007_t22_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 22 30 13215343347 1157784608016 23659489852015759327249920 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 22 30 13215343347 1157784608016 23659489852015759327249920 35 20 822183327697 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨19,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨20,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t22_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 22 31 13215343347 1242500554944 15675980126765054536230912 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 22 31 13215343347 1242500554944 15675980126765054536230912 35 20 669242218093 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t22_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 22 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 22 32 13215343347 1327216501872 6367739686576457812572672 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 22 32 13215343347 1327216501872 6367739686576457812572672 35 20 426538884061 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨32,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨33,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t22 : nfSmart49 g320_007 s320_007 coeff537 a320_007 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t22_u17
  · exact c320_007_t22_u18
  · exact c320_007_t22_u19
  · exact c320_007_t22_u20
  · exact c320_007_t22_u21
  · exact c320_007_t22_u22
  · exact c320_007_t22_u23
  · exact c320_007_t22_u24
  · exact c320_007_t22_u25
  · exact c320_007_t22_u26
  · exact c320_007_t22_u27
  · exact c320_007_t22_u28
  · exact c320_007_t22_u29
  · exact c320_007_t22_u30
  · exact c320_007_t22_u31
  · exact c320_007_t22_u32
theorem c320_007_t23_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 17=true := by decide
theorem c320_007_t23_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 18=true := by decide
theorem c320_007_t23_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 19=true := by decide
theorem c320_007_t23_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 20=true := by decide
theorem c320_007_t23_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 21=true := by decide
theorem c320_007_t23_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 22=true := by decide
theorem c320_007_t23_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 23=true := by decide
theorem c320_007_t23_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 24=true := by decide
theorem c320_007_t23_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 25=true := by decide
theorem c320_007_t23_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 26=true := by decide
theorem c320_007_t23_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 27=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 27 13215343347 969756530688 33325071804934104789614592 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 27 13215343347 969756530688 33325071804934104789614592 35 20 975779129061 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t23_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 28=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 28 13215343347 1060671205440 29956305057446459328215040 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 28 13215343347 1060671205440 29956305057446459328215040 35 20 925145626489 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨37,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨38,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨39,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨40,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨41,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨42,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨43,by decide,by rfl⟩
theorem c320_007_t23_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 29=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 29 13215343347 1151585880192 25474453927810205103599616 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 29 13215343347 1151585880192 25474453927810205103599616 35 20 853136296727 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨44,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨45,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨46,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨47,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨48,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨49,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨50,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨51,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨52,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨53,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨54,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨55,by decide,by rfl⟩
theorem c320_007_t23_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 30 13215343347 1242500554944 19879518416025342115768320 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 30 13215343347 1242500554944 19879518416025342115768320 35 20 753648618693 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨56,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨57,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨58,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨59,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨60,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨61,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨62,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨63,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨64,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨65,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨66,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨67,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨68,by decide,by rfl⟩
theorem c320_007_t23_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 31 13215343347 1333415229696 13171498522091870364721152 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 31 13215343347 1333415229696 13171498522091870364721152 35 20 613456216206 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨69,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨70,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨71,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨72,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨73,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨74,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨75,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨76,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨77,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨78,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨79,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨80,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨81,by decide,by rfl⟩
theorem c320_007_t23_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 23 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 23 32 13215343347 1424329904448 5350394246009789850458112 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 23 32 13215343347 1424329904448 5350394246009789850458112 35 20 390983896124 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨82,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨83,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨84,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨85,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨86,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨87,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨88,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨89,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨90,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t23 : nfSmart49 g320_007 s320_007 coeff537 a320_007 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t23_u17
  · exact c320_007_t23_u18
  · exact c320_007_t23_u19
  · exact c320_007_t23_u20
  · exact c320_007_t23_u21
  · exact c320_007_t23_u22
  · exact c320_007_t23_u23
  · exact c320_007_t23_u24
  · exact c320_007_t23_u25
  · exact c320_007_t23_u26
  · exact c320_007_t23_u27
  · exact c320_007_t23_u28
  · exact c320_007_t23_u29
  · exact c320_007_t23_u30
  · exact c320_007_t23_u31
  · exact c320_007_t23_u32
theorem c320_007_t24_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 17=true := by decide
theorem c320_007_t24_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 18=true := by decide
theorem c320_007_t24_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 19=true := by decide
theorem c320_007_t24_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 20=true := by decide
theorem c320_007_t24_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 21=true := by decide
theorem c320_007_t24_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 22=true := by decide
theorem c320_007_t24_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 23=true := by decide
theorem c320_007_t24_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 24=true := by decide
theorem c320_007_t24_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 25=true := by decide
theorem c320_007_t24_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 26=true := by decide
theorem c320_007_t24_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 27=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 27 13215343347 1035876294144 25728695176131618706833408 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 27 13215343347 1035876294144 25728695176131618706833408 35 20 857382981205 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t24_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 28=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 28 13215343347 1132989696720 23127831379860216461544960 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 28 13215343347 1132989696720 23127831379860216461544960 35 20 812893094005 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨91,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨92,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨93,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨94,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨95,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨96,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨97,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨98,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨99,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨100,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨101,by decide,by rfl⟩
theorem c320_007_t24_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 29=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 29 13215343347 1230103099296 19667608331754458530704384 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 29 13215343347 1230103099296 19667608331754458530704384 35 20 749621015328 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨102,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨103,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨104,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨105,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨106,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨107,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨108,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨109,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨110,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨111,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨112,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨113,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨114,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨115,by decide,by rfl⟩
theorem c320_007_t24_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 30 13215343347 1327216501872 15348026031814344914311680 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 30 13215343347 1327216501872 15348026031814344914311680 35 20 662204673405 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨116,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨117,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨118,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨119,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨120,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨121,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨122,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨123,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨124,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨125,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨126,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨127,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨128,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨129,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨130,by decide,by rfl⟩
theorem c320_007_t24_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 31 13215343347 1424329904448 10169084480039875612366848 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 31 13215343347 1424329904448 10169084480039875612366848 35 20 539022514240 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨131,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨132,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨133,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨134,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨135,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨136,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨137,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨138,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨139,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨140,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨141,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨142,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨143,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨144,by decide,by rfl⟩
theorem c320_007_t24_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 24 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 24 32 13215343347 1521443307024 4130783676431050624869888 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 24 32 13215343347 1521443307024 4130783676431050624869888 35 20 343543870204 23 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨145,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨146,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨147,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨148,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨149,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨150,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨151,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨152,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨153,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t24 : nfSmart49 g320_007 s320_007 coeff537 a320_007 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t24_u17
  · exact c320_007_t24_u18
  · exact c320_007_t24_u19
  · exact c320_007_t24_u20
  · exact c320_007_t24_u21
  · exact c320_007_t24_u22
  · exact c320_007_t24_u23
  · exact c320_007_t24_u24
  · exact c320_007_t24_u25
  · exact c320_007_t24_u26
  · exact c320_007_t24_u27
  · exact c320_007_t24_u28
  · exact c320_007_t24_u29
  · exact c320_007_t24_u30
  · exact c320_007_t24_u31
  · exact c320_007_t24_u32
theorem c320_007_t25_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 17=true := by decide
theorem c320_007_t25_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 18=true := by decide
theorem c320_007_t25_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 19=true := by decide
theorem c320_007_t25_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 20=true := by decide
theorem c320_007_t25_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 21=true := by decide
theorem c320_007_t25_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 22=true := by decide
theorem c320_007_t25_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 23=true := by decide
theorem c320_007_t25_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 24=true := by decide
theorem c320_007_t25_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 25=true := by decide
theorem c320_007_t25_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 26=true := by decide
theorem c320_007_t25_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 27=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 27 13215343347 1101996057600 16872504851733063856128000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 27 13215343347 1101996057600 16872504851733063856128000 35 20 694313738300 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t25_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 28=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 28 13215343347 1205308188000 15166896124944764511360000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 28 13215343347 1205308188000 15166896124944764511360000 35 20 658285568187 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨154,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨155,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨156,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨157,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨158,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨159,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨160,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨161,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨162,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨163,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨164,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t25_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 29=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 29 13215343347 1308620318400 12897732074161332466944000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 29 13215343347 1308620318400 12897732074161332466944000 35 20 607047469882 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨165,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨166,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨167,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨168,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨169,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨170,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨171,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨172,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨173,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨174,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨175,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨176,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨177,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨178,by decide,by rfl⟩
theorem c320_007_t25_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 30 13215343347 1411932448800 10065012699382767722880000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 30 13215343347 1411932448800 10065012699382767722880000 35 20 536257206395 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨179,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨180,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨181,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨182,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨183,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨184,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨185,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨186,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨187,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨188,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨189,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨190,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨191,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨192,by decide,by rfl⟩
theorem c320_007_t25_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 31 13215343347 1515244579200 6668738000609070279168000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 31 13215343347 1515244579200 6668738000609070279168000 35 20 436503575524 21 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨193,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨194,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨195,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨196,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨197,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨198,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨199,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨200,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨201,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨202,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨203,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨204,by decide,by rfl⟩
theorem c320_007_t25_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 25 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 25 32 13215343347 1618556709600 2708907977840240135808000 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 25 32 13215343347 1618556709600 2708907977840240135808000 35 20 278203829584 26 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨205,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨206,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨207,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨208,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨209,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨210,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨211,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨212,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨213,by decide,by rfl⟩
theorem c320_007_t25 : nfSmart49 g320_007 s320_007 coeff537 a320_007 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t25_u17
  · exact c320_007_t25_u18
  · exact c320_007_t25_u19
  · exact c320_007_t25_u20
  · exact c320_007_t25_u21
  · exact c320_007_t25_u22
  · exact c320_007_t25_u23
  · exact c320_007_t25_u24
  · exact c320_007_t25_u25
  · exact c320_007_t25_u26
  · exact c320_007_t25_u27
  · exact c320_007_t25_u28
  · exact c320_007_t25_u29
  · exact c320_007_t25_u30
  · exact c320_007_t25_u31
  · exact c320_007_t25_u32
theorem c320_007_t26_u17 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 17=true := by decide
theorem c320_007_t26_u18 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 18=true := by decide
theorem c320_007_t26_u19 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 19=true := by decide
theorem c320_007_t26_u20 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 20=true := by decide
theorem c320_007_t26_u21 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 21=true := by decide
theorem c320_007_t26_u22 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 22=true := by decide
theorem c320_007_t26_u23 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 23=true := by decide
theorem c320_007_t26_u24 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 24=true := by decide
theorem c320_007_t26_u25 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 25=true := by decide
theorem c320_007_t26_u26 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 26=true := by decide
theorem c320_007_t26_u27 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 27=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 27 13215343347 1168115821056 6756500831738440237498368 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 27 13215343347 1168115821056 6756500831738440237498368 35 20 439366454007 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t26_u28 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 28=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 28 13215343347 1277626679280 6073499292700103477660160 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 28 13215343347 1277626679280 6073499292700103477660160 35 20 416567583016 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨214,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨215,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨216,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨217,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨218,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨219,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨220,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨221,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t26_u29 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 29=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 29 13215343347 1387137537504 5164825155030826912318464 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 29 13215343347 1387137537504 5164825155030826912318464 35 20 384143766057 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨222,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨223,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨224,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨225,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨226,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨227,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨228,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨229,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨230,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_007_t26_u30 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 30=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 30 13215343347 1496648395728 4030478418730610541473280 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 30 13215343347 1496648395728 4030478418730610541473280 35 20 339347206043 22 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨231,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨232,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨233,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨234,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨235,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨236,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨237,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨238,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨239,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨240,by decide,by rfl⟩
theorem c320_007_t26_u31 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 31=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 31 13215343347 1606159253952 2670459083799454365124608 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 31 13215343347 1606159253952 2670459083799454365124608 35 20 276222430236 26 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff537[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨241,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨242,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨243,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨244,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨245,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨246,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨247,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨248,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨249,by decide,by rfl⟩
theorem c320_007_t26_u32 : nhSmart49 g320_007 s320_007 coeff537 a320_007 26 32=true := by
  refine nhSmart_from_root49 g320_007 s320_007 coeff537 a320_007 26 32 13215343347 1715670112176 1084767150237358383272448 35 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_007 coeff537 a320_007 26 32 13215343347 1715670112176 1084767150237358383272448 35 20 176049274777 30 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨250,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨251,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨252,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨253,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨254,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨255,by decide,by rfl⟩
theorem c320_007_t26 : nfSmart49 g320_007 s320_007 coeff537 a320_007 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c320_007_t26_u17
  · exact c320_007_t26_u18
  · exact c320_007_t26_u19
  · exact c320_007_t26_u20
  · exact c320_007_t26_u21
  · exact c320_007_t26_u22
  · exact c320_007_t26_u23
  · exact c320_007_t26_u24
  · exact c320_007_t26_u25
  · exact c320_007_t26_u26
  · exact c320_007_t26_u27
  · exact c320_007_t26_u28
  · exact c320_007_t26_u29
  · exact c320_007_t26_u30
  · exact c320_007_t26_u31
  · exact c320_007_t26_u32
theorem cg320_007_ok : bodySmart49 g320_007 s320_007 coeff537 a320_007=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<27 at h2
  interval_cases t
  · exact c320_007_t9
  · exact c320_007_t10
  · exact c320_007_t11
  · exact c320_007_t12
  · exact c320_007_t13
  · exact c320_007_t14
  · exact c320_007_t15
  · exact c320_007_t16
  · exact c320_007_t17
  · exact c320_007_t18
  · exact c320_007_t19
  · exact c320_007_t20
  · exact c320_007_t21
  · exact c320_007_t22
  · exact c320_007_t23
  · exact c320_007_t24
  · exact c320_007_t25
  · exact c320_007_t26
def cg320_007 : CheckedGroup49 := checkedBodyGroup49 g320_007 coeff537 a320_007 s320_007 (by decide) coeff537_ok cg320_007_ok
#print axioms cg320_007
end RHE.CP49.Kernel
