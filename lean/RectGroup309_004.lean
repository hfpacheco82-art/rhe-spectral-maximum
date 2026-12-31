import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g309_004 : Group49 := ⟨2,2,4,6,4⟩
def s309_004 : Scalars49 := ⟨587202560,218103808,150994944,16777216⟩
def a309_004 : List StageRow49 := [⟨2,2,4,6,4,33,19,108⟩,⟨2,2,4,6,4,33,19,112⟩,⟨2,2,4,6,4,33,19,116⟩,⟨2,2,4,6,4,34,19,108⟩,⟨2,2,4,6,4,34,19,112⟩,⟨2,2,4,6,4,34,19,116⟩]
theorem c309_004_t19_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 5=true := by decide
theorem c309_004_t19_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 6=true := by decide
theorem c309_004_t19_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 7=true := by decide
theorem c309_004_t19_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 8=true := by decide
theorem c309_004_t19_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 9=true := by decide
theorem c309_004_t19_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 10=true := by decide
theorem c309_004_t19_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 11=true := by decide
theorem c309_004_t19_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 12=true := by decide
theorem c309_004_t19_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 13=true := by decide
theorem c309_004_t19_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 14=true := by decide
theorem c309_004_t19_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 15=true := by decide
theorem c309_004_t19_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 16=true := by decide
theorem c309_004_t19_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 17=true := by decide
theorem c309_004_t19_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 18=true := by decide
theorem c309_004_t19_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 19 19=true := by decide
theorem c309_004_t19 : nfSmart49 g309_004 s309_004 coeff502 a309_004 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t19_u5
  · exact c309_004_t19_u6
  · exact c309_004_t19_u7
  · exact c309_004_t19_u8
  · exact c309_004_t19_u9
  · exact c309_004_t19_u10
  · exact c309_004_t19_u11
  · exact c309_004_t19_u12
  · exact c309_004_t19_u13
  · exact c309_004_t19_u14
  · exact c309_004_t19_u15
  · exact c309_004_t19_u16
  · exact c309_004_t19_u17
  · exact c309_004_t19_u18
  · exact c309_004_t19_u19
theorem c309_004_t20_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 5=true := by decide
theorem c309_004_t20_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 6=true := by decide
theorem c309_004_t20_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 7=true := by decide
theorem c309_004_t20_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 8=true := by decide
theorem c309_004_t20_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 9=true := by decide
theorem c309_004_t20_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 10=true := by decide
theorem c309_004_t20_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 11=true := by decide
theorem c309_004_t20_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 12=true := by decide
theorem c309_004_t20_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 13=true := by decide
theorem c309_004_t20_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 14=true := by decide
theorem c309_004_t20_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 15=true := by decide
theorem c309_004_t20_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 16=true := by decide
theorem c309_004_t20_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 17=true := by decide
theorem c309_004_t20_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 18=true := by decide
theorem c309_004_t20_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 20 19=true := by decide
theorem c309_004_t20 : nfSmart49 g309_004 s309_004 coeff502 a309_004 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t20_u5
  · exact c309_004_t20_u6
  · exact c309_004_t20_u7
  · exact c309_004_t20_u8
  · exact c309_004_t20_u9
  · exact c309_004_t20_u10
  · exact c309_004_t20_u11
  · exact c309_004_t20_u12
  · exact c309_004_t20_u13
  · exact c309_004_t20_u14
  · exact c309_004_t20_u15
  · exact c309_004_t20_u16
  · exact c309_004_t20_u17
  · exact c309_004_t20_u18
  · exact c309_004_t20_u19
theorem c309_004_t21_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 5=true := by decide
theorem c309_004_t21_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 6=true := by decide
theorem c309_004_t21_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 7=true := by decide
theorem c309_004_t21_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 8=true := by decide
theorem c309_004_t21_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 9=true := by decide
theorem c309_004_t21_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 10=true := by decide
theorem c309_004_t21_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 11=true := by decide
theorem c309_004_t21_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 12=true := by decide
theorem c309_004_t21_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 13=true := by decide
theorem c309_004_t21_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 14=true := by decide
theorem c309_004_t21_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 15=true := by decide
theorem c309_004_t21_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 16=true := by decide
theorem c309_004_t21_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 17=true := by decide
theorem c309_004_t21_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 18=true := by decide
theorem c309_004_t21_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 21 19=true := by decide
theorem c309_004_t21 : nfSmart49 g309_004 s309_004 coeff502 a309_004 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t21_u5
  · exact c309_004_t21_u6
  · exact c309_004_t21_u7
  · exact c309_004_t21_u8
  · exact c309_004_t21_u9
  · exact c309_004_t21_u10
  · exact c309_004_t21_u11
  · exact c309_004_t21_u12
  · exact c309_004_t21_u13
  · exact c309_004_t21_u14
  · exact c309_004_t21_u15
  · exact c309_004_t21_u16
  · exact c309_004_t21_u17
  · exact c309_004_t21_u18
  · exact c309_004_t21_u19
theorem c309_004_t22_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 5=true := by decide
theorem c309_004_t22_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 6=true := by decide
theorem c309_004_t22_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 7=true := by decide
theorem c309_004_t22_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 8=true := by decide
theorem c309_004_t22_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 9=true := by decide
theorem c309_004_t22_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 10=true := by decide
theorem c309_004_t22_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 11=true := by decide
theorem c309_004_t22_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 12=true := by decide
theorem c309_004_t22_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 13=true := by decide
theorem c309_004_t22_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 14=true := by decide
theorem c309_004_t22_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 15=true := by decide
theorem c309_004_t22_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 16=true := by decide
theorem c309_004_t22_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 17=true := by decide
theorem c309_004_t22_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 18=true := by decide
theorem c309_004_t22_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 22 19=true := by decide
theorem c309_004_t22 : nfSmart49 g309_004 s309_004 coeff502 a309_004 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t22_u5
  · exact c309_004_t22_u6
  · exact c309_004_t22_u7
  · exact c309_004_t22_u8
  · exact c309_004_t22_u9
  · exact c309_004_t22_u10
  · exact c309_004_t22_u11
  · exact c309_004_t22_u12
  · exact c309_004_t22_u13
  · exact c309_004_t22_u14
  · exact c309_004_t22_u15
  · exact c309_004_t22_u16
  · exact c309_004_t22_u17
  · exact c309_004_t22_u18
  · exact c309_004_t22_u19
theorem c309_004_t23_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 5=true := by decide
theorem c309_004_t23_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 6=true := by decide
theorem c309_004_t23_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 7=true := by decide
theorem c309_004_t23_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 8=true := by decide
theorem c309_004_t23_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 9=true := by decide
theorem c309_004_t23_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 10=true := by decide
theorem c309_004_t23_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 11=true := by decide
theorem c309_004_t23_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 12=true := by decide
theorem c309_004_t23_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 13=true := by decide
theorem c309_004_t23_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 14=true := by decide
theorem c309_004_t23_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 15=true := by decide
theorem c309_004_t23_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 16=true := by decide
theorem c309_004_t23_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 17=true := by decide
theorem c309_004_t23_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 18=true := by decide
theorem c309_004_t23_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 23 19=true := by decide
theorem c309_004_t23 : nfSmart49 g309_004 s309_004 coeff502 a309_004 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t23_u5
  · exact c309_004_t23_u6
  · exact c309_004_t23_u7
  · exact c309_004_t23_u8
  · exact c309_004_t23_u9
  · exact c309_004_t23_u10
  · exact c309_004_t23_u11
  · exact c309_004_t23_u12
  · exact c309_004_t23_u13
  · exact c309_004_t23_u14
  · exact c309_004_t23_u15
  · exact c309_004_t23_u16
  · exact c309_004_t23_u17
  · exact c309_004_t23_u18
  · exact c309_004_t23_u19
theorem c309_004_t24_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 5=true := by decide
theorem c309_004_t24_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 6=true := by decide
theorem c309_004_t24_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 7=true := by decide
theorem c309_004_t24_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 8=true := by decide
theorem c309_004_t24_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 9=true := by decide
theorem c309_004_t24_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 10=true := by decide
theorem c309_004_t24_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 11=true := by decide
theorem c309_004_t24_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 12=true := by decide
theorem c309_004_t24_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 13=true := by decide
theorem c309_004_t24_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 14=true := by decide
theorem c309_004_t24_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 15=true := by decide
theorem c309_004_t24_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 16=true := by decide
theorem c309_004_t24_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 17=true := by decide
theorem c309_004_t24_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 18=true := by decide
theorem c309_004_t24_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 24 19=true := by decide
theorem c309_004_t24 : nfSmart49 g309_004 s309_004 coeff502 a309_004 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t24_u5
  · exact c309_004_t24_u6
  · exact c309_004_t24_u7
  · exact c309_004_t24_u8
  · exact c309_004_t24_u9
  · exact c309_004_t24_u10
  · exact c309_004_t24_u11
  · exact c309_004_t24_u12
  · exact c309_004_t24_u13
  · exact c309_004_t24_u14
  · exact c309_004_t24_u15
  · exact c309_004_t24_u16
  · exact c309_004_t24_u17
  · exact c309_004_t24_u18
  · exact c309_004_t24_u19
theorem c309_004_t25_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 5=true := by decide
theorem c309_004_t25_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 6=true := by decide
theorem c309_004_t25_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 7=true := by decide
theorem c309_004_t25_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 8=true := by decide
theorem c309_004_t25_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 9=true := by decide
theorem c309_004_t25_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 10=true := by decide
theorem c309_004_t25_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 11=true := by decide
theorem c309_004_t25_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 12=true := by decide
theorem c309_004_t25_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 13=true := by decide
theorem c309_004_t25_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 14=true := by decide
theorem c309_004_t25_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 15=true := by decide
theorem c309_004_t25_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 16=true := by decide
theorem c309_004_t25_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 17=true := by decide
theorem c309_004_t25_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 18=true := by decide
theorem c309_004_t25_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 25 19=true := by decide
theorem c309_004_t25 : nfSmart49 g309_004 s309_004 coeff502 a309_004 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t25_u5
  · exact c309_004_t25_u6
  · exact c309_004_t25_u7
  · exact c309_004_t25_u8
  · exact c309_004_t25_u9
  · exact c309_004_t25_u10
  · exact c309_004_t25_u11
  · exact c309_004_t25_u12
  · exact c309_004_t25_u13
  · exact c309_004_t25_u14
  · exact c309_004_t25_u15
  · exact c309_004_t25_u16
  · exact c309_004_t25_u17
  · exact c309_004_t25_u18
  · exact c309_004_t25_u19
theorem c309_004_t26_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 5=true := by decide
theorem c309_004_t26_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 6=true := by decide
theorem c309_004_t26_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 7=true := by decide
theorem c309_004_t26_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 8=true := by decide
theorem c309_004_t26_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 9=true := by decide
theorem c309_004_t26_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 10=true := by decide
theorem c309_004_t26_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 11=true := by decide
theorem c309_004_t26_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 12=true := by decide
theorem c309_004_t26_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 13=true := by decide
theorem c309_004_t26_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 14=true := by decide
theorem c309_004_t26_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 15=true := by decide
theorem c309_004_t26_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 16=true := by decide
theorem c309_004_t26_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 17=true := by decide
theorem c309_004_t26_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 18=true := by decide
theorem c309_004_t26_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 26 19=true := by decide
theorem c309_004_t26 : nfSmart49 g309_004 s309_004 coeff502 a309_004 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t26_u5
  · exact c309_004_t26_u6
  · exact c309_004_t26_u7
  · exact c309_004_t26_u8
  · exact c309_004_t26_u9
  · exact c309_004_t26_u10
  · exact c309_004_t26_u11
  · exact c309_004_t26_u12
  · exact c309_004_t26_u13
  · exact c309_004_t26_u14
  · exact c309_004_t26_u15
  · exact c309_004_t26_u16
  · exact c309_004_t26_u17
  · exact c309_004_t26_u18
  · exact c309_004_t26_u19
theorem c309_004_t27_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 5=true := by decide
theorem c309_004_t27_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 6=true := by decide
theorem c309_004_t27_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 7=true := by decide
theorem c309_004_t27_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 8=true := by decide
theorem c309_004_t27_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 9=true := by decide
theorem c309_004_t27_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 10=true := by decide
theorem c309_004_t27_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 11=true := by decide
theorem c309_004_t27_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 12=true := by decide
theorem c309_004_t27_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 13=true := by decide
theorem c309_004_t27_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 14=true := by decide
theorem c309_004_t27_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 15=true := by decide
theorem c309_004_t27_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 16=true := by decide
theorem c309_004_t27_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 17=true := by decide
theorem c309_004_t27_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 18=true := by decide
theorem c309_004_t27_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 27 19=true := by decide
theorem c309_004_t27 : nfSmart49 g309_004 s309_004 coeff502 a309_004 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t27_u5
  · exact c309_004_t27_u6
  · exact c309_004_t27_u7
  · exact c309_004_t27_u8
  · exact c309_004_t27_u9
  · exact c309_004_t27_u10
  · exact c309_004_t27_u11
  · exact c309_004_t27_u12
  · exact c309_004_t27_u13
  · exact c309_004_t27_u14
  · exact c309_004_t27_u15
  · exact c309_004_t27_u16
  · exact c309_004_t27_u17
  · exact c309_004_t27_u18
  · exact c309_004_t27_u19
theorem c309_004_t28_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 5=true := by decide
theorem c309_004_t28_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 6=true := by decide
theorem c309_004_t28_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 7=true := by decide
theorem c309_004_t28_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 8=true := by decide
theorem c309_004_t28_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 9=true := by decide
theorem c309_004_t28_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 10=true := by decide
theorem c309_004_t28_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 11=true := by decide
theorem c309_004_t28_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 12=true := by decide
theorem c309_004_t28_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 13=true := by decide
theorem c309_004_t28_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 14=true := by decide
theorem c309_004_t28_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 15=true := by decide
theorem c309_004_t28_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 16=true := by decide
theorem c309_004_t28_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 17=true := by decide
theorem c309_004_t28_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 18=true := by decide
theorem c309_004_t28_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 28 19=true := by decide
theorem c309_004_t28 : nfSmart49 g309_004 s309_004 coeff502 a309_004 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t28_u5
  · exact c309_004_t28_u6
  · exact c309_004_t28_u7
  · exact c309_004_t28_u8
  · exact c309_004_t28_u9
  · exact c309_004_t28_u10
  · exact c309_004_t28_u11
  · exact c309_004_t28_u12
  · exact c309_004_t28_u13
  · exact c309_004_t28_u14
  · exact c309_004_t28_u15
  · exact c309_004_t28_u16
  · exact c309_004_t28_u17
  · exact c309_004_t28_u18
  · exact c309_004_t28_u19
theorem c309_004_t29_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 5=true := by decide
theorem c309_004_t29_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 6=true := by decide
theorem c309_004_t29_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 7=true := by decide
theorem c309_004_t29_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 8=true := by decide
theorem c309_004_t29_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 9=true := by decide
theorem c309_004_t29_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 10=true := by decide
theorem c309_004_t29_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 11=true := by decide
theorem c309_004_t29_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 12=true := by decide
theorem c309_004_t29_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 13=true := by decide
theorem c309_004_t29_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 14=true := by decide
theorem c309_004_t29_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 15=true := by decide
theorem c309_004_t29_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 16=true := by decide
theorem c309_004_t29_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 17=true := by decide
theorem c309_004_t29_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 18=true := by decide
theorem c309_004_t29_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 29 19=true := by decide
theorem c309_004_t29 : nfSmart49 g309_004 s309_004 coeff502 a309_004 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t29_u5
  · exact c309_004_t29_u6
  · exact c309_004_t29_u7
  · exact c309_004_t29_u8
  · exact c309_004_t29_u9
  · exact c309_004_t29_u10
  · exact c309_004_t29_u11
  · exact c309_004_t29_u12
  · exact c309_004_t29_u13
  · exact c309_004_t29_u14
  · exact c309_004_t29_u15
  · exact c309_004_t29_u16
  · exact c309_004_t29_u17
  · exact c309_004_t29_u18
  · exact c309_004_t29_u19
theorem c309_004_t30_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 5=true := by decide
theorem c309_004_t30_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 6=true := by decide
theorem c309_004_t30_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 7=true := by decide
theorem c309_004_t30_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 8=true := by decide
theorem c309_004_t30_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 9=true := by decide
theorem c309_004_t30_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 10=true := by decide
theorem c309_004_t30_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 11=true := by decide
theorem c309_004_t30_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 12=true := by decide
theorem c309_004_t30_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 13=true := by decide
theorem c309_004_t30_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 14=true := by decide
theorem c309_004_t30_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 15=true := by decide
theorem c309_004_t30_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 16=true := by decide
theorem c309_004_t30_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 17=true := by decide
theorem c309_004_t30_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 18=true := by decide
theorem c309_004_t30_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 30 19=true := by decide
theorem c309_004_t30 : nfSmart49 g309_004 s309_004 coeff502 a309_004 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t30_u5
  · exact c309_004_t30_u6
  · exact c309_004_t30_u7
  · exact c309_004_t30_u8
  · exact c309_004_t30_u9
  · exact c309_004_t30_u10
  · exact c309_004_t30_u11
  · exact c309_004_t30_u12
  · exact c309_004_t30_u13
  · exact c309_004_t30_u14
  · exact c309_004_t30_u15
  · exact c309_004_t30_u16
  · exact c309_004_t30_u17
  · exact c309_004_t30_u18
  · exact c309_004_t30_u19
theorem c309_004_t31_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 5=true := by decide
theorem c309_004_t31_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 6=true := by decide
theorem c309_004_t31_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 7=true := by decide
theorem c309_004_t31_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 8=true := by decide
theorem c309_004_t31_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 9=true := by decide
theorem c309_004_t31_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 10=true := by decide
theorem c309_004_t31_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 11=true := by decide
theorem c309_004_t31_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 12=true := by decide
theorem c309_004_t31_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 13=true := by decide
theorem c309_004_t31_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 14=true := by decide
theorem c309_004_t31_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 15=true := by decide
theorem c309_004_t31_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 16=true := by decide
theorem c309_004_t31_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 17=true := by decide
theorem c309_004_t31_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 18=true := by decide
theorem c309_004_t31_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 31 19=true := by decide
theorem c309_004_t31 : nfSmart49 g309_004 s309_004 coeff502 a309_004 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t31_u5
  · exact c309_004_t31_u6
  · exact c309_004_t31_u7
  · exact c309_004_t31_u8
  · exact c309_004_t31_u9
  · exact c309_004_t31_u10
  · exact c309_004_t31_u11
  · exact c309_004_t31_u12
  · exact c309_004_t31_u13
  · exact c309_004_t31_u14
  · exact c309_004_t31_u15
  · exact c309_004_t31_u16
  · exact c309_004_t31_u17
  · exact c309_004_t31_u18
  · exact c309_004_t31_u19
theorem c309_004_t32_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 5=true := by decide
theorem c309_004_t32_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 6=true := by decide
theorem c309_004_t32_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 7=true := by decide
theorem c309_004_t32_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 8=true := by decide
theorem c309_004_t32_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 9=true := by decide
theorem c309_004_t32_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 10=true := by decide
theorem c309_004_t32_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 11=true := by decide
theorem c309_004_t32_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 12=true := by decide
theorem c309_004_t32_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 13=true := by decide
theorem c309_004_t32_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 14=true := by decide
theorem c309_004_t32_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 15=true := by decide
theorem c309_004_t32_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 16=true := by decide
theorem c309_004_t32_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 17=true := by decide
theorem c309_004_t32_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 18=true := by decide
theorem c309_004_t32_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 32 19=true := by decide
theorem c309_004_t32 : nfSmart49 g309_004 s309_004 coeff502 a309_004 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t32_u5
  · exact c309_004_t32_u6
  · exact c309_004_t32_u7
  · exact c309_004_t32_u8
  · exact c309_004_t32_u9
  · exact c309_004_t32_u10
  · exact c309_004_t32_u11
  · exact c309_004_t32_u12
  · exact c309_004_t32_u13
  · exact c309_004_t32_u14
  · exact c309_004_t32_u15
  · exact c309_004_t32_u16
  · exact c309_004_t32_u17
  · exact c309_004_t32_u18
  · exact c309_004_t32_u19
theorem c309_004_t33_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 5=true := by decide
theorem c309_004_t33_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 6=true := by decide
theorem c309_004_t33_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 7=true := by decide
theorem c309_004_t33_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 8=true := by decide
theorem c309_004_t33_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 9=true := by decide
theorem c309_004_t33_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 10=true := by decide
theorem c309_004_t33_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 11=true := by decide
theorem c309_004_t33_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 12=true := by decide
theorem c309_004_t33_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 13=true := by decide
theorem c309_004_t33_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 14=true := by decide
theorem c309_004_t33_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 15=true := by decide
theorem c309_004_t33_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 16=true := by decide
theorem c309_004_t33_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 17=true := by decide
theorem c309_004_t33_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 18=true := by decide
theorem c309_004_t33_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 33 19=true := by
  refine nhSmart_from_root49 g309_004 s309_004 coeff502 a309_004 33 19 4697620480 483183820800 155644403121924341760000 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_004 coeff502 a309_004 33 19 4697620480 483183820800 155644403121924341760000 24 20 80530636800 22 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[6]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_004_t33 : nfSmart49 g309_004 s309_004 coeff502 a309_004 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t33_u5
  · exact c309_004_t33_u6
  · exact c309_004_t33_u7
  · exact c309_004_t33_u8
  · exact c309_004_t33_u9
  · exact c309_004_t33_u10
  · exact c309_004_t33_u11
  · exact c309_004_t33_u12
  · exact c309_004_t33_u13
  · exact c309_004_t33_u14
  · exact c309_004_t33_u15
  · exact c309_004_t33_u16
  · exact c309_004_t33_u17
  · exact c309_004_t33_u18
  · exact c309_004_t33_u19
theorem c309_004_t34_u5 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 5=true := by decide
theorem c309_004_t34_u6 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 6=true := by decide
theorem c309_004_t34_u7 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 7=true := by decide
theorem c309_004_t34_u8 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 8=true := by decide
theorem c309_004_t34_u9 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 9=true := by decide
theorem c309_004_t34_u10 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 10=true := by decide
theorem c309_004_t34_u11 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 11=true := by decide
theorem c309_004_t34_u12 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 12=true := by decide
theorem c309_004_t34_u13 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 13=true := by decide
theorem c309_004_t34_u14 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 14=true := by decide
theorem c309_004_t34_u15 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 15=true := by decide
theorem c309_004_t34_u16 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 16=true := by decide
theorem c309_004_t34_u17 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 17=true := by decide
theorem c309_004_t34_u18 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 18=true := by
  refine nhSmart_from_root49 g309_004 s309_004 coeff502 a309_004 34 18 4697620480 481036337152 57848989415153153867776 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_004 coeff502 a309_004 34 18 4697620480 481036337152 57848989415153153867776 24 20 49095565573 23 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_004_t34_u19 : nhSmart49 g309_004 s309_004 coeff502 a309_004 34 19=true := by
  refine nhSmart_from_root49 g309_004 s309_004 coeff502 a309_004 34 19 4697620480 515396075520 22136092888451461939200 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_004 coeff502 a309_004 34 19 4697620480 515396075520 22136092888451461939200 24 20 30370004999 26 4 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff502[9]'(by decide))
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
theorem c309_004_t34 : nfSmart49 g309_004 s309_004 coeff502 a309_004 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<20 at hu2
  interval_cases u
  · exact c309_004_t34_u5
  · exact c309_004_t34_u6
  · exact c309_004_t34_u7
  · exact c309_004_t34_u8
  · exact c309_004_t34_u9
  · exact c309_004_t34_u10
  · exact c309_004_t34_u11
  · exact c309_004_t34_u12
  · exact c309_004_t34_u13
  · exact c309_004_t34_u14
  · exact c309_004_t34_u15
  · exact c309_004_t34_u16
  · exact c309_004_t34_u17
  · exact c309_004_t34_u18
  · exact c309_004_t34_u19
theorem cg309_004_ok : bodySmart49 g309_004 s309_004 coeff502 a309_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 19≤t at h1
  change t<35 at h2
  interval_cases t
  · exact c309_004_t19
  · exact c309_004_t20
  · exact c309_004_t21
  · exact c309_004_t22
  · exact c309_004_t23
  · exact c309_004_t24
  · exact c309_004_t25
  · exact c309_004_t26
  · exact c309_004_t27
  · exact c309_004_t28
  · exact c309_004_t29
  · exact c309_004_t30
  · exact c309_004_t31
  · exact c309_004_t32
  · exact c309_004_t33
  · exact c309_004_t34
def cg309_004 : CheckedGroup49 := checkedBodyGroup49 g309_004 coeff502 a309_004 s309_004 (by decide) coeff502_ok cg309_004_ok
#print axioms cg309_004
end RHE.CP49.Kernel
