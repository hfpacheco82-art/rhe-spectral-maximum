import RootExplicit49
import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g336_004 : Group49 := ⟨2,3,4,6,4⟩
def s336_004 : Scalars49 := ⟨7739670528,3439853568,2579890176,429981696⟩
def a336_004 : List StageRow49 := [⟨2,3,4,6,4,21,12,128⟩,⟨2,3,4,6,4,21,13,112⟩,⟨2,3,4,6,4,21,13,116⟩,⟨2,3,4,6,4,21,13,120⟩,⟨2,3,4,6,4,21,13,124⟩,⟨2,3,4,6,4,21,13,128⟩,⟨2,3,4,6,4,21,14,100⟩,⟨2,3,4,6,4,21,14,104⟩,⟨2,3,4,6,4,21,14,108⟩,⟨2,3,4,6,4,21,14,112⟩,⟨2,3,4,6,4,21,14,116⟩,⟨2,3,4,6,4,21,14,120⟩,⟨2,3,4,6,4,21,14,124⟩,⟨2,3,4,6,4,21,15,96⟩,⟨2,3,4,6,4,21,15,100⟩,⟨2,3,4,6,4,21,15,104⟩,⟨2,3,4,6,4,21,15,108⟩,⟨2,3,4,6,4,21,15,112⟩,⟨2,3,4,6,4,21,16,96⟩,⟨2,3,4,6,4,22,12,116⟩,⟨2,3,4,6,4,22,12,120⟩,⟨2,3,4,6,4,22,12,124⟩,⟨2,3,4,6,4,22,12,128⟩,⟨2,3,4,6,4,22,13,100⟩,⟨2,3,4,6,4,22,13,104⟩,⟨2,3,4,6,4,22,13,108⟩,⟨2,3,4,6,4,22,13,112⟩,⟨2,3,4,6,4,22,13,116⟩,⟨2,3,4,6,4,22,13,120⟩,⟨2,3,4,6,4,22,13,124⟩,⟨2,3,4,6,4,22,13,128⟩,⟨2,3,4,6,4,22,13,132⟩,⟨2,3,4,6,4,22,14,92⟩,⟨2,3,4,6,4,22,14,96⟩,⟨2,3,4,6,4,22,14,100⟩,⟨2,3,4,6,4,22,14,104⟩,⟨2,3,4,6,4,22,14,108⟩,⟨2,3,4,6,4,22,14,112⟩,⟨2,3,4,6,4,22,14,116⟩,⟨2,3,4,6,4,22,14,120⟩,⟨2,3,4,6,4,22,14,124⟩,⟨2,3,4,6,4,22,14,128⟩,⟨2,3,4,6,4,22,14,132⟩,⟨2,3,4,6,4,22,15,92⟩,⟨2,3,4,6,4,22,15,96⟩,⟨2,3,4,6,4,22,15,100⟩,⟨2,3,4,6,4,22,15,104⟩,⟨2,3,4,6,4,22,15,108⟩,⟨2,3,4,6,4,22,15,112⟩,⟨2,3,4,6,4,22,15,116⟩,⟨2,3,4,6,4,22,15,120⟩,⟨2,3,4,6,4,22,15,124⟩,⟨2,3,4,6,4,22,15,128⟩,⟨2,3,4,6,4,23,12,108⟩,⟨2,3,4,6,4,23,12,112⟩,⟨2,3,4,6,4,23,12,116⟩,⟨2,3,4,6,4,23,12,120⟩,⟨2,3,4,6,4,23,13,96⟩,⟨2,3,4,6,4,23,13,100⟩,⟨2,3,4,6,4,23,13,104⟩,⟨2,3,4,6,4,23,13,108⟩,⟨2,3,4,6,4,23,13,112⟩,⟨2,3,4,6,4,23,13,116⟩,⟨2,3,4,6,4,23,13,120⟩,⟨2,3,4,6,4,23,13,124⟩,⟨2,3,4,6,4,23,13,128⟩,⟨2,3,4,6,4,23,13,132⟩,⟨2,3,4,6,4,23,13,136⟩,⟨2,3,4,6,4,23,14,92⟩,⟨2,3,4,6,4,23,14,96⟩,⟨2,3,4,6,4,23,14,100⟩,⟨2,3,4,6,4,23,14,104⟩,⟨2,3,4,6,4,23,14,108⟩,⟨2,3,4,6,4,23,14,112⟩,⟨2,3,4,6,4,23,14,116⟩,⟨2,3,4,6,4,23,14,120⟩,⟨2,3,4,6,4,23,14,124⟩,⟨2,3,4,6,4,23,14,128⟩,⟨2,3,4,6,4,23,14,132⟩,⟨2,3,4,6,4,23,14,136⟩,⟨2,3,4,6,4,23,15,96⟩,⟨2,3,4,6,4,23,15,100⟩,⟨2,3,4,6,4,23,15,104⟩,⟨2,3,4,6,4,23,15,108⟩,⟨2,3,4,6,4,23,15,112⟩,⟨2,3,4,6,4,23,15,116⟩,⟨2,3,4,6,4,23,15,120⟩,⟨2,3,4,6,4,23,15,124⟩,⟨2,3,4,6,4,23,15,128⟩,⟨2,3,4,6,4,23,15,132⟩,⟨2,3,4,6,4,23,15,136⟩,⟨2,3,4,6,4,24,12,104⟩,⟨2,3,4,6,4,24,12,108⟩,⟨2,3,4,6,4,24,12,112⟩,⟨2,3,4,6,4,24,13,92⟩,⟨2,3,4,6,4,24,13,96⟩,⟨2,3,4,6,4,24,13,100⟩,⟨2,3,4,6,4,24,13,104⟩,⟨2,3,4,6,4,24,13,108⟩,⟨2,3,4,6,4,24,13,112⟩,⟨2,3,4,6,4,24,13,116⟩,⟨2,3,4,6,4,24,13,120⟩,⟨2,3,4,6,4,24,13,124⟩,⟨2,3,4,6,4,24,13,128⟩,⟨2,3,4,6,4,24,13,132⟩,⟨2,3,4,6,4,24,14,96⟩,⟨2,3,4,6,4,24,14,100⟩,⟨2,3,4,6,4,24,14,104⟩,⟨2,3,4,6,4,24,14,108⟩,⟨2,3,4,6,4,24,14,112⟩,⟨2,3,4,6,4,24,14,116⟩,⟨2,3,4,6,4,24,14,120⟩,⟨2,3,4,6,4,24,14,124⟩,⟨2,3,4,6,4,24,14,128⟩,⟨2,3,4,6,4,24,14,132⟩,⟨2,3,4,6,4,24,14,136⟩,⟨2,3,4,6,4,24,14,140⟩,⟨2,3,4,6,4,24,15,104⟩,⟨2,3,4,6,4,24,15,108⟩,⟨2,3,4,6,4,24,15,112⟩,⟨2,3,4,6,4,24,15,116⟩,⟨2,3,4,6,4,24,15,120⟩,⟨2,3,4,6,4,24,15,124⟩,⟨2,3,4,6,4,24,15,128⟩,⟨2,3,4,6,4,24,15,132⟩,⟨2,3,4,6,4,24,15,136⟩,⟨2,3,4,6,4,24,15,140⟩,⟨2,3,4,6,4,24,16,128⟩,⟨2,3,4,6,4,25,12,96⟩,⟨2,3,4,6,4,25,12,100⟩,⟨2,3,4,6,4,25,12,104⟩,⟨2,3,4,6,4,25,13,96⟩,⟨2,3,4,6,4,25,13,100⟩,⟨2,3,4,6,4,25,13,104⟩,⟨2,3,4,6,4,25,13,108⟩,⟨2,3,4,6,4,25,13,112⟩,⟨2,3,4,6,4,25,13,116⟩,⟨2,3,4,6,4,25,13,120⟩,⟨2,3,4,6,4,25,14,104⟩,⟨2,3,4,6,4,25,14,108⟩,⟨2,3,4,6,4,25,14,112⟩,⟨2,3,4,6,4,25,14,116⟩,⟨2,3,4,6,4,25,14,120⟩,⟨2,3,4,6,4,25,14,124⟩,⟨2,3,4,6,4,25,14,128⟩,⟨2,3,4,6,4,25,14,132⟩,⟨2,3,4,6,4,25,15,116⟩,⟨2,3,4,6,4,25,15,120⟩,⟨2,3,4,6,4,25,15,124⟩,⟨2,3,4,6,4,25,15,128⟩,⟨2,3,4,6,4,25,15,132⟩,⟨2,3,4,6,4,25,15,136⟩,⟨2,3,4,6,4,25,15,140⟩]
theorem c336_004_t13_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 5=true := by decide
theorem c336_004_t13_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 6=true := by decide
theorem c336_004_t13_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 7=true := by decide
theorem c336_004_t13_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 8=true := by decide
theorem c336_004_t13_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 9=true := by decide
theorem c336_004_t13_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 10=true := by decide
theorem c336_004_t13_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 11=true := by decide
theorem c336_004_t13_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 12=true := by decide
theorem c336_004_t13_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 13=true := by decide
theorem c336_004_t13_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 14=true := by decide
theorem c336_004_t13_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 15=true := by decide
theorem c336_004_t13_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 13 16=true := by decide
theorem c336_004_t13 : nfSmart49 g336_004 s336_004 coeff568 a336_004 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t13_u5
  · exact c336_004_t13_u6
  · exact c336_004_t13_u7
  · exact c336_004_t13_u8
  · exact c336_004_t13_u9
  · exact c336_004_t13_u10
  · exact c336_004_t13_u11
  · exact c336_004_t13_u12
  · exact c336_004_t13_u13
  · exact c336_004_t13_u14
  · exact c336_004_t13_u15
  · exact c336_004_t13_u16
theorem c336_004_t14_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 5=true := by decide
theorem c336_004_t14_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 6=true := by decide
theorem c336_004_t14_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 7=true := by decide
theorem c336_004_t14_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 8=true := by decide
theorem c336_004_t14_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 9=true := by decide
theorem c336_004_t14_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 10=true := by decide
theorem c336_004_t14_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 11=true := by decide
theorem c336_004_t14_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 12=true := by decide
theorem c336_004_t14_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 13=true := by decide
theorem c336_004_t14_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 14=true := by decide
theorem c336_004_t14_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 15=true := by decide
theorem c336_004_t14_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 14 16=true := by decide
theorem c336_004_t14 : nfSmart49 g336_004 s336_004 coeff568 a336_004 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t14_u5
  · exact c336_004_t14_u6
  · exact c336_004_t14_u7
  · exact c336_004_t14_u8
  · exact c336_004_t14_u9
  · exact c336_004_t14_u10
  · exact c336_004_t14_u11
  · exact c336_004_t14_u12
  · exact c336_004_t14_u13
  · exact c336_004_t14_u14
  · exact c336_004_t14_u15
  · exact c336_004_t14_u16
theorem c336_004_t15_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 5=true := by decide
theorem c336_004_t15_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 6=true := by decide
theorem c336_004_t15_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 7=true := by decide
theorem c336_004_t15_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 8=true := by decide
theorem c336_004_t15_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 9=true := by decide
theorem c336_004_t15_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 10=true := by decide
theorem c336_004_t15_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 11=true := by decide
theorem c336_004_t15_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 12=true := by decide
theorem c336_004_t15_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 13=true := by decide
theorem c336_004_t15_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 14=true := by decide
theorem c336_004_t15_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 15=true := by decide
theorem c336_004_t15_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 15 16=true := by decide
theorem c336_004_t15 : nfSmart49 g336_004 s336_004 coeff568 a336_004 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t15_u5
  · exact c336_004_t15_u6
  · exact c336_004_t15_u7
  · exact c336_004_t15_u8
  · exact c336_004_t15_u9
  · exact c336_004_t15_u10
  · exact c336_004_t15_u11
  · exact c336_004_t15_u12
  · exact c336_004_t15_u13
  · exact c336_004_t15_u14
  · exact c336_004_t15_u15
  · exact c336_004_t15_u16
theorem c336_004_t16_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 5=true := by decide
theorem c336_004_t16_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 6=true := by decide
theorem c336_004_t16_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 7=true := by decide
theorem c336_004_t16_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 8=true := by decide
theorem c336_004_t16_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 9=true := by decide
theorem c336_004_t16_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 10=true := by decide
theorem c336_004_t16_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 11=true := by decide
theorem c336_004_t16_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 12=true := by decide
theorem c336_004_t16_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 13=true := by decide
theorem c336_004_t16_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 14=true := by decide
theorem c336_004_t16_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 15=true := by decide
theorem c336_004_t16_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 16 16=true := by decide
theorem c336_004_t16 : nfSmart49 g336_004 s336_004 coeff568 a336_004 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t16_u5
  · exact c336_004_t16_u6
  · exact c336_004_t16_u7
  · exact c336_004_t16_u8
  · exact c336_004_t16_u9
  · exact c336_004_t16_u10
  · exact c336_004_t16_u11
  · exact c336_004_t16_u12
  · exact c336_004_t16_u13
  · exact c336_004_t16_u14
  · exact c336_004_t16_u15
  · exact c336_004_t16_u16
theorem c336_004_t17_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 5=true := by decide
theorem c336_004_t17_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 6=true := by decide
theorem c336_004_t17_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 7=true := by decide
theorem c336_004_t17_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 8=true := by decide
theorem c336_004_t17_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 9=true := by decide
theorem c336_004_t17_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 10=true := by decide
theorem c336_004_t17_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 11=true := by decide
theorem c336_004_t17_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 12=true := by decide
theorem c336_004_t17_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 13=true := by decide
theorem c336_004_t17_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 14=true := by decide
theorem c336_004_t17_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 15=true := by decide
theorem c336_004_t17_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 17 16=true := by decide
theorem c336_004_t17 : nfSmart49 g336_004 s336_004 coeff568 a336_004 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t17_u5
  · exact c336_004_t17_u6
  · exact c336_004_t17_u7
  · exact c336_004_t17_u8
  · exact c336_004_t17_u9
  · exact c336_004_t17_u10
  · exact c336_004_t17_u11
  · exact c336_004_t17_u12
  · exact c336_004_t17_u13
  · exact c336_004_t17_u14
  · exact c336_004_t17_u15
  · exact c336_004_t17_u16
theorem c336_004_t18_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 5=true := by decide
theorem c336_004_t18_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 6=true := by decide
theorem c336_004_t18_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 7=true := by decide
theorem c336_004_t18_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 8=true := by decide
theorem c336_004_t18_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 9=true := by decide
theorem c336_004_t18_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 10=true := by decide
theorem c336_004_t18_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 11=true := by decide
theorem c336_004_t18_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 12=true := by decide
theorem c336_004_t18_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 13=true := by decide
theorem c336_004_t18_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 14=true := by decide
theorem c336_004_t18_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 15=true := by decide
theorem c336_004_t18_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 18 16=true := by decide
theorem c336_004_t18 : nfSmart49 g336_004 s336_004 coeff568 a336_004 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t18_u5
  · exact c336_004_t18_u6
  · exact c336_004_t18_u7
  · exact c336_004_t18_u8
  · exact c336_004_t18_u9
  · exact c336_004_t18_u10
  · exact c336_004_t18_u11
  · exact c336_004_t18_u12
  · exact c336_004_t18_u13
  · exact c336_004_t18_u14
  · exact c336_004_t18_u15
  · exact c336_004_t18_u16
theorem c336_004_t19_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 5=true := by decide
theorem c336_004_t19_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 6=true := by decide
theorem c336_004_t19_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 7=true := by decide
theorem c336_004_t19_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 8=true := by decide
theorem c336_004_t19_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 9=true := by decide
theorem c336_004_t19_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 10=true := by decide
theorem c336_004_t19_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 11=true := by decide
theorem c336_004_t19_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 12=true := by decide
theorem c336_004_t19_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 13=true := by decide
theorem c336_004_t19_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 14=true := by decide
theorem c336_004_t19_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 15=true := by decide
theorem c336_004_t19_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 19 16=true := by decide
theorem c336_004_t19 : nfSmart49 g336_004 s336_004 coeff568 a336_004 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t19_u5
  · exact c336_004_t19_u6
  · exact c336_004_t19_u7
  · exact c336_004_t19_u8
  · exact c336_004_t19_u9
  · exact c336_004_t19_u10
  · exact c336_004_t19_u11
  · exact c336_004_t19_u12
  · exact c336_004_t19_u13
  · exact c336_004_t19_u14
  · exact c336_004_t19_u15
  · exact c336_004_t19_u16
theorem c336_004_t20_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 5=true := by decide
theorem c336_004_t20_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 6=true := by decide
theorem c336_004_t20_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 7=true := by decide
theorem c336_004_t20_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 8=true := by decide
theorem c336_004_t20_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 9=true := by decide
theorem c336_004_t20_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 10=true := by decide
theorem c336_004_t20_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 11=true := by decide
theorem c336_004_t20_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 12=true := by decide
theorem c336_004_t20_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 13=true := by decide
theorem c336_004_t20_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 20 14 92876046336 6604518850560 575779634065711463682539520 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 20 14 92876046336 6604518850560 575779634065711463682539520 24 20 4898042270751 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t20_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 20 15 92876046336 7264970735616 316678798736141305025396736 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 20 15 92876046336 7264970735616 316678798736141305025396736 24 20 3632485367808 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t20_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 20 16=true := by decide
theorem c336_004_t20 : nfSmart49 g336_004 s336_004 coeff568 a336_004 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t20_u5
  · exact c336_004_t20_u6
  · exact c336_004_t20_u7
  · exact c336_004_t20_u8
  · exact c336_004_t20_u9
  · exact c336_004_t20_u10
  · exact c336_004_t20_u11
  · exact c336_004_t20_u12
  · exact c336_004_t20_u13
  · exact c336_004_t20_u14
  · exact c336_004_t20_u15
  · exact c336_004_t20_u16
theorem c336_004_t21_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 5=true := by decide
theorem c336_004_t21_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 6=true := by decide
theorem c336_004_t21_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 7=true := by decide
theorem c336_004_t21_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 8=true := by decide
theorem c336_004_t21_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 9=true := by decide
theorem c336_004_t21_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 10=true := by decide
theorem c336_004_t21_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 11=true := by decide
theorem c336_004_t21_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 12=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 21 12 92876046336 5944066965504 847966370169502337423376384 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 21 12 92876046336 5944066965504 847966370169502337423376384 24 20 5944066965504 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
theorem c336_004_t21_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 13=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 21 13 92876046336 6687075336192 715471624830517597200973824 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 21 13 92876046336 6687075336192 715471624830517597200973824 24 20 5459974148406 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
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
theorem c336_004_t21_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 21 14 92876046336 7430083706880 529978981355938960889610240 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 21 14 92876046336 7430083706880 529978981355938960889610240 24 20 4699197543889 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t21_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 21 15 92876046336 8173092077568 291488439745766428489285632 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 21 15 92876046336 8173092077568 291488439745766428489285632 24 20 3485018171555 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t21_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 21 16=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 21 16 92876046336 8916100448256 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 21 16 92876046336 8916100448256 0 24 20 0 24 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
theorem c336_004_t21 : nfSmart49 g336_004 s336_004 coeff568 a336_004 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t21_u5
  · exact c336_004_t21_u6
  · exact c336_004_t21_u7
  · exact c336_004_t21_u8
  · exact c336_004_t21_u9
  · exact c336_004_t21_u10
  · exact c336_004_t21_u11
  · exact c336_004_t21_u12
  · exact c336_004_t21_u13
  · exact c336_004_t21_u14
  · exact c336_004_t21_u15
  · exact c336_004_t21_u16
theorem c336_004_t22_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 5=true := by decide
theorem c336_004_t22_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 6=true := by decide
theorem c336_004_t22_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 7=true := by decide
theorem c336_004_t22_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 8=true := by decide
theorem c336_004_t22_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 9=true := by decide
theorem c336_004_t22_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 10=true := by decide
theorem c336_004_t22_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 11=true := by decide
theorem c336_004_t22_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 12=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 22 12 92876046336 6604518850560 732810443356360044686868480 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 22 12 92876046336 6604518850560 732810443356360044686868480 24 20 5525736916754 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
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
theorem c336_004_t22_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 13=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 22 13 92876046336 7430083706880 618308811581928787704545280 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 22 13 92876046336 7430083706880 618308811581928787704545280 24 20 5075713462090 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
theorem c336_004_t22_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 22 14 92876046336 8255648563200 458006527097725027929292800 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 22 14 92876046336 8255648563200 458006527097725027929292800 24 20 4368478601954 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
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
theorem c336_004_t22_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 22 15 92876046336 9081213419520 251903589903748765361111040 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 22 15 92876046336 9081213419520 251903589903748765361111040 24 20 3239750439872 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨50,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨51,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨52,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t22_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 22 16=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 22 16 92876046336 9906778275840 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 22 16 92876046336 9906778275840 0 24 20 0 27 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c336_004_t22 : nfSmart49 g336_004 s336_004 coeff568 a336_004 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t22_u5
  · exact c336_004_t22_u6
  · exact c336_004_t22_u7
  · exact c336_004_t22_u8
  · exact c336_004_t22_u9
  · exact c336_004_t22_u10
  · exact c336_004_t22_u11
  · exact c336_004_t22_u12
  · exact c336_004_t22_u13
  · exact c336_004_t22_u14
  · exact c336_004_t22_u15
  · exact c336_004_t22_u16
theorem c336_004_t23_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 5=true := by decide
theorem c336_004_t23_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 6=true := by decide
theorem c336_004_t23_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 7=true := by decide
theorem c336_004_t23_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 8=true := by decide
theorem c336_004_t23_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 9=true := by decide
theorem c336_004_t23_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 10=true := by decide
theorem c336_004_t23_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 11=true := by decide
theorem c336_004_t23_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 12=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 23 12 92876046336 7264970735616 575779634065711463682539520 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 23 12 92876046336 7264970735616 575779634065711463682539520 24 20 4898042270751 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t23_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 13=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 23 13 92876046336 8173092077568 485814066242944047482142720 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 23 13 92876046336 8173092077568 485814066242944047482142720 24 20 4499139113221 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c336_004_t23_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 23 14 92876046336 9081213419520 359862271291069664801587200 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 23 14 92876046336 9081213419520 359862271291069664801587200 24 20 3872242412839 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨77,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨78,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨79,by decide,by rfl⟩
theorem c336_004_t23_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 23 15 92876046336 9989334761472 197924249210088315640872960 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 23 15 92876046336 9989334761472 197924249210088315640872960 24 20 2871731832376 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨89,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨90,by decide,by rfl⟩
theorem c336_004_t23_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 23 16=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 23 16 92876046336 10897456103424 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 23 16 92876046336 10897456103424 0 24 20 0 30 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c336_004_t23 : nfSmart49 g336_004 s336_004 coeff568 a336_004 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t23_u5
  · exact c336_004_t23_u6
  · exact c336_004_t23_u7
  · exact c336_004_t23_u8
  · exact c336_004_t23_u9
  · exact c336_004_t23_u10
  · exact c336_004_t23_u11
  · exact c336_004_t23_u12
  · exact c336_004_t23_u13
  · exact c336_004_t23_u14
  · exact c336_004_t23_u15
  · exact c336_004_t23_u16
theorem c336_004_t24_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 5=true := by decide
theorem c336_004_t24_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 6=true := by decide
theorem c336_004_t24_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 7=true := by decide
theorem c336_004_t24_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 8=true := by decide
theorem c336_004_t24_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 9=true := by decide
theorem c336_004_t24_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 10=true := by decide
theorem c336_004_t24_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 11=true := by decide
theorem c336_004_t24_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 12=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 24 12 92876046336 7925422620672 376873942297556594410389504 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 24 12 92876046336 7925422620672 376873942297556594410389504 24 20 3962711310336 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[15]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t24_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 13=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 24 13 92876046336 8916100448256 317987388813563376533766144 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 24 13 92876046336 8916100448256 317987388813563376533766144 24 20 3639982765604 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨104,by decide,by rfl⟩
theorem c336_004_t24_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 24 14 92876046336 9906778275840 235546213935972871506493440 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 24 14 92876046336 9906778275840 235546213935972871506493440 24 20 3132798362593 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c336_004_t24_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 24 15 92876046336 10897456103424 129550417664785079328571392 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 24 15 92876046336 10897456103424 129550417664785079328571392 24 20 2323345447703 24 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c336_004_t24_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 24 16=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 24 16 92876046336 11888133931008 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 24 16 92876046336 11888133931008 0 24 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨127,by decide,by rfl⟩
theorem c336_004_t24 : nfSmart49 g336_004 s336_004 coeff568 a336_004 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t24_u5
  · exact c336_004_t24_u6
  · exact c336_004_t24_u7
  · exact c336_004_t24_u8
  · exact c336_004_t24_u9
  · exact c336_004_t24_u10
  · exact c336_004_t24_u11
  · exact c336_004_t24_u12
  · exact c336_004_t24_u13
  · exact c336_004_t24_u14
  · exact c336_004_t24_u15
  · exact c336_004_t24_u16
theorem c336_004_t25_u5 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 5=true := by decide
theorem c336_004_t25_u6 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 6=true := by decide
theorem c336_004_t25_u7 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 7=true := by decide
theorem c336_004_t25_u8 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 8=true := by decide
theorem c336_004_t25_u9 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 9=true := by decide
theorem c336_004_t25_u10 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 10=true := by decide
theorem c336_004_t25_u11 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 11=true := by decide
theorem c336_004_t25_u12 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 12=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 25 12 92876046336 8585874505728 136093368051895436870418432 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 25 12 92876046336 8585874505728 136093368051895436870418432 24 20 2381293136546 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨128,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨129,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨130,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t25_u13 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 13=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 25 13 92876046336 9659108818944 114828779293786774859415552 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 25 13 92876046336 9659108818944 114828779293786774859415552 24 20 2187357417198 21 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[16]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_004_t25_u14 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 14=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 25 14 92876046336 10732343132160 85058355032434648044011520 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 25 14 92876046336 10732343132160 85058355032434648044011520 24 20 1882577522003 24 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff568[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c336_004_t25_u15 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 15=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 25 15 92876046336 11805577445376 46782095267839056424206336 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 25 15 92876046336 11805577445376 46782095267839056424206336 24 20 1396156857051 29 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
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
theorem c336_004_t25_u16 : nhSmart49 g336_004 s336_004 coeff568 a336_004 25 16=true := by
  refine nhSmart_from_root49 g336_004 s336_004 coeff568 a336_004 25 16 92876046336 12878811758592 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_004 coeff568 a336_004 25 16 92876046336 12878811758592 0 24 20 0 35 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c336_004_t25 : nfSmart49 g336_004 s336_004 coeff568 a336_004 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c336_004_t25_u5
  · exact c336_004_t25_u6
  · exact c336_004_t25_u7
  · exact c336_004_t25_u8
  · exact c336_004_t25_u9
  · exact c336_004_t25_u10
  · exact c336_004_t25_u11
  · exact c336_004_t25_u12
  · exact c336_004_t25_u13
  · exact c336_004_t25_u14
  · exact c336_004_t25_u15
  · exact c336_004_t25_u16
theorem cg336_004_ok : bodySmart49 g336_004 s336_004 coeff568 a336_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<26 at h2
  interval_cases t
  · exact c336_004_t13
  · exact c336_004_t14
  · exact c336_004_t15
  · exact c336_004_t16
  · exact c336_004_t17
  · exact c336_004_t18
  · exact c336_004_t19
  · exact c336_004_t20
  · exact c336_004_t21
  · exact c336_004_t22
  · exact c336_004_t23
  · exact c336_004_t24
  · exact c336_004_t25
def cg336_004 : CheckedGroup49 := checkedBodyGroup49 g336_004 coeff568 a336_004 s336_004 (by decide) coeff568_ok cg336_004_ok
#print axioms cg336_004
end RHE.CP49.Kernel
