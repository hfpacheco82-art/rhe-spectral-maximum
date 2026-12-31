import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g320_008 : Group49 := ⟨2,3,3,5,8⟩
def s320_008 : Scalars49 := ⟨956593800,286978140,631351908,43046721⟩
def a320_008 : List StageRow49 := [⟨2,3,3,5,8,21,29,132⟩,⟨2,3,3,5,8,21,29,136⟩,⟨2,3,3,5,8,21,30,116⟩,⟨2,3,3,5,8,21,30,120⟩,⟨2,3,3,5,8,21,30,124⟩,⟨2,3,3,5,8,21,30,128⟩,⟨2,3,3,5,8,21,30,132⟩,⟨2,3,3,5,8,21,30,136⟩,⟨2,3,3,5,8,21,30,140⟩,⟨2,3,3,5,8,21,31,104⟩,⟨2,3,3,5,8,21,31,108⟩,⟨2,3,3,5,8,21,31,112⟩,⟨2,3,3,5,8,21,31,116⟩,⟨2,3,3,5,8,21,31,120⟩,⟨2,3,3,5,8,21,31,124⟩,⟨2,3,3,5,8,21,31,128⟩,⟨2,3,3,5,8,21,31,132⟩,⟨2,3,3,5,8,21,31,136⟩,⟨2,3,3,5,8,21,31,140⟩,⟨2,3,3,5,8,21,32,100⟩,⟨2,3,3,5,8,21,32,104⟩,⟨2,3,3,5,8,21,32,108⟩,⟨2,3,3,5,8,21,32,112⟩,⟨2,3,3,5,8,21,32,116⟩,⟨2,3,3,5,8,21,32,120⟩,⟨2,3,3,5,8,21,32,124⟩,⟨2,3,3,5,8,21,32,128⟩,⟨2,3,3,5,8,21,32,132⟩,⟨2,3,3,5,8,21,32,136⟩,⟨2,3,3,5,8,21,33,104⟩,⟨2,3,3,5,8,21,33,108⟩,⟨2,3,3,5,8,21,33,112⟩,⟨2,3,3,5,8,21,33,116⟩,⟨2,3,3,5,8,21,33,120⟩,⟨2,3,3,5,8,21,33,124⟩,⟨2,3,3,5,8,22,29,120⟩,⟨2,3,3,5,8,22,29,124⟩,⟨2,3,3,5,8,22,29,128⟩,⟨2,3,3,5,8,22,30,104⟩,⟨2,3,3,5,8,22,30,108⟩,⟨2,3,3,5,8,22,30,112⟩,⟨2,3,3,5,8,22,30,116⟩,⟨2,3,3,5,8,22,30,120⟩,⟨2,3,3,5,8,22,30,124⟩,⟨2,3,3,5,8,22,30,128⟩,⟨2,3,3,5,8,22,30,132⟩,⟨2,3,3,5,8,22,30,136⟩,⟨2,3,3,5,8,22,30,140⟩,⟨2,3,3,5,8,22,31,96⟩,⟨2,3,3,5,8,22,31,100⟩,⟨2,3,3,5,8,22,31,104⟩,⟨2,3,3,5,8,22,31,108⟩,⟨2,3,3,5,8,22,31,112⟩,⟨2,3,3,5,8,22,31,116⟩,⟨2,3,3,5,8,22,31,120⟩,⟨2,3,3,5,8,22,31,124⟩,⟨2,3,3,5,8,22,31,128⟩,⟨2,3,3,5,8,22,31,132⟩,⟨2,3,3,5,8,22,31,136⟩,⟨2,3,3,5,8,22,31,140⟩,⟨2,3,3,5,8,22,31,144⟩,⟨2,3,3,5,8,22,32,100⟩,⟨2,3,3,5,8,22,32,104⟩,⟨2,3,3,5,8,22,32,108⟩,⟨2,3,3,5,8,22,32,112⟩,⟨2,3,3,5,8,22,32,116⟩,⟨2,3,3,5,8,22,32,120⟩,⟨2,3,3,5,8,22,32,124⟩,⟨2,3,3,5,8,22,32,128⟩,⟨2,3,3,5,8,22,32,132⟩,⟨2,3,3,5,8,22,32,136⟩,⟨2,3,3,5,8,22,32,140⟩,⟨2,3,3,5,8,22,32,144⟩,⟨2,3,3,5,8,22,33,104⟩,⟨2,3,3,5,8,22,33,108⟩,⟨2,3,3,5,8,22,33,112⟩,⟨2,3,3,5,8,22,33,116⟩,⟨2,3,3,5,8,22,33,120⟩,⟨2,3,3,5,8,22,33,124⟩,⟨2,3,3,5,8,22,33,128⟩,⟨2,3,3,5,8,22,33,132⟩,⟨2,3,3,5,8,23,29,112⟩,⟨2,3,3,5,8,23,29,116⟩,⟨2,3,3,5,8,23,30,96⟩,⟨2,3,3,5,8,23,30,100⟩,⟨2,3,3,5,8,23,30,104⟩,⟨2,3,3,5,8,23,30,108⟩,⟨2,3,3,5,8,23,30,112⟩,⟨2,3,3,5,8,23,30,116⟩,⟨2,3,3,5,8,23,30,120⟩,⟨2,3,3,5,8,23,30,124⟩,⟨2,3,3,5,8,23,30,128⟩,⟨2,3,3,5,8,23,30,132⟩,⟨2,3,3,5,8,23,30,136⟩,⟨2,3,3,5,8,23,31,96⟩,⟨2,3,3,5,8,23,31,100⟩,⟨2,3,3,5,8,23,31,104⟩,⟨2,3,3,5,8,23,31,108⟩,⟨2,3,3,5,8,23,31,112⟩,⟨2,3,3,5,8,23,31,116⟩,⟨2,3,3,5,8,23,31,120⟩,⟨2,3,3,5,8,23,31,124⟩,⟨2,3,3,5,8,23,31,128⟩,⟨2,3,3,5,8,23,31,132⟩,⟨2,3,3,5,8,23,31,136⟩,⟨2,3,3,5,8,23,31,140⟩,⟨2,3,3,5,8,23,31,144⟩,⟨2,3,3,5,8,23,32,100⟩,⟨2,3,3,5,8,23,32,104⟩,⟨2,3,3,5,8,23,32,108⟩,⟨2,3,3,5,8,23,32,112⟩,⟨2,3,3,5,8,23,32,116⟩,⟨2,3,3,5,8,23,32,120⟩,⟨2,3,3,5,8,23,32,124⟩,⟨2,3,3,5,8,23,32,128⟩,⟨2,3,3,5,8,23,32,132⟩,⟨2,3,3,5,8,23,32,136⟩,⟨2,3,3,5,8,23,32,140⟩,⟨2,3,3,5,8,23,32,144⟩,⟨2,3,3,5,8,23,33,112⟩,⟨2,3,3,5,8,23,33,116⟩,⟨2,3,3,5,8,23,33,120⟩,⟨2,3,3,5,8,23,33,124⟩,⟨2,3,3,5,8,23,33,128⟩,⟨2,3,3,5,8,23,33,132⟩,⟨2,3,3,5,8,23,33,136⟩,⟨2,3,3,5,8,23,33,140⟩,⟨2,3,3,5,8,24,29,100⟩,⟨2,3,3,5,8,24,29,104⟩,⟨2,3,3,5,8,24,30,92⟩,⟨2,3,3,5,8,24,30,96⟩,⟨2,3,3,5,8,24,30,100⟩,⟨2,3,3,5,8,24,30,104⟩,⟨2,3,3,5,8,24,30,108⟩,⟨2,3,3,5,8,24,30,112⟩,⟨2,3,3,5,8,24,30,116⟩,⟨2,3,3,5,8,24,30,120⟩,⟨2,3,3,5,8,24,30,124⟩,⟨2,3,3,5,8,24,30,128⟩,⟨2,3,3,5,8,24,31,96⟩,⟨2,3,3,5,8,24,31,100⟩,⟨2,3,3,5,8,24,31,104⟩,⟨2,3,3,5,8,24,31,108⟩,⟨2,3,3,5,8,24,31,112⟩,⟨2,3,3,5,8,24,31,116⟩,⟨2,3,3,5,8,24,31,120⟩,⟨2,3,3,5,8,24,31,124⟩,⟨2,3,3,5,8,24,31,128⟩,⟨2,3,3,5,8,24,31,132⟩,⟨2,3,3,5,8,24,31,136⟩,⟨2,3,3,5,8,24,32,108⟩,⟨2,3,3,5,8,24,32,112⟩,⟨2,3,3,5,8,24,32,116⟩,⟨2,3,3,5,8,24,32,120⟩,⟨2,3,3,5,8,24,32,124⟩,⟨2,3,3,5,8,24,32,128⟩,⟨2,3,3,5,8,24,32,132⟩,⟨2,3,3,5,8,24,32,136⟩,⟨2,3,3,5,8,24,32,140⟩,⟨2,3,3,5,8,24,32,144⟩,⟨2,3,3,5,8,24,33,120⟩,⟨2,3,3,5,8,24,33,124⟩,⟨2,3,3,5,8,24,33,128⟩,⟨2,3,3,5,8,24,33,132⟩,⟨2,3,3,5,8,24,33,136⟩,⟨2,3,3,5,8,24,33,140⟩,⟨2,3,3,5,8,24,33,144⟩,⟨2,3,3,5,8,25,29,92⟩,⟨2,3,3,5,8,25,30,104⟩,⟨2,3,3,5,8,25,31,116⟩,⟨2,3,3,5,8,25,32,128⟩,⟨2,3,3,5,8,25,33,140⟩]
theorem c320_008_t9_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 22=true := by decide
theorem c320_008_t9_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 23=true := by decide
theorem c320_008_t9_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 24=true := by decide
theorem c320_008_t9_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 25=true := by decide
theorem c320_008_t9_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 26=true := by decide
theorem c320_008_t9_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 27=true := by decide
theorem c320_008_t9_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 28=true := by decide
theorem c320_008_t9_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 29=true := by decide
theorem c320_008_t9_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 30=true := by decide
theorem c320_008_t9_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 31=true := by decide
theorem c320_008_t9_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 32=true := by decide
theorem c320_008_t9_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 9 33=true := by decide
theorem c320_008_t9 : nfSmart49 g320_008 s320_008 coeff538 a320_008 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t9_u22
  · exact c320_008_t9_u23
  · exact c320_008_t9_u24
  · exact c320_008_t9_u25
  · exact c320_008_t9_u26
  · exact c320_008_t9_u27
  · exact c320_008_t9_u28
  · exact c320_008_t9_u29
  · exact c320_008_t9_u30
  · exact c320_008_t9_u31
  · exact c320_008_t9_u32
  · exact c320_008_t9_u33
theorem c320_008_t10_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 22=true := by decide
theorem c320_008_t10_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 23=true := by decide
theorem c320_008_t10_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 24=true := by decide
theorem c320_008_t10_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 25=true := by decide
theorem c320_008_t10_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 26=true := by decide
theorem c320_008_t10_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 27=true := by decide
theorem c320_008_t10_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 28=true := by decide
theorem c320_008_t10_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 29=true := by decide
theorem c320_008_t10_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 30=true := by decide
theorem c320_008_t10_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 31=true := by decide
theorem c320_008_t10_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 32=true := by decide
theorem c320_008_t10_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 10 33=true := by decide
theorem c320_008_t10 : nfSmart49 g320_008 s320_008 coeff538 a320_008 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t10_u22
  · exact c320_008_t10_u23
  · exact c320_008_t10_u24
  · exact c320_008_t10_u25
  · exact c320_008_t10_u26
  · exact c320_008_t10_u27
  · exact c320_008_t10_u28
  · exact c320_008_t10_u29
  · exact c320_008_t10_u30
  · exact c320_008_t10_u31
  · exact c320_008_t10_u32
  · exact c320_008_t10_u33
theorem c320_008_t11_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 22=true := by decide
theorem c320_008_t11_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 23=true := by decide
theorem c320_008_t11_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 24=true := by decide
theorem c320_008_t11_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 25=true := by decide
theorem c320_008_t11_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 26=true := by decide
theorem c320_008_t11_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 27=true := by decide
theorem c320_008_t11_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 28=true := by decide
theorem c320_008_t11_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 29=true := by decide
theorem c320_008_t11_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 30=true := by decide
theorem c320_008_t11_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 31=true := by decide
theorem c320_008_t11_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 32=true := by decide
theorem c320_008_t11_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 11 33=true := by decide
theorem c320_008_t11 : nfSmart49 g320_008 s320_008 coeff538 a320_008 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t11_u22
  · exact c320_008_t11_u23
  · exact c320_008_t11_u24
  · exact c320_008_t11_u25
  · exact c320_008_t11_u26
  · exact c320_008_t11_u27
  · exact c320_008_t11_u28
  · exact c320_008_t11_u29
  · exact c320_008_t11_u30
  · exact c320_008_t11_u31
  · exact c320_008_t11_u32
  · exact c320_008_t11_u33
theorem c320_008_t12_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 22=true := by decide
theorem c320_008_t12_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 23=true := by decide
theorem c320_008_t12_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 24=true := by decide
theorem c320_008_t12_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 25=true := by decide
theorem c320_008_t12_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 26=true := by decide
theorem c320_008_t12_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 27=true := by decide
theorem c320_008_t12_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 28=true := by decide
theorem c320_008_t12_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 29=true := by decide
theorem c320_008_t12_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 30=true := by decide
theorem c320_008_t12_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 31=true := by decide
theorem c320_008_t12_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 32=true := by decide
theorem c320_008_t12_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 12 33=true := by decide
theorem c320_008_t12 : nfSmart49 g320_008 s320_008 coeff538 a320_008 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t12_u22
  · exact c320_008_t12_u23
  · exact c320_008_t12_u24
  · exact c320_008_t12_u25
  · exact c320_008_t12_u26
  · exact c320_008_t12_u27
  · exact c320_008_t12_u28
  · exact c320_008_t12_u29
  · exact c320_008_t12_u30
  · exact c320_008_t12_u31
  · exact c320_008_t12_u32
  · exact c320_008_t12_u33
theorem c320_008_t13_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 22=true := by decide
theorem c320_008_t13_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 23=true := by decide
theorem c320_008_t13_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 24=true := by decide
theorem c320_008_t13_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 25=true := by decide
theorem c320_008_t13_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 26=true := by decide
theorem c320_008_t13_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 27=true := by decide
theorem c320_008_t13_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 28=true := by decide
theorem c320_008_t13_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 29=true := by decide
theorem c320_008_t13_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 30=true := by decide
theorem c320_008_t13_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 31=true := by decide
theorem c320_008_t13_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 32=true := by decide
theorem c320_008_t13_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 13 33=true := by decide
theorem c320_008_t13 : nfSmart49 g320_008 s320_008 coeff538 a320_008 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t13_u22
  · exact c320_008_t13_u23
  · exact c320_008_t13_u24
  · exact c320_008_t13_u25
  · exact c320_008_t13_u26
  · exact c320_008_t13_u27
  · exact c320_008_t13_u28
  · exact c320_008_t13_u29
  · exact c320_008_t13_u30
  · exact c320_008_t13_u31
  · exact c320_008_t13_u32
  · exact c320_008_t13_u33
theorem c320_008_t14_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 22=true := by decide
theorem c320_008_t14_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 23=true := by decide
theorem c320_008_t14_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 24=true := by decide
theorem c320_008_t14_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 25=true := by decide
theorem c320_008_t14_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 26=true := by decide
theorem c320_008_t14_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 27=true := by decide
theorem c320_008_t14_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 28=true := by decide
theorem c320_008_t14_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 29=true := by decide
theorem c320_008_t14_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 30=true := by decide
theorem c320_008_t14_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 31=true := by decide
theorem c320_008_t14_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 32=true := by decide
theorem c320_008_t14_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 14 33=true := by decide
theorem c320_008_t14 : nfSmart49 g320_008 s320_008 coeff538 a320_008 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t14_u22
  · exact c320_008_t14_u23
  · exact c320_008_t14_u24
  · exact c320_008_t14_u25
  · exact c320_008_t14_u26
  · exact c320_008_t14_u27
  · exact c320_008_t14_u28
  · exact c320_008_t14_u29
  · exact c320_008_t14_u30
  · exact c320_008_t14_u31
  · exact c320_008_t14_u32
  · exact c320_008_t14_u33
theorem c320_008_t15_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 22=true := by decide
theorem c320_008_t15_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 23=true := by decide
theorem c320_008_t15_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 24=true := by decide
theorem c320_008_t15_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 25=true := by decide
theorem c320_008_t15_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 26=true := by decide
theorem c320_008_t15_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 27=true := by decide
theorem c320_008_t15_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 28=true := by decide
theorem c320_008_t15_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 29=true := by decide
theorem c320_008_t15_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 30=true := by decide
theorem c320_008_t15_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 31=true := by decide
theorem c320_008_t15_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 32=true := by decide
theorem c320_008_t15_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 15 33=true := by decide
theorem c320_008_t15 : nfSmart49 g320_008 s320_008 coeff538 a320_008 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t15_u22
  · exact c320_008_t15_u23
  · exact c320_008_t15_u24
  · exact c320_008_t15_u25
  · exact c320_008_t15_u26
  · exact c320_008_t15_u27
  · exact c320_008_t15_u28
  · exact c320_008_t15_u29
  · exact c320_008_t15_u30
  · exact c320_008_t15_u31
  · exact c320_008_t15_u32
  · exact c320_008_t15_u33
theorem c320_008_t16_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 22=true := by decide
theorem c320_008_t16_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 23=true := by decide
theorem c320_008_t16_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 24=true := by decide
theorem c320_008_t16_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 25=true := by decide
theorem c320_008_t16_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 26=true := by decide
theorem c320_008_t16_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 27=true := by decide
theorem c320_008_t16_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 28=true := by decide
theorem c320_008_t16_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 29=true := by decide
theorem c320_008_t16_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 30=true := by decide
theorem c320_008_t16_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 31=true := by decide
theorem c320_008_t16_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 32=true := by decide
theorem c320_008_t16_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 16 33=true := by decide
theorem c320_008_t16 : nfSmart49 g320_008 s320_008 coeff538 a320_008 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t16_u22
  · exact c320_008_t16_u23
  · exact c320_008_t16_u24
  · exact c320_008_t16_u25
  · exact c320_008_t16_u26
  · exact c320_008_t16_u27
  · exact c320_008_t16_u28
  · exact c320_008_t16_u29
  · exact c320_008_t16_u30
  · exact c320_008_t16_u31
  · exact c320_008_t16_u32
  · exact c320_008_t16_u33
theorem c320_008_t17_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 22=true := by decide
theorem c320_008_t17_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 23=true := by decide
theorem c320_008_t17_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 24=true := by decide
theorem c320_008_t17_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 25=true := by decide
theorem c320_008_t17_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 26=true := by decide
theorem c320_008_t17_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 27=true := by decide
theorem c320_008_t17_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 28=true := by decide
theorem c320_008_t17_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 29=true := by decide
theorem c320_008_t17_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 30=true := by decide
theorem c320_008_t17_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 31=true := by decide
theorem c320_008_t17_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 32=true := by decide
theorem c320_008_t17_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 17 33=true := by decide
theorem c320_008_t17 : nfSmart49 g320_008 s320_008 coeff538 a320_008 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t17_u22
  · exact c320_008_t17_u23
  · exact c320_008_t17_u24
  · exact c320_008_t17_u25
  · exact c320_008_t17_u26
  · exact c320_008_t17_u27
  · exact c320_008_t17_u28
  · exact c320_008_t17_u29
  · exact c320_008_t17_u30
  · exact c320_008_t17_u31
  · exact c320_008_t17_u32
  · exact c320_008_t17_u33
theorem c320_008_t18_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 22=true := by decide
theorem c320_008_t18_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 23=true := by decide
theorem c320_008_t18_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 24=true := by decide
theorem c320_008_t18_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 25=true := by decide
theorem c320_008_t18_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 26=true := by decide
theorem c320_008_t18_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 27=true := by decide
theorem c320_008_t18_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 28=true := by decide
theorem c320_008_t18_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 29=true := by decide
theorem c320_008_t18_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 30=true := by decide
theorem c320_008_t18_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 31=true := by decide
theorem c320_008_t18_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 32=true := by decide
theorem c320_008_t18_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 18 33=true := by decide
theorem c320_008_t18 : nfSmart49 g320_008 s320_008 coeff538 a320_008 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t18_u22
  · exact c320_008_t18_u23
  · exact c320_008_t18_u24
  · exact c320_008_t18_u25
  · exact c320_008_t18_u26
  · exact c320_008_t18_u27
  · exact c320_008_t18_u28
  · exact c320_008_t18_u29
  · exact c320_008_t18_u30
  · exact c320_008_t18_u31
  · exact c320_008_t18_u32
  · exact c320_008_t18_u33
theorem c320_008_t19_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 22=true := by decide
theorem c320_008_t19_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 23=true := by decide
theorem c320_008_t19_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 24=true := by decide
theorem c320_008_t19_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 25=true := by decide
theorem c320_008_t19_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 26=true := by decide
theorem c320_008_t19_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 27=true := by decide
theorem c320_008_t19_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 28=true := by decide
theorem c320_008_t19_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 29=true := by decide
theorem c320_008_t19_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 30=true := by decide
theorem c320_008_t19_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 31=true := by decide
theorem c320_008_t19_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 32=true := by decide
theorem c320_008_t19_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 19 33=true := by decide
theorem c320_008_t19 : nfSmart49 g320_008 s320_008 coeff538 a320_008 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t19_u22
  · exact c320_008_t19_u23
  · exact c320_008_t19_u24
  · exact c320_008_t19_u25
  · exact c320_008_t19_u26
  · exact c320_008_t19_u27
  · exact c320_008_t19_u28
  · exact c320_008_t19_u29
  · exact c320_008_t19_u30
  · exact c320_008_t19_u31
  · exact c320_008_t19_u32
  · exact c320_008_t19_u33
theorem c320_008_t20_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 22=true := by decide
theorem c320_008_t20_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 23=true := by decide
theorem c320_008_t20_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 24=true := by decide
theorem c320_008_t20_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 25=true := by decide
theorem c320_008_t20_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 26=true := by decide
theorem c320_008_t20_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 27=true := by decide
theorem c320_008_t20_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 28=true := by decide
theorem c320_008_t20_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 29=true := by decide
theorem c320_008_t20_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 20 30 8609344200 626760257760 13123059329125716332544000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 20 30 8609344200 626760257760 13123059329125716332544000 40 20 572779611393 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t20_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 20 31 8609344200 699078749040 10400157342819267093504000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 20 31 8609344200 699078749040 10400157342819267093504000 40 20 509905808527 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t20_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 20 32 8609344200 771397240320 6800613741409278099456000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 20 32 8609344200 771397240320 6800613741409278099456000 40 20 412329168911 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t20_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 20 33=true := by decide
theorem c320_008_t20 : nfSmart49 g320_008 s320_008 coeff538 a320_008 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t20_u22
  · exact c320_008_t20_u23
  · exact c320_008_t20_u24
  · exact c320_008_t20_u25
  · exact c320_008_t20_u26
  · exact c320_008_t20_u27
  · exact c320_008_t20_u28
  · exact c320_008_t20_u29
  · exact c320_008_t20_u30
  · exact c320_008_t20_u31
  · exact c320_008_t20_u32
  · exact c320_008_t20_u33
theorem c320_008_t21_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 22=true := by decide
theorem c320_008_t21_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 23=true := by decide
theorem c320_008_t21_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 24=true := by decide
theorem c320_008_t21_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 25=true := by decide
theorem c320_008_t21_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 26=true := by decide
theorem c320_008_t21_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 27=true := by decide
theorem c320_008_t21_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 28=true := by decide
theorem c320_008_t21_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 29=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 21 29 8609344200 601965346464 13001923396856863566397440 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 21 29 8609344200 601965346464 13001923396856863566397440 40 20 570129884255 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
theorem c320_008_t21_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 21 30 8609344200 680482565568 11398314388726336471695360 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 21 30 8609344200 680482565568 11398314388726336471695360 40 20 533814443152 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
theorem c320_008_t21_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 21 31 8609344200 758999784672 9033279520620163418357760 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 21 31 8609344200 758999784672 9033279520620163418357760 40 20 475217832173 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_008_t21_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 21 32 8609344200 837517003776 5906818792538344406384640 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 21 32 8609344200 837517003776 5906818792538344406384640 40 20 384279156100 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t21_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 21 33=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 21 33 8609344200 916034222880 2018932204480879435776000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 21 33 8609344200 916034222880 2018932204480879435776000 40 20 224662647344 21 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[11]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t21 : nfSmart49 g320_008 s320_008 coeff538 a320_008 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t21_u22
  · exact c320_008_t21_u23
  · exact c320_008_t21_u24
  · exact c320_008_t21_u25
  · exact c320_008_t21_u26
  · exact c320_008_t21_u27
  · exact c320_008_t21_u28
  · exact c320_008_t21_u29
  · exact c320_008_t21_u30
  · exact c320_008_t21_u31
  · exact c320_008_t21_u32
  · exact c320_008_t21_u33
theorem c320_008_t22_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 22=true := by decide
theorem c320_008_t22_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 23=true := by decide
theorem c320_008_t22_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 24=true := by decide
theorem c320_008_t22_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 25=true := by decide
theorem c320_008_t22_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 26=true := by decide
theorem c320_008_t22_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 27=true := by decide
theorem c320_008_t22_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 28=true := by decide
theorem c320_008_t22_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 29=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 22 29 8609344200 649488926448 10521293275088119859650560 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 22 29 8609344200 649488926448 10521293275088119859650560 40 20 512866777903 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨37,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t22_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 22 30 8609344200 734204873376 9223635985614074908016640 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 22 30 8609344200 734204873376 9223635985614074908016640 40 20 480198812618 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[14]'(by decide))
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
theorem c320_008_t22_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 22 31 8609344200 818920820304 7309824875238684871434240 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 22 31 8609344200 818920820304 7309824875238684871434240 40 20 427487569270 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨59,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨60,by decide,by rfl⟩
theorem c320_008_t22_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 22 32 8609344200 903636767232 4779859943961949749903360 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 22 32 8609344200 903636767232 4779859943961949749903360 40 20 345682655912 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_008_t22_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 22 33=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 22 33 8609344200 988352714160 1633741191783869543424000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 22 33 8609344200 988352714160 1633741191783869543424000 40 20 202097822340 23 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t22 : nfSmart49 g320_008 s320_008 coeff538 a320_008 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t22_u22
  · exact c320_008_t22_u23
  · exact c320_008_t22_u24
  · exact c320_008_t22_u25
  · exact c320_008_t22_u26
  · exact c320_008_t22_u27
  · exact c320_008_t22_u28
  · exact c320_008_t22_u29
  · exact c320_008_t22_u30
  · exact c320_008_t22_u31
  · exact c320_008_t22_u32
  · exact c320_008_t22_u33
theorem c320_008_t23_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 22=true := by decide
theorem c320_008_t23_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 23=true := by decide
theorem c320_008_t23_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 24=true := by decide
theorem c320_008_t23_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 25=true := by decide
theorem c320_008_t23_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 26=true := by decide
theorem c320_008_t23_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 27=true := by decide
theorem c320_008_t23_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 28=true := by decide
theorem c320_008_t23_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 29=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 23 29 8609344200 697012506432 7527429335022394696335360 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 23 29 8609344200 697012506432 7527429335022394696335360 40 20 433803795944 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨81,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨82,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t23_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 23 30 8609344200 787927181184 6599024119788931641507840 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 23 30 8609344200 787927181184 6599024119788931641507840 40 20 406171888484 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨91,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨92,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨93,by decide,by rfl⟩
theorem c320_008_t23_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 23 31 8609344200 878841855936 5229793406674831452733440 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 23 31 8609344200 878841855936 5229793406674831452733440 40 20 361586552801 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[15]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨105,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨106,by decide,by rfl⟩
theorem c320_008_t23_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 23 32 8609344200 969756530688 3419737195680094130012160 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 23 32 8609344200 969756530688 3419737195680094130012160 40 20 292392595480 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨117,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨118,by decide,by rfl⟩
theorem c320_008_t23_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 23 33=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 23 33 8609344200 1060671205440 1168855486804719673344000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 23 33 8609344200 1060671205440 1168855486804719673344000 40 20 170942642924 26 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_008_t23 : nfSmart49 g320_008 s320_008 coeff538 a320_008 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t23_u22
  · exact c320_008_t23_u23
  · exact c320_008_t23_u24
  · exact c320_008_t23_u25
  · exact c320_008_t23_u26
  · exact c320_008_t23_u27
  · exact c320_008_t23_u28
  · exact c320_008_t23_u29
  · exact c320_008_t23_u30
  · exact c320_008_t23_u31
  · exact c320_008_t23_u32
  · exact c320_008_t23_u33
theorem c320_008_t24_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 22=true := by decide
theorem c320_008_t24_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 23=true := by decide
theorem c320_008_t24_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 24=true := by decide
theorem c320_008_t24_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 25=true := by decide
theorem c320_008_t24_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 26=true := by decide
theorem c320_008_t24_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 27=true := by decide
theorem c320_008_t24_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 28=true := by decide
theorem c320_008_t24_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 29=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 24 29 8609344200 744536086416 4020331576659688076451840 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 24 29 8609344200 744536086416 4020331576659688076451840 40 20 317030423487 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨127,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨128,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t24_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 24 30 8609344200 841649488992 3524478791250906672168960 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 24 30 8609344200 841649488992 3524478791250906672168960 40 20 296836604517 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨129,by decide,by rfl⟩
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_008_t24_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 24 31 8609344200 938762891568 2793185114928603162255360 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 24 31 8609344200 938762891568 2793185114928603162255360 40 20 264252961900 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_008_t24_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 24 32 8609344200 1035876294144 1826450547692777546711040 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 24 32 8609344200 1035876294144 1826450547692777546711040 40 20 213684963655 24 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff538[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_008_t24_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 24 33=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 24 33 8609344200 1132989696720 624275089543429825536000 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 24 33 8609344200 1132989696720 624275089543429825536000 40 20 124927487922 30 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨160,by decide,by rfl⟩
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
theorem c320_008_t24 : nfSmart49 g320_008 s320_008 coeff538 a320_008 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t24_u22
  · exact c320_008_t24_u23
  · exact c320_008_t24_u24
  · exact c320_008_t24_u25
  · exact c320_008_t24_u26
  · exact c320_008_t24_u27
  · exact c320_008_t24_u28
  · exact c320_008_t24_u29
  · exact c320_008_t24_u30
  · exact c320_008_t24_u31
  · exact c320_008_t24_u32
  · exact c320_008_t24_u33
theorem c320_008_t25_u22 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 22=true := by decide
theorem c320_008_t25_u23 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 23=true := by decide
theorem c320_008_t25_u24 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 24=true := by decide
theorem c320_008_t25_u25 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 25=true := by decide
theorem c320_008_t25_u26 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 26=true := by decide
theorem c320_008_t25_u27 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 27=true := by decide
theorem c320_008_t25_u28 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 28=true := by decide
theorem c320_008_t25_u29 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 29=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 25 29 8609344200 792059666400 0 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 25 29 8609344200 792059666400 0 40 20 0 23 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨167,by decide,by rfl⟩
theorem c320_008_t25_u30 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 30=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 25 30 8609344200 895371796800 0 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 25 30 8609344200 895371796800 0 40 20 0 26 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨168,by decide,by rfl⟩
theorem c320_008_t25_u31 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 31=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 25 31 8609344200 998683927200 0 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 25 31 8609344200 998683927200 0 40 20 0 29 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨169,by decide,by rfl⟩
theorem c320_008_t25_u32 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 32=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 25 32 8609344200 1101996057600 0 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 25 32 8609344200 1101996057600 0 40 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨170,by decide,by rfl⟩
theorem c320_008_t25_u33 : nhSmart49 g320_008 s320_008 coeff538 a320_008 25 33=true := by
  refine nhSmart_from_root49 g320_008 s320_008 coeff538 a320_008 25 33 8609344200 1205308188000 0 40 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_008 coeff538 a320_008 25 33 8609344200 1205308188000 0 40 20 0 35 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨171,by decide,by rfl⟩
theorem c320_008_t25 : nfSmart49 g320_008 s320_008 coeff538 a320_008 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_008_t25_u22
  · exact c320_008_t25_u23
  · exact c320_008_t25_u24
  · exact c320_008_t25_u25
  · exact c320_008_t25_u26
  · exact c320_008_t25_u27
  · exact c320_008_t25_u28
  · exact c320_008_t25_u29
  · exact c320_008_t25_u30
  · exact c320_008_t25_u31
  · exact c320_008_t25_u32
  · exact c320_008_t25_u33
theorem cg320_008_ok : bodySmart49 g320_008 s320_008 coeff538 a320_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<26 at h2
  interval_cases t
  · exact c320_008_t9
  · exact c320_008_t10
  · exact c320_008_t11
  · exact c320_008_t12
  · exact c320_008_t13
  · exact c320_008_t14
  · exact c320_008_t15
  · exact c320_008_t16
  · exact c320_008_t17
  · exact c320_008_t18
  · exact c320_008_t19
  · exact c320_008_t20
  · exact c320_008_t21
  · exact c320_008_t22
  · exact c320_008_t23
  · exact c320_008_t24
  · exact c320_008_t25
def cg320_008 : CheckedGroup49 := checkedBodyGroup49 g320_008 coeff538 a320_008 s320_008 (by decide) coeff538_ok cg320_008_ok
#print axioms cg320_008
end RHE.CP49.Kernel
