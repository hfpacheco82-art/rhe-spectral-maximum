import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g335_003 : Group49 := ⟨2,3,4,5,3⟩
def s335_003 : Scalars49 := ⟨14870200320,4299816960,3296526336,429981696⟩
def a335_003 : List StageRow49 := [⟨2,3,4,5,3,23,14,112⟩,⟨2,3,4,5,3,23,14,116⟩,⟨2,3,4,5,3,23,14,120⟩,⟨2,3,4,5,3,23,15,96⟩,⟨2,3,4,5,3,23,15,100⟩,⟨2,3,4,5,3,23,15,104⟩,⟨2,3,4,5,3,23,15,108⟩,⟨2,3,4,5,3,23,15,112⟩,⟨2,3,4,5,3,24,14,100⟩,⟨2,3,4,5,3,24,14,104⟩,⟨2,3,4,5,3,24,14,108⟩,⟨2,3,4,5,3,24,14,112⟩,⟨2,3,4,5,3,24,14,116⟩,⟨2,3,4,5,3,24,15,88⟩,⟨2,3,4,5,3,24,15,92⟩,⟨2,3,4,5,3,24,15,96⟩,⟨2,3,4,5,3,24,15,100⟩,⟨2,3,4,5,3,24,15,104⟩,⟨2,3,4,5,3,24,15,108⟩,⟨2,3,4,5,3,24,15,112⟩,⟨2,3,4,5,3,25,14,92⟩,⟨2,3,4,5,3,25,14,96⟩,⟨2,3,4,5,3,25,14,100⟩,⟨2,3,4,5,3,25,14,104⟩,⟨2,3,4,5,3,25,14,108⟩,⟨2,3,4,5,3,25,15,92⟩,⟨2,3,4,5,3,25,15,96⟩,⟨2,3,4,5,3,25,15,100⟩,⟨2,3,4,5,3,25,15,104⟩,⟨2,3,4,5,3,25,15,108⟩,⟨2,3,4,5,3,25,15,112⟩]
theorem c335_003_t9_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 3=true := by decide
theorem c335_003_t9_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 4=true := by decide
theorem c335_003_t9_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 5=true := by decide
theorem c335_003_t9_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 6=true := by decide
theorem c335_003_t9_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 7=true := by decide
theorem c335_003_t9_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 8=true := by decide
theorem c335_003_t9_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 9=true := by decide
theorem c335_003_t9_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 10=true := by decide
theorem c335_003_t9_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 11=true := by decide
theorem c335_003_t9_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 12=true := by decide
theorem c335_003_t9_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 13=true := by decide
theorem c335_003_t9_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 14=true := by decide
theorem c335_003_t9_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 9 15=true := by decide
theorem c335_003_t9 : nfSmart49 g335_003 s335_003 coeff562 a335_003 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t9_u3
  · exact c335_003_t9_u4
  · exact c335_003_t9_u5
  · exact c335_003_t9_u6
  · exact c335_003_t9_u7
  · exact c335_003_t9_u8
  · exact c335_003_t9_u9
  · exact c335_003_t9_u10
  · exact c335_003_t9_u11
  · exact c335_003_t9_u12
  · exact c335_003_t9_u13
  · exact c335_003_t9_u14
  · exact c335_003_t9_u15
theorem c335_003_t10_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 3=true := by decide
theorem c335_003_t10_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 4=true := by decide
theorem c335_003_t10_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 5=true := by decide
theorem c335_003_t10_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 6=true := by decide
theorem c335_003_t10_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 7=true := by decide
theorem c335_003_t10_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 8=true := by decide
theorem c335_003_t10_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 9=true := by decide
theorem c335_003_t10_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 10=true := by decide
theorem c335_003_t10_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 11=true := by decide
theorem c335_003_t10_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 12=true := by decide
theorem c335_003_t10_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 13=true := by decide
theorem c335_003_t10_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 14=true := by decide
theorem c335_003_t10_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 10 15=true := by decide
theorem c335_003_t10 : nfSmart49 g335_003 s335_003 coeff562 a335_003 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t10_u3
  · exact c335_003_t10_u4
  · exact c335_003_t10_u5
  · exact c335_003_t10_u6
  · exact c335_003_t10_u7
  · exact c335_003_t10_u8
  · exact c335_003_t10_u9
  · exact c335_003_t10_u10
  · exact c335_003_t10_u11
  · exact c335_003_t10_u12
  · exact c335_003_t10_u13
  · exact c335_003_t10_u14
  · exact c335_003_t10_u15
theorem c335_003_t11_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 3=true := by decide
theorem c335_003_t11_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 4=true := by decide
theorem c335_003_t11_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 5=true := by decide
theorem c335_003_t11_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 6=true := by decide
theorem c335_003_t11_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 7=true := by decide
theorem c335_003_t11_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 8=true := by decide
theorem c335_003_t11_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 9=true := by decide
theorem c335_003_t11_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 10=true := by decide
theorem c335_003_t11_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 11=true := by decide
theorem c335_003_t11_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 12=true := by decide
theorem c335_003_t11_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 13=true := by decide
theorem c335_003_t11_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 14=true := by decide
theorem c335_003_t11_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 11 15=true := by decide
theorem c335_003_t11 : nfSmart49 g335_003 s335_003 coeff562 a335_003 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t11_u3
  · exact c335_003_t11_u4
  · exact c335_003_t11_u5
  · exact c335_003_t11_u6
  · exact c335_003_t11_u7
  · exact c335_003_t11_u8
  · exact c335_003_t11_u9
  · exact c335_003_t11_u10
  · exact c335_003_t11_u11
  · exact c335_003_t11_u12
  · exact c335_003_t11_u13
  · exact c335_003_t11_u14
  · exact c335_003_t11_u15
theorem c335_003_t12_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 3=true := by decide
theorem c335_003_t12_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 4=true := by decide
theorem c335_003_t12_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 5=true := by decide
theorem c335_003_t12_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 6=true := by decide
theorem c335_003_t12_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 7=true := by decide
theorem c335_003_t12_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 8=true := by decide
theorem c335_003_t12_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 9=true := by decide
theorem c335_003_t12_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 10=true := by decide
theorem c335_003_t12_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 11=true := by decide
theorem c335_003_t12_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 12=true := by decide
theorem c335_003_t12_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 13=true := by decide
theorem c335_003_t12_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 14=true := by decide
theorem c335_003_t12_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 12 15=true := by decide
theorem c335_003_t12 : nfSmart49 g335_003 s335_003 coeff562 a335_003 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t12_u3
  · exact c335_003_t12_u4
  · exact c335_003_t12_u5
  · exact c335_003_t12_u6
  · exact c335_003_t12_u7
  · exact c335_003_t12_u8
  · exact c335_003_t12_u9
  · exact c335_003_t12_u10
  · exact c335_003_t12_u11
  · exact c335_003_t12_u12
  · exact c335_003_t12_u13
  · exact c335_003_t12_u14
  · exact c335_003_t12_u15
theorem c335_003_t13_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 3=true := by decide
theorem c335_003_t13_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 4=true := by decide
theorem c335_003_t13_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 5=true := by decide
theorem c335_003_t13_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 6=true := by decide
theorem c335_003_t13_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 7=true := by decide
theorem c335_003_t13_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 8=true := by decide
theorem c335_003_t13_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 9=true := by decide
theorem c335_003_t13_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 10=true := by decide
theorem c335_003_t13_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 11=true := by decide
theorem c335_003_t13_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 12=true := by decide
theorem c335_003_t13_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 13=true := by decide
theorem c335_003_t13_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 14=true := by decide
theorem c335_003_t13_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 13 15=true := by decide
theorem c335_003_t13 : nfSmart49 g335_003 s335_003 coeff562 a335_003 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t13_u3
  · exact c335_003_t13_u4
  · exact c335_003_t13_u5
  · exact c335_003_t13_u6
  · exact c335_003_t13_u7
  · exact c335_003_t13_u8
  · exact c335_003_t13_u9
  · exact c335_003_t13_u10
  · exact c335_003_t13_u11
  · exact c335_003_t13_u12
  · exact c335_003_t13_u13
  · exact c335_003_t13_u14
  · exact c335_003_t13_u15
theorem c335_003_t14_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 3=true := by decide
theorem c335_003_t14_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 4=true := by decide
theorem c335_003_t14_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 5=true := by decide
theorem c335_003_t14_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 6=true := by decide
theorem c335_003_t14_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 7=true := by decide
theorem c335_003_t14_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 8=true := by decide
theorem c335_003_t14_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 9=true := by decide
theorem c335_003_t14_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 10=true := by decide
theorem c335_003_t14_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 11=true := by decide
theorem c335_003_t14_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 12=true := by decide
theorem c335_003_t14_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 13=true := by decide
theorem c335_003_t14_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 14=true := by decide
theorem c335_003_t14_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 14 15=true := by decide
theorem c335_003_t14 : nfSmart49 g335_003 s335_003 coeff562 a335_003 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t14_u3
  · exact c335_003_t14_u4
  · exact c335_003_t14_u5
  · exact c335_003_t14_u6
  · exact c335_003_t14_u7
  · exact c335_003_t14_u8
  · exact c335_003_t14_u9
  · exact c335_003_t14_u10
  · exact c335_003_t14_u11
  · exact c335_003_t14_u12
  · exact c335_003_t14_u13
  · exact c335_003_t14_u14
  · exact c335_003_t14_u15
theorem c335_003_t15_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 3=true := by decide
theorem c335_003_t15_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 4=true := by decide
theorem c335_003_t15_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 5=true := by decide
theorem c335_003_t15_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 6=true := by decide
theorem c335_003_t15_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 7=true := by decide
theorem c335_003_t15_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 8=true := by decide
theorem c335_003_t15_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 9=true := by decide
theorem c335_003_t15_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 10=true := by decide
theorem c335_003_t15_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 11=true := by decide
theorem c335_003_t15_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 12=true := by decide
theorem c335_003_t15_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 13=true := by decide
theorem c335_003_t15_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 14=true := by decide
theorem c335_003_t15_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 15 15=true := by decide
theorem c335_003_t15 : nfSmart49 g335_003 s335_003 coeff562 a335_003 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t15_u3
  · exact c335_003_t15_u4
  · exact c335_003_t15_u5
  · exact c335_003_t15_u6
  · exact c335_003_t15_u7
  · exact c335_003_t15_u8
  · exact c335_003_t15_u9
  · exact c335_003_t15_u10
  · exact c335_003_t15_u11
  · exact c335_003_t15_u12
  · exact c335_003_t15_u13
  · exact c335_003_t15_u14
  · exact c335_003_t15_u15
theorem c335_003_t16_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 3=true := by decide
theorem c335_003_t16_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 4=true := by decide
theorem c335_003_t16_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 5=true := by decide
theorem c335_003_t16_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 6=true := by decide
theorem c335_003_t16_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 7=true := by decide
theorem c335_003_t16_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 8=true := by decide
theorem c335_003_t16_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 9=true := by decide
theorem c335_003_t16_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 10=true := by decide
theorem c335_003_t16_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 11=true := by decide
theorem c335_003_t16_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 12=true := by decide
theorem c335_003_t16_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 13=true := by decide
theorem c335_003_t16_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 14=true := by decide
theorem c335_003_t16_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 16 15=true := by decide
theorem c335_003_t16 : nfSmart49 g335_003 s335_003 coeff562 a335_003 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t16_u3
  · exact c335_003_t16_u4
  · exact c335_003_t16_u5
  · exact c335_003_t16_u6
  · exact c335_003_t16_u7
  · exact c335_003_t16_u8
  · exact c335_003_t16_u9
  · exact c335_003_t16_u10
  · exact c335_003_t16_u11
  · exact c335_003_t16_u12
  · exact c335_003_t16_u13
  · exact c335_003_t16_u14
  · exact c335_003_t16_u15
theorem c335_003_t17_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 3=true := by decide
theorem c335_003_t17_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 4=true := by decide
theorem c335_003_t17_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 5=true := by decide
theorem c335_003_t17_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 6=true := by decide
theorem c335_003_t17_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 7=true := by decide
theorem c335_003_t17_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 8=true := by decide
theorem c335_003_t17_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 9=true := by decide
theorem c335_003_t17_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 10=true := by decide
theorem c335_003_t17_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 11=true := by decide
theorem c335_003_t17_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 12=true := by decide
theorem c335_003_t17_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 13=true := by decide
theorem c335_003_t17_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 14=true := by decide
theorem c335_003_t17_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 17 15=true := by decide
theorem c335_003_t17 : nfSmart49 g335_003 s335_003 coeff562 a335_003 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t17_u3
  · exact c335_003_t17_u4
  · exact c335_003_t17_u5
  · exact c335_003_t17_u6
  · exact c335_003_t17_u7
  · exact c335_003_t17_u8
  · exact c335_003_t17_u9
  · exact c335_003_t17_u10
  · exact c335_003_t17_u11
  · exact c335_003_t17_u12
  · exact c335_003_t17_u13
  · exact c335_003_t17_u14
  · exact c335_003_t17_u15
theorem c335_003_t18_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 3=true := by decide
theorem c335_003_t18_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 4=true := by decide
theorem c335_003_t18_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 5=true := by decide
theorem c335_003_t18_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 6=true := by decide
theorem c335_003_t18_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 7=true := by decide
theorem c335_003_t18_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 8=true := by decide
theorem c335_003_t18_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 9=true := by decide
theorem c335_003_t18_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 10=true := by decide
theorem c335_003_t18_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 11=true := by decide
theorem c335_003_t18_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 12=true := by decide
theorem c335_003_t18_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 13=true := by decide
theorem c335_003_t18_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 14=true := by decide
theorem c335_003_t18_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 18 15=true := by decide
theorem c335_003_t18 : nfSmart49 g335_003 s335_003 coeff562 a335_003 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t18_u3
  · exact c335_003_t18_u4
  · exact c335_003_t18_u5
  · exact c335_003_t18_u6
  · exact c335_003_t18_u7
  · exact c335_003_t18_u8
  · exact c335_003_t18_u9
  · exact c335_003_t18_u10
  · exact c335_003_t18_u11
  · exact c335_003_t18_u12
  · exact c335_003_t18_u13
  · exact c335_003_t18_u14
  · exact c335_003_t18_u15
theorem c335_003_t19_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 3=true := by decide
theorem c335_003_t19_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 4=true := by decide
theorem c335_003_t19_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 5=true := by decide
theorem c335_003_t19_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 6=true := by decide
theorem c335_003_t19_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 7=true := by decide
theorem c335_003_t19_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 8=true := by decide
theorem c335_003_t19_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 9=true := by decide
theorem c335_003_t19_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 10=true := by decide
theorem c335_003_t19_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 11=true := by decide
theorem c335_003_t19_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 12=true := by decide
theorem c335_003_t19_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 13=true := by decide
theorem c335_003_t19_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 14=true := by decide
theorem c335_003_t19_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 19 15=true := by decide
theorem c335_003_t19 : nfSmart49 g335_003 s335_003 coeff562 a335_003 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t19_u3
  · exact c335_003_t19_u4
  · exact c335_003_t19_u5
  · exact c335_003_t19_u6
  · exact c335_003_t19_u7
  · exact c335_003_t19_u8
  · exact c335_003_t19_u9
  · exact c335_003_t19_u10
  · exact c335_003_t19_u11
  · exact c335_003_t19_u12
  · exact c335_003_t19_u13
  · exact c335_003_t19_u14
  · exact c335_003_t19_u15
theorem c335_003_t20_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 3=true := by decide
theorem c335_003_t20_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 4=true := by decide
theorem c335_003_t20_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 5=true := by decide
theorem c335_003_t20_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 6=true := by decide
theorem c335_003_t20_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 7=true := by decide
theorem c335_003_t20_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 8=true := by decide
theorem c335_003_t20_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 9=true := by decide
theorem c335_003_t20_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 10=true := by decide
theorem c335_003_t20_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 11=true := by decide
theorem c335_003_t20_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 12=true := by decide
theorem c335_003_t20_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 13=true := by decide
theorem c335_003_t20_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 14=true := by decide
theorem c335_003_t20_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 20 15=true := by decide
theorem c335_003_t20 : nfSmart49 g335_003 s335_003 coeff562 a335_003 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t20_u3
  · exact c335_003_t20_u4
  · exact c335_003_t20_u5
  · exact c335_003_t20_u6
  · exact c335_003_t20_u7
  · exact c335_003_t20_u8
  · exact c335_003_t20_u9
  · exact c335_003_t20_u10
  · exact c335_003_t20_u11
  · exact c335_003_t20_u12
  · exact c335_003_t20_u13
  · exact c335_003_t20_u14
  · exact c335_003_t20_u15
theorem c335_003_t21_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 3=true := by decide
theorem c335_003_t21_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 4=true := by decide
theorem c335_003_t21_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 5=true := by decide
theorem c335_003_t21_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 6=true := by decide
theorem c335_003_t21_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 7=true := by decide
theorem c335_003_t21_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 8=true := by decide
theorem c335_003_t21_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 9=true := by decide
theorem c335_003_t21_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 10=true := by decide
theorem c335_003_t21_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 11=true := by decide
theorem c335_003_t21_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 12=true := by decide
theorem c335_003_t21_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 13=true := by decide
theorem c335_003_t21_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 14=true := by decide
theorem c335_003_t21_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 21 15=true := by decide
theorem c335_003_t21 : nfSmart49 g335_003 s335_003 coeff562 a335_003 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t21_u3
  · exact c335_003_t21_u4
  · exact c335_003_t21_u5
  · exact c335_003_t21_u6
  · exact c335_003_t21_u7
  · exact c335_003_t21_u8
  · exact c335_003_t21_u9
  · exact c335_003_t21_u10
  · exact c335_003_t21_u11
  · exact c335_003_t21_u12
  · exact c335_003_t21_u13
  · exact c335_003_t21_u14
  · exact c335_003_t21_u15
theorem c335_003_t22_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 3=true := by decide
theorem c335_003_t22_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 4=true := by decide
theorem c335_003_t22_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 5=true := by decide
theorem c335_003_t22_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 6=true := by decide
theorem c335_003_t22_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 7=true := by decide
theorem c335_003_t22_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 8=true := by decide
theorem c335_003_t22_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 9=true := by decide
theorem c335_003_t22_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 10=true := by decide
theorem c335_003_t22_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 11=true := by decide
theorem c335_003_t22_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 12=true := by decide
theorem c335_003_t22_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 13=true := by decide
theorem c335_003_t22_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 14=true := by decide
theorem c335_003_t22_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 22 15=true := by decide
theorem c335_003_t22 : nfSmart49 g335_003 s335_003 coeff562 a335_003 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t22_u3
  · exact c335_003_t22_u4
  · exact c335_003_t22_u5
  · exact c335_003_t22_u6
  · exact c335_003_t22_u7
  · exact c335_003_t22_u8
  · exact c335_003_t22_u9
  · exact c335_003_t22_u10
  · exact c335_003_t22_u11
  · exact c335_003_t22_u12
  · exact c335_003_t22_u13
  · exact c335_003_t22_u14
  · exact c335_003_t22_u15
theorem c335_003_t23_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 3=true := by decide
theorem c335_003_t23_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 4=true := by decide
theorem c335_003_t23_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 5=true := by decide
theorem c335_003_t23_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 6=true := by decide
theorem c335_003_t23_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 7=true := by decide
theorem c335_003_t23_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 8=true := by decide
theorem c335_003_t23_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 9=true := by decide
theorem c335_003_t23_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 10=true := by decide
theorem c335_003_t23_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 11=true := by decide
theorem c335_003_t23_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 12=true := by decide
theorem c335_003_t23_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 13=true := by decide
theorem c335_003_t23_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 14=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 23 14 178442403840 14227234357248 842739961362020609116078080 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 23 14 178442403840 14227234357248 842739961362020609116078080 15 20 7495509595137 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[7]'(by decide))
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
theorem c335_003_t23_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 23 15=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 23 15 178442403840 15438062813184 401471346409099594794270720 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 23 15 178442403840 15438062813184 401471346409099594794270720 15 20 5173466577380 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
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
theorem c335_003_t23 : nfSmart49 g335_003 s335_003 coeff562 a335_003 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t23_u3
  · exact c335_003_t23_u4
  · exact c335_003_t23_u5
  · exact c335_003_t23_u6
  · exact c335_003_t23_u7
  · exact c335_003_t23_u8
  · exact c335_003_t23_u9
  · exact c335_003_t23_u10
  · exact c335_003_t23_u11
  · exact c335_003_t23_u12
  · exact c335_003_t23_u13
  · exact c335_003_t23_u14
  · exact c335_003_t23_u15
theorem c335_003_t24_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 3=true := by decide
theorem c335_003_t24_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 4=true := by decide
theorem c335_003_t24_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 5=true := by decide
theorem c335_003_t24_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 6=true := by decide
theorem c335_003_t24_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 7=true := by decide
theorem c335_003_t24_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 8=true := by decide
theorem c335_003_t24_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 9=true := by decide
theorem c335_003_t24_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 10=true := by decide
theorem c335_003_t24_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 11=true := by decide
theorem c335_003_t24_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 12=true := by decide
theorem c335_003_t24_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 13=true := by decide
theorem c335_003_t24_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 14=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 24 14 178442403840 15197273063424 557266359731812329188229120 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 24 14 178442403840 15197273063424 557266359731812329188229120 15 20 6095169452015 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_003_t24_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 24 15=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 24 15 178442403840 16490658004992 265475100277012827293614080 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 24 15 178442403840 16490658004992 265475100277012827293614080 15 20 4206939507345 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[8]'(by decide))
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
theorem c335_003_t24 : nfSmart49 g335_003 s335_003 coeff562 a335_003 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t24_u3
  · exact c335_003_t24_u4
  · exact c335_003_t24_u5
  · exact c335_003_t24_u6
  · exact c335_003_t24_u7
  · exact c335_003_t24_u8
  · exact c335_003_t24_u9
  · exact c335_003_t24_u10
  · exact c335_003_t24_u11
  · exact c335_003_t24_u12
  · exact c335_003_t24_u13
  · exact c335_003_t24_u14
  · exact c335_003_t24_u15
theorem c335_003_t25_u3 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 3=true := by decide
theorem c335_003_t25_u4 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 4=true := by decide
theorem c335_003_t25_u5 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 5=true := by decide
theorem c335_003_t25_u6 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 6=true := by decide
theorem c335_003_t25_u7 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 7=true := by decide
theorem c335_003_t25_u8 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 8=true := by decide
theorem c335_003_t25_u9 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 9=true := by decide
theorem c335_003_t25_u10 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 10=true := by decide
theorem c335_003_t25_u11 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 11=true := by decide
theorem c335_003_t25_u12 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 12=true := by decide
theorem c335_003_t25_u13 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 13=true := by decide
theorem c335_003_t25_u14 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 14=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 25 14 178442403840 16167311769600 228014058810070511124480000 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 25 14 178442403840 16167311769600 228014058810070511124480000 15 20 3898837936360 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_003_t25_u15 : nhSmart49 g335_003 s335_003 coeff562 a335_003 25 15=true := by
  refine nhSmart_from_root49 g335_003 s335_003 coeff562 a335_003 25 15 178442403840 17543253196800 108623199786011795128320000 15 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_003 coeff562 a335_003 25 15 178442403840 17543253196800 108623199786011795128320000 15 20 2691012198486 21 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff562[13]'(by decide))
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
theorem c335_003_t25 : nfSmart49 g335_003 s335_003 coeff562 a335_003 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c335_003_t25_u3
  · exact c335_003_t25_u4
  · exact c335_003_t25_u5
  · exact c335_003_t25_u6
  · exact c335_003_t25_u7
  · exact c335_003_t25_u8
  · exact c335_003_t25_u9
  · exact c335_003_t25_u10
  · exact c335_003_t25_u11
  · exact c335_003_t25_u12
  · exact c335_003_t25_u13
  · exact c335_003_t25_u14
  · exact c335_003_t25_u15
theorem cg335_003_ok : bodySmart49 g335_003 s335_003 coeff562 a335_003=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<26 at h2
  interval_cases t
  · exact c335_003_t9
  · exact c335_003_t10
  · exact c335_003_t11
  · exact c335_003_t12
  · exact c335_003_t13
  · exact c335_003_t14
  · exact c335_003_t15
  · exact c335_003_t16
  · exact c335_003_t17
  · exact c335_003_t18
  · exact c335_003_t19
  · exact c335_003_t20
  · exact c335_003_t21
  · exact c335_003_t22
  · exact c335_003_t23
  · exact c335_003_t24
  · exact c335_003_t25
def cg335_003 : CheckedGroup49 := checkedBodyGroup49 g335_003 coeff562 a335_003 s335_003 (by decide) coeff562_ok cg335_003_ok
#print axioms cg335_003
end RHE.CP49.Kernel
