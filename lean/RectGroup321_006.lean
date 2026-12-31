import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g321_006 : Group49 := ⟨2,3,3,6,6⟩
def s321_006 : Scalars49 := ⟨1549681956,516560652,516560652,43046721⟩
def a321_006 : List StageRow49 := [⟨2,3,3,6,6,24,25,140⟩,⟨2,3,3,6,6,24,25,144⟩,⟨2,3,3,6,6,24,25,148⟩,⟨2,3,3,6,6,24,25,152⟩,⟨2,3,3,6,6,24,26,128⟩,⟨2,3,3,6,6,24,26,132⟩,⟨2,3,3,6,6,24,26,136⟩,⟨2,3,3,6,6,24,26,140⟩,⟨2,3,3,6,6,24,26,144⟩,⟨2,3,3,6,6,24,26,148⟩,⟨2,3,3,6,6,24,27,116⟩,⟨2,3,3,6,6,24,27,120⟩,⟨2,3,3,6,6,24,27,124⟩,⟨2,3,3,6,6,24,27,128⟩,⟨2,3,3,6,6,24,27,132⟩,⟨2,3,3,6,6,24,27,136⟩,⟨2,3,3,6,6,24,28,108⟩,⟨2,3,3,6,6,24,28,112⟩,⟨2,3,3,6,6,24,28,116⟩,⟨2,3,3,6,6,24,28,120⟩,⟨2,3,3,6,6,24,28,124⟩,⟨2,3,3,6,6,24,28,128⟩,⟨2,3,3,6,6,24,29,100⟩,⟨2,3,3,6,6,24,29,104⟩,⟨2,3,3,6,6,24,29,108⟩,⟨2,3,3,6,6,24,29,112⟩,⟨2,3,3,6,6,24,30,96⟩,⟨2,3,3,6,6,25,25,120⟩,⟨2,3,3,6,6,25,25,124⟩,⟨2,3,3,6,6,25,25,128⟩,⟨2,3,3,6,6,25,25,132⟩,⟨2,3,3,6,6,25,25,136⟩,⟨2,3,3,6,6,25,25,140⟩,⟨2,3,3,6,6,25,25,144⟩,⟨2,3,3,6,6,25,25,148⟩,⟨2,3,3,6,6,25,25,152⟩,⟨2,3,3,6,6,25,25,156⟩,⟨2,3,3,6,6,25,26,108⟩,⟨2,3,3,6,6,25,26,112⟩,⟨2,3,3,6,6,25,26,116⟩,⟨2,3,3,6,6,25,26,120⟩,⟨2,3,3,6,6,25,26,124⟩,⟨2,3,3,6,6,25,26,128⟩,⟨2,3,3,6,6,25,26,132⟩,⟨2,3,3,6,6,25,26,136⟩,⟨2,3,3,6,6,25,26,140⟩,⟨2,3,3,6,6,25,26,144⟩,⟨2,3,3,6,6,25,26,148⟩,⟨2,3,3,6,6,25,26,152⟩,⟨2,3,3,6,6,25,26,156⟩,⟨2,3,3,6,6,25,27,100⟩,⟨2,3,3,6,6,25,27,104⟩,⟨2,3,3,6,6,25,27,108⟩,⟨2,3,3,6,6,25,27,112⟩,⟨2,3,3,6,6,25,27,116⟩,⟨2,3,3,6,6,25,27,120⟩,⟨2,3,3,6,6,25,27,124⟩,⟨2,3,3,6,6,25,27,128⟩,⟨2,3,3,6,6,25,27,132⟩,⟨2,3,3,6,6,25,27,136⟩,⟨2,3,3,6,6,25,27,140⟩,⟨2,3,3,6,6,25,27,144⟩,⟨2,3,3,6,6,25,27,148⟩,⟨2,3,3,6,6,25,27,152⟩,⟨2,3,3,6,6,25,28,96⟩,⟨2,3,3,6,6,25,28,100⟩,⟨2,3,3,6,6,25,28,104⟩,⟨2,3,3,6,6,25,28,108⟩,⟨2,3,3,6,6,25,28,112⟩,⟨2,3,3,6,6,25,28,116⟩,⟨2,3,3,6,6,25,28,120⟩,⟨2,3,3,6,6,25,28,124⟩,⟨2,3,3,6,6,25,28,128⟩,⟨2,3,3,6,6,25,28,132⟩,⟨2,3,3,6,6,25,28,136⟩,⟨2,3,3,6,6,25,28,140⟩,⟨2,3,3,6,6,25,28,144⟩,⟨2,3,3,6,6,25,29,92⟩,⟨2,3,3,6,6,25,29,96⟩,⟨2,3,3,6,6,25,29,100⟩,⟨2,3,3,6,6,25,29,104⟩,⟨2,3,3,6,6,25,29,108⟩,⟨2,3,3,6,6,25,29,112⟩,⟨2,3,3,6,6,25,29,116⟩,⟨2,3,3,6,6,25,29,120⟩,⟨2,3,3,6,6,25,29,124⟩,⟨2,3,3,6,6,25,29,128⟩,⟨2,3,3,6,6,25,29,132⟩,⟨2,3,3,6,6,25,30,104⟩,⟨2,3,3,6,6,26,26,100⟩,⟨2,3,3,6,6,26,26,104⟩,⟨2,3,3,6,6,26,26,108⟩,⟨2,3,3,6,6,26,26,112⟩,⟨2,3,3,6,6,26,26,116⟩,⟨2,3,3,6,6,26,26,120⟩,⟨2,3,3,6,6,26,26,124⟩,⟨2,3,3,6,6,26,26,128⟩,⟨2,3,3,6,6,26,26,132⟩,⟨2,3,3,6,6,26,26,136⟩,⟨2,3,3,6,6,26,26,140⟩,⟨2,3,3,6,6,26,26,144⟩,⟨2,3,3,6,6,26,26,148⟩,⟨2,3,3,6,6,26,26,152⟩,⟨2,3,3,6,6,26,26,156⟩,⟨2,3,3,6,6,26,27,92⟩,⟨2,3,3,6,6,26,27,96⟩,⟨2,3,3,6,6,26,27,100⟩,⟨2,3,3,6,6,26,27,104⟩,⟨2,3,3,6,6,26,27,108⟩,⟨2,3,3,6,6,26,27,112⟩,⟨2,3,3,6,6,26,27,116⟩,⟨2,3,3,6,6,26,27,120⟩,⟨2,3,3,6,6,26,27,124⟩,⟨2,3,3,6,6,26,27,128⟩,⟨2,3,3,6,6,26,27,132⟩,⟨2,3,3,6,6,26,27,136⟩,⟨2,3,3,6,6,26,27,140⟩,⟨2,3,3,6,6,26,27,144⟩,⟨2,3,3,6,6,26,27,148⟩,⟨2,3,3,6,6,26,27,152⟩,⟨2,3,3,6,6,26,27,156⟩,⟨2,3,3,6,6,26,28,92⟩,⟨2,3,3,6,6,26,28,96⟩,⟨2,3,3,6,6,26,28,100⟩,⟨2,3,3,6,6,26,28,104⟩,⟨2,3,3,6,6,26,28,108⟩,⟨2,3,3,6,6,26,28,112⟩,⟨2,3,3,6,6,26,28,116⟩,⟨2,3,3,6,6,26,28,120⟩,⟨2,3,3,6,6,26,28,124⟩,⟨2,3,3,6,6,26,28,128⟩,⟨2,3,3,6,6,26,28,132⟩,⟨2,3,3,6,6,26,28,136⟩,⟨2,3,3,6,6,26,28,140⟩,⟨2,3,3,6,6,26,28,144⟩,⟨2,3,3,6,6,26,28,148⟩,⟨2,3,3,6,6,26,28,152⟩,⟨2,3,3,6,6,26,29,92⟩,⟨2,3,3,6,6,26,29,96⟩,⟨2,3,3,6,6,26,29,100⟩,⟨2,3,3,6,6,26,29,104⟩,⟨2,3,3,6,6,26,29,108⟩,⟨2,3,3,6,6,26,29,112⟩,⟨2,3,3,6,6,26,29,116⟩,⟨2,3,3,6,6,26,29,120⟩,⟨2,3,3,6,6,26,29,124⟩,⟨2,3,3,6,6,26,29,128⟩,⟨2,3,3,6,6,26,29,132⟩,⟨2,3,3,6,6,26,29,136⟩,⟨2,3,3,6,6,26,29,140⟩,⟨2,3,3,6,6,26,30,112⟩,⟨2,3,3,6,6,27,27,88⟩,⟨2,3,3,6,6,27,27,92⟩,⟨2,3,3,6,6,27,27,96⟩,⟨2,3,3,6,6,27,27,100⟩,⟨2,3,3,6,6,27,27,104⟩,⟨2,3,3,6,6,27,27,108⟩,⟨2,3,3,6,6,27,27,112⟩,⟨2,3,3,6,6,27,27,116⟩,⟨2,3,3,6,6,27,27,120⟩,⟨2,3,3,6,6,27,27,124⟩,⟨2,3,3,6,6,27,27,128⟩,⟨2,3,3,6,6,27,27,132⟩,⟨2,3,3,6,6,27,27,136⟩,⟨2,3,3,6,6,27,27,140⟩,⟨2,3,3,6,6,27,27,144⟩,⟨2,3,3,6,6,27,27,148⟩,⟨2,3,3,6,6,27,27,152⟩,⟨2,3,3,6,6,27,27,156⟩,⟨2,3,3,6,6,27,28,92⟩,⟨2,3,3,6,6,27,28,96⟩,⟨2,3,3,6,6,27,28,100⟩,⟨2,3,3,6,6,27,28,104⟩,⟨2,3,3,6,6,27,28,108⟩,⟨2,3,3,6,6,27,28,112⟩,⟨2,3,3,6,6,27,28,116⟩,⟨2,3,3,6,6,27,28,120⟩,⟨2,3,3,6,6,27,28,124⟩,⟨2,3,3,6,6,27,28,128⟩,⟨2,3,3,6,6,27,28,132⟩,⟨2,3,3,6,6,27,28,136⟩,⟨2,3,3,6,6,27,28,140⟩,⟨2,3,3,6,6,27,28,144⟩,⟨2,3,3,6,6,27,28,148⟩,⟨2,3,3,6,6,27,28,152⟩,⟨2,3,3,6,6,27,29,96⟩,⟨2,3,3,6,6,27,29,100⟩,⟨2,3,3,6,6,27,29,104⟩,⟨2,3,3,6,6,27,29,108⟩,⟨2,3,3,6,6,27,29,112⟩,⟨2,3,3,6,6,27,29,116⟩,⟨2,3,3,6,6,27,29,120⟩,⟨2,3,3,6,6,27,29,124⟩,⟨2,3,3,6,6,27,29,128⟩,⟨2,3,3,6,6,27,29,132⟩,⟨2,3,3,6,6,27,29,136⟩,⟨2,3,3,6,6,27,29,140⟩,⟨2,3,3,6,6,27,29,144⟩,⟨2,3,3,6,6,27,29,148⟩,⟨2,3,3,6,6,27,30,120⟩,⟨2,3,3,6,6,28,28,96⟩,⟨2,3,3,6,6,28,28,100⟩,⟨2,3,3,6,6,28,28,104⟩,⟨2,3,3,6,6,28,28,108⟩,⟨2,3,3,6,6,28,28,112⟩,⟨2,3,3,6,6,28,28,116⟩,⟨2,3,3,6,6,28,28,120⟩,⟨2,3,3,6,6,28,28,124⟩,⟨2,3,3,6,6,28,28,128⟩,⟨2,3,3,6,6,28,28,132⟩,⟨2,3,3,6,6,28,28,136⟩,⟨2,3,3,6,6,28,28,140⟩,⟨2,3,3,6,6,28,28,144⟩,⟨2,3,3,6,6,28,28,148⟩,⟨2,3,3,6,6,28,28,152⟩,⟨2,3,3,6,6,28,29,104⟩,⟨2,3,3,6,6,28,29,108⟩,⟨2,3,3,6,6,28,29,112⟩,⟨2,3,3,6,6,28,29,116⟩,⟨2,3,3,6,6,28,29,120⟩,⟨2,3,3,6,6,28,29,124⟩,⟨2,3,3,6,6,28,29,128⟩,⟨2,3,3,6,6,28,29,132⟩,⟨2,3,3,6,6,28,29,136⟩,⟨2,3,3,6,6,28,29,140⟩,⟨2,3,3,6,6,28,29,144⟩,⟨2,3,3,6,6,28,29,148⟩,⟨2,3,3,6,6,28,30,128⟩,⟨2,3,3,6,6,29,29,112⟩,⟨2,3,3,6,6,29,29,116⟩,⟨2,3,3,6,6,29,29,120⟩,⟨2,3,3,6,6,29,29,124⟩,⟨2,3,3,6,6,29,29,128⟩,⟨2,3,3,6,6,29,29,132⟩,⟨2,3,3,6,6,29,29,136⟩,⟨2,3,3,6,6,29,29,140⟩,⟨2,3,3,6,6,29,29,144⟩,⟨2,3,3,6,6,29,29,148⟩,⟨2,3,3,6,6,29,30,136⟩,⟨2,3,3,6,6,30,30,144⟩]
theorem c321_006_t13_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 13=true := by decide
theorem c321_006_t13_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 14=true := by decide
theorem c321_006_t13_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 15=true := by decide
theorem c321_006_t13_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 16=true := by decide
theorem c321_006_t13_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 17=true := by decide
theorem c321_006_t13_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 18=true := by decide
theorem c321_006_t13_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 19=true := by decide
theorem c321_006_t13_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 20=true := by decide
theorem c321_006_t13_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 21=true := by decide
theorem c321_006_t13_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 22=true := by decide
theorem c321_006_t13_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 23=true := by decide
theorem c321_006_t13_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 24=true := by decide
theorem c321_006_t13_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 25=true := by decide
theorem c321_006_t13_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 26=true := by decide
theorem c321_006_t13_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 27=true := by decide
theorem c321_006_t13_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 28=true := by decide
theorem c321_006_t13_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 29=true := by decide
theorem c321_006_t13_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 13 30=true := by decide
theorem c321_006_t13 : nfSmart49 g321_006 s321_006 coeff540 a321_006 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t13_u13
  · exact c321_006_t13_u14
  · exact c321_006_t13_u15
  · exact c321_006_t13_u16
  · exact c321_006_t13_u17
  · exact c321_006_t13_u18
  · exact c321_006_t13_u19
  · exact c321_006_t13_u20
  · exact c321_006_t13_u21
  · exact c321_006_t13_u22
  · exact c321_006_t13_u23
  · exact c321_006_t13_u24
  · exact c321_006_t13_u25
  · exact c321_006_t13_u26
  · exact c321_006_t13_u27
  · exact c321_006_t13_u28
  · exact c321_006_t13_u29
  · exact c321_006_t13_u30
theorem c321_006_t14_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 13=true := by decide
theorem c321_006_t14_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 14=true := by decide
theorem c321_006_t14_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 15=true := by decide
theorem c321_006_t14_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 16=true := by decide
theorem c321_006_t14_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 17=true := by decide
theorem c321_006_t14_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 18=true := by decide
theorem c321_006_t14_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 19=true := by decide
theorem c321_006_t14_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 20=true := by decide
theorem c321_006_t14_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 21=true := by decide
theorem c321_006_t14_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 22=true := by decide
theorem c321_006_t14_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 23=true := by decide
theorem c321_006_t14_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 24=true := by decide
theorem c321_006_t14_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 25=true := by decide
theorem c321_006_t14_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 26=true := by decide
theorem c321_006_t14_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 27=true := by decide
theorem c321_006_t14_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 28=true := by decide
theorem c321_006_t14_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 29=true := by decide
theorem c321_006_t14_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 14 30=true := by decide
theorem c321_006_t14 : nfSmart49 g321_006 s321_006 coeff540 a321_006 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t14_u13
  · exact c321_006_t14_u14
  · exact c321_006_t14_u15
  · exact c321_006_t14_u16
  · exact c321_006_t14_u17
  · exact c321_006_t14_u18
  · exact c321_006_t14_u19
  · exact c321_006_t14_u20
  · exact c321_006_t14_u21
  · exact c321_006_t14_u22
  · exact c321_006_t14_u23
  · exact c321_006_t14_u24
  · exact c321_006_t14_u25
  · exact c321_006_t14_u26
  · exact c321_006_t14_u27
  · exact c321_006_t14_u28
  · exact c321_006_t14_u29
  · exact c321_006_t14_u30
theorem c321_006_t15_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 13=true := by decide
theorem c321_006_t15_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 14=true := by decide
theorem c321_006_t15_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 15=true := by decide
theorem c321_006_t15_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 16=true := by decide
theorem c321_006_t15_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 17=true := by decide
theorem c321_006_t15_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 18=true := by decide
theorem c321_006_t15_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 19=true := by decide
theorem c321_006_t15_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 20=true := by decide
theorem c321_006_t15_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 21=true := by decide
theorem c321_006_t15_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 22=true := by decide
theorem c321_006_t15_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 23=true := by decide
theorem c321_006_t15_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 24=true := by decide
theorem c321_006_t15_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 25=true := by decide
theorem c321_006_t15_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 26=true := by decide
theorem c321_006_t15_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 27=true := by decide
theorem c321_006_t15_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 28=true := by decide
theorem c321_006_t15_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 29=true := by decide
theorem c321_006_t15_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 15 30=true := by decide
theorem c321_006_t15 : nfSmart49 g321_006 s321_006 coeff540 a321_006 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t15_u13
  · exact c321_006_t15_u14
  · exact c321_006_t15_u15
  · exact c321_006_t15_u16
  · exact c321_006_t15_u17
  · exact c321_006_t15_u18
  · exact c321_006_t15_u19
  · exact c321_006_t15_u20
  · exact c321_006_t15_u21
  · exact c321_006_t15_u22
  · exact c321_006_t15_u23
  · exact c321_006_t15_u24
  · exact c321_006_t15_u25
  · exact c321_006_t15_u26
  · exact c321_006_t15_u27
  · exact c321_006_t15_u28
  · exact c321_006_t15_u29
  · exact c321_006_t15_u30
theorem c321_006_t16_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 13=true := by decide
theorem c321_006_t16_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 14=true := by decide
theorem c321_006_t16_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 15=true := by decide
theorem c321_006_t16_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 16=true := by decide
theorem c321_006_t16_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 17=true := by decide
theorem c321_006_t16_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 18=true := by decide
theorem c321_006_t16_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 19=true := by decide
theorem c321_006_t16_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 20=true := by decide
theorem c321_006_t16_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 21=true := by decide
theorem c321_006_t16_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 22=true := by decide
theorem c321_006_t16_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 23=true := by decide
theorem c321_006_t16_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 24=true := by decide
theorem c321_006_t16_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 25=true := by decide
theorem c321_006_t16_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 26=true := by decide
theorem c321_006_t16_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 27=true := by decide
theorem c321_006_t16_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 28=true := by decide
theorem c321_006_t16_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 29=true := by decide
theorem c321_006_t16_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 16 30=true := by decide
theorem c321_006_t16 : nfSmart49 g321_006 s321_006 coeff540 a321_006 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t16_u13
  · exact c321_006_t16_u14
  · exact c321_006_t16_u15
  · exact c321_006_t16_u16
  · exact c321_006_t16_u17
  · exact c321_006_t16_u18
  · exact c321_006_t16_u19
  · exact c321_006_t16_u20
  · exact c321_006_t16_u21
  · exact c321_006_t16_u22
  · exact c321_006_t16_u23
  · exact c321_006_t16_u24
  · exact c321_006_t16_u25
  · exact c321_006_t16_u26
  · exact c321_006_t16_u27
  · exact c321_006_t16_u28
  · exact c321_006_t16_u29
  · exact c321_006_t16_u30
theorem c321_006_t17_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 13=true := by decide
theorem c321_006_t17_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 14=true := by decide
theorem c321_006_t17_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 15=true := by decide
theorem c321_006_t17_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 16=true := by decide
theorem c321_006_t17_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 17=true := by decide
theorem c321_006_t17_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 18=true := by decide
theorem c321_006_t17_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 19=true := by decide
theorem c321_006_t17_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 20=true := by decide
theorem c321_006_t17_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 21=true := by decide
theorem c321_006_t17_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 22=true := by decide
theorem c321_006_t17_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 23=true := by decide
theorem c321_006_t17_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 24=true := by decide
theorem c321_006_t17_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 25=true := by decide
theorem c321_006_t17_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 26=true := by decide
theorem c321_006_t17_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 27=true := by decide
theorem c321_006_t17_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 28=true := by decide
theorem c321_006_t17_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 29=true := by decide
theorem c321_006_t17_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 17 30=true := by decide
theorem c321_006_t17 : nfSmart49 g321_006 s321_006 coeff540 a321_006 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t17_u13
  · exact c321_006_t17_u14
  · exact c321_006_t17_u15
  · exact c321_006_t17_u16
  · exact c321_006_t17_u17
  · exact c321_006_t17_u18
  · exact c321_006_t17_u19
  · exact c321_006_t17_u20
  · exact c321_006_t17_u21
  · exact c321_006_t17_u22
  · exact c321_006_t17_u23
  · exact c321_006_t17_u24
  · exact c321_006_t17_u25
  · exact c321_006_t17_u26
  · exact c321_006_t17_u27
  · exact c321_006_t17_u28
  · exact c321_006_t17_u29
  · exact c321_006_t17_u30
theorem c321_006_t18_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 13=true := by decide
theorem c321_006_t18_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 14=true := by decide
theorem c321_006_t18_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 15=true := by decide
theorem c321_006_t18_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 16=true := by decide
theorem c321_006_t18_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 17=true := by decide
theorem c321_006_t18_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 18=true := by decide
theorem c321_006_t18_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 19=true := by decide
theorem c321_006_t18_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 20=true := by decide
theorem c321_006_t18_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 21=true := by decide
theorem c321_006_t18_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 22=true := by decide
theorem c321_006_t18_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 23=true := by decide
theorem c321_006_t18_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 24=true := by decide
theorem c321_006_t18_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 25=true := by decide
theorem c321_006_t18_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 26=true := by decide
theorem c321_006_t18_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 27=true := by decide
theorem c321_006_t18_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 28=true := by decide
theorem c321_006_t18_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 29=true := by decide
theorem c321_006_t18_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 18 30=true := by decide
theorem c321_006_t18 : nfSmart49 g321_006 s321_006 coeff540 a321_006 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t18_u13
  · exact c321_006_t18_u14
  · exact c321_006_t18_u15
  · exact c321_006_t18_u16
  · exact c321_006_t18_u17
  · exact c321_006_t18_u18
  · exact c321_006_t18_u19
  · exact c321_006_t18_u20
  · exact c321_006_t18_u21
  · exact c321_006_t18_u22
  · exact c321_006_t18_u23
  · exact c321_006_t18_u24
  · exact c321_006_t18_u25
  · exact c321_006_t18_u26
  · exact c321_006_t18_u27
  · exact c321_006_t18_u28
  · exact c321_006_t18_u29
  · exact c321_006_t18_u30
theorem c321_006_t19_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 13=true := by decide
theorem c321_006_t19_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 14=true := by decide
theorem c321_006_t19_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 15=true := by decide
theorem c321_006_t19_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 16=true := by decide
theorem c321_006_t19_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 17=true := by decide
theorem c321_006_t19_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 18=true := by decide
theorem c321_006_t19_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 19=true := by decide
theorem c321_006_t19_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 20=true := by decide
theorem c321_006_t19_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 21=true := by decide
theorem c321_006_t19_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 22=true := by decide
theorem c321_006_t19_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 23=true := by decide
theorem c321_006_t19_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 24=true := by decide
theorem c321_006_t19_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 25=true := by decide
theorem c321_006_t19_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 26=true := by decide
theorem c321_006_t19_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 27=true := by decide
theorem c321_006_t19_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 28=true := by decide
theorem c321_006_t19_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 29=true := by decide
theorem c321_006_t19_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 19 30=true := by decide
theorem c321_006_t19 : nfSmart49 g321_006 s321_006 coeff540 a321_006 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t19_u13
  · exact c321_006_t19_u14
  · exact c321_006_t19_u15
  · exact c321_006_t19_u16
  · exact c321_006_t19_u17
  · exact c321_006_t19_u18
  · exact c321_006_t19_u19
  · exact c321_006_t19_u20
  · exact c321_006_t19_u21
  · exact c321_006_t19_u22
  · exact c321_006_t19_u23
  · exact c321_006_t19_u24
  · exact c321_006_t19_u25
  · exact c321_006_t19_u26
  · exact c321_006_t19_u27
  · exact c321_006_t19_u28
  · exact c321_006_t19_u29
  · exact c321_006_t19_u30
theorem c321_006_t20_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 13=true := by decide
theorem c321_006_t20_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 14=true := by decide
theorem c321_006_t20_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 15=true := by decide
theorem c321_006_t20_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 16=true := by decide
theorem c321_006_t20_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 17=true := by decide
theorem c321_006_t20_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 18=true := by decide
theorem c321_006_t20_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 19=true := by decide
theorem c321_006_t20_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 20=true := by decide
theorem c321_006_t20_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 21=true := by decide
theorem c321_006_t20_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 22=true := by decide
theorem c321_006_t20_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 23=true := by decide
theorem c321_006_t20_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 24=true := by decide
theorem c321_006_t20_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 25=true := by decide
theorem c321_006_t20_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 26=true := by decide
theorem c321_006_t20_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 27=true := by decide
theorem c321_006_t20_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 28=true := by decide
theorem c321_006_t20_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 29=true := by decide
theorem c321_006_t20_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 20 30=true := by decide
theorem c321_006_t20 : nfSmart49 g321_006 s321_006 coeff540 a321_006 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t20_u13
  · exact c321_006_t20_u14
  · exact c321_006_t20_u15
  · exact c321_006_t20_u16
  · exact c321_006_t20_u17
  · exact c321_006_t20_u18
  · exact c321_006_t20_u19
  · exact c321_006_t20_u20
  · exact c321_006_t20_u21
  · exact c321_006_t20_u22
  · exact c321_006_t20_u23
  · exact c321_006_t20_u24
  · exact c321_006_t20_u25
  · exact c321_006_t20_u26
  · exact c321_006_t20_u27
  · exact c321_006_t20_u28
  · exact c321_006_t20_u29
  · exact c321_006_t20_u30
theorem c321_006_t21_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 13=true := by decide
theorem c321_006_t21_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 14=true := by decide
theorem c321_006_t21_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 15=true := by decide
theorem c321_006_t21_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 16=true := by decide
theorem c321_006_t21_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 17=true := by decide
theorem c321_006_t21_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 18=true := by decide
theorem c321_006_t21_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 19=true := by decide
theorem c321_006_t21_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 20=true := by decide
theorem c321_006_t21_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 21=true := by decide
theorem c321_006_t21_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 22=true := by decide
theorem c321_006_t21_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 23=true := by decide
theorem c321_006_t21_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 24=true := by decide
theorem c321_006_t21_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 25=true := by decide
theorem c321_006_t21_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 26=true := by decide
theorem c321_006_t21_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 27=true := by decide
theorem c321_006_t21_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 28=true := by decide
theorem c321_006_t21_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 29=true := by decide
theorem c321_006_t21_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 21 30=true := by decide
theorem c321_006_t21 : nfSmart49 g321_006 s321_006 coeff540 a321_006 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t21_u13
  · exact c321_006_t21_u14
  · exact c321_006_t21_u15
  · exact c321_006_t21_u16
  · exact c321_006_t21_u17
  · exact c321_006_t21_u18
  · exact c321_006_t21_u19
  · exact c321_006_t21_u20
  · exact c321_006_t21_u21
  · exact c321_006_t21_u22
  · exact c321_006_t21_u23
  · exact c321_006_t21_u24
  · exact c321_006_t21_u25
  · exact c321_006_t21_u26
  · exact c321_006_t21_u27
  · exact c321_006_t21_u28
  · exact c321_006_t21_u29
  · exact c321_006_t21_u30
theorem c321_006_t22_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 13=true := by decide
theorem c321_006_t22_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 14=true := by decide
theorem c321_006_t22_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 15=true := by decide
theorem c321_006_t22_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 16=true := by decide
theorem c321_006_t22_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 17=true := by decide
theorem c321_006_t22_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 18=true := by decide
theorem c321_006_t22_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 19=true := by decide
theorem c321_006_t22_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 20=true := by decide
theorem c321_006_t22_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 21=true := by decide
theorem c321_006_t22_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 22=true := by decide
theorem c321_006_t22_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 23=true := by decide
theorem c321_006_t22_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 24=true := by decide
theorem c321_006_t22_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 25=true := by decide
theorem c321_006_t22_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 26=true := by decide
theorem c321_006_t22_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 27=true := by decide
theorem c321_006_t22_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 28=true := by decide
theorem c321_006_t22_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 29=true := by decide
theorem c321_006_t22_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 22 30=true := by decide
theorem c321_006_t22 : nfSmart49 g321_006 s321_006 coeff540 a321_006 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t22_u13
  · exact c321_006_t22_u14
  · exact c321_006_t22_u15
  · exact c321_006_t22_u16
  · exact c321_006_t22_u17
  · exact c321_006_t22_u18
  · exact c321_006_t22_u19
  · exact c321_006_t22_u20
  · exact c321_006_t22_u21
  · exact c321_006_t22_u22
  · exact c321_006_t22_u23
  · exact c321_006_t22_u24
  · exact c321_006_t22_u25
  · exact c321_006_t22_u26
  · exact c321_006_t22_u27
  · exact c321_006_t22_u28
  · exact c321_006_t22_u29
  · exact c321_006_t22_u30
theorem c321_006_t23_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 13=true := by decide
theorem c321_006_t23_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 14=true := by decide
theorem c321_006_t23_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 15=true := by decide
theorem c321_006_t23_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 16=true := by decide
theorem c321_006_t23_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 17=true := by decide
theorem c321_006_t23_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 18=true := by decide
theorem c321_006_t23_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 19=true := by decide
theorem c321_006_t23_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 20=true := by decide
theorem c321_006_t23_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 21=true := by decide
theorem c321_006_t23_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 22=true := by decide
theorem c321_006_t23_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 23=true := by decide
theorem c321_006_t23_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 24=true := by decide
theorem c321_006_t23_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 25=true := by decide
theorem c321_006_t23_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 26=true := by decide
theorem c321_006_t23_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 27=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 23 27 13947137604 1022790090960 38344304244628828884049920 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 23 27 13947137604 1022790090960 38344304244628828884049920 36 20 1032046298550 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t23_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 23 28 13947137604 1090976097024 27267060796180500539768832 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 23 28 13947137604 1090976097024 27267060796180500539768832 36 20 870297854443 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t23_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 29=true := by decide
theorem c321_006_t23_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 23 30=true := by decide
theorem c321_006_t23 : nfSmart49 g321_006 s321_006 coeff540 a321_006 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t23_u13
  · exact c321_006_t23_u14
  · exact c321_006_t23_u15
  · exact c321_006_t23_u16
  · exact c321_006_t23_u17
  · exact c321_006_t23_u18
  · exact c321_006_t23_u19
  · exact c321_006_t23_u20
  · exact c321_006_t23_u21
  · exact c321_006_t23_u22
  · exact c321_006_t23_u23
  · exact c321_006_t23_u24
  · exact c321_006_t23_u25
  · exact c321_006_t23_u26
  · exact c321_006_t23_u27
  · exact c321_006_t23_u28
  · exact c321_006_t23_u29
  · exact c321_006_t23_u30
theorem c321_006_t24_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 13=true := by decide
theorem c321_006_t24_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 14=true := by decide
theorem c321_006_t24_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 15=true := by decide
theorem c321_006_t24_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 16=true := by decide
theorem c321_006_t24_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 17=true := by decide
theorem c321_006_t24_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 18=true := by decide
theorem c321_006_t24_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 19=true := by decide
theorem c321_006_t24_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 20=true := by decide
theorem c321_006_t24_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 21=true := by decide
theorem c321_006_t24_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 22=true := by decide
theorem c321_006_t24_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 23=true := by decide
theorem c321_006_t24_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 24=true := by decide
theorem c321_006_t24_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 25=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 25 13947137604 967001540544 51789709629109067583651840 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 25 13947137604 967001540544 51789709629109067583651840 36 20 1199417794287 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[7]'(by decide))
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
theorem c321_006_t24_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 26=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 26 13947137604 1041386274432 44618826757386273610530816 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 26 13947137604 1041386274432 44618826757386273610530816 36 20 1113288756060 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[7]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t24_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 27=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 27 13947137604 1115771008320 35854414358613969865605120 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 27 13947137604 1115771008320 35854414358613969865605120 36 20 997975928770 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t24_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 28 13947137604 1190155742208 25496472432792156348874752 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 28 13947137604 1190155742208 25496472432792156348874752 36 20 841567195983 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[9]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨19,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨20,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t24_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 29 13947137604 1264540476096 13545000979920833060339712 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 29 13947137604 1264540476096 13545000979920833060339712 36 20 613392229507 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t24_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 24 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 24 30 13947137604 1338925209984 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 24 30 13947137604 1338925209984 0 36 20 0 24 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
theorem c321_006_t24 : nfSmart49 g321_006 s321_006 coeff540 a321_006 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t24_u13
  · exact c321_006_t24_u14
  · exact c321_006_t24_u15
  · exact c321_006_t24_u16
  · exact c321_006_t24_u17
  · exact c321_006_t24_u18
  · exact c321_006_t24_u19
  · exact c321_006_t24_u20
  · exact c321_006_t24_u21
  · exact c321_006_t24_u22
  · exact c321_006_t24_u23
  · exact c321_006_t24_u24
  · exact c321_006_t24_u25
  · exact c321_006_t24_u26
  · exact c321_006_t24_u27
  · exact c321_006_t24_u28
  · exact c321_006_t24_u29
  · exact c321_006_t24_u30
theorem c321_006_t25_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 13=true := by decide
theorem c321_006_t25_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 14=true := by decide
theorem c321_006_t25_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 15=true := by decide
theorem c321_006_t25_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 16=true := by decide
theorem c321_006_t25_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 17=true := by decide
theorem c321_006_t25_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 18=true := by decide
theorem c321_006_t25_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 19=true := by decide
theorem c321_006_t25_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 20=true := by decide
theorem c321_006_t25_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 21=true := by decide
theorem c321_006_t25_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 22=true := by decide
theorem c321_006_t25_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 23=true := by decide
theorem c321_006_t25_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 24=true := by decide
theorem c321_006_t25_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 25=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 25 13947137604 1047585002256 46754598970723463790796800 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 25 13947137604 1047585002256 46754598970723463790796800 36 20 1139622244560 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t25_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 26=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 26 13947137604 1128168463968 40280885267084830342840320 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 26 13947137604 1128168463968 40280885267084830342840320 36 20 1057787067249 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t25_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 27=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 27 13947137604 1208751925680 32368568518193167239782400 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 27 13947137604 1208751925680 32368568518193167239782400 36 20 948223024020 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t25_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 28 13947137604 1289335387392 23017648724048474481623040 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 28 13947137604 1289335387392 23017648724048474481623040 36 20 799611862858 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t25_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 29 13947137604 1369918849104 12228125884650752068362240 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 29 13947137604 1369918849104 12228125884650752068362240 36 20 582812288359 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t25_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 25 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 25 30 13947137604 1450502310816 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 25 30 13947137604 1450502310816 0 36 20 0 26 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨88,by decide,by rfl⟩
theorem c321_006_t25 : nfSmart49 g321_006 s321_006 coeff540 a321_006 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t25_u13
  · exact c321_006_t25_u14
  · exact c321_006_t25_u15
  · exact c321_006_t25_u16
  · exact c321_006_t25_u17
  · exact c321_006_t25_u18
  · exact c321_006_t25_u19
  · exact c321_006_t25_u20
  · exact c321_006_t25_u21
  · exact c321_006_t25_u22
  · exact c321_006_t25_u23
  · exact c321_006_t25_u24
  · exact c321_006_t25_u25
  · exact c321_006_t25_u26
  · exact c321_006_t25_u27
  · exact c321_006_t25_u28
  · exact c321_006_t25_u29
  · exact c321_006_t25_u30
theorem c321_006_t26_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 13=true := by decide
theorem c321_006_t26_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 14=true := by decide
theorem c321_006_t26_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 15=true := by decide
theorem c321_006_t26_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 16=true := by decide
theorem c321_006_t26_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 17=true := by decide
theorem c321_006_t26_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 18=true := by decide
theorem c321_006_t26_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 19=true := by decide
theorem c321_006_t26_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 20=true := by decide
theorem c321_006_t26_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 21=true := by decide
theorem c321_006_t26_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 22=true := by decide
theorem c321_006_t26_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 23=true := by decide
theorem c321_006_t26_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 24=true := by decide
theorem c321_006_t26_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 25=true := by decide
theorem c321_006_t26_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 26=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 26 26 13947137604 1214950653504 34703531922411546141523968 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 26 26 13947137604 1214950653504 34703531922411546141523968 36 20 981828395313 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨89,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨90,by decide,by rfl⟩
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨102,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨103,by decide,by rfl⟩
theorem c321_006_t26_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 27=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 26 27 13947137604 1301732843040 27886766723366421006581760 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 26 27 13947137604 1301732843040 27886766723366421006581760 36 20 880132040652 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t26_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 26 28 13947137604 1388515032576 19830589669949454938013696 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 26 28 13947137604 1388515032576 19830589669949454938013696 36 20 742192504040 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t26_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 26 29 13947137604 1475297222112 10535000762160647935819776 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 26 29 13947137604 1475297222112 10535000762160647935819776 36 20 540961098471 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_006_t26_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 26 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 26 30 13947137604 1562079411648 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 26 30 13947137604 1562079411648 0 36 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨150,by decide,by rfl⟩
theorem c321_006_t26 : nfSmart49 g321_006 s321_006 coeff540 a321_006 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t26_u13
  · exact c321_006_t26_u14
  · exact c321_006_t26_u15
  · exact c321_006_t26_u16
  · exact c321_006_t26_u17
  · exact c321_006_t26_u18
  · exact c321_006_t26_u19
  · exact c321_006_t26_u20
  · exact c321_006_t26_u21
  · exact c321_006_t26_u22
  · exact c321_006_t26_u23
  · exact c321_006_t26_u24
  · exact c321_006_t26_u25
  · exact c321_006_t26_u26
  · exact c321_006_t26_u27
  · exact c321_006_t26_u28
  · exact c321_006_t26_u29
  · exact c321_006_t26_u30
theorem c321_006_t27_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 13=true := by decide
theorem c321_006_t27_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 14=true := by decide
theorem c321_006_t27_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 15=true := by decide
theorem c321_006_t27_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 16=true := by decide
theorem c321_006_t27_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 17=true := by decide
theorem c321_006_t27_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 18=true := by decide
theorem c321_006_t27_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 19=true := by decide
theorem c321_006_t27_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 20=true := by decide
theorem c321_006_t27_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 21=true := by decide
theorem c321_006_t27_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 22=true := by decide
theorem c321_006_t27_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 23=true := by decide
theorem c321_006_t27_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 24=true := by decide
theorem c321_006_t27_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 25=true := by decide
theorem c321_006_t27_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 26=true := by decide
theorem c321_006_t27_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 27=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 27 27 13947137604 1394713760400 22409008974133731166003200 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 27 27 13947137604 1394713760400 22409008974133731166003200 36 20 788969246234 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨151,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨152,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨153,by decide,by rfl⟩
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
theorem c321_006_t27_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 27 28 13947137604 1487694677760 15935295270495097718046720 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 27 28 13947137604 1487694677760 15935295270495097718046720 36 20 665317285847 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t27_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 27 29 13947137604 1580675595120 8465625612450520662712320 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 27 29 13947137604 1580675595120 8465625612450520662712320 36 20 484929136073 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t27_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 27 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 27 30 13947137604 1673656512480 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 27 30 13947137604 1673656512480 0 36 20 0 30 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨199,by decide,by rfl⟩
theorem c321_006_t27 : nfSmart49 g321_006 s321_006 coeff540 a321_006 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t27_u13
  · exact c321_006_t27_u14
  · exact c321_006_t27_u15
  · exact c321_006_t27_u16
  · exact c321_006_t27_u17
  · exact c321_006_t27_u18
  · exact c321_006_t27_u19
  · exact c321_006_t27_u20
  · exact c321_006_t27_u21
  · exact c321_006_t27_u22
  · exact c321_006_t27_u23
  · exact c321_006_t27_u24
  · exact c321_006_t27_u25
  · exact c321_006_t27_u26
  · exact c321_006_t27_u27
  · exact c321_006_t27_u28
  · exact c321_006_t27_u29
  · exact c321_006_t27_u30
theorem c321_006_t28_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 13=true := by decide
theorem c321_006_t28_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 14=true := by decide
theorem c321_006_t28_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 15=true := by decide
theorem c321_006_t28_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 16=true := by decide
theorem c321_006_t28_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 17=true := by decide
theorem c321_006_t28_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 18=true := by decide
theorem c321_006_t28_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 19=true := by decide
theorem c321_006_t28_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 20=true := by decide
theorem c321_006_t28_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 21=true := by decide
theorem c321_006_t28_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 22=true := by decide
theorem c321_006_t28_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 23=true := by decide
theorem c321_006_t28_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 24=true := by decide
theorem c321_006_t28_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 25=true := by decide
theorem c321_006_t28_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 26=true := by decide
theorem c321_006_t28_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 27=true := by decide
theorem c321_006_t28_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 28=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 28 28 13947137604 1586874322944 11331765525685402821722112 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 28 28 13947137604 1586874322944 11331765525685402821722112 36 20 561044797322 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨214,by decide,by rfl⟩
theorem c321_006_t28_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 28 29 13947137604 1686053968128 6020000435520370249039872 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 28 29 13947137604 1686053968128 6020000435520370249039872 36 20 408928153004 23 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_006_t28_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 28 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 28 30 13947137604 1785233613312 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 28 30 13947137604 1785233613312 0 36 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨227,by decide,by rfl⟩
theorem c321_006_t28 : nfSmart49 g321_006 s321_006 coeff540 a321_006 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t28_u13
  · exact c321_006_t28_u14
  · exact c321_006_t28_u15
  · exact c321_006_t28_u16
  · exact c321_006_t28_u17
  · exact c321_006_t28_u18
  · exact c321_006_t28_u19
  · exact c321_006_t28_u20
  · exact c321_006_t28_u21
  · exact c321_006_t28_u22
  · exact c321_006_t28_u23
  · exact c321_006_t28_u24
  · exact c321_006_t28_u25
  · exact c321_006_t28_u26
  · exact c321_006_t28_u27
  · exact c321_006_t28_u28
  · exact c321_006_t28_u29
  · exact c321_006_t28_u30
theorem c321_006_t29_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 13=true := by decide
theorem c321_006_t29_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 14=true := by decide
theorem c321_006_t29_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 15=true := by decide
theorem c321_006_t29_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 16=true := by decide
theorem c321_006_t29_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 17=true := by decide
theorem c321_006_t29_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 18=true := by decide
theorem c321_006_t29_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 19=true := by decide
theorem c321_006_t29_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 20=true := by decide
theorem c321_006_t29_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 21=true := by decide
theorem c321_006_t29_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 22=true := by decide
theorem c321_006_t29_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 23=true := by decide
theorem c321_006_t29_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 24=true := by decide
theorem c321_006_t29_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 25=true := by decide
theorem c321_006_t29_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 26=true := by decide
theorem c321_006_t29_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 27=true := by decide
theorem c321_006_t29_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 28=true := by decide
theorem c321_006_t29_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 29=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 29 29 13947137604 1791432341136 3198125231370196694802432 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 29 29 13947137604 1791432341136 3198125231370196694802432 36 20 298055048577 27 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff540[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨228,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨229,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨230,by decide,by rfl⟩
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
theorem c321_006_t29_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 29 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 29 30 13947137604 1896810714144 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 29 30 13947137604 1896810714144 0 36 20 0 34 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨238,by decide,by rfl⟩
theorem c321_006_t29 : nfSmart49 g321_006 s321_006 coeff540 a321_006 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t29_u13
  · exact c321_006_t29_u14
  · exact c321_006_t29_u15
  · exact c321_006_t29_u16
  · exact c321_006_t29_u17
  · exact c321_006_t29_u18
  · exact c321_006_t29_u19
  · exact c321_006_t29_u20
  · exact c321_006_t29_u21
  · exact c321_006_t29_u22
  · exact c321_006_t29_u23
  · exact c321_006_t29_u24
  · exact c321_006_t29_u25
  · exact c321_006_t29_u26
  · exact c321_006_t29_u27
  · exact c321_006_t29_u28
  · exact c321_006_t29_u29
  · exact c321_006_t29_u30
theorem c321_006_t30_u13 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 13=true := by decide
theorem c321_006_t30_u14 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 14=true := by decide
theorem c321_006_t30_u15 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 15=true := by decide
theorem c321_006_t30_u16 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 16=true := by decide
theorem c321_006_t30_u17 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 17=true := by decide
theorem c321_006_t30_u18 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 18=true := by decide
theorem c321_006_t30_u19 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 19=true := by decide
theorem c321_006_t30_u20 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 20=true := by decide
theorem c321_006_t30_u21 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 21=true := by decide
theorem c321_006_t30_u22 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 22=true := by decide
theorem c321_006_t30_u23 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 23=true := by decide
theorem c321_006_t30_u24 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 24=true := by decide
theorem c321_006_t30_u25 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 25=true := by decide
theorem c321_006_t30_u26 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 26=true := by decide
theorem c321_006_t30_u27 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 27=true := by decide
theorem c321_006_t30_u28 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 28=true := by decide
theorem c321_006_t30_u29 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 29=true := by decide
theorem c321_006_t30_u30 : nhSmart49 g321_006 s321_006 coeff540 a321_006 30 30=true := by
  refine nhSmart_from_root49 g321_006 s321_006 coeff540 a321_006 30 30 13947137604 2008387814976 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_006 coeff540 a321_006 30 30 13947137604 2008387814976 0 36 20 0 36 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨239,by decide,by rfl⟩
theorem c321_006_t30 : nfSmart49 g321_006 s321_006 coeff540 a321_006 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c321_006_t30_u13
  · exact c321_006_t30_u14
  · exact c321_006_t30_u15
  · exact c321_006_t30_u16
  · exact c321_006_t30_u17
  · exact c321_006_t30_u18
  · exact c321_006_t30_u19
  · exact c321_006_t30_u20
  · exact c321_006_t30_u21
  · exact c321_006_t30_u22
  · exact c321_006_t30_u23
  · exact c321_006_t30_u24
  · exact c321_006_t30_u25
  · exact c321_006_t30_u26
  · exact c321_006_t30_u27
  · exact c321_006_t30_u28
  · exact c321_006_t30_u29
  · exact c321_006_t30_u30
theorem cg321_006_ok : bodySmart49 g321_006 s321_006 coeff540 a321_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<31 at h2
  interval_cases t
  · exact c321_006_t13
  · exact c321_006_t14
  · exact c321_006_t15
  · exact c321_006_t16
  · exact c321_006_t17
  · exact c321_006_t18
  · exact c321_006_t19
  · exact c321_006_t20
  · exact c321_006_t21
  · exact c321_006_t22
  · exact c321_006_t23
  · exact c321_006_t24
  · exact c321_006_t25
  · exact c321_006_t26
  · exact c321_006_t27
  · exact c321_006_t28
  · exact c321_006_t29
  · exact c321_006_t30
def cg321_006 : CheckedGroup49 := checkedBodyGroup49 g321_006 coeff540 a321_006 s321_006 (by decide) coeff540_ok cg321_006_ok
#print axioms cg321_006
end RHE.CP49.Kernel
