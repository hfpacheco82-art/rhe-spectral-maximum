import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g335_005 : Group49 := ⟨2,3,4,5,5⟩
def s335_005 : Scalars49 := ⟨7202193408,2579890176,3296526336,429981696⟩
def a335_005 : List StageRow49 := [⟨2,3,4,5,5,19,14,112⟩,⟨2,3,4,5,5,19,14,116⟩,⟨2,3,4,5,5,19,14,120⟩,⟨2,3,4,5,5,19,14,124⟩,⟨2,3,4,5,5,19,14,128⟩,⟨2,3,4,5,5,19,14,132⟩,⟨2,3,4,5,5,19,15,104⟩,⟨2,3,4,5,5,19,15,108⟩,⟨2,3,4,5,5,19,15,112⟩,⟨2,3,4,5,5,19,15,116⟩,⟨2,3,4,5,5,19,15,120⟩,⟨2,3,4,5,5,19,15,124⟩,⟨2,3,4,5,5,19,15,128⟩,⟨2,3,4,5,5,19,15,132⟩,⟨2,3,4,5,5,19,15,136⟩,⟨2,3,4,5,5,19,16,100⟩,⟨2,3,4,5,5,19,16,104⟩,⟨2,3,4,5,5,19,16,108⟩,⟨2,3,4,5,5,19,16,112⟩,⟨2,3,4,5,5,19,16,116⟩,⟨2,3,4,5,5,19,16,120⟩,⟨2,3,4,5,5,19,16,124⟩,⟨2,3,4,5,5,19,16,128⟩,⟨2,3,4,5,5,19,16,132⟩,⟨2,3,4,5,5,19,17,104⟩,⟨2,3,4,5,5,19,17,108⟩,⟨2,3,4,5,5,19,17,112⟩,⟨2,3,4,5,5,19,17,116⟩,⟨2,3,4,5,5,19,17,120⟩,⟨2,3,4,5,5,20,14,104⟩,⟨2,3,4,5,5,20,14,108⟩,⟨2,3,4,5,5,20,14,112⟩,⟨2,3,4,5,5,20,14,116⟩,⟨2,3,4,5,5,20,14,120⟩,⟨2,3,4,5,5,20,14,124⟩,⟨2,3,4,5,5,20,14,128⟩,⟨2,3,4,5,5,20,14,132⟩,⟨2,3,4,5,5,20,15,96⟩,⟨2,3,4,5,5,20,15,100⟩,⟨2,3,4,5,5,20,15,104⟩,⟨2,3,4,5,5,20,15,108⟩,⟨2,3,4,5,5,20,15,112⟩,⟨2,3,4,5,5,20,15,116⟩,⟨2,3,4,5,5,20,15,120⟩,⟨2,3,4,5,5,20,15,124⟩,⟨2,3,4,5,5,20,15,128⟩,⟨2,3,4,5,5,20,15,132⟩,⟨2,3,4,5,5,20,15,136⟩,⟨2,3,4,5,5,20,16,100⟩,⟨2,3,4,5,5,20,16,104⟩,⟨2,3,4,5,5,20,16,108⟩,⟨2,3,4,5,5,20,16,112⟩,⟨2,3,4,5,5,20,16,116⟩,⟨2,3,4,5,5,20,16,120⟩,⟨2,3,4,5,5,20,16,124⟩,⟨2,3,4,5,5,20,16,128⟩,⟨2,3,4,5,5,20,16,132⟩,⟨2,3,4,5,5,20,16,136⟩,⟨2,3,4,5,5,20,16,140⟩,⟨2,3,4,5,5,20,17,112⟩,⟨2,3,4,5,5,20,17,116⟩,⟨2,3,4,5,5,20,17,120⟩,⟨2,3,4,5,5,20,17,124⟩,⟨2,3,4,5,5,20,17,128⟩,⟨2,3,4,5,5,21,14,96⟩,⟨2,3,4,5,5,21,14,100⟩,⟨2,3,4,5,5,21,14,104⟩,⟨2,3,4,5,5,21,14,108⟩,⟨2,3,4,5,5,21,14,112⟩,⟨2,3,4,5,5,21,14,116⟩,⟨2,3,4,5,5,21,14,120⟩,⟨2,3,4,5,5,21,14,124⟩,⟨2,3,4,5,5,21,15,100⟩,⟨2,3,4,5,5,21,15,104⟩,⟨2,3,4,5,5,21,15,108⟩,⟨2,3,4,5,5,21,15,112⟩,⟨2,3,4,5,5,21,15,116⟩,⟨2,3,4,5,5,21,15,120⟩,⟨2,3,4,5,5,21,15,124⟩,⟨2,3,4,5,5,21,15,128⟩,⟨2,3,4,5,5,21,15,132⟩,⟨2,3,4,5,5,21,15,136⟩,⟨2,3,4,5,5,21,16,108⟩,⟨2,3,4,5,5,21,16,112⟩,⟨2,3,4,5,5,21,16,116⟩,⟨2,3,4,5,5,21,16,120⟩,⟨2,3,4,5,5,21,16,124⟩,⟨2,3,4,5,5,21,16,128⟩,⟨2,3,4,5,5,21,16,132⟩,⟨2,3,4,5,5,21,16,136⟩,⟨2,3,4,5,5,21,16,140⟩,⟨2,3,4,5,5,21,17,124⟩,⟨2,3,4,5,5,21,17,128⟩,⟨2,3,4,5,5,21,17,132⟩,⟨2,3,4,5,5,21,17,136⟩,⟨2,3,4,5,5,21,17,140⟩,⟨2,3,4,5,5,22,14,100⟩,⟨2,3,4,5,5,22,14,104⟩,⟨2,3,4,5,5,22,14,108⟩,⟨2,3,4,5,5,22,14,112⟩,⟨2,3,4,5,5,22,15,108⟩,⟨2,3,4,5,5,22,15,112⟩,⟨2,3,4,5,5,22,15,116⟩,⟨2,3,4,5,5,22,15,120⟩,⟨2,3,4,5,5,22,15,124⟩,⟨2,3,4,5,5,22,15,128⟩,⟨2,3,4,5,5,22,16,120⟩,⟨2,3,4,5,5,22,16,124⟩,⟨2,3,4,5,5,22,16,128⟩,⟨2,3,4,5,5,22,16,132⟩,⟨2,3,4,5,5,22,16,136⟩,⟨2,3,4,5,5,22,17,136⟩,⟨2,3,4,5,5,22,17,140⟩,⟨2,3,4,5,5,22,17,144⟩]
theorem c335_005_t9_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 7=true := by decide
theorem c335_005_t9_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 8=true := by decide
theorem c335_005_t9_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 9=true := by decide
theorem c335_005_t9_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 10=true := by decide
theorem c335_005_t9_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 11=true := by decide
theorem c335_005_t9_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 12=true := by decide
theorem c335_005_t9_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 13=true := by decide
theorem c335_005_t9_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 14=true := by decide
theorem c335_005_t9_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 15=true := by decide
theorem c335_005_t9_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 16=true := by decide
theorem c335_005_t9_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 9 17=true := by decide
theorem c335_005_t9 : nfSmart49 g335_005 s335_005 coeff564 a335_005 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t9_u7
  · exact c335_005_t9_u8
  · exact c335_005_t9_u9
  · exact c335_005_t9_u10
  · exact c335_005_t9_u11
  · exact c335_005_t9_u12
  · exact c335_005_t9_u13
  · exact c335_005_t9_u14
  · exact c335_005_t9_u15
  · exact c335_005_t9_u16
  · exact c335_005_t9_u17
theorem c335_005_t10_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 7=true := by decide
theorem c335_005_t10_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 8=true := by decide
theorem c335_005_t10_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 9=true := by decide
theorem c335_005_t10_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 10=true := by decide
theorem c335_005_t10_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 11=true := by decide
theorem c335_005_t10_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 12=true := by decide
theorem c335_005_t10_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 13=true := by decide
theorem c335_005_t10_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 14=true := by decide
theorem c335_005_t10_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 15=true := by decide
theorem c335_005_t10_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 16=true := by decide
theorem c335_005_t10_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 10 17=true := by decide
theorem c335_005_t10 : nfSmart49 g335_005 s335_005 coeff564 a335_005 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t10_u7
  · exact c335_005_t10_u8
  · exact c335_005_t10_u9
  · exact c335_005_t10_u10
  · exact c335_005_t10_u11
  · exact c335_005_t10_u12
  · exact c335_005_t10_u13
  · exact c335_005_t10_u14
  · exact c335_005_t10_u15
  · exact c335_005_t10_u16
  · exact c335_005_t10_u17
theorem c335_005_t11_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 7=true := by decide
theorem c335_005_t11_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 8=true := by decide
theorem c335_005_t11_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 9=true := by decide
theorem c335_005_t11_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 10=true := by decide
theorem c335_005_t11_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 11=true := by decide
theorem c335_005_t11_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 12=true := by decide
theorem c335_005_t11_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 13=true := by decide
theorem c335_005_t11_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 14=true := by decide
theorem c335_005_t11_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 15=true := by decide
theorem c335_005_t11_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 16=true := by decide
theorem c335_005_t11_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 11 17=true := by decide
theorem c335_005_t11 : nfSmart49 g335_005 s335_005 coeff564 a335_005 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t11_u7
  · exact c335_005_t11_u8
  · exact c335_005_t11_u9
  · exact c335_005_t11_u10
  · exact c335_005_t11_u11
  · exact c335_005_t11_u12
  · exact c335_005_t11_u13
  · exact c335_005_t11_u14
  · exact c335_005_t11_u15
  · exact c335_005_t11_u16
  · exact c335_005_t11_u17
theorem c335_005_t12_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 7=true := by decide
theorem c335_005_t12_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 8=true := by decide
theorem c335_005_t12_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 9=true := by decide
theorem c335_005_t12_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 10=true := by decide
theorem c335_005_t12_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 11=true := by decide
theorem c335_005_t12_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 12=true := by decide
theorem c335_005_t12_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 13=true := by decide
theorem c335_005_t12_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 14=true := by decide
theorem c335_005_t12_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 15=true := by decide
theorem c335_005_t12_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 16=true := by decide
theorem c335_005_t12_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 12 17=true := by decide
theorem c335_005_t12 : nfSmart49 g335_005 s335_005 coeff564 a335_005 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t12_u7
  · exact c335_005_t12_u8
  · exact c335_005_t12_u9
  · exact c335_005_t12_u10
  · exact c335_005_t12_u11
  · exact c335_005_t12_u12
  · exact c335_005_t12_u13
  · exact c335_005_t12_u14
  · exact c335_005_t12_u15
  · exact c335_005_t12_u16
  · exact c335_005_t12_u17
theorem c335_005_t13_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 7=true := by decide
theorem c335_005_t13_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 8=true := by decide
theorem c335_005_t13_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 9=true := by decide
theorem c335_005_t13_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 10=true := by decide
theorem c335_005_t13_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 11=true := by decide
theorem c335_005_t13_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 12=true := by decide
theorem c335_005_t13_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 13=true := by decide
theorem c335_005_t13_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 14=true := by decide
theorem c335_005_t13_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 15=true := by decide
theorem c335_005_t13_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 16=true := by decide
theorem c335_005_t13_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 13 17=true := by decide
theorem c335_005_t13 : nfSmart49 g335_005 s335_005 coeff564 a335_005 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t13_u7
  · exact c335_005_t13_u8
  · exact c335_005_t13_u9
  · exact c335_005_t13_u10
  · exact c335_005_t13_u11
  · exact c335_005_t13_u12
  · exact c335_005_t13_u13
  · exact c335_005_t13_u14
  · exact c335_005_t13_u15
  · exact c335_005_t13_u16
  · exact c335_005_t13_u17
theorem c335_005_t14_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 7=true := by decide
theorem c335_005_t14_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 8=true := by decide
theorem c335_005_t14_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 9=true := by decide
theorem c335_005_t14_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 10=true := by decide
theorem c335_005_t14_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 11=true := by decide
theorem c335_005_t14_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 12=true := by decide
theorem c335_005_t14_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 13=true := by decide
theorem c335_005_t14_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 14=true := by decide
theorem c335_005_t14_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 15=true := by decide
theorem c335_005_t14_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 16=true := by decide
theorem c335_005_t14_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 14 17=true := by decide
theorem c335_005_t14 : nfSmart49 g335_005 s335_005 coeff564 a335_005 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t14_u7
  · exact c335_005_t14_u8
  · exact c335_005_t14_u9
  · exact c335_005_t14_u10
  · exact c335_005_t14_u11
  · exact c335_005_t14_u12
  · exact c335_005_t14_u13
  · exact c335_005_t14_u14
  · exact c335_005_t14_u15
  · exact c335_005_t14_u16
  · exact c335_005_t14_u17
theorem c335_005_t15_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 7=true := by decide
theorem c335_005_t15_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 8=true := by decide
theorem c335_005_t15_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 9=true := by decide
theorem c335_005_t15_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 10=true := by decide
theorem c335_005_t15_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 11=true := by decide
theorem c335_005_t15_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 12=true := by decide
theorem c335_005_t15_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 13=true := by decide
theorem c335_005_t15_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 14=true := by decide
theorem c335_005_t15_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 15=true := by decide
theorem c335_005_t15_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 16=true := by decide
theorem c335_005_t15_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 15 17=true := by decide
theorem c335_005_t15 : nfSmart49 g335_005 s335_005 coeff564 a335_005 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t15_u7
  · exact c335_005_t15_u8
  · exact c335_005_t15_u9
  · exact c335_005_t15_u10
  · exact c335_005_t15_u11
  · exact c335_005_t15_u12
  · exact c335_005_t15_u13
  · exact c335_005_t15_u14
  · exact c335_005_t15_u15
  · exact c335_005_t15_u16
  · exact c335_005_t15_u17
theorem c335_005_t16_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 7=true := by decide
theorem c335_005_t16_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 8=true := by decide
theorem c335_005_t16_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 9=true := by decide
theorem c335_005_t16_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 10=true := by decide
theorem c335_005_t16_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 11=true := by decide
theorem c335_005_t16_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 12=true := by decide
theorem c335_005_t16_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 13=true := by decide
theorem c335_005_t16_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 14=true := by decide
theorem c335_005_t16_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 15=true := by decide
theorem c335_005_t16_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 16=true := by decide
theorem c335_005_t16_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 16 17=true := by decide
theorem c335_005_t16 : nfSmart49 g335_005 s335_005 coeff564 a335_005 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t16_u7
  · exact c335_005_t16_u8
  · exact c335_005_t16_u9
  · exact c335_005_t16_u10
  · exact c335_005_t16_u11
  · exact c335_005_t16_u12
  · exact c335_005_t16_u13
  · exact c335_005_t16_u14
  · exact c335_005_t16_u15
  · exact c335_005_t16_u16
  · exact c335_005_t16_u17
theorem c335_005_t17_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 7=true := by decide
theorem c335_005_t17_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 8=true := by decide
theorem c335_005_t17_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 9=true := by decide
theorem c335_005_t17_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 10=true := by decide
theorem c335_005_t17_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 11=true := by decide
theorem c335_005_t17_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 12=true := by decide
theorem c335_005_t17_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 13=true := by decide
theorem c335_005_t17_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 14=true := by decide
theorem c335_005_t17_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 15=true := by decide
theorem c335_005_t17_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 16=true := by decide
theorem c335_005_t17_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 17 17=true := by decide
theorem c335_005_t17 : nfSmart49 g335_005 s335_005 coeff564 a335_005 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t17_u7
  · exact c335_005_t17_u8
  · exact c335_005_t17_u9
  · exact c335_005_t17_u10
  · exact c335_005_t17_u11
  · exact c335_005_t17_u12
  · exact c335_005_t17_u13
  · exact c335_005_t17_u14
  · exact c335_005_t17_u15
  · exact c335_005_t17_u16
  · exact c335_005_t17_u17
theorem c335_005_t18_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 7=true := by decide
theorem c335_005_t18_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 8=true := by decide
theorem c335_005_t18_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 9=true := by decide
theorem c335_005_t18_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 10=true := by decide
theorem c335_005_t18_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 11=true := by decide
theorem c335_005_t18_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 12=true := by decide
theorem c335_005_t18_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 13=true := by decide
theorem c335_005_t18_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 14=true := by decide
theorem c335_005_t18_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 15=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 18 15 86426320896 6982902743040 494815356062248502034432000 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 18 15 86426320896 6982902743040 494815356062248502034432000 25 20 4448889102066 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t18_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 16=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 18 16 86426320896 7780948770816 297737468533455812938432512 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 18 16 86426320896 7780948770816 297737468533455812938432512 25 20 3451014161277 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t18_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 18 17=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 18 17 86426320896 8578994798592 48633280710118138485669888 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 18 17 86426320896 8578994798592 48633280710118138485669888 25 20 1394751314179 21 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t18 : nfSmart49 g335_005 s335_005 coeff564 a335_005 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t18_u7
  · exact c335_005_t18_u8
  · exact c335_005_t18_u9
  · exact c335_005_t18_u10
  · exact c335_005_t18_u11
  · exact c335_005_t18_u12
  · exact c335_005_t18_u13
  · exact c335_005_t18_u14
  · exact c335_005_t18_u15
  · exact c335_005_t18_u16
  · exact c335_005_t18_u17
theorem c335_005_t19_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 7=true := by decide
theorem c335_005_t19_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 8=true := by decide
theorem c335_005_t19_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 9=true := by decide
theorem c335_005_t19_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 10=true := by decide
theorem c335_005_t19_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 11=true := by decide
theorem c335_005_t19_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 12=true := by decide
theorem c335_005_t19_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 13=true := by decide
theorem c335_005_t19_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 14=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 19 14 86426320896 6824669478912 541541222850198328823513088 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 19 14 86426320896 6824669478912 541541222850198328823513088 25 20 4654207656949 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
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
theorem c335_005_t19_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 15=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 19 15 86426320896 7705271992320 418779116212040245444608000 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 19 15 86426320896 7705271992320 418779116212040245444608000 25 20 4092818667920 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨14,by decide,by rfl⟩
theorem c335_005_t19_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 16=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 19 16 86426320896 8585874505728 251985376783587644830384128 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 19 16 86426320896 8585874505728 251985376783587644830384128 25 20 3174809454336 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨22,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨23,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t19_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 19 17=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 19 17 86426320896 9466477019136 41160004564840526980841472 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 19 17 86426320896 9466477019136 41160004564840526980841472 25 20 1283121265739 24 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t19 : nfSmart49 g335_005 s335_005 coeff564 a335_005 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t19_u7
  · exact c335_005_t19_u8
  · exact c335_005_t19_u9
  · exact c335_005_t19_u10
  · exact c335_005_t19_u11
  · exact c335_005_t19_u12
  · exact c335_005_t19_u13
  · exact c335_005_t19_u14
  · exact c335_005_t19_u15
  · exact c335_005_t19_u16
  · exact c335_005_t19_u17
theorem c335_005_t20_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 7=true := by decide
theorem c335_005_t20_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 8=true := by decide
theorem c335_005_t20_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 9=true := by decide
theorem c335_005_t20_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 10=true := by decide
theorem c335_005_t20_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 11=true := by decide
theorem c335_005_t20_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 12=true := by decide
theorem c335_005_t20_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 13=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 20 13 86426320896 6501323243520 472319231069528935052083200 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 20 13 86426320896 6501323243520 472319231069528935052083200 25 20 4346581328214 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t20_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 14=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 20 14 86426320896 7464482242560 412368217558003078712524800 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 20 14 86426320896 7464482242560 412368217558003078712524800 25 20 4061370298596 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[14]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
theorem c335_005_t20_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 15=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 20 15 86426320896 8427641241600 318888369742158810316800000 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 20 15 86426320896 8427641241600 318888369742158810316800000 25 20 3571489155756 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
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
theorem c335_005_t20_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 16=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 20 16 86426320896 9390800240640 191879687621996129864908800 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 20 16 86426320896 9390800240640 191879687621996129864908800 25 20 2770412876247 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_005_t20_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 20 17=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 20 17 86426320896 10353959239680 31342171197515037356851200 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 20 17 86426320896 10353959239680 31342171197515037356851200 25 20 1119681583264 27 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[11]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t20 : nfSmart49 g335_005 s335_005 coeff564 a335_005 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t20_u7
  · exact c335_005_t20_u8
  · exact c335_005_t20_u9
  · exact c335_005_t20_u10
  · exact c335_005_t20_u11
  · exact c335_005_t20_u12
  · exact c335_005_t20_u13
  · exact c335_005_t20_u14
  · exact c335_005_t20_u15
  · exact c335_005_t20_u16
  · exact c335_005_t20_u17
theorem c335_005_t21_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 7=true := by decide
theorem c335_005_t21_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 8=true := by decide
theorem c335_005_t21_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 9=true := by decide
theorem c335_005_t21_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 10=true := by decide
theorem c335_005_t21_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 11=true := by decide
theorem c335_005_t21_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 12=true := by decide
theorem c335_005_t21_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 13=true := by decide
theorem c335_005_t21_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 14=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 21 14 86426320896 8104295006208 252347927419910455440703488 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 21 14 86426320896 8104295006208 252347927419910455440703488 25 20 3177092554017 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[14]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t21_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 15=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 21 15 86426320896 9150010490880 195143116652604196651008000 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 21 15 86426320896 9150010490880 195143116652604196651008000 25 20 2793872700411 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_005_t21_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 16=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 21 16 86426320896 10195725975552 117420401048681268042006528 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 21 16 86426320896 10195725975552 117420401048681268042006528 25 20 2167213889293 24 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[20]'(by decide))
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
theorem c335_005_t21_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 21 17=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 21 17 86426320896 11241441460224 19179780608141669613699072 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 21 17 86426320896 11241441460224 19179780608141669613699072 25 20 875894528082 30 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[11]'(by decide))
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
theorem c335_005_t21 : nfSmart49 g335_005 s335_005 coeff564 a335_005 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t21_u7
  · exact c335_005_t21_u8
  · exact c335_005_t21_u9
  · exact c335_005_t21_u10
  · exact c335_005_t21_u11
  · exact c335_005_t21_u12
  · exact c335_005_t21_u13
  · exact c335_005_t21_u14
  · exact c335_005_t21_u15
  · exact c335_005_t21_u16
  · exact c335_005_t21_u17
theorem c335_005_t22_u7 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 7=true := by decide
theorem c335_005_t22_u8 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 8=true := by decide
theorem c335_005_t22_u9 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 9=true := by decide
theorem c335_005_t22_u10 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 10=true := by decide
theorem c335_005_t22_u11 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 11=true := by decide
theorem c335_005_t22_u12 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 12=true := by decide
theorem c335_005_t22_u13 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 13=true := by decide
theorem c335_005_t22_u14 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 14=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 22 14 86426320896 8744107769856 61480352435920459008049152 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 22 14 86426320896 8744107769856 61480352435920459008049152 25 20 1568188157536 21 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_005_t22_u15 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 15=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 22 15 86426320896 9872379740160 47543356943376404447232000 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 22 15 86426320896 9872379740160 47543356943376404447232000 25 20 1379033820373 25 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨105,by decide,by rfl⟩
theorem c335_005_t22_u16 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 16=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 22 16 86426320896 11000651710464 28607517063643059361677312 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 22 16 86426320896 11000651710464 28607517063643059361677312 25 20 1069719908455 29 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff564[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_005_t22_u17 : nhSmart49 g335_005 s335_005 coeff564 a335_005 22 17=true := by
  refine nhSmart_from_root49 g335_005 s335_005 coeff564 a335_005 22 17 86426320896 12128923680768 4672832796720423751385088 25 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_005 coeff564 a335_005 22 17 86426320896 12128923680768 4672832796720423751385088 25 20 432334722025 34 3 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨111,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨112,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨113,by decide,by rfl⟩
theorem c335_005_t22 : nfSmart49 g335_005 s335_005 coeff564 a335_005 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_005_t22_u7
  · exact c335_005_t22_u8
  · exact c335_005_t22_u9
  · exact c335_005_t22_u10
  · exact c335_005_t22_u11
  · exact c335_005_t22_u12
  · exact c335_005_t22_u13
  · exact c335_005_t22_u14
  · exact c335_005_t22_u15
  · exact c335_005_t22_u16
  · exact c335_005_t22_u17
theorem cg335_005_ok : bodySmart49 g335_005 s335_005 coeff564 a335_005=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<23 at h2
  interval_cases t
  · exact c335_005_t9
  · exact c335_005_t10
  · exact c335_005_t11
  · exact c335_005_t12
  · exact c335_005_t13
  · exact c335_005_t14
  · exact c335_005_t15
  · exact c335_005_t16
  · exact c335_005_t17
  · exact c335_005_t18
  · exact c335_005_t19
  · exact c335_005_t20
  · exact c335_005_t21
  · exact c335_005_t22
def cg335_005 : CheckedGroup49 := checkedBodyGroup49 g335_005 coeff564 a335_005 s335_005 (by decide) coeff564_ok cg335_005_ok
#print axioms cg335_005
end RHE.CP49.Kernel
