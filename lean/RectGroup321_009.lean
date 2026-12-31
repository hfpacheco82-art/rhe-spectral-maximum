import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g321_009 : Group49 := ⟨2,3,3,6,9⟩
def s321_009 : Scalars49 := ⟨258280326,172186884,516560652,43046721⟩
def a321_009 : List StageRow49 := []
theorem c321_009_t13_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 13 28=true := by decide
theorem c321_009_t13_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 13 29=true := by decide
theorem c321_009_t13_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 13 30=true := by decide
theorem c321_009_t13_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 13 31=true := by decide
theorem c321_009_t13 : nfSmart49 g321_009 s321_009 coeff543 a321_009 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t13_u28
  · exact c321_009_t13_u29
  · exact c321_009_t13_u30
  · exact c321_009_t13_u31
theorem c321_009_t14_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 14 28=true := by decide
theorem c321_009_t14_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 14 29=true := by decide
theorem c321_009_t14_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 14 30=true := by decide
theorem c321_009_t14_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 14 31=true := by decide
theorem c321_009_t14 : nfSmart49 g321_009 s321_009 coeff543 a321_009 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t14_u28
  · exact c321_009_t14_u29
  · exact c321_009_t14_u30
  · exact c321_009_t14_u31
theorem c321_009_t15_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 15 28=true := by decide
theorem c321_009_t15_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 15 29=true := by decide
theorem c321_009_t15_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 15 30=true := by decide
theorem c321_009_t15_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 15 31=true := by decide
theorem c321_009_t15 : nfSmart49 g321_009 s321_009 coeff543 a321_009 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t15_u28
  · exact c321_009_t15_u29
  · exact c321_009_t15_u30
  · exact c321_009_t15_u31
theorem c321_009_t16_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 16 28=true := by decide
theorem c321_009_t16_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 16 29=true := by decide
theorem c321_009_t16_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 16 30=true := by decide
theorem c321_009_t16_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 16 31=true := by decide
theorem c321_009_t16 : nfSmart49 g321_009 s321_009 coeff543 a321_009 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t16_u28
  · exact c321_009_t16_u29
  · exact c321_009_t16_u30
  · exact c321_009_t16_u31
theorem c321_009_t17_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 17 28=true := by decide
theorem c321_009_t17_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 17 29=true := by decide
theorem c321_009_t17_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 17 30=true := by decide
theorem c321_009_t17_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 17 31=true := by decide
theorem c321_009_t17 : nfSmart49 g321_009 s321_009 coeff543 a321_009 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t17_u28
  · exact c321_009_t17_u29
  · exact c321_009_t17_u30
  · exact c321_009_t17_u31
theorem c321_009_t18_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 18 28=true := by decide
theorem c321_009_t18_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 18 29=true := by decide
theorem c321_009_t18_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 18 30=true := by decide
theorem c321_009_t18_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 18 31=true := by decide
theorem c321_009_t18 : nfSmart49 g321_009 s321_009 coeff543 a321_009 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t18_u28
  · exact c321_009_t18_u29
  · exact c321_009_t18_u30
  · exact c321_009_t18_u31
theorem c321_009_t19_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 19 28=true := by decide
theorem c321_009_t19_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 19 29=true := by decide
theorem c321_009_t19_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 19 30=true := by decide
theorem c321_009_t19_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 19 31=true := by decide
theorem c321_009_t19 : nfSmart49 g321_009 s321_009 coeff543 a321_009 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t19_u28
  · exact c321_009_t19_u29
  · exact c321_009_t19_u30
  · exact c321_009_t19_u31
theorem c321_009_t20_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 20 28=true := by decide
theorem c321_009_t20_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 20 29=true := by decide
theorem c321_009_t20_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 20 30=true := by decide
theorem c321_009_t20_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 20 31=true := by
  refine nhSmart_from_root49 g321_009 s321_009 coeff543 a321_009 20 31 2324522934 198359290368 59019612112944806363136 54 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_009 coeff543 a321_009 20 31 2324522934 198359290368 59019612112944806363136 54 20 33059881728 20 5 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff543[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff543[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff543[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff543[0]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff543[0]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_009_t20 : nfSmart49 g321_009 s321_009 coeff543 a321_009 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t20_u28
  · exact c321_009_t20_u29
  · exact c321_009_t20_u30
  · exact c321_009_t20_u31
theorem c321_009_t21_u28 : nhSmart49 g321_009 s321_009 coeff543 a321_009 21 28=true := by decide
theorem c321_009_t21_u29 : nhSmart49 g321_009 s321_009 coeff543 a321_009 21 29=true := by decide
theorem c321_009_t21_u30 : nhSmart49 g321_009 s321_009 coeff543 a321_009 21 30=true := by decide
theorem c321_009_t21_u31 : nhSmart49 g321_009 s321_009 coeff543 a321_009 21 31=true := by decide
theorem c321_009_t21 : nfSmart49 g321_009 s321_009 coeff543 a321_009 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_009_t21_u28
  · exact c321_009_t21_u29
  · exact c321_009_t21_u30
  · exact c321_009_t21_u31
theorem cg321_009_ok : bodySmart49 g321_009 s321_009 coeff543 a321_009=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<22 at h2
  interval_cases t
  · exact c321_009_t13
  · exact c321_009_t14
  · exact c321_009_t15
  · exact c321_009_t16
  · exact c321_009_t17
  · exact c321_009_t18
  · exact c321_009_t19
  · exact c321_009_t20
  · exact c321_009_t21
def cg321_009 : CheckedGroup49 := checkedBodyGroup49 g321_009 coeff543 a321_009 s321_009 (by decide) coeff543_ok cg321_009_ok
#print axioms cg321_009
end RHE.CP49.Kernel
