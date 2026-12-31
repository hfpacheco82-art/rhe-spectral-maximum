import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g321_008 : Group49 := ⟨2,3,3,6,8⟩
def s321_008 : Scalars49 := ⟨688747536,286978140,516560652,43046721⟩
def a321_008 : List StageRow49 := [⟨2,3,3,6,8,22,28,116⟩,⟨2,3,3,6,8,22,28,120⟩,⟨2,3,3,6,8,22,28,124⟩,⟨2,3,3,6,8,22,28,128⟩,⟨2,3,3,6,8,22,29,104⟩,⟨2,3,3,6,8,22,29,108⟩,⟨2,3,3,6,8,22,29,112⟩,⟨2,3,3,6,8,22,29,116⟩,⟨2,3,3,6,8,22,29,120⟩,⟨2,3,3,6,8,22,29,124⟩,⟨2,3,3,6,8,22,29,128⟩,⟨2,3,3,6,8,22,29,132⟩,⟨2,3,3,6,8,22,30,100⟩,⟨2,3,3,6,8,22,30,104⟩,⟨2,3,3,6,8,22,30,108⟩,⟨2,3,3,6,8,22,30,112⟩,⟨2,3,3,6,8,22,30,116⟩,⟨2,3,3,6,8,22,30,120⟩,⟨2,3,3,6,8,22,30,124⟩,⟨2,3,3,6,8,22,30,128⟩,⟨2,3,3,6,8,22,30,132⟩,⟨2,3,3,6,8,22,31,96⟩,⟨2,3,3,6,8,22,31,100⟩,⟨2,3,3,6,8,22,31,104⟩,⟨2,3,3,6,8,22,31,108⟩,⟨2,3,3,6,8,22,31,112⟩,⟨2,3,3,6,8,22,31,116⟩,⟨2,3,3,6,8,22,31,120⟩,⟨2,3,3,6,8,22,31,124⟩,⟨2,3,3,6,8,23,28,108⟩,⟨2,3,3,6,8,23,28,112⟩,⟨2,3,3,6,8,23,28,116⟩,⟨2,3,3,6,8,23,28,120⟩,⟨2,3,3,6,8,23,28,124⟩,⟨2,3,3,6,8,23,28,128⟩,⟨2,3,3,6,8,23,29,96⟩,⟨2,3,3,6,8,23,29,100⟩,⟨2,3,3,6,8,23,29,104⟩,⟨2,3,3,6,8,23,29,108⟩,⟨2,3,3,6,8,23,29,112⟩,⟨2,3,3,6,8,23,29,116⟩,⟨2,3,3,6,8,23,29,120⟩,⟨2,3,3,6,8,23,29,124⟩,⟨2,3,3,6,8,23,29,128⟩,⟨2,3,3,6,8,23,29,132⟩,⟨2,3,3,6,8,23,29,136⟩,⟨2,3,3,6,8,23,30,92⟩,⟨2,3,3,6,8,23,30,96⟩,⟨2,3,3,6,8,23,30,100⟩,⟨2,3,3,6,8,23,30,104⟩,⟨2,3,3,6,8,23,30,108⟩,⟨2,3,3,6,8,23,30,112⟩,⟨2,3,3,6,8,23,30,116⟩,⟨2,3,3,6,8,23,30,120⟩,⟨2,3,3,6,8,23,30,124⟩,⟨2,3,3,6,8,23,30,128⟩,⟨2,3,3,6,8,23,30,132⟩,⟨2,3,3,6,8,23,30,136⟩,⟨2,3,3,6,8,23,30,140⟩,⟨2,3,3,6,8,23,31,96⟩,⟨2,3,3,6,8,23,31,100⟩,⟨2,3,3,6,8,23,31,104⟩,⟨2,3,3,6,8,23,31,108⟩,⟨2,3,3,6,8,23,31,112⟩,⟨2,3,3,6,8,23,31,116⟩,⟨2,3,3,6,8,23,31,120⟩,⟨2,3,3,6,8,23,31,124⟩,⟨2,3,3,6,8,23,31,128⟩,⟨2,3,3,6,8,23,31,132⟩,⟨2,3,3,6,8,23,31,136⟩,⟨2,3,3,6,8,24,28,100⟩,⟨2,3,3,6,8,24,28,104⟩,⟨2,3,3,6,8,24,28,108⟩,⟨2,3,3,6,8,24,28,112⟩,⟨2,3,3,6,8,24,28,116⟩,⟨2,3,3,6,8,24,28,120⟩,⟨2,3,3,6,8,24,28,124⟩,⟨2,3,3,6,8,24,29,92⟩,⟨2,3,3,6,8,24,29,96⟩,⟨2,3,3,6,8,24,29,100⟩,⟨2,3,3,6,8,24,29,104⟩,⟨2,3,3,6,8,24,29,108⟩,⟨2,3,3,6,8,24,29,112⟩,⟨2,3,3,6,8,24,29,116⟩,⟨2,3,3,6,8,24,29,120⟩,⟨2,3,3,6,8,24,29,124⟩,⟨2,3,3,6,8,24,29,128⟩,⟨2,3,3,6,8,24,29,132⟩,⟨2,3,3,6,8,24,29,136⟩,⟨2,3,3,6,8,24,30,96⟩,⟨2,3,3,6,8,24,30,100⟩,⟨2,3,3,6,8,24,30,104⟩,⟨2,3,3,6,8,24,30,108⟩,⟨2,3,3,6,8,24,30,112⟩,⟨2,3,3,6,8,24,30,116⟩,⟨2,3,3,6,8,24,30,120⟩,⟨2,3,3,6,8,24,30,124⟩,⟨2,3,3,6,8,24,30,128⟩,⟨2,3,3,6,8,24,30,132⟩,⟨2,3,3,6,8,24,30,136⟩,⟨2,3,3,6,8,24,30,140⟩,⟨2,3,3,6,8,24,30,144⟩,⟨2,3,3,6,8,24,31,104⟩,⟨2,3,3,6,8,24,31,108⟩,⟨2,3,3,6,8,24,31,112⟩,⟨2,3,3,6,8,24,31,116⟩,⟨2,3,3,6,8,24,31,120⟩,⟨2,3,3,6,8,24,31,124⟩,⟨2,3,3,6,8,24,31,128⟩,⟨2,3,3,6,8,24,31,132⟩,⟨2,3,3,6,8,24,31,136⟩,⟨2,3,3,6,8,24,31,140⟩,⟨2,3,3,6,8,24,31,144⟩,⟨2,3,3,6,8,24,32,128⟩,⟨2,3,3,6,8,25,28,96⟩,⟨2,3,3,6,8,25,28,100⟩,⟨2,3,3,6,8,25,28,104⟩,⟨2,3,3,6,8,25,28,108⟩,⟨2,3,3,6,8,25,28,112⟩,⟨2,3,3,6,8,25,28,116⟩,⟨2,3,3,6,8,25,29,92⟩,⟨2,3,3,6,8,25,29,96⟩,⟨2,3,3,6,8,25,29,100⟩,⟨2,3,3,6,8,25,29,104⟩,⟨2,3,3,6,8,25,29,108⟩,⟨2,3,3,6,8,25,29,112⟩,⟨2,3,3,6,8,25,29,116⟩,⟨2,3,3,6,8,25,29,120⟩,⟨2,3,3,6,8,25,29,124⟩,⟨2,3,3,6,8,25,29,128⟩,⟨2,3,3,6,8,25,29,132⟩,⟨2,3,3,6,8,25,29,136⟩,⟨2,3,3,6,8,25,30,100⟩,⟨2,3,3,6,8,25,30,104⟩,⟨2,3,3,6,8,25,30,108⟩,⟨2,3,3,6,8,25,30,112⟩,⟨2,3,3,6,8,25,30,116⟩,⟨2,3,3,6,8,25,30,120⟩,⟨2,3,3,6,8,25,30,124⟩,⟨2,3,3,6,8,25,30,128⟩,⟨2,3,3,6,8,25,30,132⟩,⟨2,3,3,6,8,25,30,136⟩,⟨2,3,3,6,8,25,30,140⟩,⟨2,3,3,6,8,25,30,144⟩,⟨2,3,3,6,8,25,31,112⟩,⟨2,3,3,6,8,25,31,116⟩,⟨2,3,3,6,8,25,31,120⟩,⟨2,3,3,6,8,25,31,124⟩,⟨2,3,3,6,8,25,31,128⟩,⟨2,3,3,6,8,25,31,132⟩,⟨2,3,3,6,8,25,31,136⟩,⟨2,3,3,6,8,25,31,140⟩,⟨2,3,3,6,8,25,31,144⟩,⟨2,3,3,6,8,25,31,148⟩,⟨2,3,3,6,8,26,28,92⟩,⟨2,3,3,6,8,26,28,96⟩,⟨2,3,3,6,8,26,28,100⟩,⟨2,3,3,6,8,26,28,104⟩,⟨2,3,3,6,8,26,29,100⟩,⟨2,3,3,6,8,26,29,104⟩,⟨2,3,3,6,8,26,29,108⟩,⟨2,3,3,6,8,26,29,112⟩,⟨2,3,3,6,8,26,29,116⟩,⟨2,3,3,6,8,26,29,120⟩,⟨2,3,3,6,8,26,29,124⟩,⟨2,3,3,6,8,26,30,112⟩,⟨2,3,3,6,8,26,30,116⟩,⟨2,3,3,6,8,26,30,120⟩,⟨2,3,3,6,8,26,30,124⟩,⟨2,3,3,6,8,26,30,128⟩,⟨2,3,3,6,8,26,30,132⟩,⟨2,3,3,6,8,26,30,136⟩,⟨2,3,3,6,8,26,31,128⟩,⟨2,3,3,6,8,26,31,132⟩,⟨2,3,3,6,8,26,31,136⟩,⟨2,3,3,6,8,26,31,140⟩,⟨2,3,3,6,8,26,31,144⟩,⟨2,3,3,6,8,26,31,148⟩]
theorem c321_008_t13_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 22=true := by decide
theorem c321_008_t13_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 23=true := by decide
theorem c321_008_t13_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 24=true := by decide
theorem c321_008_t13_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 25=true := by decide
theorem c321_008_t13_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 26=true := by decide
theorem c321_008_t13_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 27=true := by decide
theorem c321_008_t13_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 28=true := by decide
theorem c321_008_t13_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 29=true := by decide
theorem c321_008_t13_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 30=true := by decide
theorem c321_008_t13_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 31=true := by decide
theorem c321_008_t13_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 13 32=true := by decide
theorem c321_008_t13 : nfSmart49 g321_008 s321_008 coeff542 a321_008 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t13_u22
  · exact c321_008_t13_u23
  · exact c321_008_t13_u24
  · exact c321_008_t13_u25
  · exact c321_008_t13_u26
  · exact c321_008_t13_u27
  · exact c321_008_t13_u28
  · exact c321_008_t13_u29
  · exact c321_008_t13_u30
  · exact c321_008_t13_u31
  · exact c321_008_t13_u32
theorem c321_008_t14_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 22=true := by decide
theorem c321_008_t14_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 23=true := by decide
theorem c321_008_t14_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 24=true := by decide
theorem c321_008_t14_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 25=true := by decide
theorem c321_008_t14_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 26=true := by decide
theorem c321_008_t14_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 27=true := by decide
theorem c321_008_t14_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 28=true := by decide
theorem c321_008_t14_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 29=true := by decide
theorem c321_008_t14_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 30=true := by decide
theorem c321_008_t14_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 31=true := by decide
theorem c321_008_t14_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 14 32=true := by decide
theorem c321_008_t14 : nfSmart49 g321_008 s321_008 coeff542 a321_008 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t14_u22
  · exact c321_008_t14_u23
  · exact c321_008_t14_u24
  · exact c321_008_t14_u25
  · exact c321_008_t14_u26
  · exact c321_008_t14_u27
  · exact c321_008_t14_u28
  · exact c321_008_t14_u29
  · exact c321_008_t14_u30
  · exact c321_008_t14_u31
  · exact c321_008_t14_u32
theorem c321_008_t15_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 22=true := by decide
theorem c321_008_t15_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 23=true := by decide
theorem c321_008_t15_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 24=true := by decide
theorem c321_008_t15_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 25=true := by decide
theorem c321_008_t15_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 26=true := by decide
theorem c321_008_t15_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 27=true := by decide
theorem c321_008_t15_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 28=true := by decide
theorem c321_008_t15_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 29=true := by decide
theorem c321_008_t15_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 30=true := by decide
theorem c321_008_t15_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 31=true := by decide
theorem c321_008_t15_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 15 32=true := by decide
theorem c321_008_t15 : nfSmart49 g321_008 s321_008 coeff542 a321_008 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t15_u22
  · exact c321_008_t15_u23
  · exact c321_008_t15_u24
  · exact c321_008_t15_u25
  · exact c321_008_t15_u26
  · exact c321_008_t15_u27
  · exact c321_008_t15_u28
  · exact c321_008_t15_u29
  · exact c321_008_t15_u30
  · exact c321_008_t15_u31
  · exact c321_008_t15_u32
theorem c321_008_t16_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 22=true := by decide
theorem c321_008_t16_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 23=true := by decide
theorem c321_008_t16_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 24=true := by decide
theorem c321_008_t16_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 25=true := by decide
theorem c321_008_t16_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 26=true := by decide
theorem c321_008_t16_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 27=true := by decide
theorem c321_008_t16_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 28=true := by decide
theorem c321_008_t16_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 29=true := by decide
theorem c321_008_t16_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 30=true := by decide
theorem c321_008_t16_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 31=true := by decide
theorem c321_008_t16_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 16 32=true := by decide
theorem c321_008_t16 : nfSmart49 g321_008 s321_008 coeff542 a321_008 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t16_u22
  · exact c321_008_t16_u23
  · exact c321_008_t16_u24
  · exact c321_008_t16_u25
  · exact c321_008_t16_u26
  · exact c321_008_t16_u27
  · exact c321_008_t16_u28
  · exact c321_008_t16_u29
  · exact c321_008_t16_u30
  · exact c321_008_t16_u31
  · exact c321_008_t16_u32
theorem c321_008_t17_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 22=true := by decide
theorem c321_008_t17_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 23=true := by decide
theorem c321_008_t17_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 24=true := by decide
theorem c321_008_t17_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 25=true := by decide
theorem c321_008_t17_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 26=true := by decide
theorem c321_008_t17_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 27=true := by decide
theorem c321_008_t17_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 28=true := by decide
theorem c321_008_t17_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 29=true := by decide
theorem c321_008_t17_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 30=true := by decide
theorem c321_008_t17_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 31=true := by decide
theorem c321_008_t17_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 17 32=true := by decide
theorem c321_008_t17 : nfSmart49 g321_008 s321_008 coeff542 a321_008 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t17_u22
  · exact c321_008_t17_u23
  · exact c321_008_t17_u24
  · exact c321_008_t17_u25
  · exact c321_008_t17_u26
  · exact c321_008_t17_u27
  · exact c321_008_t17_u28
  · exact c321_008_t17_u29
  · exact c321_008_t17_u30
  · exact c321_008_t17_u31
  · exact c321_008_t17_u32
theorem c321_008_t18_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 22=true := by decide
theorem c321_008_t18_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 23=true := by decide
theorem c321_008_t18_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 24=true := by decide
theorem c321_008_t18_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 25=true := by decide
theorem c321_008_t18_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 26=true := by decide
theorem c321_008_t18_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 27=true := by decide
theorem c321_008_t18_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 28=true := by decide
theorem c321_008_t18_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 29=true := by decide
theorem c321_008_t18_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 30=true := by decide
theorem c321_008_t18_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 31=true := by decide
theorem c321_008_t18_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 18 32=true := by decide
theorem c321_008_t18 : nfSmart49 g321_008 s321_008 coeff542 a321_008 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t18_u22
  · exact c321_008_t18_u23
  · exact c321_008_t18_u24
  · exact c321_008_t18_u25
  · exact c321_008_t18_u26
  · exact c321_008_t18_u27
  · exact c321_008_t18_u28
  · exact c321_008_t18_u29
  · exact c321_008_t18_u30
  · exact c321_008_t18_u31
  · exact c321_008_t18_u32
theorem c321_008_t19_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 22=true := by decide
theorem c321_008_t19_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 23=true := by decide
theorem c321_008_t19_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 24=true := by decide
theorem c321_008_t19_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 25=true := by decide
theorem c321_008_t19_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 26=true := by decide
theorem c321_008_t19_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 27=true := by decide
theorem c321_008_t19_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 28=true := by decide
theorem c321_008_t19_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 29=true := by decide
theorem c321_008_t19_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 30=true := by decide
theorem c321_008_t19_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 31=true := by decide
theorem c321_008_t19_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 19 32=true := by decide
theorem c321_008_t19 : nfSmart49 g321_008 s321_008 coeff542 a321_008 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t19_u22
  · exact c321_008_t19_u23
  · exact c321_008_t19_u24
  · exact c321_008_t19_u25
  · exact c321_008_t19_u26
  · exact c321_008_t19_u27
  · exact c321_008_t19_u28
  · exact c321_008_t19_u29
  · exact c321_008_t19_u30
  · exact c321_008_t19_u31
  · exact c321_008_t19_u32
theorem c321_008_t20_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 22=true := by decide
theorem c321_008_t20_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 23=true := by decide
theorem c321_008_t20_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 24=true := by decide
theorem c321_008_t20_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 25=true := by decide
theorem c321_008_t20_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 26=true := by decide
theorem c321_008_t20_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 27=true := by decide
theorem c321_008_t20_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 28=true := by decide
theorem c321_008_t20_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 29=true := by decide
theorem c321_008_t20_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 30=true := by decide
theorem c321_008_t20_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 31=true := by decide
theorem c321_008_t20_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 20 32=true := by decide
theorem c321_008_t20 : nfSmart49 g321_008 s321_008 coeff542 a321_008 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t20_u22
  · exact c321_008_t20_u23
  · exact c321_008_t20_u24
  · exact c321_008_t20_u25
  · exact c321_008_t20_u26
  · exact c321_008_t20_u27
  · exact c321_008_t20_u28
  · exact c321_008_t20_u29
  · exact c321_008_t20_u30
  · exact c321_008_t20_u31
  · exact c321_008_t20_u32
theorem c321_008_t21_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 22=true := by decide
theorem c321_008_t21_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 23=true := by decide
theorem c321_008_t21_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 24=true := by decide
theorem c321_008_t21_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 25=true := by decide
theorem c321_008_t21_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 26=true := by decide
theorem c321_008_t21_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 27=true := by decide
theorem c321_008_t21_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 28=true := by decide
theorem c321_008_t21_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 29=true := by decide
theorem c321_008_t21_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 21 30 6198727824 483500770272 5178970962910906758365184 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 21 30 6198727824 483500770272 5178970962910906758365184 48 20 328474090902 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t21_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 21 31 6198727824 539289320688 2888272267777236461395968 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 21 31 6198727824 539289320688 2888272267777236461395968 48 20 245300507361 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t21_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 21 32=true := by decide
theorem c321_008_t21 : nfSmart49 g321_008 s321_008 coeff542 a321_008 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t21_u22
  · exact c321_008_t21_u23
  · exact c321_008_t21_u24
  · exact c321_008_t21_u25
  · exact c321_008_t21_u26
  · exact c321_008_t21_u27
  · exact c321_008_t21_u28
  · exact c321_008_t21_u29
  · exact c321_008_t21_u30
  · exact c321_008_t21_u31
  · exact c321_008_t21_u32
theorem c321_008_t22_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 22=true := by decide
theorem c321_008_t22_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 23=true := by decide
theorem c321_008_t22_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 24=true := by decide
theorem c321_008_t22_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 25=true := by decide
theorem c321_008_t22_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 26=true := by decide
theorem c321_008_t22_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 27=true := by decide
theorem c321_008_t22_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 28=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 22 28 6198727824 413248521600 7213508147137698555494400 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 22 28 6198727824 413248521600 7213508147137698555494400 48 20 387661475687 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[8]'(by decide))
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
theorem c321_008_t22_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 29=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 22 29 6198727824 475235799840 6221650776906265004113920 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 22 29 6198727824 475235799840 6221650776906265004113920 48 20 360024616545 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
theorem c321_008_t22_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 22 30 6198727824 537223078080 4688780295639504061071360 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 22 30 6198727824 537223078080 4688780295639504061071360 48 20 312542673607 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t22_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 22 31 6198727824 599210356320 2614896703337415726366720 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 22 31 6198727824 599210356320 2614896703337415726366720 48 20 233403116202 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t22_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 22 32=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 22 32 6198727824 661197634560 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 22 32 6198727824 661197634560 0 48 20 0 27 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c321_008_t22 : nfSmart49 g321_008 s321_008 coeff542 a321_008 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t22_u22
  · exact c321_008_t22_u23
  · exact c321_008_t22_u24
  · exact c321_008_t22_u25
  · exact c321_008_t22_u26
  · exact c321_008_t22_u27
  · exact c321_008_t22_u28
  · exact c321_008_t22_u29
  · exact c321_008_t22_u30
  · exact c321_008_t22_u31
  · exact c321_008_t22_u32
theorem c321_008_t23_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 22=true := by decide
theorem c321_008_t23_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 23=true := by decide
theorem c321_008_t23_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 24=true := by decide
theorem c321_008_t23_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 25=true := by decide
theorem c321_008_t23_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 26=true := by decide
theorem c321_008_t23_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 27=true := by decide
theorem c321_008_t23_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 28=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 23 28 6198727824 454573373760 6131481925067043772170240 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 23 28 6198727824 454573373760 6131481925067043772170240 48 20 357406220947 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[10]'(by decide))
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
theorem c321_008_t23_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 29=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 23 29 6198727824 522759379824 5288403160370325253496832 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 23 29 6198727824 522759379824 5288403160370325253496832 48 20 331926295796 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[11]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨44,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨45,by decide,by rfl⟩
theorem c321_008_t23_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 23 30 6198727824 590945385888 3985463251293578451910656 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 23 30 6198727824 590945385888 3985463251293578451910656 48 20 288150107412 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨56,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨57,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨58,by decide,by rfl⟩
theorem c321_008_t23_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 23 31 6198727824 659131391952 2222662197836803367411712 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 23 31 6198727824 659131391952 2222662197836803367411712 48 20 215187040629 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨69,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t23_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 23 32=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 23 32 6198727824 727317398016 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 23 32 6198727824 727317398016 0 48 20 0 30 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c321_008_t23 : nfSmart49 g321_008 s321_008 coeff542 a321_008 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t23_u22
  · exact c321_008_t23_u23
  · exact c321_008_t23_u24
  · exact c321_008_t23_u25
  · exact c321_008_t23_u26
  · exact c321_008_t23_u27
  · exact c321_008_t23_u28
  · exact c321_008_t23_u29
  · exact c321_008_t23_u30
  · exact c321_008_t23_u31
  · exact c321_008_t23_u32
theorem c321_008_t24_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 22=true := by decide
theorem c321_008_t24_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 23=true := by decide
theorem c321_008_t24_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 24=true := by decide
theorem c321_008_t24_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 25=true := by decide
theorem c321_008_t24_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 26=true := by decide
theorem c321_008_t24_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 27=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 27 6198727824 421513492032 5016667029600308540866560 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 27 6198727824 421513492032 5016667029600308540866560 48 20 323286090715 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t24_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 28=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 28 6198727824 495898225920 4721568969035584509050880 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 28 6198727824 495898225920 4721568969035584509050880 48 20 313633576308 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t24_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 29=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 29 6198727824 570282959808 4072353235793191639056384 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 29 6198727824 570282959808 4072353235793191639056384 48 20 291274256350 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[11]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨88,by decide,by rfl⟩
theorem c321_008_t24_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 30 6198727824 644667693696 3069019829873129930883072 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 30 6198727824 644667693696 3069019829873129930883072 48 20 252859473072 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[17]'(by decide))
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
theorem c321_008_t24_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 31 6198727824 719052427584 1711568751275399384530944 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 31 6198727824 719052427584 1711568751275399384530944 48 20 188832418610 22 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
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
theorem c321_008_t24_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 24 32=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 24 32 6198727824 793437161472 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 24 32 6198727824 793437161472 0 48 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨113,by decide,by rfl⟩
theorem c321_008_t24 : nfSmart49 g321_008 s321_008 coeff542 a321_008 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t24_u22
  · exact c321_008_t24_u23
  · exact c321_008_t24_u24
  · exact c321_008_t24_u25
  · exact c321_008_t24_u26
  · exact c321_008_t24_u27
  · exact c321_008_t24_u28
  · exact c321_008_t24_u29
  · exact c321_008_t24_u30
  · exact c321_008_t24_u31
  · exact c321_008_t24_u32
theorem c321_008_t25_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 22=true := by decide
theorem c321_008_t25_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 23=true := by decide
theorem c321_008_t25_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 24=true := by decide
theorem c321_008_t25_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 25=true := by decide
theorem c321_008_t25_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 26=true := by decide
theorem c321_008_t25_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 27=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 27 6198727824 456639616368 3170254858983528314019840 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 27 6198727824 456639616368 3170254858983528314019840 48 20 256996062671 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t25_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 28=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 28 6198727824 537223078080 2983769279043320766136320 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 28 6198727824 537223078080 2983769279043320766136320 48 20 249322802767 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t25_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 29=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 29 6198727824 617806539792 2573501003174864160792576 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 29 6198727824 617806539792 2573501003174864160792576 48 20 231548276246 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨131,by decide,by rfl⟩
theorem c321_008_t25_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 30 6198727824 698390001504 1939450031378158497988608 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 30 6198727824 698390001504 1939450031378158497988608 48 20 201010469844 21 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_008_t25_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 31 6198727824 778973463216 1081616363653203777724416 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 31 6198727824 778973463216 1081616363653203777724416 48 20 150112205508 26 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_008_t25_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 25 32=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 25 32 6198727824 859556924928 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 25 32 6198727824 859556924928 0 48 20 0 35 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c321_008_t25 : nfSmart49 g321_008 s321_008 coeff542 a321_008 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t25_u22
  · exact c321_008_t25_u23
  · exact c321_008_t25_u24
  · exact c321_008_t25_u25
  · exact c321_008_t25_u26
  · exact c321_008_t25_u27
  · exact c321_008_t25_u28
  · exact c321_008_t25_u29
  · exact c321_008_t25_u30
  · exact c321_008_t25_u31
  · exact c321_008_t25_u32
theorem c321_008_t26_u22 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 22=true := by decide
theorem c321_008_t26_u23 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 23=true := by decide
theorem c321_008_t26_u24 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 24=true := by decide
theorem c321_008_t26_u25 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 25=true := by decide
theorem c321_008_t26_u26 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 26=true := by decide
theorem c321_008_t26_u27 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 27=true := by decide
theorem c321_008_t26_u28 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 28=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 26 28 6198727824 578547930240 918082855090252543426560 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 26 28 6198727824 578547930240 918082855090252543426560 48 20 138299407618 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[18]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t26_u29 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 29=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 26 29 6198727824 665330119776 791846462515342818705408 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 26 29 6198727824 665330119776 791846462515342818705408 48 20 128439874269 22 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_008_t26_u30 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 30=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 26 30 6198727824 752112309312 596753855808664153227264 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 26 30 6198727824 752112309312 596753855808664153227264 48 20 111500547065 26 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[22]'(by decide))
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
theorem c321_008_t26_u31 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 31=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 26 31 6198727824 838894498848 332805034970216546992128 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 26 31 6198727824 838894498848 332805034970216546992128 48 20 83267269851 31 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff542[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c321_008_t26_u32 : nhSmart49 g321_008 s321_008 coeff542 a321_008 26 32=true := by
  refine nhSmart_from_root49 g321_008 s321_008 coeff542 a321_008 26 32 6198727824 925676688384 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_008 coeff542 a321_008 26 32 6198727824 925676688384 0 48 20 0 38 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c321_008_t26 : nfSmart49 g321_008 s321_008 coeff542 a321_008 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<33 at hu2
  interval_cases u
  · exact c321_008_t26_u22
  · exact c321_008_t26_u23
  · exact c321_008_t26_u24
  · exact c321_008_t26_u25
  · exact c321_008_t26_u26
  · exact c321_008_t26_u27
  · exact c321_008_t26_u28
  · exact c321_008_t26_u29
  · exact c321_008_t26_u30
  · exact c321_008_t26_u31
  · exact c321_008_t26_u32
theorem cg321_008_ok : bodySmart49 g321_008 s321_008 coeff542 a321_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<27 at h2
  interval_cases t
  · exact c321_008_t13
  · exact c321_008_t14
  · exact c321_008_t15
  · exact c321_008_t16
  · exact c321_008_t17
  · exact c321_008_t18
  · exact c321_008_t19
  · exact c321_008_t20
  · exact c321_008_t21
  · exact c321_008_t22
  · exact c321_008_t23
  · exact c321_008_t24
  · exact c321_008_t25
  · exact c321_008_t26
def cg321_008 : CheckedGroup49 := checkedBodyGroup49 g321_008 coeff542 a321_008 s321_008 (by decide) coeff542_ok cg321_008_ok
#print axioms cg321_008
end RHE.CP49.Kernel
