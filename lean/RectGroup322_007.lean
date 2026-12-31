import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g322_007 : Group49 := ⟨2,3,3,7,7⟩
def s322_007 : Scalars49 := ⟨770058009,401769396,401769396,43046721⟩
def a322_007 : List StageRow49 := [⟨2,3,3,7,7,25,25,108⟩,⟨2,3,3,7,7,25,25,112⟩,⟨2,3,3,7,7,25,25,116⟩,⟨2,3,3,7,7,25,25,120⟩,⟨2,3,3,7,7,25,25,124⟩,⟨2,3,3,7,7,25,25,128⟩,⟨2,3,3,7,7,25,25,132⟩,⟨2,3,3,7,7,25,25,136⟩,⟨2,3,3,7,7,25,26,100⟩,⟨2,3,3,7,7,25,26,104⟩,⟨2,3,3,7,7,25,26,108⟩,⟨2,3,3,7,7,25,26,112⟩,⟨2,3,3,7,7,25,26,116⟩,⟨2,3,3,7,7,25,26,120⟩,⟨2,3,3,7,7,25,26,124⟩,⟨2,3,3,7,7,25,26,128⟩,⟨2,3,3,7,7,25,26,132⟩,⟨2,3,3,7,7,25,26,136⟩,⟨2,3,3,7,7,25,26,140⟩,⟨2,3,3,7,7,25,27,92⟩,⟨2,3,3,7,7,25,27,96⟩,⟨2,3,3,7,7,25,27,100⟩,⟨2,3,3,7,7,25,27,104⟩,⟨2,3,3,7,7,25,27,108⟩,⟨2,3,3,7,7,25,27,112⟩,⟨2,3,3,7,7,25,27,116⟩,⟨2,3,3,7,7,25,27,120⟩,⟨2,3,3,7,7,25,27,124⟩,⟨2,3,3,7,7,25,27,128⟩,⟨2,3,3,7,7,25,27,132⟩,⟨2,3,3,7,7,25,27,136⟩,⟨2,3,3,7,7,25,27,140⟩,⟨2,3,3,7,7,25,28,92⟩,⟨2,3,3,7,7,25,28,96⟩,⟨2,3,3,7,7,25,28,100⟩,⟨2,3,3,7,7,25,28,104⟩,⟨2,3,3,7,7,25,28,108⟩,⟨2,3,3,7,7,25,28,112⟩,⟨2,3,3,7,7,25,28,116⟩,⟨2,3,3,7,7,25,28,120⟩,⟨2,3,3,7,7,25,28,124⟩,⟨2,3,3,7,7,25,28,128⟩,⟨2,3,3,7,7,25,28,132⟩,⟨2,3,3,7,7,25,29,92⟩,⟨2,3,3,7,7,25,29,96⟩,⟨2,3,3,7,7,25,29,100⟩,⟨2,3,3,7,7,25,29,104⟩,⟨2,3,3,7,7,25,29,108⟩,⟨2,3,3,7,7,25,29,112⟩,⟨2,3,3,7,7,25,29,116⟩,⟨2,3,3,7,7,25,29,120⟩,⟨2,3,3,7,7,26,26,92⟩,⟨2,3,3,7,7,26,26,96⟩,⟨2,3,3,7,7,26,26,100⟩,⟨2,3,3,7,7,26,26,104⟩,⟨2,3,3,7,7,26,26,108⟩,⟨2,3,3,7,7,26,26,112⟩,⟨2,3,3,7,7,26,26,116⟩,⟨2,3,3,7,7,26,26,120⟩,⟨2,3,3,7,7,26,26,124⟩,⟨2,3,3,7,7,26,26,128⟩,⟨2,3,3,7,7,26,26,132⟩,⟨2,3,3,7,7,26,26,136⟩,⟨2,3,3,7,7,26,26,140⟩,⟨2,3,3,7,7,26,26,144⟩,⟨2,3,3,7,7,26,27,88⟩,⟨2,3,3,7,7,26,27,92⟩,⟨2,3,3,7,7,26,27,96⟩,⟨2,3,3,7,7,26,27,100⟩,⟨2,3,3,7,7,26,27,104⟩,⟨2,3,3,7,7,26,27,108⟩,⟨2,3,3,7,7,26,27,112⟩,⟨2,3,3,7,7,26,27,116⟩,⟨2,3,3,7,7,26,27,120⟩,⟨2,3,3,7,7,26,27,124⟩,⟨2,3,3,7,7,26,27,128⟩,⟨2,3,3,7,7,26,27,132⟩,⟨2,3,3,7,7,26,27,136⟩,⟨2,3,3,7,7,26,27,140⟩,⟨2,3,3,7,7,26,27,144⟩,⟨2,3,3,7,7,26,28,92⟩,⟨2,3,3,7,7,26,28,96⟩,⟨2,3,3,7,7,26,28,100⟩,⟨2,3,3,7,7,26,28,104⟩,⟨2,3,3,7,7,26,28,108⟩,⟨2,3,3,7,7,26,28,112⟩,⟨2,3,3,7,7,26,28,116⟩,⟨2,3,3,7,7,26,28,120⟩,⟨2,3,3,7,7,26,28,124⟩,⟨2,3,3,7,7,26,28,128⟩,⟨2,3,3,7,7,26,28,132⟩,⟨2,3,3,7,7,26,28,136⟩,⟨2,3,3,7,7,26,28,140⟩,⟨2,3,3,7,7,26,28,144⟩,⟨2,3,3,7,7,26,29,96⟩,⟨2,3,3,7,7,26,29,100⟩,⟨2,3,3,7,7,26,29,104⟩,⟨2,3,3,7,7,26,29,108⟩,⟨2,3,3,7,7,26,29,112⟩,⟨2,3,3,7,7,26,29,116⟩,⟨2,3,3,7,7,26,29,120⟩,⟨2,3,3,7,7,26,29,124⟩,⟨2,3,3,7,7,26,29,128⟩,⟨2,3,3,7,7,26,29,132⟩,⟨2,3,3,7,7,26,29,136⟩,⟨2,3,3,7,7,27,27,88⟩,⟨2,3,3,7,7,27,27,92⟩,⟨2,3,3,7,7,27,27,96⟩,⟨2,3,3,7,7,27,27,100⟩,⟨2,3,3,7,7,27,27,104⟩,⟨2,3,3,7,7,27,27,108⟩,⟨2,3,3,7,7,27,27,112⟩,⟨2,3,3,7,7,27,27,116⟩,⟨2,3,3,7,7,27,27,120⟩,⟨2,3,3,7,7,27,27,124⟩,⟨2,3,3,7,7,27,27,128⟩,⟨2,3,3,7,7,27,27,132⟩,⟨2,3,3,7,7,27,27,136⟩,⟨2,3,3,7,7,27,27,140⟩,⟨2,3,3,7,7,27,27,144⟩,⟨2,3,3,7,7,27,27,148⟩,⟨2,3,3,7,7,27,28,96⟩,⟨2,3,3,7,7,27,28,100⟩,⟨2,3,3,7,7,27,28,104⟩,⟨2,3,3,7,7,27,28,108⟩,⟨2,3,3,7,7,27,28,112⟩,⟨2,3,3,7,7,27,28,116⟩,⟨2,3,3,7,7,27,28,120⟩,⟨2,3,3,7,7,27,28,124⟩,⟨2,3,3,7,7,27,28,128⟩,⟨2,3,3,7,7,27,28,132⟩,⟨2,3,3,7,7,27,28,136⟩,⟨2,3,3,7,7,27,28,140⟩,⟨2,3,3,7,7,27,28,144⟩,⟨2,3,3,7,7,27,28,148⟩,⟨2,3,3,7,7,27,28,152⟩,⟨2,3,3,7,7,27,29,104⟩,⟨2,3,3,7,7,27,29,108⟩,⟨2,3,3,7,7,27,29,112⟩,⟨2,3,3,7,7,27,29,116⟩,⟨2,3,3,7,7,27,29,120⟩,⟨2,3,3,7,7,27,29,124⟩,⟨2,3,3,7,7,27,29,128⟩,⟨2,3,3,7,7,27,29,132⟩,⟨2,3,3,7,7,27,29,136⟩,⟨2,3,3,7,7,27,29,140⟩,⟨2,3,3,7,7,27,29,144⟩,⟨2,3,3,7,7,27,29,148⟩,⟨2,3,3,7,7,28,28,104⟩,⟨2,3,3,7,7,28,28,108⟩,⟨2,3,3,7,7,28,28,112⟩,⟨2,3,3,7,7,28,28,116⟩,⟨2,3,3,7,7,28,28,120⟩,⟨2,3,3,7,7,28,28,124⟩,⟨2,3,3,7,7,28,28,128⟩,⟨2,3,3,7,7,28,28,132⟩,⟨2,3,3,7,7,28,28,136⟩,⟨2,3,3,7,7,28,28,140⟩,⟨2,3,3,7,7,28,28,144⟩,⟨2,3,3,7,7,28,28,148⟩,⟨2,3,3,7,7,28,28,152⟩,⟨2,3,3,7,7,28,28,156⟩,⟨2,3,3,7,7,28,29,116⟩,⟨2,3,3,7,7,28,29,120⟩,⟨2,3,3,7,7,28,29,124⟩,⟨2,3,3,7,7,28,29,128⟩,⟨2,3,3,7,7,28,29,132⟩,⟨2,3,3,7,7,28,29,136⟩,⟨2,3,3,7,7,28,29,140⟩,⟨2,3,3,7,7,28,29,144⟩,⟨2,3,3,7,7,28,29,148⟩,⟨2,3,3,7,7,28,29,152⟩,⟨2,3,3,7,7,29,29,132⟩,⟨2,3,3,7,7,29,29,136⟩,⟨2,3,3,7,7,29,29,140⟩,⟨2,3,3,7,7,29,29,144⟩,⟨2,3,3,7,7,29,29,148⟩,⟨2,3,3,7,7,29,29,152⟩,⟨2,3,3,7,7,29,29,156⟩]
theorem c322_007_t17_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 17=true := by decide
theorem c322_007_t17_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 18=true := by decide
theorem c322_007_t17_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 19=true := by decide
theorem c322_007_t17_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 20=true := by decide
theorem c322_007_t17_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 21=true := by decide
theorem c322_007_t17_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 22=true := by decide
theorem c322_007_t17_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 23=true := by decide
theorem c322_007_t17_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 24=true := by decide
theorem c322_007_t17_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 25=true := by decide
theorem c322_007_t17_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 26=true := by decide
theorem c322_007_t17_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 27=true := by decide
theorem c322_007_t17_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 28=true := by decide
theorem c322_007_t17_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 17 29=true := by decide
theorem c322_007_t17 : nfSmart49 g322_007 s322_007 coeff544 a322_007 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t17_u17
  · exact c322_007_t17_u18
  · exact c322_007_t17_u19
  · exact c322_007_t17_u20
  · exact c322_007_t17_u21
  · exact c322_007_t17_u22
  · exact c322_007_t17_u23
  · exact c322_007_t17_u24
  · exact c322_007_t17_u25
  · exact c322_007_t17_u26
  · exact c322_007_t17_u27
  · exact c322_007_t17_u28
  · exact c322_007_t17_u29
theorem c322_007_t18_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 17=true := by decide
theorem c322_007_t18_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 18=true := by decide
theorem c322_007_t18_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 19=true := by decide
theorem c322_007_t18_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 20=true := by decide
theorem c322_007_t18_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 21=true := by decide
theorem c322_007_t18_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 22=true := by decide
theorem c322_007_t18_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 23=true := by decide
theorem c322_007_t18_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 24=true := by decide
theorem c322_007_t18_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 25=true := by decide
theorem c322_007_t18_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 26=true := by decide
theorem c322_007_t18_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 27=true := by decide
theorem c322_007_t18_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 28=true := by decide
theorem c322_007_t18_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 18 29=true := by decide
theorem c322_007_t18 : nfSmart49 g322_007 s322_007 coeff544 a322_007 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t18_u17
  · exact c322_007_t18_u18
  · exact c322_007_t18_u19
  · exact c322_007_t18_u20
  · exact c322_007_t18_u21
  · exact c322_007_t18_u22
  · exact c322_007_t18_u23
  · exact c322_007_t18_u24
  · exact c322_007_t18_u25
  · exact c322_007_t18_u26
  · exact c322_007_t18_u27
  · exact c322_007_t18_u28
  · exact c322_007_t18_u29
theorem c322_007_t19_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 17=true := by decide
theorem c322_007_t19_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 18=true := by decide
theorem c322_007_t19_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 19=true := by decide
theorem c322_007_t19_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 20=true := by decide
theorem c322_007_t19_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 21=true := by decide
theorem c322_007_t19_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 22=true := by decide
theorem c322_007_t19_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 23=true := by decide
theorem c322_007_t19_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 24=true := by decide
theorem c322_007_t19_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 25=true := by decide
theorem c322_007_t19_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 26=true := by decide
theorem c322_007_t19_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 27=true := by decide
theorem c322_007_t19_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 28=true := by decide
theorem c322_007_t19_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 19 29=true := by decide
theorem c322_007_t19 : nfSmart49 g322_007 s322_007 coeff544 a322_007 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t19_u17
  · exact c322_007_t19_u18
  · exact c322_007_t19_u19
  · exact c322_007_t19_u20
  · exact c322_007_t19_u21
  · exact c322_007_t19_u22
  · exact c322_007_t19_u23
  · exact c322_007_t19_u24
  · exact c322_007_t19_u25
  · exact c322_007_t19_u26
  · exact c322_007_t19_u27
  · exact c322_007_t19_u28
  · exact c322_007_t19_u29
theorem c322_007_t20_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 17=true := by decide
theorem c322_007_t20_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 18=true := by decide
theorem c322_007_t20_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 19=true := by decide
theorem c322_007_t20_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 20=true := by decide
theorem c322_007_t20_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 21=true := by decide
theorem c322_007_t20_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 22=true := by decide
theorem c322_007_t20_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 23=true := by decide
theorem c322_007_t20_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 24=true := by decide
theorem c322_007_t20_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 25=true := by decide
theorem c322_007_t20_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 26=true := by decide
theorem c322_007_t20_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 27=true := by decide
theorem c322_007_t20_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 28=true := by decide
theorem c322_007_t20_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 20 29=true := by decide
theorem c322_007_t20 : nfSmart49 g322_007 s322_007 coeff544 a322_007 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t20_u17
  · exact c322_007_t20_u18
  · exact c322_007_t20_u19
  · exact c322_007_t20_u20
  · exact c322_007_t20_u21
  · exact c322_007_t20_u22
  · exact c322_007_t20_u23
  · exact c322_007_t20_u24
  · exact c322_007_t20_u25
  · exact c322_007_t20_u26
  · exact c322_007_t20_u27
  · exact c322_007_t20_u28
  · exact c322_007_t20_u29
theorem c322_007_t21_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 17=true := by decide
theorem c322_007_t21_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 18=true := by decide
theorem c322_007_t21_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 19=true := by decide
theorem c322_007_t21_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 20=true := by decide
theorem c322_007_t21_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 21=true := by decide
theorem c322_007_t21_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 22=true := by decide
theorem c322_007_t21_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 23=true := by decide
theorem c322_007_t21_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 24=true := by decide
theorem c322_007_t21_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 25=true := by decide
theorem c322_007_t21_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 26=true := by decide
theorem c322_007_t21_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 27=true := by decide
theorem c322_007_t21_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 28=true := by decide
theorem c322_007_t21_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 21 29=true := by decide
theorem c322_007_t21 : nfSmart49 g322_007 s322_007 coeff544 a322_007 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t21_u17
  · exact c322_007_t21_u18
  · exact c322_007_t21_u19
  · exact c322_007_t21_u20
  · exact c322_007_t21_u21
  · exact c322_007_t21_u22
  · exact c322_007_t21_u23
  · exact c322_007_t21_u24
  · exact c322_007_t21_u25
  · exact c322_007_t21_u26
  · exact c322_007_t21_u27
  · exact c322_007_t21_u28
  · exact c322_007_t21_u29
theorem c322_007_t22_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 17=true := by decide
theorem c322_007_t22_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 18=true := by decide
theorem c322_007_t22_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 19=true := by decide
theorem c322_007_t22_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 20=true := by decide
theorem c322_007_t22_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 21=true := by decide
theorem c322_007_t22_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 22=true := by decide
theorem c322_007_t22_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 23=true := by decide
theorem c322_007_t22_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 24=true := by decide
theorem c322_007_t22_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 25=true := by decide
theorem c322_007_t22_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 26=true := by decide
theorem c322_007_t22_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 27=true := by decide
theorem c322_007_t22_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 28=true := by decide
theorem c322_007_t22_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 22 29=true := by decide
theorem c322_007_t22 : nfSmart49 g322_007 s322_007 coeff544 a322_007 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t22_u17
  · exact c322_007_t22_u18
  · exact c322_007_t22_u19
  · exact c322_007_t22_u20
  · exact c322_007_t22_u21
  · exact c322_007_t22_u22
  · exact c322_007_t22_u23
  · exact c322_007_t22_u24
  · exact c322_007_t22_u25
  · exact c322_007_t22_u26
  · exact c322_007_t22_u27
  · exact c322_007_t22_u28
  · exact c322_007_t22_u29
theorem c322_007_t23_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 17=true := by decide
theorem c322_007_t23_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 18=true := by decide
theorem c322_007_t23_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 19=true := by decide
theorem c322_007_t23_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 20=true := by decide
theorem c322_007_t23_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 21=true := by decide
theorem c322_007_t23_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 22=true := by decide
theorem c322_007_t23_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 23=true := by decide
theorem c322_007_t23_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 24=true := by decide
theorem c322_007_t23_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 25=true := by decide
theorem c322_007_t23_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 26=true := by decide
theorem c322_007_t23_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 27=true := by decide
theorem c322_007_t23_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 28=true := by decide
theorem c322_007_t23_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 23 29=true := by decide
theorem c322_007_t23 : nfSmart49 g322_007 s322_007 coeff544 a322_007 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t23_u17
  · exact c322_007_t23_u18
  · exact c322_007_t23_u19
  · exact c322_007_t23_u20
  · exact c322_007_t23_u21
  · exact c322_007_t23_u22
  · exact c322_007_t23_u23
  · exact c322_007_t23_u24
  · exact c322_007_t23_u25
  · exact c322_007_t23_u26
  · exact c322_007_t23_u27
  · exact c322_007_t23_u28
  · exact c322_007_t23_u29
theorem c322_007_t24_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 17=true := by decide
theorem c322_007_t24_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 18=true := by decide
theorem c322_007_t24_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 19=true := by decide
theorem c322_007_t24_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 20=true := by decide
theorem c322_007_t24_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 21=true := by decide
theorem c322_007_t24_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 22=true := by decide
theorem c322_007_t24_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 23=true := by decide
theorem c322_007_t24_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 24=true := by decide
theorem c322_007_t24_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 25=true := by decide
theorem c322_007_t24_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 26=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 24 26 6930522081 459394606512 10697717400127707235345920 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 24 26 6930522081 459394606512 10697717400127707235345920 49 20 467248074654 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t24_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 27=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 24 27 6930522081 506918186496 8656543735275753900785664 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 24 27 6930522081 506918186496 8656543735275753900785664 49 20 420314356003 20 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t24_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 28=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 24 28 6930522081 554441766480 6025151179382271891171840 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 24 28 6930522081 554441766480 6025151179382271891171840 49 20 350659762400 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t24_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 24 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 24 29 6930522081 601965346464 2803539732447261206504448 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 24 29 6930522081 601965346464 2803539732447261206504448 49 20 239196773767 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t24 : nfSmart49 g322_007 s322_007 coeff544 a322_007 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t24_u17
  · exact c322_007_t24_u18
  · exact c322_007_t24_u19
  · exact c322_007_t24_u20
  · exact c322_007_t24_u21
  · exact c322_007_t24_u22
  · exact c322_007_t24_u23
  · exact c322_007_t24_u24
  · exact c322_007_t24_u25
  · exact c322_007_t24_u26
  · exact c322_007_t24_u27
  · exact c322_007_t24_u28
  · exact c322_007_t24_u29
theorem c322_007_t25_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 17=true := by decide
theorem c322_007_t25_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 18=true := by decide
theorem c322_007_t25_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 19=true := by decide
theorem c322_007_t25_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 20=true := by decide
theorem c322_007_t25_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 21=true := by decide
theorem c322_007_t25_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 22=true := by decide
theorem c322_007_t25_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 23=true := by decide
theorem c322_007_t25_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 24=true := by decide
theorem c322_007_t25_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 25=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 25 25 6930522081 465593334336 11344884790029181769484288 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 25 25 6930522081 465593334336 11344884790029181769484288 49 20 481173836592 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[7]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
theorem c322_007_t25_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 26=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 25 26 6930522081 519315642144 9989928914296951558149120 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 25 26 6930522081 519315642144 9989928914296951558149120 49 20 451526411510 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[1]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[8]'(by decide))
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
theorem c322_007_t25_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 27=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 25 27 6930522081 573037949952 8083804546741441260847104 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 25 27 6930522081 573037949952 8083804546741441260847104 49 20 406171888484 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
theorem c322_007_t25_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 28=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 25 28 6930522081 626760257760 5626511687362650877578240 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 25 28 6930522081 626760257760 5626511687362650877578240 49 20 338860987913 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t25_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 25 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 25 29 6930522081 680482565568 2618050336160580408342528 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 25 29 6930522081 680482565568 2618050336160580408342528 49 20 231148434338 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨48,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨49,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨50,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t25 : nfSmart49 g322_007 s322_007 coeff544 a322_007 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t25_u17
  · exact c322_007_t25_u18
  · exact c322_007_t25_u19
  · exact c322_007_t25_u20
  · exact c322_007_t25_u21
  · exact c322_007_t25_u22
  · exact c322_007_t25_u23
  · exact c322_007_t25_u24
  · exact c322_007_t25_u25
  · exact c322_007_t25_u26
  · exact c322_007_t25_u27
  · exact c322_007_t25_u28
  · exact c322_007_t25_u29
theorem c322_007_t26_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 17=true := by decide
theorem c322_007_t26_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 18=true := by decide
theorem c322_007_t26_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 19=true := by decide
theorem c322_007_t26_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 20=true := by decide
theorem c322_007_t26_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 21=true := by decide
theorem c322_007_t26_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 22=true := by decide
theorem c322_007_t26_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 23=true := by decide
theorem c322_007_t26_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 24=true := by decide
theorem c322_007_t26_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 25=true := by decide
theorem c322_007_t26_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 26=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 26 26 6930522081 579236677776 8796799752467963416588800 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 26 26 6930522081 579236677776 8796799752467963416588800 49 20 423705706311 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_007_t26_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 27=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 26 27 6930522081 639157713408 7118329914640742810664960 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 26 27 6930522081 639157713408 7118329914640742810664960 49 20 381145692713 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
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
theorem c322_007_t26_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 28=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 26 28 6930522081 699078749040 4954519400815289740377600 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 26 28 6930522081 699078749040 4954519400815289740377600 49 20 317982139172 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_007_t26_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 26 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 26 29 6930522081 758999784672 2305368210991604205726720 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 26 29 6930522081 758999784672 2305368210991604205726720 49 20 216906272008 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[13]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_007_t26 : nfSmart49 g322_007 s322_007 coeff544 a322_007 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t26_u17
  · exact c322_007_t26_u18
  · exact c322_007_t26_u19
  · exact c322_007_t26_u20
  · exact c322_007_t26_u21
  · exact c322_007_t26_u22
  · exact c322_007_t26_u23
  · exact c322_007_t26_u24
  · exact c322_007_t26_u25
  · exact c322_007_t26_u26
  · exact c322_007_t26_u27
  · exact c322_007_t26_u28
  · exact c322_007_t26_u29
theorem c322_007_t27_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 17=true := by decide
theorem c322_007_t27_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 18=true := by decide
theorem c322_007_t27_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 19=true := by decide
theorem c322_007_t27_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 20=true := by decide
theorem c322_007_t27_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 21=true := by decide
theorem c322_007_t27_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 22=true := by decide
theorem c322_007_t27_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 23=true := by decide
theorem c322_007_t27_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 24=true := by decide
theorem c322_007_t27_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 25=true := by decide
theorem c322_007_t27_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 26=true := by decide
theorem c322_007_t27_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 27=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 27 27 6930522081 705277476864 5760119838973658550239232 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 27 27 6930522081 705277476864 5760119838973658550239232 49 20 342860709474 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨119,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨120,by decide,by rfl⟩
theorem c322_007_t27_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 28=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 27 28 6930522081 771397240320 4009174319740188479569920 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 27 28 6930522081 771397240320 4009174319740188479569920 49 20 286041752330 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_007_t27_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 27 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 27 29 6930522081 837517003776 1865493356940332598657024 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 27 29 6930522081 837517003776 1865493356940332598657024 49 20 195118663891 24 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_007_t27 : nfSmart49 g322_007 s322_007 coeff544 a322_007 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t27_u17
  · exact c322_007_t27_u18
  · exact c322_007_t27_u19
  · exact c322_007_t27_u20
  · exact c322_007_t27_u21
  · exact c322_007_t27_u22
  · exact c322_007_t27_u23
  · exact c322_007_t27_u24
  · exact c322_007_t27_u25
  · exact c322_007_t27_u26
  · exact c322_007_t27_u27
  · exact c322_007_t27_u28
  · exact c322_007_t27_u29
theorem c322_007_t28_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 17=true := by decide
theorem c322_007_t28_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 18=true := by decide
theorem c322_007_t28_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 19=true := by decide
theorem c322_007_t28_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 20=true := by decide
theorem c322_007_t28_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 21=true := by decide
theorem c322_007_t28_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 22=true := by decide
theorem c322_007_t28_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 23=true := by decide
theorem c322_007_t28_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 24=true := by decide
theorem c322_007_t28_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 25=true := by decide
theorem c322_007_t28_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 26=true := by decide
theorem c322_007_t28_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 27=true := by decide
theorem c322_007_t28_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 28=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 28 28 6930522081 843715731600 2790476444137347095155200 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 28 28 6930522081 843715731600 2790476444137347095155200 49 20 238638846083 22 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[16]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨161,by decide,by rfl⟩
theorem c322_007_t28_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 28 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 28 29 6930522081 916034222880 1298425774006765587133440 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 28 29 6930522081 916034222880 1298425774006765587133440 49 20 162783553173 28 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_007_t28 : nfSmart49 g322_007 s322_007 coeff544 a322_007 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t28_u17
  · exact c322_007_t28_u18
  · exact c322_007_t28_u19
  · exact c322_007_t28_u20
  · exact c322_007_t28_u21
  · exact c322_007_t28_u22
  · exact c322_007_t28_u23
  · exact c322_007_t28_u24
  · exact c322_007_t28_u25
  · exact c322_007_t28_u26
  · exact c322_007_t28_u27
  · exact c322_007_t28_u28
  · exact c322_007_t28_u29
theorem c322_007_t29_u17 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 17=true := by decide
theorem c322_007_t29_u18 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 18=true := by decide
theorem c322_007_t29_u19 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 19=true := by decide
theorem c322_007_t29_u20 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 20=true := by decide
theorem c322_007_t29_u21 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 21=true := by decide
theorem c322_007_t29_u22 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 22=true := by decide
theorem c322_007_t29_u23 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 23=true := by decide
theorem c322_007_t29_u24 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 24=true := by decide
theorem c322_007_t29_u25 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 25=true := by decide
theorem c322_007_t29_u26 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 26=true := by decide
theorem c322_007_t29_u27 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 27=true := by decide
theorem c322_007_t29_u28 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 28=true := by decide
theorem c322_007_t29_u29 : nhSmart49 g322_007 s322_007 coeff544 a322_007 29 29=true := by
  refine nhSmart_from_root49 g322_007 s322_007 coeff544 a322_007 29 29 6930522081 994551441984 604165462190903171155968 49 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_007 coeff544 a322_007 29 29 6930522081 994551441984 604165462190903171155968 49 20 111040116136 32 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff544[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨172,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨173,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨174,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨175,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨176,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨177,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨178,by decide,by rfl⟩
theorem c322_007_t29 : nfSmart49 g322_007 s322_007 coeff544 a322_007 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_007_t29_u17
  · exact c322_007_t29_u18
  · exact c322_007_t29_u19
  · exact c322_007_t29_u20
  · exact c322_007_t29_u21
  · exact c322_007_t29_u22
  · exact c322_007_t29_u23
  · exact c322_007_t29_u24
  · exact c322_007_t29_u25
  · exact c322_007_t29_u26
  · exact c322_007_t29_u27
  · exact c322_007_t29_u28
  · exact c322_007_t29_u29
theorem cg322_007_ok : bodySmart49 g322_007 s322_007 coeff544 a322_007=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 17≤t at h1
  change t<30 at h2
  interval_cases t
  · exact c322_007_t17
  · exact c322_007_t18
  · exact c322_007_t19
  · exact c322_007_t20
  · exact c322_007_t21
  · exact c322_007_t22
  · exact c322_007_t23
  · exact c322_007_t24
  · exact c322_007_t25
  · exact c322_007_t26
  · exact c322_007_t27
  · exact c322_007_t28
  · exact c322_007_t29
def cg322_007 : CheckedGroup49 := checkedBodyGroup49 g322_007 coeff544 a322_007 s322_007 (by decide) coeff544_ok cg322_007_ok
#print axioms cg322_007
end RHE.CP49.Kernel
