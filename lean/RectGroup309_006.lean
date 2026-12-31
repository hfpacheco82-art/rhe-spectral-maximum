import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g309_006 : Group49 := ⟨2,2,4,6,6⟩
def s309_006 : Scalars49 := ⟨276824064,125829120,150994944,16777216⟩
def a309_006 : List StageRow49 := [⟨2,2,4,6,6,29,18,116⟩,⟨2,2,4,6,6,29,18,120⟩,⟨2,2,4,6,6,29,18,124⟩,⟨2,2,4,6,6,29,18,128⟩,⟨2,2,4,6,6,29,18,132⟩,⟨2,2,4,6,6,29,19,112⟩,⟨2,2,4,6,6,29,19,116⟩,⟨2,2,4,6,6,29,19,120⟩,⟨2,2,4,6,6,29,19,124⟩,⟨2,2,4,6,6,29,19,128⟩,⟨2,2,4,6,6,29,19,132⟩,⟨2,2,4,6,6,30,18,108⟩,⟨2,2,4,6,6,30,18,112⟩,⟨2,2,4,6,6,30,18,116⟩,⟨2,2,4,6,6,30,18,120⟩,⟨2,2,4,6,6,30,18,124⟩,⟨2,2,4,6,6,30,18,128⟩,⟨2,2,4,6,6,30,18,132⟩,⟨2,2,4,6,6,30,19,112⟩,⟨2,2,4,6,6,30,19,116⟩,⟨2,2,4,6,6,30,19,120⟩,⟨2,2,4,6,6,30,19,124⟩,⟨2,2,4,6,6,30,19,128⟩,⟨2,2,4,6,6,30,19,132⟩,⟨2,2,4,6,6,30,19,136⟩,⟨2,2,4,6,6,30,20,128⟩,⟨2,2,4,6,6,31,18,112⟩,⟨2,2,4,6,6,31,18,116⟩,⟨2,2,4,6,6,31,18,120⟩,⟨2,2,4,6,6,31,19,120⟩,⟨2,2,4,6,6,31,19,124⟩,⟨2,2,4,6,6,31,19,128⟩,⟨2,2,4,6,6,31,19,132⟩]
theorem c309_006_t19_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 10=true := by decide
theorem c309_006_t19_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 11=true := by decide
theorem c309_006_t19_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 12=true := by decide
theorem c309_006_t19_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 13=true := by decide
theorem c309_006_t19_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 14=true := by decide
theorem c309_006_t19_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 15=true := by decide
theorem c309_006_t19_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 16=true := by decide
theorem c309_006_t19_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 17=true := by decide
theorem c309_006_t19_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 18=true := by decide
theorem c309_006_t19_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 19=true := by decide
theorem c309_006_t19_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 19 20=true := by decide
theorem c309_006_t19 : nfSmart49 g309_006 s309_006 coeff504 a309_006 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t19_u10
  · exact c309_006_t19_u11
  · exact c309_006_t19_u12
  · exact c309_006_t19_u13
  · exact c309_006_t19_u14
  · exact c309_006_t19_u15
  · exact c309_006_t19_u16
  · exact c309_006_t19_u17
  · exact c309_006_t19_u18
  · exact c309_006_t19_u19
  · exact c309_006_t19_u20
theorem c309_006_t20_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 10=true := by decide
theorem c309_006_t20_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 11=true := by decide
theorem c309_006_t20_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 12=true := by decide
theorem c309_006_t20_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 13=true := by decide
theorem c309_006_t20_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 14=true := by decide
theorem c309_006_t20_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 15=true := by decide
theorem c309_006_t20_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 16=true := by decide
theorem c309_006_t20_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 17=true := by decide
theorem c309_006_t20_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 18=true := by decide
theorem c309_006_t20_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 19=true := by decide
theorem c309_006_t20_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 20 20=true := by decide
theorem c309_006_t20 : nfSmart49 g309_006 s309_006 coeff504 a309_006 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t20_u10
  · exact c309_006_t20_u11
  · exact c309_006_t20_u12
  · exact c309_006_t20_u13
  · exact c309_006_t20_u14
  · exact c309_006_t20_u15
  · exact c309_006_t20_u16
  · exact c309_006_t20_u17
  · exact c309_006_t20_u18
  · exact c309_006_t20_u19
  · exact c309_006_t20_u20
theorem c309_006_t21_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 10=true := by decide
theorem c309_006_t21_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 11=true := by decide
theorem c309_006_t21_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 12=true := by decide
theorem c309_006_t21_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 13=true := by decide
theorem c309_006_t21_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 14=true := by decide
theorem c309_006_t21_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 15=true := by decide
theorem c309_006_t21_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 16=true := by decide
theorem c309_006_t21_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 17=true := by decide
theorem c309_006_t21_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 18=true := by decide
theorem c309_006_t21_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 19=true := by decide
theorem c309_006_t21_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 21 20=true := by decide
theorem c309_006_t21 : nfSmart49 g309_006 s309_006 coeff504 a309_006 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t21_u10
  · exact c309_006_t21_u11
  · exact c309_006_t21_u12
  · exact c309_006_t21_u13
  · exact c309_006_t21_u14
  · exact c309_006_t21_u15
  · exact c309_006_t21_u16
  · exact c309_006_t21_u17
  · exact c309_006_t21_u18
  · exact c309_006_t21_u19
  · exact c309_006_t21_u20
theorem c309_006_t22_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 10=true := by decide
theorem c309_006_t22_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 11=true := by decide
theorem c309_006_t22_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 12=true := by decide
theorem c309_006_t22_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 13=true := by decide
theorem c309_006_t22_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 14=true := by decide
theorem c309_006_t22_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 15=true := by decide
theorem c309_006_t22_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 16=true := by decide
theorem c309_006_t22_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 17=true := by decide
theorem c309_006_t22_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 18=true := by decide
theorem c309_006_t22_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 19=true := by decide
theorem c309_006_t22_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 22 20=true := by decide
theorem c309_006_t22 : nfSmart49 g309_006 s309_006 coeff504 a309_006 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t22_u10
  · exact c309_006_t22_u11
  · exact c309_006_t22_u12
  · exact c309_006_t22_u13
  · exact c309_006_t22_u14
  · exact c309_006_t22_u15
  · exact c309_006_t22_u16
  · exact c309_006_t22_u17
  · exact c309_006_t22_u18
  · exact c309_006_t22_u19
  · exact c309_006_t22_u20
theorem c309_006_t23_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 10=true := by decide
theorem c309_006_t23_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 11=true := by decide
theorem c309_006_t23_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 12=true := by decide
theorem c309_006_t23_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 13=true := by decide
theorem c309_006_t23_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 14=true := by decide
theorem c309_006_t23_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 15=true := by decide
theorem c309_006_t23_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 16=true := by decide
theorem c309_006_t23_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 17=true := by decide
theorem c309_006_t23_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 18=true := by decide
theorem c309_006_t23_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 19=true := by decide
theorem c309_006_t23_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 23 20=true := by decide
theorem c309_006_t23 : nfSmart49 g309_006 s309_006 coeff504 a309_006 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t23_u10
  · exact c309_006_t23_u11
  · exact c309_006_t23_u12
  · exact c309_006_t23_u13
  · exact c309_006_t23_u14
  · exact c309_006_t23_u15
  · exact c309_006_t23_u16
  · exact c309_006_t23_u17
  · exact c309_006_t23_u18
  · exact c309_006_t23_u19
  · exact c309_006_t23_u20
theorem c309_006_t24_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 10=true := by decide
theorem c309_006_t24_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 11=true := by decide
theorem c309_006_t24_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 12=true := by decide
theorem c309_006_t24_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 13=true := by decide
theorem c309_006_t24_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 14=true := by decide
theorem c309_006_t24_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 15=true := by decide
theorem c309_006_t24_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 16=true := by decide
theorem c309_006_t24_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 17=true := by decide
theorem c309_006_t24_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 18=true := by decide
theorem c309_006_t24_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 19=true := by decide
theorem c309_006_t24_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 24 20=true := by decide
theorem c309_006_t24 : nfSmart49 g309_006 s309_006 coeff504 a309_006 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t24_u10
  · exact c309_006_t24_u11
  · exact c309_006_t24_u12
  · exact c309_006_t24_u13
  · exact c309_006_t24_u14
  · exact c309_006_t24_u15
  · exact c309_006_t24_u16
  · exact c309_006_t24_u17
  · exact c309_006_t24_u18
  · exact c309_006_t24_u19
  · exact c309_006_t24_u20
theorem c309_006_t25_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 10=true := by decide
theorem c309_006_t25_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 11=true := by decide
theorem c309_006_t25_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 12=true := by decide
theorem c309_006_t25_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 13=true := by decide
theorem c309_006_t25_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 14=true := by decide
theorem c309_006_t25_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 15=true := by decide
theorem c309_006_t25_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 16=true := by decide
theorem c309_006_t25_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 17=true := by decide
theorem c309_006_t25_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 18=true := by decide
theorem c309_006_t25_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 19=true := by decide
theorem c309_006_t25_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 25 20=true := by decide
theorem c309_006_t25 : nfSmart49 g309_006 s309_006 coeff504 a309_006 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t25_u10
  · exact c309_006_t25_u11
  · exact c309_006_t25_u12
  · exact c309_006_t25_u13
  · exact c309_006_t25_u14
  · exact c309_006_t25_u15
  · exact c309_006_t25_u16
  · exact c309_006_t25_u17
  · exact c309_006_t25_u18
  · exact c309_006_t25_u19
  · exact c309_006_t25_u20
theorem c309_006_t26_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 10=true := by decide
theorem c309_006_t26_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 11=true := by decide
theorem c309_006_t26_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 12=true := by decide
theorem c309_006_t26_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 13=true := by decide
theorem c309_006_t26_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 14=true := by decide
theorem c309_006_t26_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 15=true := by decide
theorem c309_006_t26_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 16=true := by decide
theorem c309_006_t26_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 17=true := by decide
theorem c309_006_t26_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 18=true := by decide
theorem c309_006_t26_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 19=true := by decide
theorem c309_006_t26_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 26 20=true := by decide
theorem c309_006_t26 : nfSmart49 g309_006 s309_006 coeff504 a309_006 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t26_u10
  · exact c309_006_t26_u11
  · exact c309_006_t26_u12
  · exact c309_006_t26_u13
  · exact c309_006_t26_u14
  · exact c309_006_t26_u15
  · exact c309_006_t26_u16
  · exact c309_006_t26_u17
  · exact c309_006_t26_u18
  · exact c309_006_t26_u19
  · exact c309_006_t26_u20
theorem c309_006_t27_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 10=true := by decide
theorem c309_006_t27_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 11=true := by decide
theorem c309_006_t27_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 12=true := by decide
theorem c309_006_t27_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 13=true := by decide
theorem c309_006_t27_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 14=true := by decide
theorem c309_006_t27_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 15=true := by decide
theorem c309_006_t27_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 16=true := by decide
theorem c309_006_t27_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 17=true := by decide
theorem c309_006_t27_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 18=true := by decide
theorem c309_006_t27_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 19=true := by decide
theorem c309_006_t27_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 27 20=true := by decide
theorem c309_006_t27 : nfSmart49 g309_006 s309_006 coeff504 a309_006 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t27_u10
  · exact c309_006_t27_u11
  · exact c309_006_t27_u12
  · exact c309_006_t27_u13
  · exact c309_006_t27_u14
  · exact c309_006_t27_u15
  · exact c309_006_t27_u16
  · exact c309_006_t27_u17
  · exact c309_006_t27_u18
  · exact c309_006_t27_u19
  · exact c309_006_t27_u20
theorem c309_006_t28_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 10=true := by decide
theorem c309_006_t28_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 11=true := by decide
theorem c309_006_t28_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 12=true := by decide
theorem c309_006_t28_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 13=true := by decide
theorem c309_006_t28_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 14=true := by decide
theorem c309_006_t28_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 15=true := by decide
theorem c309_006_t28_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 16=true := by decide
theorem c309_006_t28_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 17=true := by decide
theorem c309_006_t28_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 18=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 28 18 2214592512 193273528320 358604704792913683415040 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 28 18 2214592512 193273528320 358604704792913683415040 36 20 99806020859 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_006_t28_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 19=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 28 19 2214592512 214748364800 199224835996063157452800 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 28 19 2214592512 214748364800 199224835996063157452800 36 20 74391015735 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_006_t28_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 28 20=true := by decide
theorem c309_006_t28 : nfSmart49 g309_006 s309_006 coeff504 a309_006 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t28_u10
  · exact c309_006_t28_u11
  · exact c309_006_t28_u12
  · exact c309_006_t28_u13
  · exact c309_006_t28_u14
  · exact c309_006_t28_u15
  · exact c309_006_t28_u16
  · exact c309_006_t28_u17
  · exact c309_006_t28_u18
  · exact c309_006_t28_u19
  · exact c309_006_t28_u20
theorem c309_006_t29_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 10=true := by decide
theorem c309_006_t29_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 11=true := by decide
theorem c309_006_t29_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 12=true := by decide
theorem c309_006_t29_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 13=true := by decide
theorem c309_006_t29_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 14=true := by decide
theorem c309_006_t29_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 15=true := by decide
theorem c309_006_t29_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 16=true := by decide
theorem c309_006_t29_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 17=true := by decide
theorem c309_006_t29_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 18=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 29 18 2214592512 212600881152 271194807999640973082624 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 29 18 2214592512 212600881152 271194807999640973082624 36 20 86793946281 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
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
theorem c309_006_t29_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 19=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 29 19 2214592512 236223201280 150663782222022762823680 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 29 19 2214592512 236223201280 150663782222022762823680 36 20 64692387973 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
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
theorem c309_006_t29_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 29 20=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 29 20 2214592512 259845521408 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 29 20 2214592512 259845521408 0 36 20 0 30 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c309_006_t29 : nfSmart49 g309_006 s309_006 coeff504 a309_006 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t29_u10
  · exact c309_006_t29_u11
  · exact c309_006_t29_u12
  · exact c309_006_t29_u13
  · exact c309_006_t29_u14
  · exact c309_006_t29_u15
  · exact c309_006_t29_u16
  · exact c309_006_t29_u17
  · exact c309_006_t29_u18
  · exact c309_006_t29_u19
  · exact c309_006_t29_u20
theorem c309_006_t30_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 10=true := by decide
theorem c309_006_t30_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 11=true := by decide
theorem c309_006_t30_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 12=true := by decide
theorem c309_006_t30_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 13=true := by decide
theorem c309_006_t30_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 14=true := by decide
theorem c309_006_t30_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 15=true := by decide
theorem c309_006_t30_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 16=true := by decide
theorem c309_006_t30_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 17=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 30 17 2214592512 206158430208 215162822875748210049024 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 30 17 2214592512 206158430208 215162822875748210049024 36 20 77309411328 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_006_t30_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 18=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 30 18 2214592512 231928233984 161372117156811157536768 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 30 18 2214592512 231928233984 161372117156811157536768 36 20 66951914161 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
theorem c309_006_t30_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 19=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 30 19 2214592512 257698037760 89651176198228420853760 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 30 19 2214592512 257698037760 89651176198228420853760 36 20 49903010429 24 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨24,by decide,by rfl⟩
theorem c309_006_t30_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 30 20=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 30 20 2214592512 283467841536 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 30 20 2214592512 283467841536 0 36 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨25,by decide,by rfl⟩
theorem c309_006_t30 : nfSmart49 g309_006 s309_006 coeff504 a309_006 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t30_u10
  · exact c309_006_t30_u11
  · exact c309_006_t30_u12
  · exact c309_006_t30_u13
  · exact c309_006_t30_u14
  · exact c309_006_t30_u15
  · exact c309_006_t30_u16
  · exact c309_006_t30_u17
  · exact c309_006_t30_u18
  · exact c309_006_t30_u19
  · exact c309_006_t30_u20
theorem c309_006_t31_u10 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 10=true := by decide
theorem c309_006_t31_u11 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 11=true := by decide
theorem c309_006_t31_u12 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 12=true := by decide
theorem c309_006_t31_u13 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 13=true := by decide
theorem c309_006_t31_u14 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 14=true := by decide
theorem c309_006_t31_u15 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 15=true := by decide
theorem c309_006_t31_u16 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 16=true := by decide
theorem c309_006_t31_u17 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 17=true := by decide
theorem c309_006_t31_u18 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 18=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 31 18 2214592512 251255586816 29136632264424236777472 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 31 18 2214592512 251255586816 29136632264424236777472 36 20 28449093065 26 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨27,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨28,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff504[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c309_006_t31_u19 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 19=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 31 19 2214592512 279172874240 16187017924680131543040 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 31 19 2214592512 279172874240 16187017924680131543040 36 20 21204701997 30 4 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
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
theorem c309_006_t31_u20 : nhSmart49 g309_006 s309_006 coeff504 a309_006 31 20=true := by
  refine nhSmart_from_root49 g309_006 s309_006 coeff504 a309_006 31 20 2214592512 307090161664 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g309_006 coeff504 a309_006 31 20 2214592512 307090161664 0 36 20 0 35 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c309_006_t31 : nfSmart49 g309_006 s309_006 coeff504 a309_006 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<21 at hu2
  interval_cases u
  · exact c309_006_t31_u10
  · exact c309_006_t31_u11
  · exact c309_006_t31_u12
  · exact c309_006_t31_u13
  · exact c309_006_t31_u14
  · exact c309_006_t31_u15
  · exact c309_006_t31_u16
  · exact c309_006_t31_u17
  · exact c309_006_t31_u18
  · exact c309_006_t31_u19
  · exact c309_006_t31_u20
theorem cg309_006_ok : bodySmart49 g309_006 s309_006 coeff504 a309_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 19≤t at h1
  change t<32 at h2
  interval_cases t
  · exact c309_006_t19
  · exact c309_006_t20
  · exact c309_006_t21
  · exact c309_006_t22
  · exact c309_006_t23
  · exact c309_006_t24
  · exact c309_006_t25
  · exact c309_006_t26
  · exact c309_006_t27
  · exact c309_006_t28
  · exact c309_006_t29
  · exact c309_006_t30
  · exact c309_006_t31
def cg309_006 : CheckedGroup49 := checkedBodyGroup49 g309_006 coeff504 a309_006 s309_006 (by decide) coeff504_ok cg309_006_ok
#print axioms cg309_006
end RHE.CP49.Kernel
