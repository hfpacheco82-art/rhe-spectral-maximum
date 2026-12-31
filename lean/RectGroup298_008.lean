import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g298_008 : Group49 := ⟨2,2,3,7,8⟩
def s298_008 : Scalars49 := ⟨33592320,17915904,20155392,1679616⟩
def a298_008 : List StageRow49 := [⟨2,2,3,7,8,35,32,132⟩,⟨2,2,3,7,8,35,32,136⟩,⟨2,2,3,7,8,35,33,120⟩,⟨2,2,3,7,8,35,33,124⟩,⟨2,2,3,7,8,35,33,128⟩,⟨2,2,3,7,8,35,33,132⟩,⟨2,2,3,7,8,35,34,116⟩,⟨2,2,3,7,8,35,34,120⟩,⟨2,2,3,7,8,36,32,116⟩,⟨2,2,3,7,8,36,32,120⟩,⟨2,2,3,7,8,36,32,124⟩,⟨2,2,3,7,8,36,32,128⟩,⟨2,2,3,7,8,36,32,132⟩,⟨2,2,3,7,8,36,32,136⟩,⟨2,2,3,7,8,36,33,112⟩,⟨2,2,3,7,8,36,33,116⟩,⟨2,2,3,7,8,36,33,120⟩,⟨2,2,3,7,8,36,33,124⟩,⟨2,2,3,7,8,36,33,128⟩,⟨2,2,3,7,8,36,33,132⟩,⟨2,2,3,7,8,36,33,136⟩,⟨2,2,3,7,8,36,34,112⟩,⟨2,2,3,7,8,36,34,116⟩,⟨2,2,3,7,8,36,34,120⟩,⟨2,2,3,7,8,36,34,124⟩,⟨2,2,3,7,8,36,34,128⟩,⟨2,2,3,7,8,36,34,132⟩,⟨2,2,3,7,8,36,34,136⟩,⟨2,2,3,7,8,37,32,108⟩,⟨2,2,3,7,8,37,32,112⟩,⟨2,2,3,7,8,37,32,116⟩,⟨2,2,3,7,8,37,32,120⟩,⟨2,2,3,7,8,37,32,124⟩,⟨2,2,3,7,8,37,33,112⟩,⟨2,2,3,7,8,37,33,116⟩,⟨2,2,3,7,8,37,33,120⟩,⟨2,2,3,7,8,37,33,124⟩,⟨2,2,3,7,8,37,33,128⟩,⟨2,2,3,7,8,37,33,132⟩,⟨2,2,3,7,8,37,33,136⟩,⟨2,2,3,7,8,37,34,120⟩,⟨2,2,3,7,8,37,34,124⟩,⟨2,2,3,7,8,37,34,128⟩,⟨2,2,3,7,8,37,34,132⟩,⟨2,2,3,7,8,37,34,136⟩,⟨2,2,3,7,8,37,34,140⟩]
theorem c298_008_t25_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 22=true := by decide
theorem c298_008_t25_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 23=true := by decide
theorem c298_008_t25_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 24=true := by decide
theorem c298_008_t25_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 25=true := by decide
theorem c298_008_t25_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 26=true := by decide
theorem c298_008_t25_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 27=true := by decide
theorem c298_008_t25_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 28=true := by decide
theorem c298_008_t25_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 29=true := by decide
theorem c298_008_t25_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 30=true := by decide
theorem c298_008_t25_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 31=true := by decide
theorem c298_008_t25_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 32=true := by decide
theorem c298_008_t25_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 33=true := by decide
theorem c298_008_t25_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 25 34=true := by decide
theorem c298_008_t25 : nfSmart49 g298_008 s298_008 coeff464 a298_008 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t25_u22
  · exact c298_008_t25_u23
  · exact c298_008_t25_u24
  · exact c298_008_t25_u25
  · exact c298_008_t25_u26
  · exact c298_008_t25_u27
  · exact c298_008_t25_u28
  · exact c298_008_t25_u29
  · exact c298_008_t25_u30
  · exact c298_008_t25_u31
  · exact c298_008_t25_u32
  · exact c298_008_t25_u33
  · exact c298_008_t25_u34
theorem c298_008_t26_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 22=true := by decide
theorem c298_008_t26_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 23=true := by decide
theorem c298_008_t26_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 24=true := by decide
theorem c298_008_t26_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 25=true := by decide
theorem c298_008_t26_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 26=true := by decide
theorem c298_008_t26_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 27=true := by decide
theorem c298_008_t26_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 28=true := by decide
theorem c298_008_t26_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 29=true := by decide
theorem c298_008_t26_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 30=true := by decide
theorem c298_008_t26_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 31=true := by decide
theorem c298_008_t26_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 32=true := by decide
theorem c298_008_t26_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 33=true := by decide
theorem c298_008_t26_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 26 34=true := by decide
theorem c298_008_t26 : nfSmart49 g298_008 s298_008 coeff464 a298_008 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t26_u22
  · exact c298_008_t26_u23
  · exact c298_008_t26_u24
  · exact c298_008_t26_u25
  · exact c298_008_t26_u26
  · exact c298_008_t26_u27
  · exact c298_008_t26_u28
  · exact c298_008_t26_u29
  · exact c298_008_t26_u30
  · exact c298_008_t26_u31
  · exact c298_008_t26_u32
  · exact c298_008_t26_u33
  · exact c298_008_t26_u34
theorem c298_008_t27_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 22=true := by decide
theorem c298_008_t27_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 23=true := by decide
theorem c298_008_t27_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 24=true := by decide
theorem c298_008_t27_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 25=true := by decide
theorem c298_008_t27_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 26=true := by decide
theorem c298_008_t27_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 27=true := by decide
theorem c298_008_t27_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 28=true := by decide
theorem c298_008_t27_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 29=true := by decide
theorem c298_008_t27_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 30=true := by decide
theorem c298_008_t27_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 31=true := by decide
theorem c298_008_t27_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 32=true := by decide
theorem c298_008_t27_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 33=true := by decide
theorem c298_008_t27_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 27 34=true := by decide
theorem c298_008_t27 : nfSmart49 g298_008 s298_008 coeff464 a298_008 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t27_u22
  · exact c298_008_t27_u23
  · exact c298_008_t27_u24
  · exact c298_008_t27_u25
  · exact c298_008_t27_u26
  · exact c298_008_t27_u27
  · exact c298_008_t27_u28
  · exact c298_008_t27_u29
  · exact c298_008_t27_u30
  · exact c298_008_t27_u31
  · exact c298_008_t27_u32
  · exact c298_008_t27_u33
  · exact c298_008_t27_u34
theorem c298_008_t28_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 22=true := by decide
theorem c298_008_t28_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 23=true := by decide
theorem c298_008_t28_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 24=true := by decide
theorem c298_008_t28_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 25=true := by decide
theorem c298_008_t28_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 26=true := by decide
theorem c298_008_t28_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 27=true := by decide
theorem c298_008_t28_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 28=true := by decide
theorem c298_008_t28_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 29=true := by decide
theorem c298_008_t28_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 30=true := by decide
theorem c298_008_t28_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 31=true := by decide
theorem c298_008_t28_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 32=true := by decide
theorem c298_008_t28_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 33=true := by decide
theorem c298_008_t28_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 28 34=true := by decide
theorem c298_008_t28 : nfSmart49 g298_008 s298_008 coeff464 a298_008 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t28_u22
  · exact c298_008_t28_u23
  · exact c298_008_t28_u24
  · exact c298_008_t28_u25
  · exact c298_008_t28_u26
  · exact c298_008_t28_u27
  · exact c298_008_t28_u28
  · exact c298_008_t28_u29
  · exact c298_008_t28_u30
  · exact c298_008_t28_u31
  · exact c298_008_t28_u32
  · exact c298_008_t28_u33
  · exact c298_008_t28_u34
theorem c298_008_t29_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 22=true := by decide
theorem c298_008_t29_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 23=true := by decide
theorem c298_008_t29_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 24=true := by decide
theorem c298_008_t29_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 25=true := by decide
theorem c298_008_t29_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 26=true := by decide
theorem c298_008_t29_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 27=true := by decide
theorem c298_008_t29_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 28=true := by decide
theorem c298_008_t29_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 29=true := by decide
theorem c298_008_t29_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 30=true := by decide
theorem c298_008_t29_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 31=true := by decide
theorem c298_008_t29_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 32=true := by decide
theorem c298_008_t29_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 33=true := by decide
theorem c298_008_t29_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 29 34=true := by decide
theorem c298_008_t29 : nfSmart49 g298_008 s298_008 coeff464 a298_008 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t29_u22
  · exact c298_008_t29_u23
  · exact c298_008_t29_u24
  · exact c298_008_t29_u25
  · exact c298_008_t29_u26
  · exact c298_008_t29_u27
  · exact c298_008_t29_u28
  · exact c298_008_t29_u29
  · exact c298_008_t29_u30
  · exact c298_008_t29_u31
  · exact c298_008_t29_u32
  · exact c298_008_t29_u33
  · exact c298_008_t29_u34
theorem c298_008_t30_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 22=true := by decide
theorem c298_008_t30_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 23=true := by decide
theorem c298_008_t30_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 24=true := by decide
theorem c298_008_t30_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 25=true := by decide
theorem c298_008_t30_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 26=true := by decide
theorem c298_008_t30_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 27=true := by decide
theorem c298_008_t30_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 28=true := by decide
theorem c298_008_t30_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 29=true := by decide
theorem c298_008_t30_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 30=true := by decide
theorem c298_008_t30_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 31=true := by decide
theorem c298_008_t30_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 32=true := by decide
theorem c298_008_t30_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 33=true := by decide
theorem c298_008_t30_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 30 34=true := by decide
theorem c298_008_t30 : nfSmart49 g298_008 s298_008 coeff464 a298_008 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t30_u22
  · exact c298_008_t30_u23
  · exact c298_008_t30_u24
  · exact c298_008_t30_u25
  · exact c298_008_t30_u26
  · exact c298_008_t30_u27
  · exact c298_008_t30_u28
  · exact c298_008_t30_u29
  · exact c298_008_t30_u30
  · exact c298_008_t30_u31
  · exact c298_008_t30_u32
  · exact c298_008_t30_u33
  · exact c298_008_t30_u34
theorem c298_008_t31_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 22=true := by decide
theorem c298_008_t31_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 23=true := by decide
theorem c298_008_t31_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 24=true := by decide
theorem c298_008_t31_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 25=true := by decide
theorem c298_008_t31_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 26=true := by decide
theorem c298_008_t31_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 27=true := by decide
theorem c298_008_t31_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 28=true := by decide
theorem c298_008_t31_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 29=true := by decide
theorem c298_008_t31_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 30=true := by decide
theorem c298_008_t31_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 31=true := by decide
theorem c298_008_t31_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 32=true := by decide
theorem c298_008_t31_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 33=true := by decide
theorem c298_008_t31_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 31 34=true := by decide
theorem c298_008_t31 : nfSmart49 g298_008 s298_008 coeff464 a298_008 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t31_u22
  · exact c298_008_t31_u23
  · exact c298_008_t31_u24
  · exact c298_008_t31_u25
  · exact c298_008_t31_u26
  · exact c298_008_t31_u27
  · exact c298_008_t31_u28
  · exact c298_008_t31_u29
  · exact c298_008_t31_u30
  · exact c298_008_t31_u31
  · exact c298_008_t31_u32
  · exact c298_008_t31_u33
  · exact c298_008_t31_u34
theorem c298_008_t32_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 22=true := by decide
theorem c298_008_t32_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 23=true := by decide
theorem c298_008_t32_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 24=true := by decide
theorem c298_008_t32_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 25=true := by decide
theorem c298_008_t32_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 26=true := by decide
theorem c298_008_t32_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 27=true := by decide
theorem c298_008_t32_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 28=true := by decide
theorem c298_008_t32_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 29=true := by decide
theorem c298_008_t32_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 30=true := by decide
theorem c298_008_t32_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 31=true := by decide
theorem c298_008_t32_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 32=true := by decide
theorem c298_008_t32_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 33=true := by decide
theorem c298_008_t32_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 32 34=true := by decide
theorem c298_008_t32 : nfSmart49 g298_008 s298_008 coeff464 a298_008 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t32_u22
  · exact c298_008_t32_u23
  · exact c298_008_t32_u24
  · exact c298_008_t32_u25
  · exact c298_008_t32_u26
  · exact c298_008_t32_u27
  · exact c298_008_t32_u28
  · exact c298_008_t32_u29
  · exact c298_008_t32_u30
  · exact c298_008_t32_u31
  · exact c298_008_t32_u32
  · exact c298_008_t32_u33
  · exact c298_008_t32_u34
theorem c298_008_t33_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 22=true := by decide
theorem c298_008_t33_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 23=true := by decide
theorem c298_008_t33_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 24=true := by decide
theorem c298_008_t33_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 25=true := by decide
theorem c298_008_t33_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 26=true := by decide
theorem c298_008_t33_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 27=true := by decide
theorem c298_008_t33_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 28=true := by decide
theorem c298_008_t33_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 29=true := by decide
theorem c298_008_t33_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 30=true := by decide
theorem c298_008_t33_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 31=true := by decide
theorem c298_008_t33_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 32=true := by decide
theorem c298_008_t33_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 33=true := by decide
theorem c298_008_t33_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 33 34=true := by decide
theorem c298_008_t33 : nfSmart49 g298_008 s298_008 coeff464 a298_008 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t33_u22
  · exact c298_008_t33_u23
  · exact c298_008_t33_u24
  · exact c298_008_t33_u25
  · exact c298_008_t33_u26
  · exact c298_008_t33_u27
  · exact c298_008_t33_u28
  · exact c298_008_t33_u29
  · exact c298_008_t33_u30
  · exact c298_008_t33_u31
  · exact c298_008_t33_u32
  · exact c298_008_t33_u33
  · exact c298_008_t33_u34
theorem c298_008_t34_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 22=true := by decide
theorem c298_008_t34_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 23=true := by decide
theorem c298_008_t34_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 24=true := by decide
theorem c298_008_t34_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 25=true := by decide
theorem c298_008_t34_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 26=true := by decide
theorem c298_008_t34_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 27=true := by decide
theorem c298_008_t34_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 28=true := by decide
theorem c298_008_t34_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 29=true := by decide
theorem c298_008_t34_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 30=true := by decide
theorem c298_008_t34_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 31=true := by decide
theorem c298_008_t34_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 32=true := by decide
theorem c298_008_t34_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 33=true := by decide
theorem c298_008_t34_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 34 34=true := by decide
theorem c298_008_t34 : nfSmart49 g298_008 s298_008 coeff464 a298_008 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t34_u22
  · exact c298_008_t34_u23
  · exact c298_008_t34_u24
  · exact c298_008_t34_u25
  · exact c298_008_t34_u26
  · exact c298_008_t34_u27
  · exact c298_008_t34_u28
  · exact c298_008_t34_u29
  · exact c298_008_t34_u30
  · exact c298_008_t34_u31
  · exact c298_008_t34_u32
  · exact c298_008_t34_u33
  · exact c298_008_t34_u34
theorem c298_008_t35_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 22=true := by decide
theorem c298_008_t35_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 23=true := by decide
theorem c298_008_t35_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 24=true := by decide
theorem c298_008_t35_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 25=true := by decide
theorem c298_008_t35_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 26=true := by decide
theorem c298_008_t35_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 27=true := by decide
theorem c298_008_t35_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 28=true := by decide
theorem c298_008_t35_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 29=true := by decide
theorem c298_008_t35_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 30=true := by decide
theorem c298_008_t35_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 31=true := by decide
theorem c298_008_t35_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 32=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 35 32 201553920 18059231232 5218173323053507805184 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 35 32 201553920 18059231232 5218173323053507805184 56 20 9653065134 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
theorem c298_008_t35_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 33=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 35 33 201553920 19752284160 3567110670056108851200 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 35 33 201553920 19752284160 3567110670056108851200 56 20 7981128041 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c298_008_t35_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 35 34=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 35 34 201553920 21445337088 1549145205281510129664 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 35 34 201553920 21445337088 1549145205281510129664 56 20 5259591926 21 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c298_008_t35 : nfSmart49 g298_008 s298_008 coeff464 a298_008 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t35_u22
  · exact c298_008_t35_u23
  · exact c298_008_t35_u24
  · exact c298_008_t35_u25
  · exact c298_008_t35_u26
  · exact c298_008_t35_u27
  · exact c298_008_t35_u28
  · exact c298_008_t35_u29
  · exact c298_008_t35_u30
  · exact c298_008_t35_u31
  · exact c298_008_t35_u32
  · exact c298_008_t35_u33
  · exact c298_008_t35_u34
theorem c298_008_t36_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 22=true := by decide
theorem c298_008_t36_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 23=true := by decide
theorem c298_008_t36_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 24=true := by decide
theorem c298_008_t36_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 25=true := by decide
theorem c298_008_t36_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 26=true := by decide
theorem c298_008_t36_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 27=true := by decide
theorem c298_008_t36_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 28=true := by decide
theorem c298_008_t36_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 29=true := by decide
theorem c298_008_t36_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 30=true := by decide
theorem c298_008_t36_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 31=true := by decide
theorem c298_008_t36_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 32=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 36 32 201553920 19779158016 3537945178215416856576 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 36 32 201553920 19779158016 3537945178215416856576 56 20 7948433334 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[10]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
theorem c298_008_t36_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 33=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 36 33 201553920 21633454080 2418517211670695116800 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 36 33 201553920 21633454080 2418517211670695116800 56 20 6571743098 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[11]'(by decide))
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
theorem c298_008_t36_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 36 34=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 36 34 201553920 23487750144 1050327474782701879296 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 36 34 201553920 23487750144 1050327474782701879296 56 20 4330802207 24 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[12]'(by decide))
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
theorem c298_008_t36 : nfSmart49 g298_008 s298_008 coeff464 a298_008 36=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t36_u22
  · exact c298_008_t36_u23
  · exact c298_008_t36_u24
  · exact c298_008_t36_u25
  · exact c298_008_t36_u26
  · exact c298_008_t36_u27
  · exact c298_008_t36_u28
  · exact c298_008_t36_u29
  · exact c298_008_t36_u30
  · exact c298_008_t36_u31
  · exact c298_008_t36_u32
  · exact c298_008_t36_u33
  · exact c298_008_t36_u34
theorem c298_008_t37_u22 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 22=true := by decide
theorem c298_008_t37_u23 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 23=true := by decide
theorem c298_008_t37_u24 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 24=true := by decide
theorem c298_008_t37_u25 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 25=true := by decide
theorem c298_008_t37_u26 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 26=true := by decide
theorem c298_008_t37_u27 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 27=true := by decide
theorem c298_008_t37_u28 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 28=true := by decide
theorem c298_008_t37_u29 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 29=true := by decide
theorem c298_008_t37_u30 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 30=true := by decide
theorem c298_008_t37_u31 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 31=true := by decide
theorem c298_008_t37_u32 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 32=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 37 32 201553920 21499084800 1479074071160291328000 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 37 32 201553920 21499084800 1479074071160291328000 56 20 5139264245 21 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c298_008_t37_u33 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 33=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 37 33 201553920 23514624000 1011085790832230400000 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 37 33 201553920 23514624000 1011085790832230400000 56 20 4249129723 24 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c298_008_t37_u34 : nhSmart49 g298_008 s298_008 coeff464 a298_008 37 34=true := by
  refine nhSmart_from_root49 g298_008 s298_008 coeff464 a298_008 37 34 201553920 25530163200 439100114875711488000 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_008 coeff464 a298_008 37 34 201553920 25530163200 439100114875711488000 56 20 2800191686 29 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff464[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c298_008_t37 : nfSmart49 g298_008 s298_008 coeff464 a298_008 37=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_008_t37_u22
  · exact c298_008_t37_u23
  · exact c298_008_t37_u24
  · exact c298_008_t37_u25
  · exact c298_008_t37_u26
  · exact c298_008_t37_u27
  · exact c298_008_t37_u28
  · exact c298_008_t37_u29
  · exact c298_008_t37_u30
  · exact c298_008_t37_u31
  · exact c298_008_t37_u32
  · exact c298_008_t37_u33
  · exact c298_008_t37_u34
theorem cg298_008_ok : bodySmart49 g298_008 s298_008 coeff464 a298_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 25≤t at h1
  change t<38 at h2
  interval_cases t
  · exact c298_008_t25
  · exact c298_008_t26
  · exact c298_008_t27
  · exact c298_008_t28
  · exact c298_008_t29
  · exact c298_008_t30
  · exact c298_008_t31
  · exact c298_008_t32
  · exact c298_008_t33
  · exact c298_008_t34
  · exact c298_008_t35
  · exact c298_008_t36
  · exact c298_008_t37
def cg298_008 : CheckedGroup49 := checkedBodyGroup49 g298_008 coeff464 a298_008 s298_008 (by decide) coeff464_ok cg298_008_ok
#print axioms cg298_008
end RHE.CP49.Kernel
