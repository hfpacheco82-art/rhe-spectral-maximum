import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g335_004 : Group49 := ⟨2,3,4,5,4⟩
def s335_004 : Scalars49 := ⟨11036196864,3439853568,3296526336,429981696⟩
def a335_004 : List StageRow49 := [⟨2,3,4,5,4,20,14,116⟩,⟨2,3,4,5,4,20,14,120⟩,⟨2,3,4,5,4,20,14,124⟩,⟨2,3,4,5,4,20,14,128⟩,⟨2,3,4,5,4,20,14,132⟩,⟨2,3,4,5,4,20,14,136⟩,⟨2,3,4,5,4,20,15,104⟩,⟨2,3,4,5,4,20,15,108⟩,⟨2,3,4,5,4,20,15,112⟩,⟨2,3,4,5,4,20,15,116⟩,⟨2,3,4,5,4,20,15,120⟩,⟨2,3,4,5,4,20,15,124⟩,⟨2,3,4,5,4,20,15,128⟩,⟨2,3,4,5,4,20,15,132⟩,⟨2,3,4,5,4,20,16,96⟩,⟨2,3,4,5,4,20,16,100⟩,⟨2,3,4,5,4,20,16,104⟩,⟨2,3,4,5,4,20,16,108⟩,⟨2,3,4,5,4,20,16,112⟩,⟨2,3,4,5,4,20,16,116⟩,⟨2,3,4,5,4,20,16,120⟩,⟨2,3,4,5,4,20,16,124⟩,⟨2,3,4,5,4,20,17,92⟩,⟨2,3,4,5,4,20,17,96⟩,⟨2,3,4,5,4,20,17,100⟩,⟨2,3,4,5,4,20,17,104⟩,⟨2,3,4,5,4,20,17,108⟩,⟨2,3,4,5,4,21,14,104⟩,⟨2,3,4,5,4,21,14,108⟩,⟨2,3,4,5,4,21,14,112⟩,⟨2,3,4,5,4,21,14,116⟩,⟨2,3,4,5,4,21,14,120⟩,⟨2,3,4,5,4,21,14,124⟩,⟨2,3,4,5,4,21,14,128⟩,⟨2,3,4,5,4,21,14,132⟩,⟨2,3,4,5,4,21,14,136⟩,⟨2,3,4,5,4,21,15,96⟩,⟨2,3,4,5,4,21,15,100⟩,⟨2,3,4,5,4,21,15,104⟩,⟨2,3,4,5,4,21,15,108⟩,⟨2,3,4,5,4,21,15,112⟩,⟨2,3,4,5,4,21,15,116⟩,⟨2,3,4,5,4,21,15,120⟩,⟨2,3,4,5,4,21,15,124⟩,⟨2,3,4,5,4,21,15,128⟩,⟨2,3,4,5,4,21,15,132⟩,⟨2,3,4,5,4,21,15,136⟩,⟨2,3,4,5,4,21,16,92⟩,⟨2,3,4,5,4,21,16,96⟩,⟨2,3,4,5,4,21,16,100⟩,⟨2,3,4,5,4,21,16,104⟩,⟨2,3,4,5,4,21,16,108⟩,⟨2,3,4,5,4,21,16,112⟩,⟨2,3,4,5,4,21,16,116⟩,⟨2,3,4,5,4,21,16,120⟩,⟨2,3,4,5,4,21,16,124⟩,⟨2,3,4,5,4,21,16,128⟩,⟨2,3,4,5,4,21,16,132⟩,⟨2,3,4,5,4,21,17,96⟩,⟨2,3,4,5,4,21,17,100⟩,⟨2,3,4,5,4,21,17,104⟩,⟨2,3,4,5,4,21,17,108⟩,⟨2,3,4,5,4,21,17,112⟩,⟨2,3,4,5,4,21,17,116⟩,⟨2,3,4,5,4,21,17,120⟩,⟨2,3,4,5,4,22,14,96⟩,⟨2,3,4,5,4,22,14,100⟩,⟨2,3,4,5,4,22,14,104⟩,⟨2,3,4,5,4,22,14,108⟩,⟨2,3,4,5,4,22,14,112⟩,⟨2,3,4,5,4,22,14,116⟩,⟨2,3,4,5,4,22,14,120⟩,⟨2,3,4,5,4,22,14,124⟩,⟨2,3,4,5,4,22,14,128⟩,⟨2,3,4,5,4,22,14,132⟩,⟨2,3,4,5,4,22,14,136⟩,⟨2,3,4,5,4,22,15,92⟩,⟨2,3,4,5,4,22,15,96⟩,⟨2,3,4,5,4,22,15,100⟩,⟨2,3,4,5,4,22,15,104⟩,⟨2,3,4,5,4,22,15,108⟩,⟨2,3,4,5,4,22,15,112⟩,⟨2,3,4,5,4,22,15,116⟩,⟨2,3,4,5,4,22,15,120⟩,⟨2,3,4,5,4,22,15,124⟩,⟨2,3,4,5,4,22,15,128⟩,⟨2,3,4,5,4,22,15,132⟩,⟨2,3,4,5,4,22,15,136⟩,⟨2,3,4,5,4,22,16,92⟩,⟨2,3,4,5,4,22,16,96⟩,⟨2,3,4,5,4,22,16,100⟩,⟨2,3,4,5,4,22,16,104⟩,⟨2,3,4,5,4,22,16,108⟩,⟨2,3,4,5,4,22,16,112⟩,⟨2,3,4,5,4,22,16,116⟩,⟨2,3,4,5,4,22,16,120⟩,⟨2,3,4,5,4,22,16,124⟩,⟨2,3,4,5,4,22,16,128⟩,⟨2,3,4,5,4,22,16,132⟩,⟨2,3,4,5,4,22,16,136⟩,⟨2,3,4,5,4,22,17,100⟩,⟨2,3,4,5,4,22,17,104⟩,⟨2,3,4,5,4,22,17,108⟩,⟨2,3,4,5,4,22,17,112⟩,⟨2,3,4,5,4,22,17,116⟩,⟨2,3,4,5,4,22,17,120⟩,⟨2,3,4,5,4,22,17,124⟩,⟨2,3,4,5,4,22,17,128⟩,⟨2,3,4,5,4,23,14,92⟩,⟨2,3,4,5,4,23,14,96⟩,⟨2,3,4,5,4,23,14,100⟩,⟨2,3,4,5,4,23,14,104⟩,⟨2,3,4,5,4,23,14,108⟩,⟨2,3,4,5,4,23,14,112⟩,⟨2,3,4,5,4,23,14,116⟩,⟨2,3,4,5,4,23,14,120⟩,⟨2,3,4,5,4,23,14,124⟩,⟨2,3,4,5,4,23,14,128⟩,⟨2,3,4,5,4,23,15,92⟩,⟨2,3,4,5,4,23,15,96⟩,⟨2,3,4,5,4,23,15,100⟩,⟨2,3,4,5,4,23,15,104⟩,⟨2,3,4,5,4,23,15,108⟩,⟨2,3,4,5,4,23,15,112⟩,⟨2,3,4,5,4,23,15,116⟩,⟨2,3,4,5,4,23,15,120⟩,⟨2,3,4,5,4,23,15,124⟩,⟨2,3,4,5,4,23,15,128⟩,⟨2,3,4,5,4,23,15,132⟩,⟨2,3,4,5,4,23,15,136⟩,⟨2,3,4,5,4,23,16,96⟩,⟨2,3,4,5,4,23,16,100⟩,⟨2,3,4,5,4,23,16,104⟩,⟨2,3,4,5,4,23,16,108⟩,⟨2,3,4,5,4,23,16,112⟩,⟨2,3,4,5,4,23,16,116⟩,⟨2,3,4,5,4,23,16,120⟩,⟨2,3,4,5,4,23,16,124⟩,⟨2,3,4,5,4,23,16,128⟩,⟨2,3,4,5,4,23,16,132⟩,⟨2,3,4,5,4,23,16,136⟩,⟨2,3,4,5,4,23,17,108⟩,⟨2,3,4,5,4,23,17,112⟩,⟨2,3,4,5,4,23,17,116⟩,⟨2,3,4,5,4,23,17,120⟩,⟨2,3,4,5,4,23,17,124⟩,⟨2,3,4,5,4,23,17,128⟩,⟨2,3,4,5,4,23,17,132⟩,⟨2,3,4,5,4,24,14,92⟩,⟨2,3,4,5,4,24,14,96⟩,⟨2,3,4,5,4,24,14,100⟩,⟨2,3,4,5,4,24,14,104⟩,⟨2,3,4,5,4,24,14,108⟩,⟨2,3,4,5,4,24,14,112⟩,⟨2,3,4,5,4,24,15,100⟩,⟨2,3,4,5,4,24,15,104⟩,⟨2,3,4,5,4,24,15,108⟩,⟨2,3,4,5,4,24,15,112⟩,⟨2,3,4,5,4,24,15,116⟩,⟨2,3,4,5,4,24,15,120⟩,⟨2,3,4,5,4,24,15,124⟩,⟨2,3,4,5,4,24,16,108⟩,⟨2,3,4,5,4,24,16,112⟩,⟨2,3,4,5,4,24,16,116⟩,⟨2,3,4,5,4,24,16,120⟩,⟨2,3,4,5,4,24,16,124⟩,⟨2,3,4,5,4,24,16,128⟩,⟨2,3,4,5,4,24,16,132⟩,⟨2,3,4,5,4,24,17,120⟩,⟨2,3,4,5,4,24,17,124⟩,⟨2,3,4,5,4,24,17,128⟩,⟨2,3,4,5,4,24,17,132⟩]
theorem c335_004_t9_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 5=true := by decide
theorem c335_004_t9_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 6=true := by decide
theorem c335_004_t9_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 7=true := by decide
theorem c335_004_t9_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 8=true := by decide
theorem c335_004_t9_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 9=true := by decide
theorem c335_004_t9_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 10=true := by decide
theorem c335_004_t9_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 11=true := by decide
theorem c335_004_t9_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 12=true := by decide
theorem c335_004_t9_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 13=true := by decide
theorem c335_004_t9_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 14=true := by decide
theorem c335_004_t9_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 15=true := by decide
theorem c335_004_t9_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 16=true := by decide
theorem c335_004_t9_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 9 17=true := by decide
theorem c335_004_t9 : nfSmart49 g335_004 s335_004 coeff563 a335_004 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t9_u5
  · exact c335_004_t9_u6
  · exact c335_004_t9_u7
  · exact c335_004_t9_u8
  · exact c335_004_t9_u9
  · exact c335_004_t9_u10
  · exact c335_004_t9_u11
  · exact c335_004_t9_u12
  · exact c335_004_t9_u13
  · exact c335_004_t9_u14
  · exact c335_004_t9_u15
  · exact c335_004_t9_u16
  · exact c335_004_t9_u17
theorem c335_004_t10_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 5=true := by decide
theorem c335_004_t10_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 6=true := by decide
theorem c335_004_t10_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 7=true := by decide
theorem c335_004_t10_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 8=true := by decide
theorem c335_004_t10_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 9=true := by decide
theorem c335_004_t10_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 10=true := by decide
theorem c335_004_t10_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 11=true := by decide
theorem c335_004_t10_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 12=true := by decide
theorem c335_004_t10_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 13=true := by decide
theorem c335_004_t10_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 14=true := by decide
theorem c335_004_t10_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 15=true := by decide
theorem c335_004_t10_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 16=true := by decide
theorem c335_004_t10_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 10 17=true := by decide
theorem c335_004_t10 : nfSmart49 g335_004 s335_004 coeff563 a335_004 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t10_u5
  · exact c335_004_t10_u6
  · exact c335_004_t10_u7
  · exact c335_004_t10_u8
  · exact c335_004_t10_u9
  · exact c335_004_t10_u10
  · exact c335_004_t10_u11
  · exact c335_004_t10_u12
  · exact c335_004_t10_u13
  · exact c335_004_t10_u14
  · exact c335_004_t10_u15
  · exact c335_004_t10_u16
  · exact c335_004_t10_u17
theorem c335_004_t11_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 5=true := by decide
theorem c335_004_t11_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 6=true := by decide
theorem c335_004_t11_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 7=true := by decide
theorem c335_004_t11_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 8=true := by decide
theorem c335_004_t11_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 9=true := by decide
theorem c335_004_t11_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 10=true := by decide
theorem c335_004_t11_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 11=true := by decide
theorem c335_004_t11_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 12=true := by decide
theorem c335_004_t11_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 13=true := by decide
theorem c335_004_t11_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 14=true := by decide
theorem c335_004_t11_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 15=true := by decide
theorem c335_004_t11_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 16=true := by decide
theorem c335_004_t11_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 11 17=true := by decide
theorem c335_004_t11 : nfSmart49 g335_004 s335_004 coeff563 a335_004 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t11_u5
  · exact c335_004_t11_u6
  · exact c335_004_t11_u7
  · exact c335_004_t11_u8
  · exact c335_004_t11_u9
  · exact c335_004_t11_u10
  · exact c335_004_t11_u11
  · exact c335_004_t11_u12
  · exact c335_004_t11_u13
  · exact c335_004_t11_u14
  · exact c335_004_t11_u15
  · exact c335_004_t11_u16
  · exact c335_004_t11_u17
theorem c335_004_t12_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 5=true := by decide
theorem c335_004_t12_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 6=true := by decide
theorem c335_004_t12_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 7=true := by decide
theorem c335_004_t12_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 8=true := by decide
theorem c335_004_t12_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 9=true := by decide
theorem c335_004_t12_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 10=true := by decide
theorem c335_004_t12_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 11=true := by decide
theorem c335_004_t12_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 12=true := by decide
theorem c335_004_t12_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 13=true := by decide
theorem c335_004_t12_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 14=true := by decide
theorem c335_004_t12_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 15=true := by decide
theorem c335_004_t12_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 16=true := by decide
theorem c335_004_t12_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 12 17=true := by decide
theorem c335_004_t12 : nfSmart49 g335_004 s335_004 coeff563 a335_004 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t12_u5
  · exact c335_004_t12_u6
  · exact c335_004_t12_u7
  · exact c335_004_t12_u8
  · exact c335_004_t12_u9
  · exact c335_004_t12_u10
  · exact c335_004_t12_u11
  · exact c335_004_t12_u12
  · exact c335_004_t12_u13
  · exact c335_004_t12_u14
  · exact c335_004_t12_u15
  · exact c335_004_t12_u16
  · exact c335_004_t12_u17
theorem c335_004_t13_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 5=true := by decide
theorem c335_004_t13_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 6=true := by decide
theorem c335_004_t13_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 7=true := by decide
theorem c335_004_t13_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 8=true := by decide
theorem c335_004_t13_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 9=true := by decide
theorem c335_004_t13_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 10=true := by decide
theorem c335_004_t13_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 11=true := by decide
theorem c335_004_t13_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 12=true := by decide
theorem c335_004_t13_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 13=true := by decide
theorem c335_004_t13_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 14=true := by decide
theorem c335_004_t13_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 15=true := by decide
theorem c335_004_t13_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 16=true := by decide
theorem c335_004_t13_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 13 17=true := by decide
theorem c335_004_t13 : nfSmart49 g335_004 s335_004 coeff563 a335_004 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t13_u5
  · exact c335_004_t13_u6
  · exact c335_004_t13_u7
  · exact c335_004_t13_u8
  · exact c335_004_t13_u9
  · exact c335_004_t13_u10
  · exact c335_004_t13_u11
  · exact c335_004_t13_u12
  · exact c335_004_t13_u13
  · exact c335_004_t13_u14
  · exact c335_004_t13_u15
  · exact c335_004_t13_u16
  · exact c335_004_t13_u17
theorem c335_004_t14_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 5=true := by decide
theorem c335_004_t14_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 6=true := by decide
theorem c335_004_t14_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 7=true := by decide
theorem c335_004_t14_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 8=true := by decide
theorem c335_004_t14_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 9=true := by decide
theorem c335_004_t14_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 10=true := by decide
theorem c335_004_t14_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 11=true := by decide
theorem c335_004_t14_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 12=true := by decide
theorem c335_004_t14_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 13=true := by decide
theorem c335_004_t14_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 14=true := by decide
theorem c335_004_t14_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 15=true := by decide
theorem c335_004_t14_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 16=true := by decide
theorem c335_004_t14_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 14 17=true := by decide
theorem c335_004_t14 : nfSmart49 g335_004 s335_004 coeff563 a335_004 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t14_u5
  · exact c335_004_t14_u6
  · exact c335_004_t14_u7
  · exact c335_004_t14_u8
  · exact c335_004_t14_u9
  · exact c335_004_t14_u10
  · exact c335_004_t14_u11
  · exact c335_004_t14_u12
  · exact c335_004_t14_u13
  · exact c335_004_t14_u14
  · exact c335_004_t14_u15
  · exact c335_004_t14_u16
  · exact c335_004_t14_u17
theorem c335_004_t15_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 5=true := by decide
theorem c335_004_t15_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 6=true := by decide
theorem c335_004_t15_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 7=true := by decide
theorem c335_004_t15_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 8=true := by decide
theorem c335_004_t15_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 9=true := by decide
theorem c335_004_t15_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 10=true := by decide
theorem c335_004_t15_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 11=true := by decide
theorem c335_004_t15_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 12=true := by decide
theorem c335_004_t15_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 13=true := by decide
theorem c335_004_t15_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 14=true := by decide
theorem c335_004_t15_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 15=true := by decide
theorem c335_004_t15_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 16=true := by decide
theorem c335_004_t15_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 15 17=true := by decide
theorem c335_004_t15 : nfSmart49 g335_004 s335_004 coeff563 a335_004 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t15_u5
  · exact c335_004_t15_u6
  · exact c335_004_t15_u7
  · exact c335_004_t15_u8
  · exact c335_004_t15_u9
  · exact c335_004_t15_u10
  · exact c335_004_t15_u11
  · exact c335_004_t15_u12
  · exact c335_004_t15_u13
  · exact c335_004_t15_u14
  · exact c335_004_t15_u15
  · exact c335_004_t15_u16
  · exact c335_004_t15_u17
theorem c335_004_t16_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 5=true := by decide
theorem c335_004_t16_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 6=true := by decide
theorem c335_004_t16_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 7=true := by decide
theorem c335_004_t16_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 8=true := by decide
theorem c335_004_t16_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 9=true := by decide
theorem c335_004_t16_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 10=true := by decide
theorem c335_004_t16_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 11=true := by decide
theorem c335_004_t16_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 12=true := by decide
theorem c335_004_t16_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 13=true := by decide
theorem c335_004_t16_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 14=true := by decide
theorem c335_004_t16_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 15=true := by decide
theorem c335_004_t16_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 16=true := by decide
theorem c335_004_t16_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 16 17=true := by decide
theorem c335_004_t16 : nfSmart49 g335_004 s335_004 coeff563 a335_004 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t16_u5
  · exact c335_004_t16_u6
  · exact c335_004_t16_u7
  · exact c335_004_t16_u8
  · exact c335_004_t16_u9
  · exact c335_004_t16_u10
  · exact c335_004_t16_u11
  · exact c335_004_t16_u12
  · exact c335_004_t16_u13
  · exact c335_004_t16_u14
  · exact c335_004_t16_u15
  · exact c335_004_t16_u16
  · exact c335_004_t16_u17
theorem c335_004_t17_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 5=true := by decide
theorem c335_004_t17_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 6=true := by decide
theorem c335_004_t17_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 7=true := by decide
theorem c335_004_t17_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 8=true := by decide
theorem c335_004_t17_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 9=true := by decide
theorem c335_004_t17_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 10=true := by decide
theorem c335_004_t17_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 11=true := by decide
theorem c335_004_t17_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 12=true := by decide
theorem c335_004_t17_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 13=true := by decide
theorem c335_004_t17_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 14=true := by decide
theorem c335_004_t17_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 15=true := by decide
theorem c335_004_t17_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 16=true := by decide
theorem c335_004_t17_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 17 17=true := by decide
theorem c335_004_t17 : nfSmart49 g335_004 s335_004 coeff563 a335_004 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t17_u5
  · exact c335_004_t17_u6
  · exact c335_004_t17_u7
  · exact c335_004_t17_u8
  · exact c335_004_t17_u9
  · exact c335_004_t17_u10
  · exact c335_004_t17_u11
  · exact c335_004_t17_u12
  · exact c335_004_t17_u13
  · exact c335_004_t17_u14
  · exact c335_004_t17_u15
  · exact c335_004_t17_u16
  · exact c335_004_t17_u17
theorem c335_004_t18_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 5=true := by decide
theorem c335_004_t18_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 6=true := by decide
theorem c335_004_t18_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 7=true := by decide
theorem c335_004_t18_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 8=true := by decide
theorem c335_004_t18_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 9=true := by decide
theorem c335_004_t18_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 10=true := by decide
theorem c335_004_t18_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 11=true := by decide
theorem c335_004_t18_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 12=true := by decide
theorem c335_004_t18_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 13=true := by decide
theorem c335_004_t18_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 14=true := by decide
theorem c335_004_t18_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 15=true := by decide
theorem c335_004_t18_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 16=true := by decide
theorem c335_004_t18_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 18 17=true := by decide
theorem c335_004_t18 : nfSmart49 g335_004 s335_004 coeff563 a335_004 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t18_u5
  · exact c335_004_t18_u6
  · exact c335_004_t18_u7
  · exact c335_004_t18_u8
  · exact c335_004_t18_u9
  · exact c335_004_t18_u10
  · exact c335_004_t18_u11
  · exact c335_004_t18_u12
  · exact c335_004_t18_u13
  · exact c335_004_t18_u14
  · exact c335_004_t18_u15
  · exact c335_004_t18_u16
  · exact c335_004_t18_u17
theorem c335_004_t19_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 5=true := by decide
theorem c335_004_t19_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 6=true := by decide
theorem c335_004_t19_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 7=true := by decide
theorem c335_004_t19_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 8=true := by decide
theorem c335_004_t19_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 9=true := by decide
theorem c335_004_t19_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 10=true := by decide
theorem c335_004_t19_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 11=true := by decide
theorem c335_004_t19_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 12=true := by decide
theorem c335_004_t19_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 13=true := by decide
theorem c335_004_t19_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 14=true := by decide
theorem c335_004_t19_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 19 15 132434362368 9686627647488 1260850772745747788527042560 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 19 15 132434362368 9686627647488 1260850772745747788527042560 20 20 7939933163275 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t19_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 19 16 132434362368 10567230160896 800275531792342398007246848 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 19 16 132434362368 10567230160896 800275531792342398007246848 20 20 6325644361613 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t19_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 19 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 19 17 132434362368 11447832674304 243833951092979324392833024 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 19 17 132434362368 11447832674304 243833951092979324392833024 20 20 3491661145450 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t19 : nfSmart49 g335_004 s335_004 coeff563 a335_004 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t19_u5
  · exact c335_004_t19_u6
  · exact c335_004_t19_u7
  · exact c335_004_t19_u8
  · exact c335_004_t19_u9
  · exact c335_004_t19_u10
  · exact c335_004_t19_u11
  · exact c335_004_t19_u12
  · exact c335_004_t19_u13
  · exact c335_004_t19_u14
  · exact c335_004_t19_u15
  · exact c335_004_t19_u16
  · exact c335_004_t19_u17
theorem c335_004_t20_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 5=true := by decide
theorem c335_004_t20_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 6=true := by decide
theorem c335_004_t20_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 7=true := by decide
theorem c335_004_t20_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 8=true := by decide
theorem c335_004_t20_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 9=true := by decide
theorem c335_004_t20_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 10=true := by decide
theorem c335_004_t20_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 11=true := by decide
theorem c335_004_t20_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 12=true := by decide
theorem c335_004_t20_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 13=true := by decide
theorem c335_004_t20_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 14=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 20 14 132434362368 9631589990400 1447173401593506164637696000 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 20 14 132434362368 9631589990400 1447173401593506164637696000 20 20 8506389955772 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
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
theorem c335_004_t20_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 20 15 132434362368 10594748989440 1122487061492399012315136000 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 20 15 132434362368 10594748989440 1122487061492399012315136000 20 20 7491618855402 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t20_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 20 16 132434362368 11557907988480 712454597707572265667788800 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 20 16 132434362368 11557907988480 712454597707572265667788800 20 20 5968478020850 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t20_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 20 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 20 17 132434362368 12521066987520 217076010239025924695654400 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 20 17 132434362368 12521066987520 217076010239025924695654400 20 20 3294510663505 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t20 : nfSmart49 g335_004 s335_004 coeff563 a335_004 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t20_u5
  · exact c335_004_t20_u6
  · exact c335_004_t20_u7
  · exact c335_004_t20_u8
  · exact c335_004_t20_u9
  · exact c335_004_t20_u10
  · exact c335_004_t20_u11
  · exact c335_004_t20_u12
  · exact c335_004_t20_u13
  · exact c335_004_t20_u14
  · exact c335_004_t20_u15
  · exact c335_004_t20_u16
  · exact c335_004_t20_u17
theorem c335_004_t21_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 5=true := by decide
theorem c335_004_t21_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 6=true := by decide
theorem c335_004_t21_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 7=true := by decide
theorem c335_004_t21_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 8=true := by decide
theorem c335_004_t21_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 9=true := by decide
theorem c335_004_t21_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 10=true := by decide
theorem c335_004_t21_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 11=true := by decide
theorem c335_004_t21_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 12=true := by decide
theorem c335_004_t21_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 13=true := by decide
theorem c335_004_t21_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 14=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 21 14 132434362368 10457154846720 1212081559212193734627164160 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 21 14 132434362368 10457154846720 1212081559212193734627164160 20 20 7784862102864 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[11]'(by decide))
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
theorem c335_004_t21_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 21 15 132434362368 11502870331392 940140183747919499294146560 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 21 15 132434362368 11502870331392 940140183747919499294146560 20 20 6856165778873 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨46,by decide,by rfl⟩
theorem c335_004_t21_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 21 16 132434362368 12548585816064 596717075304464607816450048 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 21 16 132434362368 12548585816064 596717075304464607816450048 20 20 5462220589213 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t21_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 21 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 21 17 132434362368 13594301300736 181812233881829060194074624 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 21 17 132434362368 13594301300736 181812233881829060194074624 20 20 3015064127691 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t21 : nfSmart49 g335_004 s335_004 coeff563 a335_004 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t21_u5
  · exact c335_004_t21_u6
  · exact c335_004_t21_u7
  · exact c335_004_t21_u8
  · exact c335_004_t21_u9
  · exact c335_004_t21_u10
  · exact c335_004_t21_u11
  · exact c335_004_t21_u12
  · exact c335_004_t21_u13
  · exact c335_004_t21_u14
  · exact c335_004_t21_u15
  · exact c335_004_t21_u16
  · exact c335_004_t21_u17
theorem c335_004_t22_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 5=true := by decide
theorem c335_004_t22_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 6=true := by decide
theorem c335_004_t22_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 7=true := by decide
theorem c335_004_t22_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 8=true := by decide
theorem c335_004_t22_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 9=true := by decide
theorem c335_004_t22_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 10=true := by decide
theorem c335_004_t22_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 11=true := by decide
theorem c335_004_t22_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 12=true := by decide
theorem c335_004_t22_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 13=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 22 13 132434362368 10154447732736 1072484986473866293822881792 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 22 13 132434362368 10154447732736 1072484986473866293822881792 20 20 7322858002425 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t22_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 14=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 22 14 132434362368 11282719703040 920284146809258205920624640 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 22 14 132434362368 11282719703040 920284146809258205920624640 20 20 6783377281300 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t22_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 22 15 132434362368 12410991673344 713810139512309249464074240 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 22 15 132434362368 12410991673344 713810139512309249464074240 20 20 5974153243399 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t22_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 22 16 132434362368 13539263643648 453062964583019424453230592 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 22 16 132434362368 13539263643648 453062964583019424453230592 20 20 4759532354039 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨88,by decide,by rfl⟩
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
theorem c335_004_t22_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 22 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 22 17 132434362368 14667535613952 138042622021388730888093696 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 22 17 132434362368 14667535613952 138042622021388730888093696 20 20 2627190724151 23 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[17]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨106,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨107,by decide,by rfl⟩
theorem c335_004_t22 : nfSmart49 g335_004 s335_004 coeff563 a335_004 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t22_u5
  · exact c335_004_t22_u6
  · exact c335_004_t22_u7
  · exact c335_004_t22_u8
  · exact c335_004_t22_u9
  · exact c335_004_t22_u10
  · exact c335_004_t22_u11
  · exact c335_004_t22_u12
  · exact c335_004_t22_u13
  · exact c335_004_t22_u14
  · exact c335_004_t22_u15
  · exact c335_004_t22_u16
  · exact c335_004_t22_u17
theorem c335_004_t23_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 5=true := by decide
theorem c335_004_t23_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 6=true := by decide
theorem c335_004_t23_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 7=true := by decide
theorem c335_004_t23_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 8=true := by decide
theorem c335_004_t23_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 9=true := by decide
theorem c335_004_t23_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 10=true := by decide
theorem c335_004_t23_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 11=true := by decide
theorem c335_004_t23_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 12=true := by decide
theorem c335_004_t23_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 13=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 23 13 132434362368 10897456103424 666344972340630662657605632 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 23 13 132434362368 10897456103424 666344972340630662657605632 20 20 5772109546520 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t23_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 14=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 23 14 132434362368 12108284559360 571781164384699578518077440 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 23 14 132434362368 12108284559360 571781164384699578518077440 20 20 5346873686485 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t23_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 23 15 132434362368 13319113015296 443496928785568262824919040 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 23 15 132434362368 13319113015296 443496928785568262824919040 20 20 4709017566252 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t23_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 23 16 132434362368 14529941471232 281492265543236715578130432 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 23 16 132434362368 14529941471232 281492265543236715578130432 20 20 3751614755963 21 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t23_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 23 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 23 17 132434362368 15740769927168 85767174657704936777711616 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 23 17 132434362368 15740769927168 85767174657704936777711616 20 20 2070835274203 26 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t23 : nfSmart49 g335_004 s335_004 coeff563 a335_004 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t23_u5
  · exact c335_004_t23_u6
  · exact c335_004_t23_u7
  · exact c335_004_t23_u8
  · exact c335_004_t23_u9
  · exact c335_004_t23_u10
  · exact c335_004_t23_u11
  · exact c335_004_t23_u12
  · exact c335_004_t23_u13
  · exact c335_004_t23_u14
  · exact c335_004_t23_u15
  · exact c335_004_t23_u16
  · exact c335_004_t23_u17
theorem c335_004_t24_u5 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 5=true := by decide
theorem c335_004_t24_u6 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 6=true := by decide
theorem c335_004_t24_u7 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 7=true := by decide
theorem c335_004_t24_u8 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 8=true := by decide
theorem c335_004_t24_u9 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 9=true := by decide
theorem c335_004_t24_u10 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 10=true := by decide
theorem c335_004_t24_u11 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 11=true := by decide
theorem c335_004_t24_u12 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 12=true := by decide
theorem c335_004_t24_u13 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 13=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 24 13 132434362368 11640464474112 194121159297580420319674368 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 24 13 132434362368 11640464474112 194121159297580420319674368 20 20 3115454696329 20 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t24_u14 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 14=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 24 14 132434362368 12933849415680 166572611938517852419522560 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 24 14 132434362368 12933849415680 166572611938517852419522560 20 20 2885936693159 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c335_004_t24_u15 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 15=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 24 15 132434362368 14227234357248 129200551567696539376680960 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 24 15 132434362368 14227234357248 129200551567696539376680960 20 20 2541658430707 23 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[20]'(by decide))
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
theorem c335_004_t24_u16 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 16=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 24 16 132434362368 15520619298816 82004978185116481191149568 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 24 16 132434362368 15520619298816 82004978185116481191149568 20 20 2024907135958 26 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff563[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c335_004_t24_u17 : nhSmart49 g335_004 s335_004 coeff563 a335_004 24 17=true := by
  refine nhSmart_from_root49 g335_004 s335_004 coeff563 a335_004 24 17 132434362368 16814004240384 24985891790777677862928384 20 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g335_004 coeff563 a335_004 24 17 132434362368 16814004240384 24985891790777677862928384 20 20 1117718475081 30 4 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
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
theorem c335_004_t24 : nfSmart49 g335_004 s335_004 coeff563 a335_004 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c335_004_t24_u5
  · exact c335_004_t24_u6
  · exact c335_004_t24_u7
  · exact c335_004_t24_u8
  · exact c335_004_t24_u9
  · exact c335_004_t24_u10
  · exact c335_004_t24_u11
  · exact c335_004_t24_u12
  · exact c335_004_t24_u13
  · exact c335_004_t24_u14
  · exact c335_004_t24_u15
  · exact c335_004_t24_u16
  · exact c335_004_t24_u17
theorem cg335_004_ok : bodySmart49 g335_004 s335_004 coeff563 a335_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<25 at h2
  interval_cases t
  · exact c335_004_t9
  · exact c335_004_t10
  · exact c335_004_t11
  · exact c335_004_t12
  · exact c335_004_t13
  · exact c335_004_t14
  · exact c335_004_t15
  · exact c335_004_t16
  · exact c335_004_t17
  · exact c335_004_t18
  · exact c335_004_t19
  · exact c335_004_t20
  · exact c335_004_t21
  · exact c335_004_t22
  · exact c335_004_t23
  · exact c335_004_t24
def cg335_004 : CheckedGroup49 := checkedBodyGroup49 g335_004 coeff563 a335_004 s335_004 (by decide) coeff563_ok cg335_004_ok
#print axioms cg335_004
end RHE.CP49.Kernel
