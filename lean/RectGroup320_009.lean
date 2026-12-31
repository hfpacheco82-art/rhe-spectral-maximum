import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g320_009 : Group49 := ⟨2,3,3,5,9⟩
def s320_009 : Scalars49 := ⟨444816117,172186884,631351908,43046721⟩
def a320_009 : List StageRow49 := [⟨2,3,3,5,9,20,33,108⟩,⟨2,3,3,5,9,20,33,112⟩,⟨2,3,3,5,9,20,33,116⟩,⟨2,3,3,5,9,20,33,120⟩,⟨2,3,3,5,9,21,33,116⟩,⟨2,3,3,5,9,21,33,120⟩,⟨2,3,3,5,9,21,33,124⟩]
theorem c320_009_t9_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 28=true := by decide
theorem c320_009_t9_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 29=true := by decide
theorem c320_009_t9_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 30=true := by decide
theorem c320_009_t9_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 31=true := by decide
theorem c320_009_t9_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 32=true := by decide
theorem c320_009_t9_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 9 33=true := by decide
theorem c320_009_t9 : nfSmart49 g320_009 s320_009 coeff539 a320_009 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t9_u28
  · exact c320_009_t9_u29
  · exact c320_009_t9_u30
  · exact c320_009_t9_u31
  · exact c320_009_t9_u32
  · exact c320_009_t9_u33
theorem c320_009_t10_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 28=true := by decide
theorem c320_009_t10_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 29=true := by decide
theorem c320_009_t10_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 30=true := by decide
theorem c320_009_t10_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 31=true := by decide
theorem c320_009_t10_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 32=true := by decide
theorem c320_009_t10_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 10 33=true := by decide
theorem c320_009_t10 : nfSmart49 g320_009 s320_009 coeff539 a320_009 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t10_u28
  · exact c320_009_t10_u29
  · exact c320_009_t10_u30
  · exact c320_009_t10_u31
  · exact c320_009_t10_u32
  · exact c320_009_t10_u33
theorem c320_009_t11_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 28=true := by decide
theorem c320_009_t11_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 29=true := by decide
theorem c320_009_t11_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 30=true := by decide
theorem c320_009_t11_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 31=true := by decide
theorem c320_009_t11_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 32=true := by decide
theorem c320_009_t11_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 11 33=true := by decide
theorem c320_009_t11 : nfSmart49 g320_009 s320_009 coeff539 a320_009 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t11_u28
  · exact c320_009_t11_u29
  · exact c320_009_t11_u30
  · exact c320_009_t11_u31
  · exact c320_009_t11_u32
  · exact c320_009_t11_u33
theorem c320_009_t12_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 28=true := by decide
theorem c320_009_t12_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 29=true := by decide
theorem c320_009_t12_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 30=true := by decide
theorem c320_009_t12_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 31=true := by decide
theorem c320_009_t12_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 32=true := by decide
theorem c320_009_t12_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 12 33=true := by decide
theorem c320_009_t12 : nfSmart49 g320_009 s320_009 coeff539 a320_009 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t12_u28
  · exact c320_009_t12_u29
  · exact c320_009_t12_u30
  · exact c320_009_t12_u31
  · exact c320_009_t12_u32
  · exact c320_009_t12_u33
theorem c320_009_t13_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 28=true := by decide
theorem c320_009_t13_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 29=true := by decide
theorem c320_009_t13_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 30=true := by decide
theorem c320_009_t13_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 31=true := by decide
theorem c320_009_t13_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 32=true := by decide
theorem c320_009_t13_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 13 33=true := by decide
theorem c320_009_t13 : nfSmart49 g320_009 s320_009 coeff539 a320_009 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t13_u28
  · exact c320_009_t13_u29
  · exact c320_009_t13_u30
  · exact c320_009_t13_u31
  · exact c320_009_t13_u32
  · exact c320_009_t13_u33
theorem c320_009_t14_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 28=true := by decide
theorem c320_009_t14_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 29=true := by decide
theorem c320_009_t14_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 30=true := by decide
theorem c320_009_t14_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 31=true := by decide
theorem c320_009_t14_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 32=true := by decide
theorem c320_009_t14_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 14 33=true := by decide
theorem c320_009_t14 : nfSmart49 g320_009 s320_009 coeff539 a320_009 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t14_u28
  · exact c320_009_t14_u29
  · exact c320_009_t14_u30
  · exact c320_009_t14_u31
  · exact c320_009_t14_u32
  · exact c320_009_t14_u33
theorem c320_009_t15_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 28=true := by decide
theorem c320_009_t15_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 29=true := by decide
theorem c320_009_t15_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 30=true := by decide
theorem c320_009_t15_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 31=true := by decide
theorem c320_009_t15_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 32=true := by decide
theorem c320_009_t15_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 15 33=true := by decide
theorem c320_009_t15 : nfSmart49 g320_009 s320_009 coeff539 a320_009 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t15_u28
  · exact c320_009_t15_u29
  · exact c320_009_t15_u30
  · exact c320_009_t15_u31
  · exact c320_009_t15_u32
  · exact c320_009_t15_u33
theorem c320_009_t16_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 28=true := by decide
theorem c320_009_t16_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 29=true := by decide
theorem c320_009_t16_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 30=true := by decide
theorem c320_009_t16_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 31=true := by decide
theorem c320_009_t16_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 32=true := by decide
theorem c320_009_t16_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 16 33=true := by decide
theorem c320_009_t16 : nfSmart49 g320_009 s320_009 coeff539 a320_009 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t16_u28
  · exact c320_009_t16_u29
  · exact c320_009_t16_u30
  · exact c320_009_t16_u31
  · exact c320_009_t16_u32
  · exact c320_009_t16_u33
theorem c320_009_t17_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 28=true := by decide
theorem c320_009_t17_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 29=true := by decide
theorem c320_009_t17_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 30=true := by decide
theorem c320_009_t17_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 31=true := by decide
theorem c320_009_t17_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 32=true := by decide
theorem c320_009_t17_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 17 33=true := by decide
theorem c320_009_t17 : nfSmart49 g320_009 s320_009 coeff539 a320_009 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t17_u28
  · exact c320_009_t17_u29
  · exact c320_009_t17_u30
  · exact c320_009_t17_u31
  · exact c320_009_t17_u32
  · exact c320_009_t17_u33
theorem c320_009_t18_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 28=true := by decide
theorem c320_009_t18_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 29=true := by decide
theorem c320_009_t18_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 30=true := by decide
theorem c320_009_t18_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 31=true := by decide
theorem c320_009_t18_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 32=true := by decide
theorem c320_009_t18_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 18 33=true := by decide
theorem c320_009_t18 : nfSmart49 g320_009 s320_009 coeff539 a320_009 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t18_u28
  · exact c320_009_t18_u29
  · exact c320_009_t18_u30
  · exact c320_009_t18_u31
  · exact c320_009_t18_u32
  · exact c320_009_t18_u33
theorem c320_009_t19_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 28=true := by decide
theorem c320_009_t19_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 29=true := by decide
theorem c320_009_t19_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 30=true := by decide
theorem c320_009_t19_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 31=true := by decide
theorem c320_009_t19_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 32=true := by decide
theorem c320_009_t19_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 19 33=true := by
  refine nhSmart_from_root49 g320_009 s320_009 coeff539 a320_009 19 33 4003345053 396718580736 221323545423543023861760 45 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_009 coeff539 a320_009 19 33 4003345053 396718580736 221323545423543023861760 45 20 70130599665 21 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_009_t19 : nfSmart49 g320_009 s320_009 coeff539 a320_009 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t19_u28
  · exact c320_009_t19_u29
  · exact c320_009_t19_u30
  · exact c320_009_t19_u31
  · exact c320_009_t19_u32
  · exact c320_009_t19_u33
theorem c320_009_t20_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 28=true := by decide
theorem c320_009_t20_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 29=true := by decide
theorem c320_009_t20_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 30=true := by decide
theorem c320_009_t20_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 31=true := by decide
theorem c320_009_t20_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 32=true := by decide
theorem c320_009_t20_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 20 33=true := by
  refine nhSmart_from_root49 g320_009 s320_009 coeff539 a320_009 20 33 4003345053 433910947680 134484793226111212416000 45 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_009 coeff539 a320_009 20 33 4003345053 433910947680 134484793226111212416000 45 20 54667640890 24 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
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
theorem c320_009_t20 : nfSmart49 g320_009 s320_009 coeff539 a320_009 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t20_u28
  · exact c320_009_t20_u29
  · exact c320_009_t20_u30
  · exact c320_009_t20_u31
  · exact c320_009_t20_u32
  · exact c320_009_t20_u33
theorem c320_009_t21_u28 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 28=true := by decide
theorem c320_009_t21_u29 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 29=true := by decide
theorem c320_009_t21_u30 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 30=true := by decide
theorem c320_009_t21_u31 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 31=true := by decide
theorem c320_009_t21_u32 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 32=true := by
  refine nhSmart_from_root49 g320_009 s320_009 coeff539 a320_009 21 32 4003345053 392586095520 95719017908870266106880 45 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_009 coeff539 a320_009 21 32 4003345053 392586095520 95719017908870266106880 45 20 46120378216 22 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c320_009_t21_u33 : nhSmart49 g320_009 s320_009 coeff539 a320_009 21 33=true := by
  refine nhSmart_from_root49 g320_009 s320_009 coeff539 a320_009 21 33 4003345053 471103314624 29202412243384148981760 45 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g320_009 coeff539 a320_009 21 33 4003345053 471103314624 29202412243384148981760 45 20 25474349732 28 4 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff539[8]'(by decide))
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
theorem c320_009_t21 : nfSmart49 g320_009 s320_009 coeff539 a320_009 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<34 at hu2
  interval_cases u
  · exact c320_009_t21_u28
  · exact c320_009_t21_u29
  · exact c320_009_t21_u30
  · exact c320_009_t21_u31
  · exact c320_009_t21_u32
  · exact c320_009_t21_u33
theorem cg320_009_ok : bodySmart49 g320_009 s320_009 coeff539 a320_009=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 9≤t at h1
  change t<22 at h2
  interval_cases t
  · exact c320_009_t9
  · exact c320_009_t10
  · exact c320_009_t11
  · exact c320_009_t12
  · exact c320_009_t13
  · exact c320_009_t14
  · exact c320_009_t15
  · exact c320_009_t16
  · exact c320_009_t17
  · exact c320_009_t18
  · exact c320_009_t19
  · exact c320_009_t20
  · exact c320_009_t21
def cg320_009 : CheckedGroup49 := checkedBodyGroup49 g320_009 coeff539 a320_009 s320_009 (by decide) coeff539_ok cg320_009_ok
#print axioms cg320_009
end RHE.CP49.Kernel
