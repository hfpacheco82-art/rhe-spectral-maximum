import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g320_006 : Group49 := ⟨2,3,3,5,6⟩
def s320_006 : Scalars49 := ⟨1980149166,516560652,631351908,43046721⟩
def a320_006 : List StageRow49 := [⟨2,3,3,5,6,24,27,136⟩,⟨2,3,3,5,6,24,27,140⟩,⟨2,3,3,5,6,24,27,144⟩,⟨2,3,3,5,6,24,27,148⟩,⟨2,3,3,5,6,24,28,120⟩,⟨2,3,3,5,6,24,28,124⟩,⟨2,3,3,5,6,24,28,128⟩,⟨2,3,3,5,6,24,28,132⟩,⟨2,3,3,5,6,24,28,136⟩,⟨2,3,3,5,6,24,28,140⟩,⟨2,3,3,5,6,24,28,144⟩,⟨2,3,3,5,6,24,29,108⟩,⟨2,3,3,5,6,24,29,112⟩,⟨2,3,3,5,6,24,29,116⟩,⟨2,3,3,5,6,24,29,120⟩,⟨2,3,3,5,6,24,29,124⟩,⟨2,3,3,5,6,24,29,128⟩,⟨2,3,3,5,6,24,29,132⟩,⟨2,3,3,5,6,24,29,136⟩,⟨2,3,3,5,6,24,30,100⟩,⟨2,3,3,5,6,24,30,104⟩,⟨2,3,3,5,6,24,30,108⟩,⟨2,3,3,5,6,24,30,112⟩,⟨2,3,3,5,6,24,30,116⟩,⟨2,3,3,5,6,24,30,120⟩,⟨2,3,3,5,6,25,27,116⟩,⟨2,3,3,5,6,25,27,120⟩,⟨2,3,3,5,6,25,27,124⟩,⟨2,3,3,5,6,25,27,128⟩,⟨2,3,3,5,6,25,27,132⟩,⟨2,3,3,5,6,25,27,136⟩,⟨2,3,3,5,6,25,27,140⟩,⟨2,3,3,5,6,25,27,144⟩,⟨2,3,3,5,6,25,28,104⟩,⟨2,3,3,5,6,25,28,108⟩,⟨2,3,3,5,6,25,28,112⟩,⟨2,3,3,5,6,25,28,116⟩,⟨2,3,3,5,6,25,28,120⟩,⟨2,3,3,5,6,25,28,124⟩,⟨2,3,3,5,6,25,28,128⟩,⟨2,3,3,5,6,25,28,132⟩,⟨2,3,3,5,6,25,28,136⟩,⟨2,3,3,5,6,25,28,140⟩,⟨2,3,3,5,6,25,28,144⟩,⟨2,3,3,5,6,25,29,100⟩,⟨2,3,3,5,6,25,29,104⟩,⟨2,3,3,5,6,25,29,108⟩,⟨2,3,3,5,6,25,29,112⟩,⟨2,3,3,5,6,25,29,116⟩,⟨2,3,3,5,6,25,29,120⟩,⟨2,3,3,5,6,25,29,124⟩,⟨2,3,3,5,6,25,29,128⟩,⟨2,3,3,5,6,25,29,132⟩,⟨2,3,3,5,6,25,29,136⟩,⟨2,3,3,5,6,25,29,140⟩,⟨2,3,3,5,6,25,30,96⟩,⟨2,3,3,5,6,25,30,100⟩,⟨2,3,3,5,6,25,30,104⟩,⟨2,3,3,5,6,25,30,108⟩,⟨2,3,3,5,6,25,30,112⟩,⟨2,3,3,5,6,25,30,116⟩,⟨2,3,3,5,6,25,30,120⟩,⟨2,3,3,5,6,25,30,124⟩,⟨2,3,3,5,6,25,30,128⟩,⟨2,3,3,5,6,25,30,132⟩,⟨2,3,3,5,6,26,27,104⟩,⟨2,3,3,5,6,26,27,108⟩,⟨2,3,3,5,6,26,27,112⟩,⟨2,3,3,5,6,26,27,116⟩,⟨2,3,3,5,6,26,27,120⟩,⟨2,3,3,5,6,26,27,124⟩,⟨2,3,3,5,6,26,27,128⟩,⟨2,3,3,5,6,26,27,132⟩,⟨2,3,3,5,6,26,28,96⟩,⟨2,3,3,5,6,26,28,100⟩,⟨2,3,3,5,6,26,28,104⟩,⟨2,3,3,5,6,26,28,108⟩,⟨2,3,3,5,6,26,28,112⟩,⟨2,3,3,5,6,26,28,116⟩,⟨2,3,3,5,6,26,28,120⟩,⟨2,3,3,5,6,26,28,124⟩,⟨2,3,3,5,6,26,28,128⟩,⟨2,3,3,5,6,26,28,132⟩,⟨2,3,3,5,6,26,28,136⟩,⟨2,3,3,5,6,26,29,96⟩,⟨2,3,3,5,6,26,29,100⟩,⟨2,3,3,5,6,26,29,104⟩,⟨2,3,3,5,6,26,29,108⟩,⟨2,3,3,5,6,26,29,112⟩,⟨2,3,3,5,6,26,29,116⟩,⟨2,3,3,5,6,26,29,120⟩,⟨2,3,3,5,6,26,29,124⟩,⟨2,3,3,5,6,26,29,128⟩,⟨2,3,3,5,6,26,29,132⟩,⟨2,3,3,5,6,26,29,136⟩,⟨2,3,3,5,6,26,30,100⟩,⟨2,3,3,5,6,26,30,104⟩,⟨2,3,3,5,6,26,30,108⟩,⟨2,3,3,5,6,26,30,112⟩,⟨2,3,3,5,6,26,30,116⟩,⟨2,3,3,5,6,26,30,120⟩,⟨2,3,3,5,6,26,30,124⟩,⟨2,3,3,5,6,26,30,128⟩,⟨2,3,3,5,6,26,30,132⟩,⟨2,3,3,5,6,27,27,96⟩,⟨2,3,3,5,6,27,27,100⟩,⟨2,3,3,5,6,27,27,104⟩,⟨2,3,3,5,6,27,27,108⟩,⟨2,3,3,5,6,27,27,112⟩,⟨2,3,3,5,6,27,27,116⟩,⟨2,3,3,5,6,27,28,96⟩,⟨2,3,3,5,6,27,28,100⟩,⟨2,3,3,5,6,27,28,104⟩,⟨2,3,3,5,6,27,28,108⟩,⟨2,3,3,5,6,27,28,112⟩,⟨2,3,3,5,6,27,28,116⟩,⟨2,3,3,5,6,27,28,120⟩,⟨2,3,3,5,6,27,28,124⟩,⟨2,3,3,5,6,27,29,100⟩,⟨2,3,3,5,6,27,29,104⟩,⟨2,3,3,5,6,27,29,108⟩,⟨2,3,3,5,6,27,29,112⟩,⟨2,3,3,5,6,27,29,116⟩,⟨2,3,3,5,6,27,29,120⟩,⟨2,3,3,5,6,27,29,124⟩,⟨2,3,3,5,6,27,29,128⟩,⟨2,3,3,5,6,27,30,108⟩,⟨2,3,3,5,6,27,30,112⟩,⟨2,3,3,5,6,27,30,116⟩,⟨2,3,3,5,6,27,30,120⟩,⟨2,3,3,5,6,27,30,124⟩,⟨2,3,3,5,6,27,30,128⟩]
theorem c320_006_t9_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 13=true := by decide
theorem c320_006_t9_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 14=true := by decide
theorem c320_006_t9_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 15=true := by decide
theorem c320_006_t9_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 16=true := by decide
theorem c320_006_t9_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 17=true := by decide
theorem c320_006_t9_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 18=true := by decide
theorem c320_006_t9_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 19=true := by decide
theorem c320_006_t9_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 20=true := by decide
theorem c320_006_t9_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 21=true := by decide
theorem c320_006_t9_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 22=true := by decide
theorem c320_006_t9_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 23=true := by decide
theorem c320_006_t9_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 24=true := by decide
theorem c320_006_t9_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 25=true := by decide
theorem c320_006_t9_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 26=true := by decide
theorem c320_006_t9_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 27=true := by decide
theorem c320_006_t9_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 28=true := by decide
theorem c320_006_t9_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 29=true := by decide
theorem c320_006_t9_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 9 30=true := by decide
theorem c320_006_t9 : nfSmart49 g320_006 s320_006 coeff536 a320_006 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t9_u13
  · exact c320_006_t9_u14
  · exact c320_006_t9_u15
  · exact c320_006_t9_u16
  · exact c320_006_t9_u17
  · exact c320_006_t9_u18
  · exact c320_006_t9_u19
  · exact c320_006_t9_u20
  · exact c320_006_t9_u21
  · exact c320_006_t9_u22
  · exact c320_006_t9_u23
  · exact c320_006_t9_u24
  · exact c320_006_t9_u25
  · exact c320_006_t9_u26
  · exact c320_006_t9_u27
  · exact c320_006_t9_u28
  · exact c320_006_t9_u29
  · exact c320_006_t9_u30
theorem c320_006_t10_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 13=true := by decide
theorem c320_006_t10_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 14=true := by decide
theorem c320_006_t10_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 15=true := by decide
theorem c320_006_t10_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 16=true := by decide
theorem c320_006_t10_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 17=true := by decide
theorem c320_006_t10_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 18=true := by decide
theorem c320_006_t10_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 19=true := by decide
theorem c320_006_t10_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 20=true := by decide
theorem c320_006_t10_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 21=true := by decide
theorem c320_006_t10_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 22=true := by decide
theorem c320_006_t10_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 23=true := by decide
theorem c320_006_t10_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 24=true := by decide
theorem c320_006_t10_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 25=true := by decide
theorem c320_006_t10_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 26=true := by decide
theorem c320_006_t10_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 27=true := by decide
theorem c320_006_t10_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 28=true := by decide
theorem c320_006_t10_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 29=true := by decide
theorem c320_006_t10_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 10 30=true := by decide
theorem c320_006_t10 : nfSmart49 g320_006 s320_006 coeff536 a320_006 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t10_u13
  · exact c320_006_t10_u14
  · exact c320_006_t10_u15
  · exact c320_006_t10_u16
  · exact c320_006_t10_u17
  · exact c320_006_t10_u18
  · exact c320_006_t10_u19
  · exact c320_006_t10_u20
  · exact c320_006_t10_u21
  · exact c320_006_t10_u22
  · exact c320_006_t10_u23
  · exact c320_006_t10_u24
  · exact c320_006_t10_u25
  · exact c320_006_t10_u26
  · exact c320_006_t10_u27
  · exact c320_006_t10_u28
  · exact c320_006_t10_u29
  · exact c320_006_t10_u30
theorem c320_006_t11_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 13=true := by decide
theorem c320_006_t11_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 14=true := by decide
theorem c320_006_t11_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 15=true := by decide
theorem c320_006_t11_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 16=true := by decide
theorem c320_006_t11_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 17=true := by decide
theorem c320_006_t11_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 18=true := by decide
theorem c320_006_t11_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 19=true := by decide
theorem c320_006_t11_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 20=true := by decide
theorem c320_006_t11_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 21=true := by decide
theorem c320_006_t11_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 22=true := by decide
theorem c320_006_t11_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 23=true := by decide
theorem c320_006_t11_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 24=true := by decide
theorem c320_006_t11_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 25=true := by decide
theorem c320_006_t11_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 26=true := by decide
theorem c320_006_t11_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 27=true := by decide
theorem c320_006_t11_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 28=true := by decide
theorem c320_006_t11_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 29=true := by decide
theorem c320_006_t11_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 11 30=true := by decide
theorem c320_006_t11 : nfSmart49 g320_006 s320_006 coeff536 a320_006 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t11_u13
  · exact c320_006_t11_u14
  · exact c320_006_t11_u15
  · exact c320_006_t11_u16
  · exact c320_006_t11_u17
  · exact c320_006_t11_u18
  · exact c320_006_t11_u19
  · exact c320_006_t11_u20
  · exact c320_006_t11_u21
  · exact c320_006_t11_u22
  · exact c320_006_t11_u23
  · exact c320_006_t11_u24
  · exact c320_006_t11_u25
  · exact c320_006_t11_u26
  · exact c320_006_t11_u27
  · exact c320_006_t11_u28
  · exact c320_006_t11_u29
  · exact c320_006_t11_u30
theorem c320_006_t12_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 13=true := by decide
theorem c320_006_t12_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 14=true := by decide
theorem c320_006_t12_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 15=true := by decide
theorem c320_006_t12_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 16=true := by decide
theorem c320_006_t12_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 17=true := by decide
theorem c320_006_t12_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 18=true := by decide
theorem c320_006_t12_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 19=true := by decide
theorem c320_006_t12_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 20=true := by decide
theorem c320_006_t12_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 21=true := by decide
theorem c320_006_t12_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 22=true := by decide
theorem c320_006_t12_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 23=true := by decide
theorem c320_006_t12_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 24=true := by decide
theorem c320_006_t12_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 25=true := by decide
theorem c320_006_t12_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 26=true := by decide
theorem c320_006_t12_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 27=true := by decide
theorem c320_006_t12_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 28=true := by decide
theorem c320_006_t12_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 29=true := by decide
theorem c320_006_t12_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 12 30=true := by decide
theorem c320_006_t12 : nfSmart49 g320_006 s320_006 coeff536 a320_006 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t12_u13
  · exact c320_006_t12_u14
  · exact c320_006_t12_u15
  · exact c320_006_t12_u16
  · exact c320_006_t12_u17
  · exact c320_006_t12_u18
  · exact c320_006_t12_u19
  · exact c320_006_t12_u20
  · exact c320_006_t12_u21
  · exact c320_006_t12_u22
  · exact c320_006_t12_u23
  · exact c320_006_t12_u24
  · exact c320_006_t12_u25
  · exact c320_006_t12_u26
  · exact c320_006_t12_u27
  · exact c320_006_t12_u28
  · exact c320_006_t12_u29
  · exact c320_006_t12_u30
theorem c320_006_t13_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 13=true := by decide
theorem c320_006_t13_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 14=true := by decide
theorem c320_006_t13_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 15=true := by decide
theorem c320_006_t13_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 16=true := by decide
theorem c320_006_t13_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 17=true := by decide
theorem c320_006_t13_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 18=true := by decide
theorem c320_006_t13_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 19=true := by decide
theorem c320_006_t13_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 20=true := by decide
theorem c320_006_t13_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 21=true := by decide
theorem c320_006_t13_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 22=true := by decide
theorem c320_006_t13_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 23=true := by decide
theorem c320_006_t13_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 24=true := by decide
theorem c320_006_t13_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 25=true := by decide
theorem c320_006_t13_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 26=true := by decide
theorem c320_006_t13_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 27=true := by decide
theorem c320_006_t13_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 28=true := by decide
theorem c320_006_t13_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 29=true := by decide
theorem c320_006_t13_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 13 30=true := by decide
theorem c320_006_t13 : nfSmart49 g320_006 s320_006 coeff536 a320_006 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t13_u13
  · exact c320_006_t13_u14
  · exact c320_006_t13_u15
  · exact c320_006_t13_u16
  · exact c320_006_t13_u17
  · exact c320_006_t13_u18
  · exact c320_006_t13_u19
  · exact c320_006_t13_u20
  · exact c320_006_t13_u21
  · exact c320_006_t13_u22
  · exact c320_006_t13_u23
  · exact c320_006_t13_u24
  · exact c320_006_t13_u25
  · exact c320_006_t13_u26
  · exact c320_006_t13_u27
  · exact c320_006_t13_u28
  · exact c320_006_t13_u29
  · exact c320_006_t13_u30
theorem c320_006_t14_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 13=true := by decide
theorem c320_006_t14_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 14=true := by decide
theorem c320_006_t14_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 15=true := by decide
theorem c320_006_t14_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 16=true := by decide
theorem c320_006_t14_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 17=true := by decide
theorem c320_006_t14_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 18=true := by decide
theorem c320_006_t14_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 19=true := by decide
theorem c320_006_t14_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 20=true := by decide
theorem c320_006_t14_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 21=true := by decide
theorem c320_006_t14_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 22=true := by decide
theorem c320_006_t14_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 23=true := by decide
theorem c320_006_t14_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 24=true := by decide
theorem c320_006_t14_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 25=true := by decide
theorem c320_006_t14_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 26=true := by decide
theorem c320_006_t14_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 27=true := by decide
theorem c320_006_t14_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 28=true := by decide
theorem c320_006_t14_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 29=true := by decide
theorem c320_006_t14_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 14 30=true := by decide
theorem c320_006_t14 : nfSmart49 g320_006 s320_006 coeff536 a320_006 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t14_u13
  · exact c320_006_t14_u14
  · exact c320_006_t14_u15
  · exact c320_006_t14_u16
  · exact c320_006_t14_u17
  · exact c320_006_t14_u18
  · exact c320_006_t14_u19
  · exact c320_006_t14_u20
  · exact c320_006_t14_u21
  · exact c320_006_t14_u22
  · exact c320_006_t14_u23
  · exact c320_006_t14_u24
  · exact c320_006_t14_u25
  · exact c320_006_t14_u26
  · exact c320_006_t14_u27
  · exact c320_006_t14_u28
  · exact c320_006_t14_u29
  · exact c320_006_t14_u30
theorem c320_006_t15_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 13=true := by decide
theorem c320_006_t15_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 14=true := by decide
theorem c320_006_t15_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 15=true := by decide
theorem c320_006_t15_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 16=true := by decide
theorem c320_006_t15_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 17=true := by decide
theorem c320_006_t15_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 18=true := by decide
theorem c320_006_t15_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 19=true := by decide
theorem c320_006_t15_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 20=true := by decide
theorem c320_006_t15_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 21=true := by decide
theorem c320_006_t15_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 22=true := by decide
theorem c320_006_t15_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 23=true := by decide
theorem c320_006_t15_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 24=true := by decide
theorem c320_006_t15_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 25=true := by decide
theorem c320_006_t15_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 26=true := by decide
theorem c320_006_t15_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 27=true := by decide
theorem c320_006_t15_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 28=true := by decide
theorem c320_006_t15_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 29=true := by decide
theorem c320_006_t15_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 15 30=true := by decide
theorem c320_006_t15 : nfSmart49 g320_006 s320_006 coeff536 a320_006 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t15_u13
  · exact c320_006_t15_u14
  · exact c320_006_t15_u15
  · exact c320_006_t15_u16
  · exact c320_006_t15_u17
  · exact c320_006_t15_u18
  · exact c320_006_t15_u19
  · exact c320_006_t15_u20
  · exact c320_006_t15_u21
  · exact c320_006_t15_u22
  · exact c320_006_t15_u23
  · exact c320_006_t15_u24
  · exact c320_006_t15_u25
  · exact c320_006_t15_u26
  · exact c320_006_t15_u27
  · exact c320_006_t15_u28
  · exact c320_006_t15_u29
  · exact c320_006_t15_u30
theorem c320_006_t16_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 13=true := by decide
theorem c320_006_t16_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 14=true := by decide
theorem c320_006_t16_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 15=true := by decide
theorem c320_006_t16_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 16=true := by decide
theorem c320_006_t16_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 17=true := by decide
theorem c320_006_t16_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 18=true := by decide
theorem c320_006_t16_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 19=true := by decide
theorem c320_006_t16_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 20=true := by decide
theorem c320_006_t16_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 21=true := by decide
theorem c320_006_t16_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 22=true := by decide
theorem c320_006_t16_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 23=true := by decide
theorem c320_006_t16_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 24=true := by decide
theorem c320_006_t16_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 25=true := by decide
theorem c320_006_t16_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 26=true := by decide
theorem c320_006_t16_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 27=true := by decide
theorem c320_006_t16_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 28=true := by decide
theorem c320_006_t16_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 29=true := by decide
theorem c320_006_t16_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 16 30=true := by decide
theorem c320_006_t16 : nfSmart49 g320_006 s320_006 coeff536 a320_006 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t16_u13
  · exact c320_006_t16_u14
  · exact c320_006_t16_u15
  · exact c320_006_t16_u16
  · exact c320_006_t16_u17
  · exact c320_006_t16_u18
  · exact c320_006_t16_u19
  · exact c320_006_t16_u20
  · exact c320_006_t16_u21
  · exact c320_006_t16_u22
  · exact c320_006_t16_u23
  · exact c320_006_t16_u24
  · exact c320_006_t16_u25
  · exact c320_006_t16_u26
  · exact c320_006_t16_u27
  · exact c320_006_t16_u28
  · exact c320_006_t16_u29
  · exact c320_006_t16_u30
theorem c320_006_t17_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 13=true := by decide
theorem c320_006_t17_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 14=true := by decide
theorem c320_006_t17_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 15=true := by decide
theorem c320_006_t17_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 16=true := by decide
theorem c320_006_t17_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 17=true := by decide
theorem c320_006_t17_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 18=true := by decide
theorem c320_006_t17_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 19=true := by decide
theorem c320_006_t17_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 20=true := by decide
theorem c320_006_t17_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 21=true := by decide
theorem c320_006_t17_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 22=true := by decide
theorem c320_006_t17_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 23=true := by decide
theorem c320_006_t17_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 24=true := by decide
theorem c320_006_t17_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 25=true := by decide
theorem c320_006_t17_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 26=true := by decide
theorem c320_006_t17_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 27=true := by decide
theorem c320_006_t17_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 28=true := by decide
theorem c320_006_t17_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 29=true := by decide
theorem c320_006_t17_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 17 30=true := by decide
theorem c320_006_t17 : nfSmart49 g320_006 s320_006 coeff536 a320_006 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t17_u13
  · exact c320_006_t17_u14
  · exact c320_006_t17_u15
  · exact c320_006_t17_u16
  · exact c320_006_t17_u17
  · exact c320_006_t17_u18
  · exact c320_006_t17_u19
  · exact c320_006_t17_u20
  · exact c320_006_t17_u21
  · exact c320_006_t17_u22
  · exact c320_006_t17_u23
  · exact c320_006_t17_u24
  · exact c320_006_t17_u25
  · exact c320_006_t17_u26
  · exact c320_006_t17_u27
  · exact c320_006_t17_u28
  · exact c320_006_t17_u29
  · exact c320_006_t17_u30
theorem c320_006_t18_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 13=true := by decide
theorem c320_006_t18_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 14=true := by decide
theorem c320_006_t18_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 15=true := by decide
theorem c320_006_t18_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 16=true := by decide
theorem c320_006_t18_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 17=true := by decide
theorem c320_006_t18_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 18=true := by decide
theorem c320_006_t18_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 19=true := by decide
theorem c320_006_t18_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 20=true := by decide
theorem c320_006_t18_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 21=true := by decide
theorem c320_006_t18_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 22=true := by decide
theorem c320_006_t18_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 23=true := by decide
theorem c320_006_t18_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 24=true := by decide
theorem c320_006_t18_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 25=true := by decide
theorem c320_006_t18_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 26=true := by decide
theorem c320_006_t18_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 27=true := by decide
theorem c320_006_t18_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 28=true := by decide
theorem c320_006_t18_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 29=true := by decide
theorem c320_006_t18_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 18 30=true := by decide
theorem c320_006_t18 : nfSmart49 g320_006 s320_006 coeff536 a320_006 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t18_u13
  · exact c320_006_t18_u14
  · exact c320_006_t18_u15
  · exact c320_006_t18_u16
  · exact c320_006_t18_u17
  · exact c320_006_t18_u18
  · exact c320_006_t18_u19
  · exact c320_006_t18_u20
  · exact c320_006_t18_u21
  · exact c320_006_t18_u22
  · exact c320_006_t18_u23
  · exact c320_006_t18_u24
  · exact c320_006_t18_u25
  · exact c320_006_t18_u26
  · exact c320_006_t18_u27
  · exact c320_006_t18_u28
  · exact c320_006_t18_u29
  · exact c320_006_t18_u30
theorem c320_006_t19_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 13=true := by decide
theorem c320_006_t19_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 14=true := by decide
theorem c320_006_t19_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 15=true := by decide
theorem c320_006_t19_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 16=true := by decide
theorem c320_006_t19_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 17=true := by decide
theorem c320_006_t19_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 18=true := by decide
theorem c320_006_t19_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 19=true := by decide
theorem c320_006_t19_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 20=true := by decide
theorem c320_006_t19_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 21=true := by decide
theorem c320_006_t19_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 22=true := by decide
theorem c320_006_t19_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 23=true := by decide
theorem c320_006_t19_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 24=true := by decide
theorem c320_006_t19_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 25=true := by decide
theorem c320_006_t19_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 26=true := by decide
theorem c320_006_t19_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 27=true := by decide
theorem c320_006_t19_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 28=true := by decide
theorem c320_006_t19_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 29=true := by decide
theorem c320_006_t19_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 19 30=true := by decide
theorem c320_006_t19 : nfSmart49 g320_006 s320_006 coeff536 a320_006 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t19_u13
  · exact c320_006_t19_u14
  · exact c320_006_t19_u15
  · exact c320_006_t19_u16
  · exact c320_006_t19_u17
  · exact c320_006_t19_u18
  · exact c320_006_t19_u19
  · exact c320_006_t19_u20
  · exact c320_006_t19_u21
  · exact c320_006_t19_u22
  · exact c320_006_t19_u23
  · exact c320_006_t19_u24
  · exact c320_006_t19_u25
  · exact c320_006_t19_u26
  · exact c320_006_t19_u27
  · exact c320_006_t19_u28
  · exact c320_006_t19_u29
  · exact c320_006_t19_u30
theorem c320_006_t20_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 13=true := by decide
theorem c320_006_t20_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 14=true := by decide
theorem c320_006_t20_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 15=true := by decide
theorem c320_006_t20_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 16=true := by decide
theorem c320_006_t20_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 17=true := by decide
theorem c320_006_t20_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 18=true := by decide
theorem c320_006_t20_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 19=true := by decide
theorem c320_006_t20_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 20=true := by decide
theorem c320_006_t20_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 21=true := by decide
theorem c320_006_t20_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 22=true := by decide
theorem c320_006_t20_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 23=true := by decide
theorem c320_006_t20_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 24=true := by decide
theorem c320_006_t20_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 25=true := by decide
theorem c320_006_t20_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 26=true := by decide
theorem c320_006_t20_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 27=true := by decide
theorem c320_006_t20_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 28=true := by decide
theorem c320_006_t20_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 29=true := by decide
theorem c320_006_t20_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 20 30=true := by decide
theorem c320_006_t20 : nfSmart49 g320_006 s320_006 coeff536 a320_006 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t20_u13
  · exact c320_006_t20_u14
  · exact c320_006_t20_u15
  · exact c320_006_t20_u16
  · exact c320_006_t20_u17
  · exact c320_006_t20_u18
  · exact c320_006_t20_u19
  · exact c320_006_t20_u20
  · exact c320_006_t20_u21
  · exact c320_006_t20_u22
  · exact c320_006_t20_u23
  · exact c320_006_t20_u24
  · exact c320_006_t20_u25
  · exact c320_006_t20_u26
  · exact c320_006_t20_u27
  · exact c320_006_t20_u28
  · exact c320_006_t20_u29
  · exact c320_006_t20_u30
theorem c320_006_t21_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 13=true := by decide
theorem c320_006_t21_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 14=true := by decide
theorem c320_006_t21_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 15=true := by decide
theorem c320_006_t21_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 16=true := by decide
theorem c320_006_t21_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 17=true := by decide
theorem c320_006_t21_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 18=true := by decide
theorem c320_006_t21_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 19=true := by decide
theorem c320_006_t21_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 20=true := by decide
theorem c320_006_t21_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 21=true := by decide
theorem c320_006_t21_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 22=true := by decide
theorem c320_006_t21_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 23=true := by decide
theorem c320_006_t21_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 24=true := by decide
theorem c320_006_t21_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 25=true := by decide
theorem c320_006_t21_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 26=true := by decide
theorem c320_006_t21_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 27=true := by decide
theorem c320_006_t21_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 28=true := by decide
theorem c320_006_t21_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 29=true := by decide
theorem c320_006_t21_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 21 30=true := by decide
theorem c320_006_t21 : nfSmart49 g320_006 s320_006 coeff536 a320_006 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t21_u13
  · exact c320_006_t21_u14
  · exact c320_006_t21_u15
  · exact c320_006_t21_u16
  · exact c320_006_t21_u17
  · exact c320_006_t21_u18
  · exact c320_006_t21_u19
  · exact c320_006_t21_u20
  · exact c320_006_t21_u21
  · exact c320_006_t21_u22
  · exact c320_006_t21_u23
  · exact c320_006_t21_u24
  · exact c320_006_t21_u25
  · exact c320_006_t21_u26
  · exact c320_006_t21_u27
  · exact c320_006_t21_u28
  · exact c320_006_t21_u29
  · exact c320_006_t21_u30
theorem c320_006_t22_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 13=true := by decide
theorem c320_006_t22_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 14=true := by decide
theorem c320_006_t22_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 15=true := by decide
theorem c320_006_t22_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 16=true := by decide
theorem c320_006_t22_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 17=true := by decide
theorem c320_006_t22_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 18=true := by decide
theorem c320_006_t22_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 19=true := by decide
theorem c320_006_t22_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 20=true := by decide
theorem c320_006_t22_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 21=true := by decide
theorem c320_006_t22_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 22=true := by decide
theorem c320_006_t22_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 23=true := by decide
theorem c320_006_t22_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 24=true := by decide
theorem c320_006_t22_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 25=true := by decide
theorem c320_006_t22_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 26=true := by decide
theorem c320_006_t22_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 27=true := by decide
theorem c320_006_t22_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 28=true := by decide
theorem c320_006_t22_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 29=true := by decide
theorem c320_006_t22_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 22 30=true := by decide
theorem c320_006_t22 : nfSmart49 g320_006 s320_006 coeff536 a320_006 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t22_u13
  · exact c320_006_t22_u14
  · exact c320_006_t22_u15
  · exact c320_006_t22_u16
  · exact c320_006_t22_u17
  · exact c320_006_t22_u18
  · exact c320_006_t22_u19
  · exact c320_006_t22_u20
  · exact c320_006_t22_u21
  · exact c320_006_t22_u22
  · exact c320_006_t22_u23
  · exact c320_006_t22_u24
  · exact c320_006_t22_u25
  · exact c320_006_t22_u26
  · exact c320_006_t22_u27
  · exact c320_006_t22_u28
  · exact c320_006_t22_u29
  · exact c320_006_t22_u30
theorem c320_006_t23_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 13=true := by decide
theorem c320_006_t23_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 14=true := by decide
theorem c320_006_t23_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 15=true := by decide
theorem c320_006_t23_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 16=true := by decide
theorem c320_006_t23_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 17=true := by decide
theorem c320_006_t23_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 18=true := by decide
theorem c320_006_t23_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 19=true := by decide
theorem c320_006_t23_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 20=true := by decide
theorem c320_006_t23_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 21=true := by decide
theorem c320_006_t23_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 22=true := by decide
theorem c320_006_t23_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 23=true := by decide
theorem c320_006_t23_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 24=true := by decide
theorem c320_006_t23_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 25=true := by decide
theorem c320_006_t23_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 26=true := by decide
theorem c320_006_t23_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 27=true := by decide
theorem c320_006_t23_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 28=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 23 28 17821342494 1454634796032 40251375461028357939658752 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 23 28 17821342494 1454634796032 40251375461028357939658752 30 20 1158323148075 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t23_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 29=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 23 29 17821342494 1545549470784 27591668662801696974766080 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 23 29 17821342494 1545549470784 27591668662801696974766080 30 20 959021526744 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t23_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 23 30=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 23 30 17821342494 1636464145536 13146618598158455617388544 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 23 30 17821342494 1636464145536 13146618598158455617388544 30 20 661982341107 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t23 : nfSmart49 g320_006 s320_006 coeff536 a320_006 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t23_u13
  · exact c320_006_t23_u14
  · exact c320_006_t23_u15
  · exact c320_006_t23_u16
  · exact c320_006_t23_u17
  · exact c320_006_t23_u18
  · exact c320_006_t23_u19
  · exact c320_006_t23_u20
  · exact c320_006_t23_u21
  · exact c320_006_t23_u22
  · exact c320_006_t23_u23
  · exact c320_006_t23_u24
  · exact c320_006_t23_u25
  · exact c320_006_t23_u26
  · exact c320_006_t23_u27
  · exact c320_006_t23_u28
  · exact c320_006_t23_u29
  · exact c320_006_t23_u30
theorem c320_006_t24_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 13=true := by decide
theorem c320_006_t24_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 14=true := by decide
theorem c320_006_t24_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 15=true := by decide
theorem c320_006_t24_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 16=true := by decide
theorem c320_006_t24_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 17=true := by decide
theorem c320_006_t24_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 18=true := by decide
theorem c320_006_t24_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 19=true := by decide
theorem c320_006_t24_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 20=true := by decide
theorem c320_006_t24_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 21=true := by decide
theorem c320_006_t24_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 22=true := by decide
theorem c320_006_t24_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 23=true := by decide
theorem c320_006_t24_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 24=true := by decide
theorem c320_006_t24_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 25=true := by decide
theorem c320_006_t24_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 26=true := by decide
theorem c320_006_t24_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 27=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 24 27 17821342494 1456701038640 42475677092534965329469440 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 24 27 17821342494 1456701038640 42475677092534965329469440 30 20 1189897433850 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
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
theorem c320_006_t24_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 28=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 24 28 17821342494 1553814441216 33441167996662448894312448 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 24 28 17821342494 1553814441216 33441167996662448894312448 30 20 1055796192401 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨9,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
theorem c320_006_t24_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 29=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 24 29 17821342494 1650927843792 22923381288034743193681920 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 24 29 17821342494 1650927843792 22923381288034743193681920 30 20 874135406902 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t24_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 24 30=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 24 30 17821342494 1748041246368 10922316966651848227577856 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 24 30 17821342494 1748041246368 10922316966651848227577856 30 20 603388127345 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t24 : nfSmart49 g320_006 s320_006 coeff536 a320_006 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t24_u13
  · exact c320_006_t24_u14
  · exact c320_006_t24_u15
  · exact c320_006_t24_u16
  · exact c320_006_t24_u17
  · exact c320_006_t24_u18
  · exact c320_006_t24_u19
  · exact c320_006_t24_u20
  · exact c320_006_t24_u21
  · exact c320_006_t24_u22
  · exact c320_006_t24_u23
  · exact c320_006_t24_u24
  · exact c320_006_t24_u25
  · exact c320_006_t24_u26
  · exact c320_006_t24_u27
  · exact c320_006_t24_u28
  · exact c320_006_t24_u29
  · exact c320_006_t24_u30
theorem c320_006_t25_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 13=true := by decide
theorem c320_006_t25_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 14=true := by decide
theorem c320_006_t25_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 15=true := by decide
theorem c320_006_t25_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 16=true := by decide
theorem c320_006_t25_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 17=true := by decide
theorem c320_006_t25_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 18=true := by decide
theorem c320_006_t25_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 19=true := by decide
theorem c320_006_t25_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 20=true := by decide
theorem c320_006_t25_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 21=true := by decide
theorem c320_006_t25_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 22=true := by decide
theorem c320_006_t25_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 23=true := by decide
theorem c320_006_t25_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 24=true := by decide
theorem c320_006_t25_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 25=true := by decide
theorem c320_006_t25_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 26=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 25 26 17821342494 1446369825600 38014368218580769376256000 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 25 26 17821342494 1446369825600 38014368218580769376256000 30 20 1125675622586 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t25_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 27=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 25 27 17821342494 1549681956000 32276350374266690979840000 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 25 27 17821342494 1549681956000 32276350374266690979840000 30 20 1037245557141 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[11]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨32,by decide,by rfl⟩
theorem c320_006_t25_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 28=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 25 28 17821342494 1652994086400 25411221881962347184128000 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 25 28 17821342494 1652994086400 25411221881962347184128000 30 20 920348156622 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[12]'(by decide))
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
theorem c320_006_t25_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 29=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 25 29 17821342494 1756306216800 17418982741667737989120000 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 25 29 17821342494 1756306216800 17418982741667737989120000 30 20 761992623360 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_006_t25_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 25 30=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 25 30 17821342494 1859618347200 8299632953382863394816000 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 25 30 17821342494 1859618347200 8299632953382863394816000 30 20 525979497489 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_006_t25 : nfSmart49 g320_006 s320_006 coeff536 a320_006 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t25_u13
  · exact c320_006_t25_u14
  · exact c320_006_t25_u15
  · exact c320_006_t25_u16
  · exact c320_006_t25_u17
  · exact c320_006_t25_u18
  · exact c320_006_t25_u19
  · exact c320_006_t25_u20
  · exact c320_006_t25_u21
  · exact c320_006_t25_u22
  · exact c320_006_t25_u23
  · exact c320_006_t25_u24
  · exact c320_006_t25_u25
  · exact c320_006_t25_u26
  · exact c320_006_t25_u27
  · exact c320_006_t25_u28
  · exact c320_006_t25_u29
  · exact c320_006_t25_u30
theorem c320_006_t26_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 13=true := by decide
theorem c320_006_t26_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 14=true := by decide
theorem c320_006_t26_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 15=true := by decide
theorem c320_006_t26_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 16=true := by decide
theorem c320_006_t26_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 17=true := by decide
theorem c320_006_t26_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 18=true := by decide
theorem c320_006_t26_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 19=true := by decide
theorem c320_006_t26_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 20=true := by decide
theorem c320_006_t26_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 21=true := by decide
theorem c320_006_t26_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 22=true := by decide
theorem c320_006_t26_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 23=true := by decide
theorem c320_006_t26_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 24=true := by decide
theorem c320_006_t26_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 25=true := by decide
theorem c320_006_t26_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 26=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 26 26 17821342494 1533152015136 24177138187017369323298816 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 26 26 17821342494 1533152015136 24177138187017369323298816 30 20 897721898047 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t26_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 27=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 26 27 17821342494 1642662873360 20527758838033615463178240 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 26 27 17821342494 1642662873360 20527758838033615463178240 30 20 827199267368 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[11]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t26_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 28=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 26 28 17821342494 1752173731584 16161537116928052809105408 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 26 28 17821342494 1752173731584 16161537116928052809105408 30 20 733974048517 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨81,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨82,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨83,by decide,by rfl⟩
theorem c320_006_t26_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 29=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 26 29 17821342494 1861684589808 11078473023700681361080320 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 26 29 17821342494 1861684589808 11078473023700681361080320 30 20 607686131258 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨94,by decide,by rfl⟩
theorem c320_006_t26_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 26 30=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 26 30 17821342494 1971195448032 5278566558351501119102976 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 26 30 17821342494 1971195448032 5278566558351501119102976 30 20 419466588194 22 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c320_006_t26 : nfSmart49 g320_006 s320_006 coeff536 a320_006 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t26_u13
  · exact c320_006_t26_u14
  · exact c320_006_t26_u15
  · exact c320_006_t26_u16
  · exact c320_006_t26_u17
  · exact c320_006_t26_u18
  · exact c320_006_t26_u19
  · exact c320_006_t26_u20
  · exact c320_006_t26_u21
  · exact c320_006_t26_u22
  · exact c320_006_t26_u23
  · exact c320_006_t26_u24
  · exact c320_006_t26_u25
  · exact c320_006_t26_u26
  · exact c320_006_t26_u27
  · exact c320_006_t26_u28
  · exact c320_006_t26_u29
  · exact c320_006_t26_u30
theorem c320_006_t27_u13 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 13=true := by decide
theorem c320_006_t27_u14 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 14=true := by decide
theorem c320_006_t27_u15 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 15=true := by decide
theorem c320_006_t27_u16 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 16=true := by decide
theorem c320_006_t27_u17 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 17=true := by decide
theorem c320_006_t27_u18 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 18=true := by decide
theorem c320_006_t27_u19 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 19=true := by decide
theorem c320_006_t27_u20 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 20=true := by decide
theorem c320_006_t27_u21 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 21=true := by decide
theorem c320_006_t27_u22 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 22=true := by decide
theorem c320_006_t27_u23 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 23=true := by decide
theorem c320_006_t27_u24 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 24=true := by decide
theorem c320_006_t27_u25 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 25=true := by decide
theorem c320_006_t27_u26 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 26=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 27 26 17821342494 1619934204672 8515218480962092340281344 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 27 26 17821342494 1619934204672 8515218480962092340281344 30 20 532766943449 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t27_u27 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 27=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 27 27 17821342494 1735643790720 7229902483835738779484160 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 27 27 17821342494 1735643790720 7229902483835738779484160 30 20 490914197656 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨108,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨109,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t27_u28 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 28=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 27 28 17821342494 1851353376768 5692113701559565769244672 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 27 28 17821342494 1851353376768 5692113701559565769244672 30 20 435588249824 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_006_t27_u29 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 29=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 27 29 17821342494 1967062962816 3901852134133573309562880 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 27 29 17821342494 1967062962816 3901852134133573309562880 30 20 360640732314 23 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[18]'(by decide))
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
theorem c320_006_t27_u30 : nhSmart49 g320_006 s320_006 coeff536 a320_006 27 30=true := by
  refine nhSmart_from_root49 g320_006 s320_006 coeff536 a320_006 27 30 17821342494 2082772548864 1859117781557761400438784 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_006 coeff536 a320_006 27 30 17821342494 2082772548864 1859117781557761400438784 30 20 248938933713 26 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff536[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨130,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨131,by decide,by rfl⟩
theorem c320_006_t27 : nfSmart49 g320_006 s320_006 coeff536 a320_006 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 13≤u at hu1
  change u<31 at hu2
  interval_cases u
  · exact c320_006_t27_u13
  · exact c320_006_t27_u14
  · exact c320_006_t27_u15
  · exact c320_006_t27_u16
  · exact c320_006_t27_u17
  · exact c320_006_t27_u18
  · exact c320_006_t27_u19
  · exact c320_006_t27_u20
  · exact c320_006_t27_u21
  · exact c320_006_t27_u22
  · exact c320_006_t27_u23
  · exact c320_006_t27_u24
  · exact c320_006_t27_u25
  · exact c320_006_t27_u26
  · exact c320_006_t27_u27
  · exact c320_006_t27_u28
  · exact c320_006_t27_u29
  · exact c320_006_t27_u30
theorem cg320_006_ok : bodySmart49 g320_006 s320_006 coeff536 a320_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<28 at h2
  interval_cases t
  · exact c320_006_t9
  · exact c320_006_t10
  · exact c320_006_t11
  · exact c320_006_t12
  · exact c320_006_t13
  · exact c320_006_t14
  · exact c320_006_t15
  · exact c320_006_t16
  · exact c320_006_t17
  · exact c320_006_t18
  · exact c320_006_t19
  · exact c320_006_t20
  · exact c320_006_t21
  · exact c320_006_t22
  · exact c320_006_t23
  · exact c320_006_t24
  · exact c320_006_t25
  · exact c320_006_t26
  · exact c320_006_t27
def cg320_006 : CheckedGroup49 := checkedBodyGroup49 g320_006 coeff536 a320_006 s320_006 (by decide) coeff536_ok cg320_006_ok
#print axioms cg320_006
end RHE.CP49.Kernel
