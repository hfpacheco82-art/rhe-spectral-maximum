import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g334_004 : Group49 := ⟨2,3,4,4,4⟩
def s334_004 : Scalars49 := ⟨14332723200,3439853568,4013162496,429981696⟩
def a334_004 : List StageRow49 := [⟨2,3,4,4,4,20,16,108⟩,⟨2,3,4,4,4,20,16,112⟩,⟨2,3,4,4,4,20,16,116⟩,⟨2,3,4,4,4,20,16,120⟩,⟨2,3,4,4,4,20,16,124⟩,⟨2,3,4,4,4,20,17,100⟩,⟨2,3,4,4,4,20,17,104⟩,⟨2,3,4,4,4,20,17,108⟩,⟨2,3,4,4,4,20,17,112⟩,⟨2,3,4,4,4,20,17,116⟩,⟨2,3,4,4,4,20,17,120⟩,⟨2,3,4,4,4,20,18,96⟩,⟨2,3,4,4,4,20,18,100⟩,⟨2,3,4,4,4,20,18,104⟩,⟨2,3,4,4,4,20,18,108⟩,⟨2,3,4,4,4,21,16,96⟩,⟨2,3,4,4,4,21,16,100⟩,⟨2,3,4,4,4,21,16,104⟩,⟨2,3,4,4,4,21,16,108⟩,⟨2,3,4,4,4,21,16,112⟩,⟨2,3,4,4,4,21,16,116⟩,⟨2,3,4,4,4,21,17,92⟩,⟨2,3,4,4,4,21,17,96⟩,⟨2,3,4,4,4,21,17,100⟩,⟨2,3,4,4,4,21,17,104⟩,⟨2,3,4,4,4,21,17,108⟩,⟨2,3,4,4,4,21,17,112⟩,⟨2,3,4,4,4,21,17,116⟩,⟨2,3,4,4,4,21,17,120⟩,⟨2,3,4,4,4,21,18,100⟩,⟨2,3,4,4,4,21,18,104⟩,⟨2,3,4,4,4,21,18,108⟩,⟨2,3,4,4,4,21,18,112⟩,⟨2,3,4,4,4,21,18,116⟩,⟨2,3,4,4,4,22,16,96⟩,⟨2,3,4,4,4,22,17,104⟩,⟨2,3,4,4,4,22,18,112⟩]
theorem c334_004_t6_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 5=true := by decide
theorem c334_004_t6_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 6=true := by decide
theorem c334_004_t6_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 7=true := by decide
theorem c334_004_t6_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 8=true := by decide
theorem c334_004_t6_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 9=true := by decide
theorem c334_004_t6_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 10=true := by decide
theorem c334_004_t6_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 11=true := by decide
theorem c334_004_t6_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 12=true := by decide
theorem c334_004_t6_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 13=true := by decide
theorem c334_004_t6_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 14=true := by decide
theorem c334_004_t6_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 15=true := by decide
theorem c334_004_t6_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 16=true := by decide
theorem c334_004_t6_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 17=true := by decide
theorem c334_004_t6_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 6 18=true := by decide
theorem c334_004_t6 : nfSmart49 g334_004 s334_004 coeff558 a334_004 6=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t6_u5
  · exact c334_004_t6_u6
  · exact c334_004_t6_u7
  · exact c334_004_t6_u8
  · exact c334_004_t6_u9
  · exact c334_004_t6_u10
  · exact c334_004_t6_u11
  · exact c334_004_t6_u12
  · exact c334_004_t6_u13
  · exact c334_004_t6_u14
  · exact c334_004_t6_u15
  · exact c334_004_t6_u16
  · exact c334_004_t6_u17
  · exact c334_004_t6_u18
theorem c334_004_t7_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 5=true := by decide
theorem c334_004_t7_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 6=true := by decide
theorem c334_004_t7_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 7=true := by decide
theorem c334_004_t7_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 8=true := by decide
theorem c334_004_t7_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 9=true := by decide
theorem c334_004_t7_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 10=true := by decide
theorem c334_004_t7_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 11=true := by decide
theorem c334_004_t7_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 12=true := by decide
theorem c334_004_t7_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 13=true := by decide
theorem c334_004_t7_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 14=true := by decide
theorem c334_004_t7_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 15=true := by decide
theorem c334_004_t7_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 16=true := by decide
theorem c334_004_t7_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 17=true := by decide
theorem c334_004_t7_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 7 18=true := by decide
theorem c334_004_t7 : nfSmart49 g334_004 s334_004 coeff558 a334_004 7=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t7_u5
  · exact c334_004_t7_u6
  · exact c334_004_t7_u7
  · exact c334_004_t7_u8
  · exact c334_004_t7_u9
  · exact c334_004_t7_u10
  · exact c334_004_t7_u11
  · exact c334_004_t7_u12
  · exact c334_004_t7_u13
  · exact c334_004_t7_u14
  · exact c334_004_t7_u15
  · exact c334_004_t7_u16
  · exact c334_004_t7_u17
  · exact c334_004_t7_u18
theorem c334_004_t8_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 5=true := by decide
theorem c334_004_t8_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 6=true := by decide
theorem c334_004_t8_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 7=true := by decide
theorem c334_004_t8_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 8=true := by decide
theorem c334_004_t8_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 9=true := by decide
theorem c334_004_t8_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 10=true := by decide
theorem c334_004_t8_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 11=true := by decide
theorem c334_004_t8_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 12=true := by decide
theorem c334_004_t8_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 13=true := by decide
theorem c334_004_t8_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 14=true := by decide
theorem c334_004_t8_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 15=true := by decide
theorem c334_004_t8_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 16=true := by decide
theorem c334_004_t8_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 17=true := by decide
theorem c334_004_t8_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 8 18=true := by decide
theorem c334_004_t8 : nfSmart49 g334_004 s334_004 coeff558 a334_004 8=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t8_u5
  · exact c334_004_t8_u6
  · exact c334_004_t8_u7
  · exact c334_004_t8_u8
  · exact c334_004_t8_u9
  · exact c334_004_t8_u10
  · exact c334_004_t8_u11
  · exact c334_004_t8_u12
  · exact c334_004_t8_u13
  · exact c334_004_t8_u14
  · exact c334_004_t8_u15
  · exact c334_004_t8_u16
  · exact c334_004_t8_u17
  · exact c334_004_t8_u18
theorem c334_004_t9_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 5=true := by decide
theorem c334_004_t9_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 6=true := by decide
theorem c334_004_t9_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 7=true := by decide
theorem c334_004_t9_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 8=true := by decide
theorem c334_004_t9_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 9=true := by decide
theorem c334_004_t9_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 10=true := by decide
theorem c334_004_t9_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 11=true := by decide
theorem c334_004_t9_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 12=true := by decide
theorem c334_004_t9_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 13=true := by decide
theorem c334_004_t9_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 14=true := by decide
theorem c334_004_t9_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 15=true := by decide
theorem c334_004_t9_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 16=true := by decide
theorem c334_004_t9_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 17=true := by decide
theorem c334_004_t9_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 9 18=true := by decide
theorem c334_004_t9 : nfSmart49 g334_004 s334_004 coeff558 a334_004 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t9_u5
  · exact c334_004_t9_u6
  · exact c334_004_t9_u7
  · exact c334_004_t9_u8
  · exact c334_004_t9_u9
  · exact c334_004_t9_u10
  · exact c334_004_t9_u11
  · exact c334_004_t9_u12
  · exact c334_004_t9_u13
  · exact c334_004_t9_u14
  · exact c334_004_t9_u15
  · exact c334_004_t9_u16
  · exact c334_004_t9_u17
  · exact c334_004_t9_u18
theorem c334_004_t10_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 5=true := by decide
theorem c334_004_t10_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 6=true := by decide
theorem c334_004_t10_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 7=true := by decide
theorem c334_004_t10_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 8=true := by decide
theorem c334_004_t10_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 9=true := by decide
theorem c334_004_t10_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 10=true := by decide
theorem c334_004_t10_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 11=true := by decide
theorem c334_004_t10_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 12=true := by decide
theorem c334_004_t10_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 13=true := by decide
theorem c334_004_t10_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 14=true := by decide
theorem c334_004_t10_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 15=true := by decide
theorem c334_004_t10_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 16=true := by decide
theorem c334_004_t10_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 17=true := by decide
theorem c334_004_t10_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 10 18=true := by decide
theorem c334_004_t10 : nfSmart49 g334_004 s334_004 coeff558 a334_004 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t10_u5
  · exact c334_004_t10_u6
  · exact c334_004_t10_u7
  · exact c334_004_t10_u8
  · exact c334_004_t10_u9
  · exact c334_004_t10_u10
  · exact c334_004_t10_u11
  · exact c334_004_t10_u12
  · exact c334_004_t10_u13
  · exact c334_004_t10_u14
  · exact c334_004_t10_u15
  · exact c334_004_t10_u16
  · exact c334_004_t10_u17
  · exact c334_004_t10_u18
theorem c334_004_t11_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 5=true := by decide
theorem c334_004_t11_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 6=true := by decide
theorem c334_004_t11_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 7=true := by decide
theorem c334_004_t11_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 8=true := by decide
theorem c334_004_t11_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 9=true := by decide
theorem c334_004_t11_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 10=true := by decide
theorem c334_004_t11_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 11=true := by decide
theorem c334_004_t11_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 12=true := by decide
theorem c334_004_t11_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 13=true := by decide
theorem c334_004_t11_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 14=true := by decide
theorem c334_004_t11_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 15=true := by decide
theorem c334_004_t11_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 16=true := by decide
theorem c334_004_t11_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 17=true := by decide
theorem c334_004_t11_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 11 18=true := by decide
theorem c334_004_t11 : nfSmart49 g334_004 s334_004 coeff558 a334_004 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t11_u5
  · exact c334_004_t11_u6
  · exact c334_004_t11_u7
  · exact c334_004_t11_u8
  · exact c334_004_t11_u9
  · exact c334_004_t11_u10
  · exact c334_004_t11_u11
  · exact c334_004_t11_u12
  · exact c334_004_t11_u13
  · exact c334_004_t11_u14
  · exact c334_004_t11_u15
  · exact c334_004_t11_u16
  · exact c334_004_t11_u17
  · exact c334_004_t11_u18
theorem c334_004_t12_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 5=true := by decide
theorem c334_004_t12_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 6=true := by decide
theorem c334_004_t12_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 7=true := by decide
theorem c334_004_t12_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 8=true := by decide
theorem c334_004_t12_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 9=true := by decide
theorem c334_004_t12_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 10=true := by decide
theorem c334_004_t12_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 11=true := by decide
theorem c334_004_t12_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 12=true := by decide
theorem c334_004_t12_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 13=true := by decide
theorem c334_004_t12_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 14=true := by decide
theorem c334_004_t12_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 15=true := by decide
theorem c334_004_t12_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 16=true := by decide
theorem c334_004_t12_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 17=true := by decide
theorem c334_004_t12_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 12 18=true := by decide
theorem c334_004_t12 : nfSmart49 g334_004 s334_004 coeff558 a334_004 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t12_u5
  · exact c334_004_t12_u6
  · exact c334_004_t12_u7
  · exact c334_004_t12_u8
  · exact c334_004_t12_u9
  · exact c334_004_t12_u10
  · exact c334_004_t12_u11
  · exact c334_004_t12_u12
  · exact c334_004_t12_u13
  · exact c334_004_t12_u14
  · exact c334_004_t12_u15
  · exact c334_004_t12_u16
  · exact c334_004_t12_u17
  · exact c334_004_t12_u18
theorem c334_004_t13_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 5=true := by decide
theorem c334_004_t13_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 6=true := by decide
theorem c334_004_t13_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 7=true := by decide
theorem c334_004_t13_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 8=true := by decide
theorem c334_004_t13_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 9=true := by decide
theorem c334_004_t13_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 10=true := by decide
theorem c334_004_t13_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 11=true := by decide
theorem c334_004_t13_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 12=true := by decide
theorem c334_004_t13_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 13=true := by decide
theorem c334_004_t13_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 14=true := by decide
theorem c334_004_t13_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 15=true := by decide
theorem c334_004_t13_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 16=true := by decide
theorem c334_004_t13_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 17=true := by decide
theorem c334_004_t13_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 13 18=true := by decide
theorem c334_004_t13 : nfSmart49 g334_004 s334_004 coeff558 a334_004 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t13_u5
  · exact c334_004_t13_u6
  · exact c334_004_t13_u7
  · exact c334_004_t13_u8
  · exact c334_004_t13_u9
  · exact c334_004_t13_u10
  · exact c334_004_t13_u11
  · exact c334_004_t13_u12
  · exact c334_004_t13_u13
  · exact c334_004_t13_u14
  · exact c334_004_t13_u15
  · exact c334_004_t13_u16
  · exact c334_004_t13_u17
  · exact c334_004_t13_u18
theorem c334_004_t14_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 5=true := by decide
theorem c334_004_t14_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 6=true := by decide
theorem c334_004_t14_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 7=true := by decide
theorem c334_004_t14_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 8=true := by decide
theorem c334_004_t14_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 9=true := by decide
theorem c334_004_t14_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 10=true := by decide
theorem c334_004_t14_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 11=true := by decide
theorem c334_004_t14_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 12=true := by decide
theorem c334_004_t14_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 13=true := by decide
theorem c334_004_t14_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 14=true := by decide
theorem c334_004_t14_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 15=true := by decide
theorem c334_004_t14_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 16=true := by decide
theorem c334_004_t14_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 17=true := by decide
theorem c334_004_t14_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 14 18=true := by decide
theorem c334_004_t14 : nfSmart49 g334_004 s334_004 coeff558 a334_004 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t14_u5
  · exact c334_004_t14_u6
  · exact c334_004_t14_u7
  · exact c334_004_t14_u8
  · exact c334_004_t14_u9
  · exact c334_004_t14_u10
  · exact c334_004_t14_u11
  · exact c334_004_t14_u12
  · exact c334_004_t14_u13
  · exact c334_004_t14_u14
  · exact c334_004_t14_u15
  · exact c334_004_t14_u16
  · exact c334_004_t14_u17
  · exact c334_004_t14_u18
theorem c334_004_t15_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 5=true := by decide
theorem c334_004_t15_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 6=true := by decide
theorem c334_004_t15_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 7=true := by decide
theorem c334_004_t15_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 8=true := by decide
theorem c334_004_t15_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 9=true := by decide
theorem c334_004_t15_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 10=true := by decide
theorem c334_004_t15_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 11=true := by decide
theorem c334_004_t15_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 12=true := by decide
theorem c334_004_t15_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 13=true := by decide
theorem c334_004_t15_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 14=true := by decide
theorem c334_004_t15_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 15=true := by decide
theorem c334_004_t15_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 16=true := by decide
theorem c334_004_t15_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 17=true := by decide
theorem c334_004_t15_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 15 18=true := by decide
theorem c334_004_t15 : nfSmart49 g334_004 s334_004 coeff558 a334_004 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t15_u5
  · exact c334_004_t15_u6
  · exact c334_004_t15_u7
  · exact c334_004_t15_u8
  · exact c334_004_t15_u9
  · exact c334_004_t15_u10
  · exact c334_004_t15_u11
  · exact c334_004_t15_u12
  · exact c334_004_t15_u13
  · exact c334_004_t15_u14
  · exact c334_004_t15_u15
  · exact c334_004_t15_u16
  · exact c334_004_t15_u17
  · exact c334_004_t15_u18
theorem c334_004_t16_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 5=true := by decide
theorem c334_004_t16_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 6=true := by decide
theorem c334_004_t16_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 7=true := by decide
theorem c334_004_t16_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 8=true := by decide
theorem c334_004_t16_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 9=true := by decide
theorem c334_004_t16_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 10=true := by decide
theorem c334_004_t16_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 11=true := by decide
theorem c334_004_t16_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 12=true := by decide
theorem c334_004_t16_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 13=true := by decide
theorem c334_004_t16_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 14=true := by decide
theorem c334_004_t16_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 15=true := by decide
theorem c334_004_t16_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 16=true := by decide
theorem c334_004_t16_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 17=true := by decide
theorem c334_004_t16_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 16 18=true := by decide
theorem c334_004_t16 : nfSmart49 g334_004 s334_004 coeff558 a334_004 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t16_u5
  · exact c334_004_t16_u6
  · exact c334_004_t16_u7
  · exact c334_004_t16_u8
  · exact c334_004_t16_u9
  · exact c334_004_t16_u10
  · exact c334_004_t16_u11
  · exact c334_004_t16_u12
  · exact c334_004_t16_u13
  · exact c334_004_t16_u14
  · exact c334_004_t16_u15
  · exact c334_004_t16_u16
  · exact c334_004_t16_u17
  · exact c334_004_t16_u18
theorem c334_004_t17_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 5=true := by decide
theorem c334_004_t17_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 6=true := by decide
theorem c334_004_t17_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 7=true := by decide
theorem c334_004_t17_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 8=true := by decide
theorem c334_004_t17_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 9=true := by decide
theorem c334_004_t17_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 10=true := by decide
theorem c334_004_t17_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 11=true := by decide
theorem c334_004_t17_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 12=true := by decide
theorem c334_004_t17_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 13=true := by decide
theorem c334_004_t17_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 14=true := by decide
theorem c334_004_t17_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 15=true := by decide
theorem c334_004_t17_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 16=true := by decide
theorem c334_004_t17_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 17=true := by decide
theorem c334_004_t17_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 17 18=true := by decide
theorem c334_004_t17 : nfSmart49 g334_004 s334_004 coeff558 a334_004 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t17_u5
  · exact c334_004_t17_u6
  · exact c334_004_t17_u7
  · exact c334_004_t17_u8
  · exact c334_004_t17_u9
  · exact c334_004_t17_u10
  · exact c334_004_t17_u11
  · exact c334_004_t17_u12
  · exact c334_004_t17_u13
  · exact c334_004_t17_u14
  · exact c334_004_t17_u15
  · exact c334_004_t17_u16
  · exact c334_004_t17_u17
  · exact c334_004_t17_u18
theorem c334_004_t18_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 5=true := by decide
theorem c334_004_t18_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 6=true := by decide
theorem c334_004_t18_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 7=true := by decide
theorem c334_004_t18_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 8=true := by decide
theorem c334_004_t18_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 9=true := by decide
theorem c334_004_t18_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 10=true := by decide
theorem c334_004_t18_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 11=true := by decide
theorem c334_004_t18_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 12=true := by decide
theorem c334_004_t18_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 13=true := by decide
theorem c334_004_t18_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 14=true := by decide
theorem c334_004_t18_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 15=true := by decide
theorem c334_004_t18_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 16=true := by decide
theorem c334_004_t18_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 17=true := by decide
theorem c334_004_t18_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 18 18=true := by decide
theorem c334_004_t18 : nfSmart49 g334_004 s334_004 coeff558 a334_004 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t18_u5
  · exact c334_004_t18_u6
  · exact c334_004_t18_u7
  · exact c334_004_t18_u8
  · exact c334_004_t18_u9
  · exact c334_004_t18_u10
  · exact c334_004_t18_u11
  · exact c334_004_t18_u12
  · exact c334_004_t18_u13
  · exact c334_004_t18_u14
  · exact c334_004_t18_u15
  · exact c334_004_t18_u16
  · exact c334_004_t18_u17
  · exact c334_004_t18_u18
theorem c334_004_t19_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 5=true := by decide
theorem c334_004_t19_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 6=true := by decide
theorem c334_004_t19_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 7=true := by decide
theorem c334_004_t19_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 8=true := by decide
theorem c334_004_t19_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 9=true := by decide
theorem c334_004_t19_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 10=true := by decide
theorem c334_004_t19_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 11=true := by decide
theorem c334_004_t19_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 12=true := by decide
theorem c334_004_t19_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 13=true := by decide
theorem c334_004_t19_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 14=true := by decide
theorem c334_004_t19_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 15=true := by decide
theorem c334_004_t19_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 16=true := by decide
theorem c334_004_t19_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 17=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 19 17 171992678400 14667535613952 697478511265964113960894464 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 19 17 171992678400 14667535613952 697478511265964113960894464 16 20 6602454615832 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c334_004_t19_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 19 18=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 19 18 171992678400 15795807584256 166917934320059787956453376 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 19 18 171992678400 15795807584256 166917934320059787956453376 16 20 3229918094163 20 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c334_004_t19 : nfSmart49 g334_004 s334_004 coeff558 a334_004 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t19_u5
  · exact c334_004_t19_u6
  · exact c334_004_t19_u7
  · exact c334_004_t19_u8
  · exact c334_004_t19_u9
  · exact c334_004_t19_u10
  · exact c334_004_t19_u11
  · exact c334_004_t19_u12
  · exact c334_004_t19_u13
  · exact c334_004_t19_u14
  · exact c334_004_t19_u15
  · exact c334_004_t19_u16
  · exact c334_004_t19_u17
  · exact c334_004_t19_u18
theorem c334_004_t20_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 5=true := by decide
theorem c334_004_t20_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 6=true := by decide
theorem c334_004_t20_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 7=true := by decide
theorem c334_004_t20_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 8=true := by decide
theorem c334_004_t20_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 9=true := by decide
theorem c334_004_t20_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 10=true := by decide
theorem c334_004_t20_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 11=true := by decide
theorem c334_004_t20_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 12=true := by decide
theorem c334_004_t20_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 13=true := by decide
theorem c334_004_t20_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 14=true := by decide
theorem c334_004_t20_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 15=true := by decide
theorem c334_004_t20_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 16=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 20 16 171992678400 14529941471232 818886590671234081681833984 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 20 16 171992678400 14529941471232 818886590671234081681833984 16 20 7154048638145 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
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
theorem c334_004_t20_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 17=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 20 17 171992678400 15740769927168 499009016190283268524867584 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 20 17 171992678400 15740769927168 499009016190283268524867584 16 20 5584627428207 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[8]'(by decide))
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
theorem c334_004_t20_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 20 18=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 20 18 171992678400 16951598383104 119420961139554970245267456 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 20 18 171992678400 16951598383104 119420961139554970245267456 16 20 2731997450808 21 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c334_004_t20 : nfSmart49 g334_004 s334_004 coeff558 a334_004 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t20_u5
  · exact c334_004_t20_u6
  · exact c334_004_t20_u7
  · exact c334_004_t20_u8
  · exact c334_004_t20_u9
  · exact c334_004_t20_u10
  · exact c334_004_t20_u11
  · exact c334_004_t20_u12
  · exact c334_004_t20_u13
  · exact c334_004_t20_u14
  · exact c334_004_t20_u15
  · exact c334_004_t20_u16
  · exact c334_004_t20_u17
  · exact c334_004_t20_u18
theorem c334_004_t21_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 5=true := by decide
theorem c334_004_t21_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 6=true := by decide
theorem c334_004_t21_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 7=true := by decide
theorem c334_004_t21_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 8=true := by decide
theorem c334_004_t21_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 9=true := by decide
theorem c334_004_t21_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 10=true := by decide
theorem c334_004_t21_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 11=true := by decide
theorem c334_004_t21_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 12=true := by decide
theorem c334_004_t21_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 13=true := by decide
theorem c334_004_t21_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 14=true := by decide
theorem c334_004_t21_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 15=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 21 15 171992678400 14227234357248 576312763356513048371134464 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 21 15 171992678400 14227234357248 576312763356513048371134464 16 20 6001628754745 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c334_004_t21_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 16=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 21 16 171992678400 15520619298816 437359883653954566352797696 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 21 16 171992678400 15520619298816 437359883653954566352797696 16 20 5228287743455 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[8]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c334_004_t21_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 17=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 21 17 171992678400 16814004240384 266516179101628563871236096 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 21 17 171992678400 16814004240384 266516179101628563871236096 16 20 4081330811616 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[7]'(by decide))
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
theorem c334_004_t21_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 21 18=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 21 18 171992678400 18107389181952 63781649699535040926449664 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 21 18 171992678400 18107389181952 63781649699535040926449664 16 20 1996585361616 24 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff558[12]'(by decide))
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
theorem c334_004_t21 : nfSmart49 g334_004 s334_004 coeff558 a334_004 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t21_u5
  · exact c334_004_t21_u6
  · exact c334_004_t21_u7
  · exact c334_004_t21_u8
  · exact c334_004_t21_u9
  · exact c334_004_t21_u10
  · exact c334_004_t21_u11
  · exact c334_004_t21_u12
  · exact c334_004_t21_u13
  · exact c334_004_t21_u14
  · exact c334_004_t21_u15
  · exact c334_004_t21_u16
  · exact c334_004_t21_u17
  · exact c334_004_t21_u18
theorem c334_004_t22_u5 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 5=true := by decide
theorem c334_004_t22_u6 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 6=true := by decide
theorem c334_004_t22_u7 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 7=true := by decide
theorem c334_004_t22_u8 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 8=true := by decide
theorem c334_004_t22_u9 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 9=true := by decide
theorem c334_004_t22_u10 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 10=true := by decide
theorem c334_004_t22_u11 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 11=true := by decide
theorem c334_004_t22_u12 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 12=true := by decide
theorem c334_004_t22_u13 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 13=true := by decide
theorem c334_004_t22_u14 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 14=true := by decide
theorem c334_004_t22_u15 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 15=true := by decide
theorem c334_004_t22_u16 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 16=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 22 16 171992678400 16511297126400 0 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 22 16 171992678400 16511297126400 0 16 20 0 24 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
theorem c334_004_t22_u17 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 17=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 22 17 171992678400 17887238553600 0 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 22 17 171992678400 17887238553600 0 16 20 0 26 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
theorem c334_004_t22_u18 : nhSmart49 g334_004 s334_004 coeff558 a334_004 22 18=true := by
  refine nhSmart_from_root49 g334_004 s334_004 coeff558 a334_004 22 18 171992678400 19263179980800 0 16 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_004 coeff558 a334_004 22 18 171992678400 19263179980800 0 16 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
theorem c334_004_t22 : nfSmart49 g334_004 s334_004 coeff558 a334_004 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c334_004_t22_u5
  · exact c334_004_t22_u6
  · exact c334_004_t22_u7
  · exact c334_004_t22_u8
  · exact c334_004_t22_u9
  · exact c334_004_t22_u10
  · exact c334_004_t22_u11
  · exact c334_004_t22_u12
  · exact c334_004_t22_u13
  · exact c334_004_t22_u14
  · exact c334_004_t22_u15
  · exact c334_004_t22_u16
  · exact c334_004_t22_u17
  · exact c334_004_t22_u18
theorem cg334_004_ok : bodySmart49 g334_004 s334_004 coeff558 a334_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<23 at h2
  interval_cases t
  · exact c334_004_t6
  · exact c334_004_t7
  · exact c334_004_t8
  · exact c334_004_t9
  · exact c334_004_t10
  · exact c334_004_t11
  · exact c334_004_t12
  · exact c334_004_t13
  · exact c334_004_t14
  · exact c334_004_t15
  · exact c334_004_t16
  · exact c334_004_t17
  · exact c334_004_t18
  · exact c334_004_t19
  · exact c334_004_t20
  · exact c334_004_t21
  · exact c334_004_t22
def cg334_004 : CheckedGroup49 := checkedBodyGroup49 g334_004 coeff558 a334_004 s334_004 (by decide) coeff558_ok cg334_004_ok
#print axioms cg334_004
end RHE.CP49.Kernel
