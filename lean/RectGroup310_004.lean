import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g310_004 : Group49 := ⟨2,2,4,7,4⟩
def s310_004 : Scalars49 := ⟨394264576,218103808,109051904,16777216⟩
def a310_004 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,116⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,124⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,35,17,100⟩,⟨2,2,4,7,4,35,17,104⟩,⟨2,2,4,7,4,35,17,108⟩,⟨2,2,4,7,4,35,17,112⟩,⟨2,2,4,7,4,35,17,116⟩,⟨2,2,4,7,4,35,17,120⟩,⟨2,2,4,7,4,35,17,124⟩,⟨2,2,4,7,4,35,18,96⟩,⟨2,2,4,7,4,35,18,100⟩,⟨2,2,4,7,4,35,18,104⟩,⟨2,2,4,7,4,35,18,108⟩,⟨2,2,4,7,4,35,18,112⟩,⟨2,2,4,7,4,35,18,116⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,108⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,116⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,36,16,124⟩,⟨2,2,4,7,4,36,17,100⟩,⟨2,2,4,7,4,36,17,104⟩,⟨2,2,4,7,4,36,17,108⟩,⟨2,2,4,7,4,36,17,112⟩,⟨2,2,4,7,4,36,17,116⟩,⟨2,2,4,7,4,36,17,120⟩,⟨2,2,4,7,4,36,17,124⟩,⟨2,2,4,7,4,36,17,128⟩,⟨2,2,4,7,4,36,18,104⟩,⟨2,2,4,7,4,36,18,108⟩,⟨2,2,4,7,4,36,18,112⟩,⟨2,2,4,7,4,36,18,116⟩,⟨2,2,4,7,4,36,18,120⟩,⟨2,2,4,7,4,36,18,124⟩,⟨2,2,4,7,4,37,16,100⟩,⟨2,2,4,7,4,37,16,104⟩,⟨2,2,4,7,4,37,16,108⟩,⟨2,2,4,7,4,37,17,108⟩,⟨2,2,4,7,4,37,17,112⟩,⟨2,2,4,7,4,37,17,116⟩,⟨2,2,4,7,4,37,18,116⟩,⟨2,2,4,7,4,37,18,120⟩,⟨2,2,4,7,4,37,18,124⟩]
theorem c310_004_t25_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 5=true := by decide
theorem c310_004_t25_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 6=true := by decide
theorem c310_004_t25_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 7=true := by decide
theorem c310_004_t25_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 8=true := by decide
theorem c310_004_t25_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 9=true := by decide
theorem c310_004_t25_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 10=true := by decide
theorem c310_004_t25_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 11=true := by decide
theorem c310_004_t25_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 12=true := by decide
theorem c310_004_t25_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 13=true := by decide
theorem c310_004_t25_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 14=true := by decide
theorem c310_004_t25_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 15=true := by decide
theorem c310_004_t25_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 16=true := by decide
theorem c310_004_t25_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 17=true := by decide
theorem c310_004_t25_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 25 18=true := by decide
theorem c310_004_t25 : nfSmart49 g310_004 s310_004 coeff508 a310_004 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t25_u5
  · exact c310_004_t25_u6
  · exact c310_004_t25_u7
  · exact c310_004_t25_u8
  · exact c310_004_t25_u9
  · exact c310_004_t25_u10
  · exact c310_004_t25_u11
  · exact c310_004_t25_u12
  · exact c310_004_t25_u13
  · exact c310_004_t25_u14
  · exact c310_004_t25_u15
  · exact c310_004_t25_u16
  · exact c310_004_t25_u17
  · exact c310_004_t25_u18
theorem c310_004_t26_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 5=true := by decide
theorem c310_004_t26_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 6=true := by decide
theorem c310_004_t26_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 7=true := by decide
theorem c310_004_t26_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 8=true := by decide
theorem c310_004_t26_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 9=true := by decide
theorem c310_004_t26_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 10=true := by decide
theorem c310_004_t26_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 11=true := by decide
theorem c310_004_t26_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 12=true := by decide
theorem c310_004_t26_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 13=true := by decide
theorem c310_004_t26_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 14=true := by decide
theorem c310_004_t26_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 15=true := by decide
theorem c310_004_t26_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 16=true := by decide
theorem c310_004_t26_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 17=true := by decide
theorem c310_004_t26_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 26 18=true := by decide
theorem c310_004_t26 : nfSmart49 g310_004 s310_004 coeff508 a310_004 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t26_u5
  · exact c310_004_t26_u6
  · exact c310_004_t26_u7
  · exact c310_004_t26_u8
  · exact c310_004_t26_u9
  · exact c310_004_t26_u10
  · exact c310_004_t26_u11
  · exact c310_004_t26_u12
  · exact c310_004_t26_u13
  · exact c310_004_t26_u14
  · exact c310_004_t26_u15
  · exact c310_004_t26_u16
  · exact c310_004_t26_u17
  · exact c310_004_t26_u18
theorem c310_004_t27_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 5=true := by decide
theorem c310_004_t27_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 6=true := by decide
theorem c310_004_t27_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 7=true := by decide
theorem c310_004_t27_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 8=true := by decide
theorem c310_004_t27_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 9=true := by decide
theorem c310_004_t27_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 10=true := by decide
theorem c310_004_t27_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 11=true := by decide
theorem c310_004_t27_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 12=true := by decide
theorem c310_004_t27_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 13=true := by decide
theorem c310_004_t27_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 14=true := by decide
theorem c310_004_t27_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 15=true := by decide
theorem c310_004_t27_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 16=true := by decide
theorem c310_004_t27_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 17=true := by decide
theorem c310_004_t27_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 27 18=true := by decide
theorem c310_004_t27 : nfSmart49 g310_004 s310_004 coeff508 a310_004 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t27_u5
  · exact c310_004_t27_u6
  · exact c310_004_t27_u7
  · exact c310_004_t27_u8
  · exact c310_004_t27_u9
  · exact c310_004_t27_u10
  · exact c310_004_t27_u11
  · exact c310_004_t27_u12
  · exact c310_004_t27_u13
  · exact c310_004_t27_u14
  · exact c310_004_t27_u15
  · exact c310_004_t27_u16
  · exact c310_004_t27_u17
  · exact c310_004_t27_u18
theorem c310_004_t28_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 5=true := by decide
theorem c310_004_t28_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 6=true := by decide
theorem c310_004_t28_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 7=true := by decide
theorem c310_004_t28_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 8=true := by decide
theorem c310_004_t28_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 9=true := by decide
theorem c310_004_t28_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 10=true := by decide
theorem c310_004_t28_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 11=true := by decide
theorem c310_004_t28_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 12=true := by decide
theorem c310_004_t28_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 13=true := by decide
theorem c310_004_t28_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 14=true := by decide
theorem c310_004_t28_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 15=true := by decide
theorem c310_004_t28_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 16=true := by decide
theorem c310_004_t28_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 17=true := by decide
theorem c310_004_t28_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 28 18=true := by decide
theorem c310_004_t28 : nfSmart49 g310_004 s310_004 coeff508 a310_004 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t28_u5
  · exact c310_004_t28_u6
  · exact c310_004_t28_u7
  · exact c310_004_t28_u8
  · exact c310_004_t28_u9
  · exact c310_004_t28_u10
  · exact c310_004_t28_u11
  · exact c310_004_t28_u12
  · exact c310_004_t28_u13
  · exact c310_004_t28_u14
  · exact c310_004_t28_u15
  · exact c310_004_t28_u16
  · exact c310_004_t28_u17
  · exact c310_004_t28_u18
theorem c310_004_t29_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 5=true := by decide
theorem c310_004_t29_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 6=true := by decide
theorem c310_004_t29_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 7=true := by decide
theorem c310_004_t29_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 8=true := by decide
theorem c310_004_t29_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 9=true := by decide
theorem c310_004_t29_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 10=true := by decide
theorem c310_004_t29_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 11=true := by decide
theorem c310_004_t29_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 12=true := by decide
theorem c310_004_t29_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 13=true := by decide
theorem c310_004_t29_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 14=true := by decide
theorem c310_004_t29_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 15=true := by decide
theorem c310_004_t29_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 16=true := by decide
theorem c310_004_t29_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 17=true := by decide
theorem c310_004_t29_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 29 18=true := by decide
theorem c310_004_t29 : nfSmart49 g310_004 s310_004 coeff508 a310_004 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t29_u5
  · exact c310_004_t29_u6
  · exact c310_004_t29_u7
  · exact c310_004_t29_u8
  · exact c310_004_t29_u9
  · exact c310_004_t29_u10
  · exact c310_004_t29_u11
  · exact c310_004_t29_u12
  · exact c310_004_t29_u13
  · exact c310_004_t29_u14
  · exact c310_004_t29_u15
  · exact c310_004_t29_u16
  · exact c310_004_t29_u17
  · exact c310_004_t29_u18
theorem c310_004_t30_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 5=true := by decide
theorem c310_004_t30_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 6=true := by decide
theorem c310_004_t30_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 7=true := by decide
theorem c310_004_t30_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 8=true := by decide
theorem c310_004_t30_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 9=true := by decide
theorem c310_004_t30_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 10=true := by decide
theorem c310_004_t30_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 11=true := by decide
theorem c310_004_t30_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 12=true := by decide
theorem c310_004_t30_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 13=true := by decide
theorem c310_004_t30_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 14=true := by decide
theorem c310_004_t30_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 15=true := by decide
theorem c310_004_t30_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 16=true := by decide
theorem c310_004_t30_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 17=true := by decide
theorem c310_004_t30_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 30 18=true := by decide
theorem c310_004_t30 : nfSmart49 g310_004 s310_004 coeff508 a310_004 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t30_u5
  · exact c310_004_t30_u6
  · exact c310_004_t30_u7
  · exact c310_004_t30_u8
  · exact c310_004_t30_u9
  · exact c310_004_t30_u10
  · exact c310_004_t30_u11
  · exact c310_004_t30_u12
  · exact c310_004_t30_u13
  · exact c310_004_t30_u14
  · exact c310_004_t30_u15
  · exact c310_004_t30_u16
  · exact c310_004_t30_u17
  · exact c310_004_t30_u18
theorem c310_004_t31_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 5=true := by decide
theorem c310_004_t31_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 6=true := by decide
theorem c310_004_t31_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 7=true := by decide
theorem c310_004_t31_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 8=true := by decide
theorem c310_004_t31_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 9=true := by decide
theorem c310_004_t31_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 10=true := by decide
theorem c310_004_t31_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 11=true := by decide
theorem c310_004_t31_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 12=true := by decide
theorem c310_004_t31_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 13=true := by decide
theorem c310_004_t31_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 14=true := by decide
theorem c310_004_t31_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 15=true := by decide
theorem c310_004_t31_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 16=true := by decide
theorem c310_004_t31_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 17=true := by decide
theorem c310_004_t31_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 31 18=true := by decide
theorem c310_004_t31 : nfSmart49 g310_004 s310_004 coeff508 a310_004 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t31_u5
  · exact c310_004_t31_u6
  · exact c310_004_t31_u7
  · exact c310_004_t31_u8
  · exact c310_004_t31_u9
  · exact c310_004_t31_u10
  · exact c310_004_t31_u11
  · exact c310_004_t31_u12
  · exact c310_004_t31_u13
  · exact c310_004_t31_u14
  · exact c310_004_t31_u15
  · exact c310_004_t31_u16
  · exact c310_004_t31_u17
  · exact c310_004_t31_u18
theorem c310_004_t32_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 5=true := by decide
theorem c310_004_t32_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 6=true := by decide
theorem c310_004_t32_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 7=true := by decide
theorem c310_004_t32_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 8=true := by decide
theorem c310_004_t32_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 9=true := by decide
theorem c310_004_t32_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 10=true := by decide
theorem c310_004_t32_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 11=true := by decide
theorem c310_004_t32_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 12=true := by decide
theorem c310_004_t32_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 13=true := by decide
theorem c310_004_t32_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 14=true := by decide
theorem c310_004_t32_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 15=true := by decide
theorem c310_004_t32_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 16=true := by decide
theorem c310_004_t32_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 17=true := by decide
theorem c310_004_t32_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 32 18=true := by decide
theorem c310_004_t32 : nfSmart49 g310_004 s310_004 coeff508 a310_004 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t32_u5
  · exact c310_004_t32_u6
  · exact c310_004_t32_u7
  · exact c310_004_t32_u8
  · exact c310_004_t32_u9
  · exact c310_004_t32_u10
  · exact c310_004_t32_u11
  · exact c310_004_t32_u12
  · exact c310_004_t32_u13
  · exact c310_004_t32_u14
  · exact c310_004_t32_u15
  · exact c310_004_t32_u16
  · exact c310_004_t32_u17
  · exact c310_004_t32_u18
theorem c310_004_t33_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 5=true := by decide
theorem c310_004_t33_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 6=true := by decide
theorem c310_004_t33_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 7=true := by decide
theorem c310_004_t33_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 8=true := by decide
theorem c310_004_t33_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 9=true := by decide
theorem c310_004_t33_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 10=true := by decide
theorem c310_004_t33_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 11=true := by decide
theorem c310_004_t33_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 12=true := by decide
theorem c310_004_t33_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 13=true := by decide
theorem c310_004_t33_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 14=true := by decide
theorem c310_004_t33_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 15=true := by decide
theorem c310_004_t33_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 16=true := by decide
theorem c310_004_t33_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 17=true := by decide
theorem c310_004_t33_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 33 18=true := by decide
theorem c310_004_t33 : nfSmart49 g310_004 s310_004 coeff508 a310_004 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t33_u5
  · exact c310_004_t33_u6
  · exact c310_004_t33_u7
  · exact c310_004_t33_u8
  · exact c310_004_t33_u9
  · exact c310_004_t33_u10
  · exact c310_004_t33_u11
  · exact c310_004_t33_u12
  · exact c310_004_t33_u13
  · exact c310_004_t33_u14
  · exact c310_004_t33_u15
  · exact c310_004_t33_u16
  · exact c310_004_t33_u17
  · exact c310_004_t33_u18
theorem c310_004_t34_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 5=true := by decide
theorem c310_004_t34_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 6=true := by decide
theorem c310_004_t34_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 7=true := by decide
theorem c310_004_t34_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 8=true := by decide
theorem c310_004_t34_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 9=true := by decide
theorem c310_004_t34_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 10=true := by decide
theorem c310_004_t34_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 11=true := by decide
theorem c310_004_t34_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 12=true := by decide
theorem c310_004_t34_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 13=true := by decide
theorem c310_004_t34_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 14=true := by decide
theorem c310_004_t34_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 15=true := by decide
theorem c310_004_t34_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 16=true := by decide
theorem c310_004_t34_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 17=true := by decide
theorem c310_004_t34_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 34 18=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 34 18 3154116608 285615325184 150885143150907277443072 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 34 18 3154116608 285615325184 150885143150907277443072 28 20 73408140642 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_004_t34 : nfSmart49 g310_004 s310_004 coeff508 a310_004 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t34_u5
  · exact c310_004_t34_u6
  · exact c310_004_t34_u7
  · exact c310_004_t34_u8
  · exact c310_004_t34_u9
  · exact c310_004_t34_u10
  · exact c310_004_t34_u11
  · exact c310_004_t34_u12
  · exact c310_004_t34_u13
  · exact c310_004_t34_u14
  · exact c310_004_t34_u15
  · exact c310_004_t34_u16
  · exact c310_004_t34_u17
  · exact c310_004_t34_u18
theorem c310_004_t35_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 5=true := by decide
theorem c310_004_t35_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 6=true := by decide
theorem c310_004_t35_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 7=true := by decide
theorem c310_004_t35_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 8=true := by decide
theorem c310_004_t35_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 9=true := by decide
theorem c310_004_t35_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 10=true := by decide
theorem c310_004_t35_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 11=true := by decide
theorem c310_004_t35_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 12=true := by decide
theorem c310_004_t35_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 13=true := by decide
theorem c310_004_t35_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 14=true := by decide
theorem c310_004_t35_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 15=true := by decide
theorem c310_004_t35_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 16=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 35 16 3154116608 270582939648 520640904736378384809984 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 35 16 3154116608 270582939648 520640904736378384809984 28 20 136360984252 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[8]'(by decide))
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
theorem c310_004_t35_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 17=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 35 17 3154116608 293131517952 334891415286160054812672 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 35 17 3154116608 293131517952 334891415286160054812672 28 20 109363648845 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[9]'(by decide))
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
theorem c310_004_t35_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 35 18=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 35 18 3154116608 315680096256 113890197911082771677184 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 35 18 3154116608 315680096256 113890197911082771677184 28 20 63777010499 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[9]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_004_t35 : nfSmart49 g310_004 s310_004 coeff508 a310_004 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t35_u5
  · exact c310_004_t35_u6
  · exact c310_004_t35_u7
  · exact c310_004_t35_u8
  · exact c310_004_t35_u9
  · exact c310_004_t35_u10
  · exact c310_004_t35_u11
  · exact c310_004_t35_u12
  · exact c310_004_t35_u13
  · exact c310_004_t35_u14
  · exact c310_004_t35_u15
  · exact c310_004_t35_u16
  · exact c310_004_t35_u17
  · exact c310_004_t35_u18
theorem c310_004_t36_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 5=true := by decide
theorem c310_004_t36_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 6=true := by decide
theorem c310_004_t36_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 7=true := by decide
theorem c310_004_t36_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 8=true := by decide
theorem c310_004_t36_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 9=true := by decide
theorem c310_004_t36_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 10=true := by decide
theorem c310_004_t36_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 11=true := by decide
theorem c310_004_t36_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 12=true := by decide
theorem c310_004_t36_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 13=true := by decide
theorem c310_004_t36_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 14=true := by decide
theorem c310_004_t36_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 15=true := by decide
theorem c310_004_t36_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 16=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 36 16 3154116608 296352743424 305478081860630174760960 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 36 16 3154116608 296352743424 305478081860630174760960 28 20 104450617494 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c310_004_t36_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 17=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 36 17 3154116608 321048805376 196492412030144930119680 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 36 17 3154116608 321048805376 196492412030144930119680 28 20 83771034038 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[11]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
theorem c310_004_t36_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 36 18=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 36 18 3154116608 345744867328 66823330407012850728960 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 36 18 3154116608 345744867328 66823330407012850728960 28 20 48852303062 24 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[12]'(by decide))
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
theorem c310_004_t36 : nfSmart49 g310_004 s310_004 coeff508 a310_004 36=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t36_u5
  · exact c310_004_t36_u6
  · exact c310_004_t36_u7
  · exact c310_004_t36_u8
  · exact c310_004_t36_u9
  · exact c310_004_t36_u10
  · exact c310_004_t36_u11
  · exact c310_004_t36_u12
  · exact c310_004_t36_u13
  · exact c310_004_t36_u14
  · exact c310_004_t36_u15
  · exact c310_004_t36_u16
  · exact c310_004_t36_u17
  · exact c310_004_t36_u18
theorem c310_004_t37_u5 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 5=true := by decide
theorem c310_004_t37_u6 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 6=true := by decide
theorem c310_004_t37_u7 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 7=true := by decide
theorem c310_004_t37_u8 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 8=true := by decide
theorem c310_004_t37_u9 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 9=true := by decide
theorem c310_004_t37_u10 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 10=true := by decide
theorem c310_004_t37_u11 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 11=true := by decide
theorem c310_004_t37_u12 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 12=true := by decide
theorem c310_004_t37_u13 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 13=true := by decide
theorem c310_004_t37_u14 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 14=true := by decide
theorem c310_004_t37_u15 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 15=true := by decide
theorem c310_004_t37_u16 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 16=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 37 16 3154116608 322122547200 44272185776902923878400 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 37 16 3154116608 322122547200 44272185776902923878400 28 20 39763670505 23 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨38,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨39,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨40,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_004_t37_u17 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 17=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 37 17 3154116608 348966092800 28477161163789120307200 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 37 17 3154116608 348966092800 28477161163789120307200 28 20 31891087628 26 5 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨41,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨42,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨43,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff508[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_004_t37_u18 : nhSmart49 g310_004 s310_004 coeff508 a310_004 37 18=true := by
  refine nhSmart_from_root49 g310_004 s310_004 coeff508 a310_004 37 18 3154116608 375809638400 9684540638697514598400 28 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_004 coeff508 a310_004 37 18 3154116608 375809638400 9684540638697514598400 28 20 18597753933 29 3 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨44,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨45,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨46,by decide,by rfl⟩
theorem c310_004_t37 : nfSmart49 g310_004 s310_004 coeff508 a310_004 37=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<19 at hu2
  interval_cases u
  · exact c310_004_t37_u5
  · exact c310_004_t37_u6
  · exact c310_004_t37_u7
  · exact c310_004_t37_u8
  · exact c310_004_t37_u9
  · exact c310_004_t37_u10
  · exact c310_004_t37_u11
  · exact c310_004_t37_u12
  · exact c310_004_t37_u13
  · exact c310_004_t37_u14
  · exact c310_004_t37_u15
  · exact c310_004_t37_u16
  · exact c310_004_t37_u17
  · exact c310_004_t37_u18
theorem cg310_004_ok : bodySmart49 g310_004 s310_004 coeff508 a310_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 25≤t at h1
  change t<38 at h2
  interval_cases t
  · exact c310_004_t25
  · exact c310_004_t26
  · exact c310_004_t27
  · exact c310_004_t28
  · exact c310_004_t29
  · exact c310_004_t30
  · exact c310_004_t31
  · exact c310_004_t32
  · exact c310_004_t33
  · exact c310_004_t34
  · exact c310_004_t35
  · exact c310_004_t36
  · exact c310_004_t37
def cg310_004 : CheckedGroup49 := checkedBodyGroup49 g310_004 coeff508 a310_004 s310_004 (by decide) coeff508_ok cg310_004_ok
#print axioms cg310_004
end RHE.CP49.Kernel
