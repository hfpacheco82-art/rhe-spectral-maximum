import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g297_008 : Group49 := ⟨2,2,3,6,8⟩
def s297_008 : Scalars49 := ⟨49268736,17915904,26873856,1679616⟩
def a297_008 : List StageRow49 := [⟨2,2,3,6,8,34,35,124⟩,⟨2,2,3,6,8,34,35,128⟩,⟨2,2,3,6,8,34,35,132⟩,⟨2,2,3,6,8,34,36,128⟩]
theorem c297_008_t19_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 22=true := by decide
theorem c297_008_t19_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 23=true := by decide
theorem c297_008_t19_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 24=true := by decide
theorem c297_008_t19_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 25=true := by decide
theorem c297_008_t19_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 26=true := by decide
theorem c297_008_t19_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 27=true := by decide
theorem c297_008_t19_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 28=true := by decide
theorem c297_008_t19_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 29=true := by decide
theorem c297_008_t19_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 30=true := by decide
theorem c297_008_t19_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 31=true := by decide
theorem c297_008_t19_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 32=true := by decide
theorem c297_008_t19_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 33=true := by decide
theorem c297_008_t19_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 34=true := by decide
theorem c297_008_t19_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 35=true := by decide
theorem c297_008_t19_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 19 36=true := by decide
theorem c297_008_t19 : nfSmart49 g297_008 s297_008 coeff456 a297_008 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t19_u22
  · exact c297_008_t19_u23
  · exact c297_008_t19_u24
  · exact c297_008_t19_u25
  · exact c297_008_t19_u26
  · exact c297_008_t19_u27
  · exact c297_008_t19_u28
  · exact c297_008_t19_u29
  · exact c297_008_t19_u30
  · exact c297_008_t19_u31
  · exact c297_008_t19_u32
  · exact c297_008_t19_u33
  · exact c297_008_t19_u34
  · exact c297_008_t19_u35
  · exact c297_008_t19_u36
theorem c297_008_t20_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 22=true := by decide
theorem c297_008_t20_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 23=true := by decide
theorem c297_008_t20_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 24=true := by decide
theorem c297_008_t20_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 25=true := by decide
theorem c297_008_t20_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 26=true := by decide
theorem c297_008_t20_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 27=true := by decide
theorem c297_008_t20_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 28=true := by decide
theorem c297_008_t20_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 29=true := by decide
theorem c297_008_t20_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 30=true := by decide
theorem c297_008_t20_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 31=true := by decide
theorem c297_008_t20_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 32=true := by decide
theorem c297_008_t20_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 33=true := by decide
theorem c297_008_t20_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 34=true := by decide
theorem c297_008_t20_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 35=true := by decide
theorem c297_008_t20_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 20 36=true := by decide
theorem c297_008_t20 : nfSmart49 g297_008 s297_008 coeff456 a297_008 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t20_u22
  · exact c297_008_t20_u23
  · exact c297_008_t20_u24
  · exact c297_008_t20_u25
  · exact c297_008_t20_u26
  · exact c297_008_t20_u27
  · exact c297_008_t20_u28
  · exact c297_008_t20_u29
  · exact c297_008_t20_u30
  · exact c297_008_t20_u31
  · exact c297_008_t20_u32
  · exact c297_008_t20_u33
  · exact c297_008_t20_u34
  · exact c297_008_t20_u35
  · exact c297_008_t20_u36
theorem c297_008_t21_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 22=true := by decide
theorem c297_008_t21_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 23=true := by decide
theorem c297_008_t21_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 24=true := by decide
theorem c297_008_t21_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 25=true := by decide
theorem c297_008_t21_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 26=true := by decide
theorem c297_008_t21_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 27=true := by decide
theorem c297_008_t21_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 28=true := by decide
theorem c297_008_t21_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 29=true := by decide
theorem c297_008_t21_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 30=true := by decide
theorem c297_008_t21_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 31=true := by decide
theorem c297_008_t21_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 32=true := by decide
theorem c297_008_t21_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 33=true := by decide
theorem c297_008_t21_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 34=true := by decide
theorem c297_008_t21_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 35=true := by decide
theorem c297_008_t21_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 21 36=true := by decide
theorem c297_008_t21 : nfSmart49 g297_008 s297_008 coeff456 a297_008 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t21_u22
  · exact c297_008_t21_u23
  · exact c297_008_t21_u24
  · exact c297_008_t21_u25
  · exact c297_008_t21_u26
  · exact c297_008_t21_u27
  · exact c297_008_t21_u28
  · exact c297_008_t21_u29
  · exact c297_008_t21_u30
  · exact c297_008_t21_u31
  · exact c297_008_t21_u32
  · exact c297_008_t21_u33
  · exact c297_008_t21_u34
  · exact c297_008_t21_u35
  · exact c297_008_t21_u36
theorem c297_008_t22_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 22=true := by decide
theorem c297_008_t22_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 23=true := by decide
theorem c297_008_t22_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 24=true := by decide
theorem c297_008_t22_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 25=true := by decide
theorem c297_008_t22_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 26=true := by decide
theorem c297_008_t22_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 27=true := by decide
theorem c297_008_t22_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 28=true := by decide
theorem c297_008_t22_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 29=true := by decide
theorem c297_008_t22_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 30=true := by decide
theorem c297_008_t22_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 31=true := by decide
theorem c297_008_t22_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 32=true := by decide
theorem c297_008_t22_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 33=true := by decide
theorem c297_008_t22_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 34=true := by decide
theorem c297_008_t22_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 35=true := by decide
theorem c297_008_t22_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 22 36=true := by decide
theorem c297_008_t22 : nfSmart49 g297_008 s297_008 coeff456 a297_008 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t22_u22
  · exact c297_008_t22_u23
  · exact c297_008_t22_u24
  · exact c297_008_t22_u25
  · exact c297_008_t22_u26
  · exact c297_008_t22_u27
  · exact c297_008_t22_u28
  · exact c297_008_t22_u29
  · exact c297_008_t22_u30
  · exact c297_008_t22_u31
  · exact c297_008_t22_u32
  · exact c297_008_t22_u33
  · exact c297_008_t22_u34
  · exact c297_008_t22_u35
  · exact c297_008_t22_u36
theorem c297_008_t23_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 22=true := by decide
theorem c297_008_t23_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 23=true := by decide
theorem c297_008_t23_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 24=true := by decide
theorem c297_008_t23_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 25=true := by decide
theorem c297_008_t23_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 26=true := by decide
theorem c297_008_t23_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 27=true := by decide
theorem c297_008_t23_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 28=true := by decide
theorem c297_008_t23_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 29=true := by decide
theorem c297_008_t23_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 30=true := by decide
theorem c297_008_t23_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 31=true := by decide
theorem c297_008_t23_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 32=true := by decide
theorem c297_008_t23_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 33=true := by decide
theorem c297_008_t23_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 34=true := by decide
theorem c297_008_t23_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 35=true := by decide
theorem c297_008_t23_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 23 36=true := by decide
theorem c297_008_t23 : nfSmart49 g297_008 s297_008 coeff456 a297_008 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t23_u22
  · exact c297_008_t23_u23
  · exact c297_008_t23_u24
  · exact c297_008_t23_u25
  · exact c297_008_t23_u26
  · exact c297_008_t23_u27
  · exact c297_008_t23_u28
  · exact c297_008_t23_u29
  · exact c297_008_t23_u30
  · exact c297_008_t23_u31
  · exact c297_008_t23_u32
  · exact c297_008_t23_u33
  · exact c297_008_t23_u34
  · exact c297_008_t23_u35
  · exact c297_008_t23_u36
theorem c297_008_t24_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 22=true := by decide
theorem c297_008_t24_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 23=true := by decide
theorem c297_008_t24_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 24=true := by decide
theorem c297_008_t24_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 25=true := by decide
theorem c297_008_t24_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 26=true := by decide
theorem c297_008_t24_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 27=true := by decide
theorem c297_008_t24_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 28=true := by decide
theorem c297_008_t24_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 29=true := by decide
theorem c297_008_t24_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 30=true := by decide
theorem c297_008_t24_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 31=true := by decide
theorem c297_008_t24_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 32=true := by decide
theorem c297_008_t24_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 33=true := by decide
theorem c297_008_t24_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 34=true := by decide
theorem c297_008_t24_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 35=true := by decide
theorem c297_008_t24_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 24 36=true := by decide
theorem c297_008_t24 : nfSmart49 g297_008 s297_008 coeff456 a297_008 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t24_u22
  · exact c297_008_t24_u23
  · exact c297_008_t24_u24
  · exact c297_008_t24_u25
  · exact c297_008_t24_u26
  · exact c297_008_t24_u27
  · exact c297_008_t24_u28
  · exact c297_008_t24_u29
  · exact c297_008_t24_u30
  · exact c297_008_t24_u31
  · exact c297_008_t24_u32
  · exact c297_008_t24_u33
  · exact c297_008_t24_u34
  · exact c297_008_t24_u35
  · exact c297_008_t24_u36
theorem c297_008_t25_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 22=true := by decide
theorem c297_008_t25_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 23=true := by decide
theorem c297_008_t25_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 24=true := by decide
theorem c297_008_t25_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 25=true := by decide
theorem c297_008_t25_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 26=true := by decide
theorem c297_008_t25_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 27=true := by decide
theorem c297_008_t25_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 28=true := by decide
theorem c297_008_t25_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 29=true := by decide
theorem c297_008_t25_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 30=true := by decide
theorem c297_008_t25_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 31=true := by decide
theorem c297_008_t25_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 32=true := by decide
theorem c297_008_t25_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 33=true := by decide
theorem c297_008_t25_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 34=true := by decide
theorem c297_008_t25_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 35=true := by decide
theorem c297_008_t25_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 25 36=true := by decide
theorem c297_008_t25 : nfSmart49 g297_008 s297_008 coeff456 a297_008 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t25_u22
  · exact c297_008_t25_u23
  · exact c297_008_t25_u24
  · exact c297_008_t25_u25
  · exact c297_008_t25_u26
  · exact c297_008_t25_u27
  · exact c297_008_t25_u28
  · exact c297_008_t25_u29
  · exact c297_008_t25_u30
  · exact c297_008_t25_u31
  · exact c297_008_t25_u32
  · exact c297_008_t25_u33
  · exact c297_008_t25_u34
  · exact c297_008_t25_u35
  · exact c297_008_t25_u36
theorem c297_008_t26_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 22=true := by decide
theorem c297_008_t26_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 23=true := by decide
theorem c297_008_t26_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 24=true := by decide
theorem c297_008_t26_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 25=true := by decide
theorem c297_008_t26_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 26=true := by decide
theorem c297_008_t26_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 27=true := by decide
theorem c297_008_t26_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 28=true := by decide
theorem c297_008_t26_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 29=true := by decide
theorem c297_008_t26_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 30=true := by decide
theorem c297_008_t26_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 31=true := by decide
theorem c297_008_t26_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 32=true := by decide
theorem c297_008_t26_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 33=true := by decide
theorem c297_008_t26_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 34=true := by decide
theorem c297_008_t26_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 35=true := by decide
theorem c297_008_t26_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 26 36=true := by decide
theorem c297_008_t26 : nfSmart49 g297_008 s297_008 coeff456 a297_008 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t26_u22
  · exact c297_008_t26_u23
  · exact c297_008_t26_u24
  · exact c297_008_t26_u25
  · exact c297_008_t26_u26
  · exact c297_008_t26_u27
  · exact c297_008_t26_u28
  · exact c297_008_t26_u29
  · exact c297_008_t26_u30
  · exact c297_008_t26_u31
  · exact c297_008_t26_u32
  · exact c297_008_t26_u33
  · exact c297_008_t26_u34
  · exact c297_008_t26_u35
  · exact c297_008_t26_u36
theorem c297_008_t27_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 22=true := by decide
theorem c297_008_t27_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 23=true := by decide
theorem c297_008_t27_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 24=true := by decide
theorem c297_008_t27_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 25=true := by decide
theorem c297_008_t27_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 26=true := by decide
theorem c297_008_t27_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 27=true := by decide
theorem c297_008_t27_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 28=true := by decide
theorem c297_008_t27_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 29=true := by decide
theorem c297_008_t27_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 30=true := by decide
theorem c297_008_t27_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 31=true := by decide
theorem c297_008_t27_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 32=true := by decide
theorem c297_008_t27_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 33=true := by decide
theorem c297_008_t27_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 34=true := by decide
theorem c297_008_t27_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 35=true := by decide
theorem c297_008_t27_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 27 36=true := by decide
theorem c297_008_t27 : nfSmart49 g297_008 s297_008 coeff456 a297_008 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t27_u22
  · exact c297_008_t27_u23
  · exact c297_008_t27_u24
  · exact c297_008_t27_u25
  · exact c297_008_t27_u26
  · exact c297_008_t27_u27
  · exact c297_008_t27_u28
  · exact c297_008_t27_u29
  · exact c297_008_t27_u30
  · exact c297_008_t27_u31
  · exact c297_008_t27_u32
  · exact c297_008_t27_u33
  · exact c297_008_t27_u34
  · exact c297_008_t27_u35
  · exact c297_008_t27_u36
theorem c297_008_t28_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 22=true := by decide
theorem c297_008_t28_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 23=true := by decide
theorem c297_008_t28_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 24=true := by decide
theorem c297_008_t28_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 25=true := by decide
theorem c297_008_t28_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 26=true := by decide
theorem c297_008_t28_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 27=true := by decide
theorem c297_008_t28_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 28=true := by decide
theorem c297_008_t28_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 29=true := by decide
theorem c297_008_t28_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 30=true := by decide
theorem c297_008_t28_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 31=true := by decide
theorem c297_008_t28_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 32=true := by decide
theorem c297_008_t28_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 33=true := by decide
theorem c297_008_t28_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 34=true := by decide
theorem c297_008_t28_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 35=true := by decide
theorem c297_008_t28_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 28 36=true := by decide
theorem c297_008_t28 : nfSmart49 g297_008 s297_008 coeff456 a297_008 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t28_u22
  · exact c297_008_t28_u23
  · exact c297_008_t28_u24
  · exact c297_008_t28_u25
  · exact c297_008_t28_u26
  · exact c297_008_t28_u27
  · exact c297_008_t28_u28
  · exact c297_008_t28_u29
  · exact c297_008_t28_u30
  · exact c297_008_t28_u31
  · exact c297_008_t28_u32
  · exact c297_008_t28_u33
  · exact c297_008_t28_u34
  · exact c297_008_t28_u35
  · exact c297_008_t28_u36
theorem c297_008_t29_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 22=true := by decide
theorem c297_008_t29_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 23=true := by decide
theorem c297_008_t29_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 24=true := by decide
theorem c297_008_t29_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 25=true := by decide
theorem c297_008_t29_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 26=true := by decide
theorem c297_008_t29_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 27=true := by decide
theorem c297_008_t29_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 28=true := by decide
theorem c297_008_t29_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 29=true := by decide
theorem c297_008_t29_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 30=true := by decide
theorem c297_008_t29_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 31=true := by decide
theorem c297_008_t29_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 32=true := by decide
theorem c297_008_t29_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 33=true := by decide
theorem c297_008_t29_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 34=true := by decide
theorem c297_008_t29_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 35=true := by decide
theorem c297_008_t29_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 29 36=true := by decide
theorem c297_008_t29 : nfSmart49 g297_008 s297_008 coeff456 a297_008 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t29_u22
  · exact c297_008_t29_u23
  · exact c297_008_t29_u24
  · exact c297_008_t29_u25
  · exact c297_008_t29_u26
  · exact c297_008_t29_u27
  · exact c297_008_t29_u28
  · exact c297_008_t29_u29
  · exact c297_008_t29_u30
  · exact c297_008_t29_u31
  · exact c297_008_t29_u32
  · exact c297_008_t29_u33
  · exact c297_008_t29_u34
  · exact c297_008_t29_u35
  · exact c297_008_t29_u36
theorem c297_008_t30_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 22=true := by decide
theorem c297_008_t30_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 23=true := by decide
theorem c297_008_t30_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 24=true := by decide
theorem c297_008_t30_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 25=true := by decide
theorem c297_008_t30_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 26=true := by decide
theorem c297_008_t30_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 27=true := by decide
theorem c297_008_t30_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 28=true := by decide
theorem c297_008_t30_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 29=true := by decide
theorem c297_008_t30_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 30=true := by decide
theorem c297_008_t30_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 31=true := by decide
theorem c297_008_t30_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 32=true := by decide
theorem c297_008_t30_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 33=true := by decide
theorem c297_008_t30_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 34=true := by decide
theorem c297_008_t30_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 35=true := by decide
theorem c297_008_t30_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 30 36=true := by decide
theorem c297_008_t30 : nfSmart49 g297_008 s297_008 coeff456 a297_008 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t30_u22
  · exact c297_008_t30_u23
  · exact c297_008_t30_u24
  · exact c297_008_t30_u25
  · exact c297_008_t30_u26
  · exact c297_008_t30_u27
  · exact c297_008_t30_u28
  · exact c297_008_t30_u29
  · exact c297_008_t30_u30
  · exact c297_008_t30_u31
  · exact c297_008_t30_u32
  · exact c297_008_t30_u33
  · exact c297_008_t30_u34
  · exact c297_008_t30_u35
  · exact c297_008_t30_u36
theorem c297_008_t31_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 22=true := by decide
theorem c297_008_t31_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 23=true := by decide
theorem c297_008_t31_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 24=true := by decide
theorem c297_008_t31_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 25=true := by decide
theorem c297_008_t31_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 26=true := by decide
theorem c297_008_t31_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 27=true := by decide
theorem c297_008_t31_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 28=true := by decide
theorem c297_008_t31_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 29=true := by decide
theorem c297_008_t31_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 30=true := by decide
theorem c297_008_t31_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 31=true := by decide
theorem c297_008_t31_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 32=true := by decide
theorem c297_008_t31_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 33=true := by decide
theorem c297_008_t31_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 34=true := by decide
theorem c297_008_t31_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 35=true := by decide
theorem c297_008_t31_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 31 36=true := by decide
theorem c297_008_t31 : nfSmart49 g297_008 s297_008 coeff456 a297_008 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t31_u22
  · exact c297_008_t31_u23
  · exact c297_008_t31_u24
  · exact c297_008_t31_u25
  · exact c297_008_t31_u26
  · exact c297_008_t31_u27
  · exact c297_008_t31_u28
  · exact c297_008_t31_u29
  · exact c297_008_t31_u30
  · exact c297_008_t31_u31
  · exact c297_008_t31_u32
  · exact c297_008_t31_u33
  · exact c297_008_t31_u34
  · exact c297_008_t31_u35
  · exact c297_008_t31_u36
theorem c297_008_t32_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 22=true := by decide
theorem c297_008_t32_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 23=true := by decide
theorem c297_008_t32_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 24=true := by decide
theorem c297_008_t32_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 25=true := by decide
theorem c297_008_t32_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 26=true := by decide
theorem c297_008_t32_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 27=true := by decide
theorem c297_008_t32_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 28=true := by decide
theorem c297_008_t32_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 29=true := by decide
theorem c297_008_t32_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 30=true := by decide
theorem c297_008_t32_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 31=true := by decide
theorem c297_008_t32_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 32=true := by decide
theorem c297_008_t32_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 33=true := by decide
theorem c297_008_t32_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 34=true := by decide
theorem c297_008_t32_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 35=true := by decide
theorem c297_008_t32_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 32 36=true := by decide
theorem c297_008_t32 : nfSmart49 g297_008 s297_008 coeff456 a297_008 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t32_u22
  · exact c297_008_t32_u23
  · exact c297_008_t32_u24
  · exact c297_008_t32_u25
  · exact c297_008_t32_u26
  · exact c297_008_t32_u27
  · exact c297_008_t32_u28
  · exact c297_008_t32_u29
  · exact c297_008_t32_u30
  · exact c297_008_t32_u31
  · exact c297_008_t32_u32
  · exact c297_008_t32_u33
  · exact c297_008_t32_u34
  · exact c297_008_t32_u35
  · exact c297_008_t32_u36
theorem c297_008_t33_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 22=true := by decide
theorem c297_008_t33_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 23=true := by decide
theorem c297_008_t33_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 24=true := by decide
theorem c297_008_t33_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 25=true := by decide
theorem c297_008_t33_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 26=true := by decide
theorem c297_008_t33_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 27=true := by decide
theorem c297_008_t33_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 28=true := by decide
theorem c297_008_t33_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 29=true := by decide
theorem c297_008_t33_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 30=true := by decide
theorem c297_008_t33_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 31=true := by decide
theorem c297_008_t33_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 32=true := by decide
theorem c297_008_t33_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 33=true := by decide
theorem c297_008_t33_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 34=true := by decide
theorem c297_008_t33_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 35=true := by decide
theorem c297_008_t33_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 33 36=true := by decide
theorem c297_008_t33 : nfSmart49 g297_008 s297_008 coeff456 a297_008 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t33_u22
  · exact c297_008_t33_u23
  · exact c297_008_t33_u24
  · exact c297_008_t33_u25
  · exact c297_008_t33_u26
  · exact c297_008_t33_u27
  · exact c297_008_t33_u28
  · exact c297_008_t33_u29
  · exact c297_008_t33_u30
  · exact c297_008_t33_u31
  · exact c297_008_t33_u32
  · exact c297_008_t33_u33
  · exact c297_008_t33_u34
  · exact c297_008_t33_u35
  · exact c297_008_t33_u36
theorem c297_008_t34_u22 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 22=true := by decide
theorem c297_008_t34_u23 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 23=true := by decide
theorem c297_008_t34_u24 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 24=true := by decide
theorem c297_008_t34_u25 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 25=true := by decide
theorem c297_008_t34_u26 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 26=true := by decide
theorem c297_008_t34_u27 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 27=true := by decide
theorem c297_008_t34_u28 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 28=true := by decide
theorem c297_008_t34_u29 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 29=true := by decide
theorem c297_008_t34_u30 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 30=true := by decide
theorem c297_008_t34_u31 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 31=true := by decide
theorem c297_008_t34_u32 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 32=true := by decide
theorem c297_008_t34_u33 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 33=true := by decide
theorem c297_008_t34_u34 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 34=true := by decide
theorem c297_008_t34_u35 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 35=true := by
  refine nhSmart_from_root49 g297_008 s297_008 coeff456 a297_008 34 35 295612416 35258499072 970272590681151111168 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g297_008 coeff456 a297_008 34 35 295612416 35258499072 970272590681151111168 48 20 4495999589 27 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff456[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff456[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff456[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff456[7]'(by decide))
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
theorem c297_008_t34_u36 : nhSmart49 g297_008 s297_008 coeff456 a297_008 34 36=true := by
  refine nhSmart_from_root49 g297_008 s297_008 coeff456 a297_008 34 36 295612416 37838389248 0 48 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g297_008 coeff456 a297_008 34 36 295612416 37838389248 0 48 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
theorem c297_008_t34 : nfSmart49 g297_008 s297_008 coeff456 a297_008 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<37 at hu2
  interval_cases u
  · exact c297_008_t34_u22
  · exact c297_008_t34_u23
  · exact c297_008_t34_u24
  · exact c297_008_t34_u25
  · exact c297_008_t34_u26
  · exact c297_008_t34_u27
  · exact c297_008_t34_u28
  · exact c297_008_t34_u29
  · exact c297_008_t34_u30
  · exact c297_008_t34_u31
  · exact c297_008_t34_u32
  · exact c297_008_t34_u33
  · exact c297_008_t34_u34
  · exact c297_008_t34_u35
  · exact c297_008_t34_u36
theorem cg297_008_ok : bodySmart49 g297_008 s297_008 coeff456 a297_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 19≤t at h1
  change t<35 at h2
  interval_cases t
  · exact c297_008_t19
  · exact c297_008_t20
  · exact c297_008_t21
  · exact c297_008_t22
  · exact c297_008_t23
  · exact c297_008_t24
  · exact c297_008_t25
  · exact c297_008_t26
  · exact c297_008_t27
  · exact c297_008_t28
  · exact c297_008_t29
  · exact c297_008_t30
  · exact c297_008_t31
  · exact c297_008_t32
  · exact c297_008_t33
  · exact c297_008_t34
def cg297_008 : CheckedGroup49 := checkedBodyGroup49 g297_008 coeff456 a297_008 s297_008 (by decide) coeff456_ok cg297_008_ok
#print axioms cg297_008
end RHE.CP49.Kernel
