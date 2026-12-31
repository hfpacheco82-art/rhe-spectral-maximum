import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g322_008 : Group49 := ⟨2,3,3,7,8⟩
def s322_008 : Scalars49 := ⟨420901272,286978140,401769396,43046721⟩
def a322_008 : List StageRow49 := [⟨2,3,3,7,8,24,27,108⟩,⟨2,3,3,7,8,24,27,112⟩,⟨2,3,3,7,8,24,28,96⟩,⟨2,3,3,7,8,24,28,100⟩,⟨2,3,3,7,8,24,28,104⟩,⟨2,3,3,7,8,24,28,108⟩,⟨2,3,3,7,8,24,28,112⟩,⟨2,3,3,7,8,24,28,116⟩,⟨2,3,3,7,8,24,28,120⟩,⟨2,3,3,7,8,24,29,96⟩,⟨2,3,3,7,8,24,29,100⟩,⟨2,3,3,7,8,24,29,104⟩,⟨2,3,3,7,8,24,29,108⟩,⟨2,3,3,7,8,24,29,112⟩,⟨2,3,3,7,8,24,29,116⟩,⟨2,3,3,7,8,25,27,100⟩,⟨2,3,3,7,8,25,27,104⟩,⟨2,3,3,7,8,25,27,108⟩,⟨2,3,3,7,8,25,28,96⟩,⟨2,3,3,7,8,25,28,100⟩,⟨2,3,3,7,8,25,28,104⟩,⟨2,3,3,7,8,25,28,108⟩,⟨2,3,3,7,8,25,28,112⟩,⟨2,3,3,7,8,25,28,116⟩,⟨2,3,3,7,8,25,28,120⟩,⟨2,3,3,7,8,25,28,124⟩,⟨2,3,3,7,8,25,29,100⟩,⟨2,3,3,7,8,25,29,104⟩,⟨2,3,3,7,8,25,29,108⟩,⟨2,3,3,7,8,25,29,112⟩,⟨2,3,3,7,8,25,29,116⟩,⟨2,3,3,7,8,25,29,120⟩,⟨2,3,3,7,8,25,29,124⟩,⟨2,3,3,7,8,25,29,128⟩,⟨2,3,3,7,8,26,27,96⟩,⟨2,3,3,7,8,26,27,100⟩,⟨2,3,3,7,8,26,28,100⟩,⟨2,3,3,7,8,26,28,104⟩,⟨2,3,3,7,8,26,28,108⟩,⟨2,3,3,7,8,26,28,112⟩,⟨2,3,3,7,8,26,28,116⟩,⟨2,3,3,7,8,26,28,120⟩,⟨2,3,3,7,8,26,28,124⟩,⟨2,3,3,7,8,26,29,112⟩,⟨2,3,3,7,8,26,29,116⟩,⟨2,3,3,7,8,26,29,120⟩,⟨2,3,3,7,8,26,29,124⟩,⟨2,3,3,7,8,26,29,128⟩,⟨2,3,3,7,8,26,29,132⟩]
theorem c322_008_t17_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 22=true := by decide
theorem c322_008_t17_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 23=true := by decide
theorem c322_008_t17_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 24=true := by decide
theorem c322_008_t17_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 25=true := by decide
theorem c322_008_t17_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 26=true := by decide
theorem c322_008_t17_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 27=true := by decide
theorem c322_008_t17_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 28=true := by decide
theorem c322_008_t17_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 17 29=true := by decide
theorem c322_008_t17 : nfSmart49 g322_008 s322_008 coeff545 a322_008 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t17_u22
  · exact c322_008_t17_u23
  · exact c322_008_t17_u24
  · exact c322_008_t17_u25
  · exact c322_008_t17_u26
  · exact c322_008_t17_u27
  · exact c322_008_t17_u28
  · exact c322_008_t17_u29
theorem c322_008_t18_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 22=true := by decide
theorem c322_008_t18_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 23=true := by decide
theorem c322_008_t18_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 24=true := by decide
theorem c322_008_t18_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 25=true := by decide
theorem c322_008_t18_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 26=true := by decide
theorem c322_008_t18_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 27=true := by decide
theorem c322_008_t18_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 28=true := by decide
theorem c322_008_t18_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 18 29=true := by decide
theorem c322_008_t18 : nfSmart49 g322_008 s322_008 coeff545 a322_008 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t18_u22
  · exact c322_008_t18_u23
  · exact c322_008_t18_u24
  · exact c322_008_t18_u25
  · exact c322_008_t18_u26
  · exact c322_008_t18_u27
  · exact c322_008_t18_u28
  · exact c322_008_t18_u29
theorem c322_008_t19_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 22=true := by decide
theorem c322_008_t19_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 23=true := by decide
theorem c322_008_t19_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 24=true := by decide
theorem c322_008_t19_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 25=true := by decide
theorem c322_008_t19_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 26=true := by decide
theorem c322_008_t19_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 27=true := by decide
theorem c322_008_t19_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 28=true := by decide
theorem c322_008_t19_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 19 29=true := by decide
theorem c322_008_t19 : nfSmart49 g322_008 s322_008 coeff545 a322_008 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t19_u22
  · exact c322_008_t19_u23
  · exact c322_008_t19_u24
  · exact c322_008_t19_u25
  · exact c322_008_t19_u26
  · exact c322_008_t19_u27
  · exact c322_008_t19_u28
  · exact c322_008_t19_u29
theorem c322_008_t20_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 22=true := by decide
theorem c322_008_t20_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 23=true := by decide
theorem c322_008_t20_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 24=true := by decide
theorem c322_008_t20_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 25=true := by decide
theorem c322_008_t20_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 26=true := by decide
theorem c322_008_t20_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 27=true := by decide
theorem c322_008_t20_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 28=true := by decide
theorem c322_008_t20_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 20 29=true := by decide
theorem c322_008_t20 : nfSmart49 g322_008 s322_008 coeff545 a322_008 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t20_u22
  · exact c322_008_t20_u23
  · exact c322_008_t20_u24
  · exact c322_008_t20_u25
  · exact c322_008_t20_u26
  · exact c322_008_t20_u27
  · exact c322_008_t20_u28
  · exact c322_008_t20_u29
theorem c322_008_t21_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 22=true := by decide
theorem c322_008_t21_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 23=true := by decide
theorem c322_008_t21_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 24=true := by decide
theorem c322_008_t21_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 25=true := by decide
theorem c322_008_t21_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 26=true := by decide
theorem c322_008_t21_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 27=true := by decide
theorem c322_008_t21_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 28=true := by decide
theorem c322_008_t21_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 21 29=true := by decide
theorem c322_008_t21 : nfSmart49 g322_008 s322_008 coeff545 a322_008 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t21_u22
  · exact c322_008_t21_u23
  · exact c322_008_t21_u24
  · exact c322_008_t21_u25
  · exact c322_008_t21_u26
  · exact c322_008_t21_u27
  · exact c322_008_t21_u28
  · exact c322_008_t21_u29
theorem c322_008_t22_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 22=true := by decide
theorem c322_008_t22_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 23=true := by decide
theorem c322_008_t22_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 24=true := by decide
theorem c322_008_t22_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 25=true := by decide
theorem c322_008_t22_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 26=true := by decide
theorem c322_008_t22_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 27=true := by decide
theorem c322_008_t22_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 28=true := by decide
theorem c322_008_t22_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 22 29=true := by decide
theorem c322_008_t22 : nfSmart49 g322_008 s322_008 coeff545 a322_008 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t22_u22
  · exact c322_008_t22_u23
  · exact c322_008_t22_u24
  · exact c322_008_t22_u25
  · exact c322_008_t22_u26
  · exact c322_008_t22_u27
  · exact c322_008_t22_u28
  · exact c322_008_t22_u29
theorem c322_008_t23_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 22=true := by decide
theorem c322_008_t23_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 23=true := by decide
theorem c322_008_t23_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 24=true := by decide
theorem c322_008_t23_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 25=true := by decide
theorem c322_008_t23_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 26=true := by decide
theorem c322_008_t23_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 27=true := by decide
theorem c322_008_t23_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 28=true := by decide
theorem c322_008_t23_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 23 29=true := by decide
theorem c322_008_t23 : nfSmart49 g322_008 s322_008 coeff545 a322_008 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t23_u22
  · exact c322_008_t23_u23
  · exact c322_008_t23_u24
  · exact c322_008_t23_u25
  · exact c322_008_t23_u26
  · exact c322_008_t23_u27
  · exact c322_008_t23_u28
  · exact c322_008_t23_u29
theorem c322_008_t24_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 22=true := by decide
theorem c322_008_t24_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 23=true := by decide
theorem c322_008_t24_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 24=true := by decide
theorem c322_008_t24_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 25=true := by decide
theorem c322_008_t24_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 26=true := by decide
theorem c322_008_t24_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 27=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 24 27 3788111448 269300286576 1466033199339472881721344 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 24 27 3788111448 269300286576 1466033199339472881721344 56 20 161799765988 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
theorem c322_008_t24_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 28=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 24 28 3788111448 316823866560 1089312593936450438430720 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 24 28 3788111448 316823866560 1089312593936450438430720 56 20 139470464995 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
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
theorem c322_008_t24_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 24 29=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 24 29 3788111448 364347446544 521962284594549168414720 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 24 29 3788111448 364347446544 521962284594549168414720 56 20 96544057725 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_008_t24 : nfSmart49 g322_008 s322_008 coeff545 a322_008 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t24_u22
  · exact c322_008_t24_u23
  · exact c322_008_t24_u24
  · exact c322_008_t24_u25
  · exact c322_008_t24_u26
  · exact c322_008_t24_u27
  · exact c322_008_t24_u28
  · exact c322_008_t24_u29
theorem c322_008_t25_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 22=true := by decide
theorem c322_008_t25_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 23=true := by decide
theorem c322_008_t25_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 24=true := by decide
theorem c322_008_t25_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 25=true := by decide
theorem c322_008_t25_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 26=true := by decide
theorem c322_008_t25_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 27=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 25 27 3788111448 304426410912 1019849182149198526414848 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 25 27 3788111448 304426410912 1019849182149198526414848 56 20 134950333598 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_008_t25_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 28=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 25 28 3788111448 358148718720 757782674042748131082240 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 25 28 3788111448 358148718720 757782674042748131082240 56 20 116326409147 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[8]'(by decide))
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨25,by decide,by rfl⟩
theorem c322_008_t25_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 25 29=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 25 29 3788111448 411871026528 363104197978816812810240 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 25 29 3788111448 411871026528 363104197978816812810240 56 20 80523310509 22 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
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
theorem c322_008_t25 : nfSmart49 g322_008 s322_008 coeff545 a322_008 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t25_u22
  · exact c322_008_t25_u23
  · exact c322_008_t25_u24
  · exact c322_008_t25_u25
  · exact c322_008_t25_u26
  · exact c322_008_t25_u27
  · exact c322_008_t25_u28
  · exact c322_008_t25_u29
theorem c322_008_t26_u22 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 22=true := by decide
theorem c322_008_t26_u23 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 23=true := by decide
theorem c322_008_t26_u24 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 24=true := by decide
theorem c322_008_t26_u25 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 25=true := by decide
theorem c322_008_t26_u26 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 26=true := by decide
theorem c322_008_t26_u27 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 27=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 26 27 3788111448 339552535248 426571532918174383644672 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 26 27 3788111448 339552535248 426571532918174383644672 56 20 87277424355 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c322_008_t26_u28 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 28=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 26 28 3788111448 399473570880 316957176162110997135360 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 26 28 3788111448 399473570880 316957176162110997135360 56 20 75232636364 22 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c322_008_t26_u29 : nhSmart49 g322_008 s322_008 coeff545 a322_008 26 29=true := by
  refine nhSmart_from_root49 g322_008 s322_008 coeff545 a322_008 26 29 3788111448 459394606512 151875313577678186127360 56 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g322_008 coeff545 a322_008 26 29 3788111448 459394606512 151875313577678186127360 56 20 52077434374 27 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff545[11]'(by decide))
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
theorem c322_008_t26 : nfSmart49 g322_008 s322_008 coeff545 a322_008 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 22≤u at hu1
  change u<30 at hu2
  interval_cases u
  · exact c322_008_t26_u22
  · exact c322_008_t26_u23
  · exact c322_008_t26_u24
  · exact c322_008_t26_u25
  · exact c322_008_t26_u26
  · exact c322_008_t26_u27
  · exact c322_008_t26_u28
  · exact c322_008_t26_u29
theorem cg322_008_ok : bodySmart49 g322_008 s322_008 coeff545 a322_008=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 17≤t at h1
  change t<27 at h2
  interval_cases t
  · exact c322_008_t17
  · exact c322_008_t18
  · exact c322_008_t19
  · exact c322_008_t20
  · exact c322_008_t21
  · exact c322_008_t22
  · exact c322_008_t23
  · exact c322_008_t24
  · exact c322_008_t25
  · exact c322_008_t26
def cg322_008 : CheckedGroup49 := checkedBodyGroup49 g322_008 coeff545 a322_008 s322_008 (by decide) coeff545_ok cg322_008_ok
#print axioms cg322_008
end RHE.CP49.Kernel
