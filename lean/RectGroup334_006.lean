import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g334_006 : Group49 := ⟨2,3,4,4,6⟩
def s334_006 : Scalars49 := ⟨5446434816,1719926784,4013162496,429981696⟩
def a334_006 : List StageRow49 := [⟨2,3,4,4,6,17,16,112⟩,⟨2,3,4,4,6,17,16,116⟩,⟨2,3,4,4,6,17,16,120⟩,⟨2,3,4,4,6,17,16,124⟩,⟨2,3,4,4,6,17,17,116⟩,⟨2,3,4,4,6,17,17,120⟩,⟨2,3,4,4,6,17,17,124⟩,⟨2,3,4,4,6,18,16,112⟩,⟨2,3,4,4,6,18,17,128⟩]
theorem c334_006_t6_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 10=true := by decide
theorem c334_006_t6_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 11=true := by decide
theorem c334_006_t6_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 12=true := by decide
theorem c334_006_t6_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 13=true := by decide
theorem c334_006_t6_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 14=true := by decide
theorem c334_006_t6_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 15=true := by decide
theorem c334_006_t6_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 16=true := by decide
theorem c334_006_t6_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 6 17=true := by decide
theorem c334_006_t6 : nfSmart49 g334_006 s334_006 coeff560 a334_006 6=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t6_u10
  · exact c334_006_t6_u11
  · exact c334_006_t6_u12
  · exact c334_006_t6_u13
  · exact c334_006_t6_u14
  · exact c334_006_t6_u15
  · exact c334_006_t6_u16
  · exact c334_006_t6_u17
theorem c334_006_t7_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 10=true := by decide
theorem c334_006_t7_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 11=true := by decide
theorem c334_006_t7_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 12=true := by decide
theorem c334_006_t7_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 13=true := by decide
theorem c334_006_t7_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 14=true := by decide
theorem c334_006_t7_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 15=true := by decide
theorem c334_006_t7_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 16=true := by decide
theorem c334_006_t7_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 7 17=true := by decide
theorem c334_006_t7 : nfSmart49 g334_006 s334_006 coeff560 a334_006 7=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t7_u10
  · exact c334_006_t7_u11
  · exact c334_006_t7_u12
  · exact c334_006_t7_u13
  · exact c334_006_t7_u14
  · exact c334_006_t7_u15
  · exact c334_006_t7_u16
  · exact c334_006_t7_u17
theorem c334_006_t8_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 10=true := by decide
theorem c334_006_t8_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 11=true := by decide
theorem c334_006_t8_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 12=true := by decide
theorem c334_006_t8_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 13=true := by decide
theorem c334_006_t8_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 14=true := by decide
theorem c334_006_t8_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 15=true := by decide
theorem c334_006_t8_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 16=true := by decide
theorem c334_006_t8_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 8 17=true := by decide
theorem c334_006_t8 : nfSmart49 g334_006 s334_006 coeff560 a334_006 8=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t8_u10
  · exact c334_006_t8_u11
  · exact c334_006_t8_u12
  · exact c334_006_t8_u13
  · exact c334_006_t8_u14
  · exact c334_006_t8_u15
  · exact c334_006_t8_u16
  · exact c334_006_t8_u17
theorem c334_006_t9_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 10=true := by decide
theorem c334_006_t9_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 11=true := by decide
theorem c334_006_t9_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 12=true := by decide
theorem c334_006_t9_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 13=true := by decide
theorem c334_006_t9_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 14=true := by decide
theorem c334_006_t9_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 15=true := by decide
theorem c334_006_t9_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 16=true := by decide
theorem c334_006_t9_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 9 17=true := by decide
theorem c334_006_t9 : nfSmart49 g334_006 s334_006 coeff560 a334_006 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t9_u10
  · exact c334_006_t9_u11
  · exact c334_006_t9_u12
  · exact c334_006_t9_u13
  · exact c334_006_t9_u14
  · exact c334_006_t9_u15
  · exact c334_006_t9_u16
  · exact c334_006_t9_u17
theorem c334_006_t10_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 10=true := by decide
theorem c334_006_t10_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 11=true := by decide
theorem c334_006_t10_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 12=true := by decide
theorem c334_006_t10_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 13=true := by decide
theorem c334_006_t10_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 14=true := by decide
theorem c334_006_t10_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 15=true := by decide
theorem c334_006_t10_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 16=true := by decide
theorem c334_006_t10_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 10 17=true := by decide
theorem c334_006_t10 : nfSmart49 g334_006 s334_006 coeff560 a334_006 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t10_u10
  · exact c334_006_t10_u11
  · exact c334_006_t10_u12
  · exact c334_006_t10_u13
  · exact c334_006_t10_u14
  · exact c334_006_t10_u15
  · exact c334_006_t10_u16
  · exact c334_006_t10_u17
theorem c334_006_t11_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 10=true := by decide
theorem c334_006_t11_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 11=true := by decide
theorem c334_006_t11_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 12=true := by decide
theorem c334_006_t11_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 13=true := by decide
theorem c334_006_t11_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 14=true := by decide
theorem c334_006_t11_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 15=true := by decide
theorem c334_006_t11_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 16=true := by decide
theorem c334_006_t11_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 11 17=true := by decide
theorem c334_006_t11 : nfSmart49 g334_006 s334_006 coeff560 a334_006 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t11_u10
  · exact c334_006_t11_u11
  · exact c334_006_t11_u12
  · exact c334_006_t11_u13
  · exact c334_006_t11_u14
  · exact c334_006_t11_u15
  · exact c334_006_t11_u16
  · exact c334_006_t11_u17
theorem c334_006_t12_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 10=true := by decide
theorem c334_006_t12_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 11=true := by decide
theorem c334_006_t12_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 12=true := by decide
theorem c334_006_t12_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 13=true := by decide
theorem c334_006_t12_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 14=true := by decide
theorem c334_006_t12_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 15=true := by decide
theorem c334_006_t12_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 16=true := by decide
theorem c334_006_t12_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 12 17=true := by decide
theorem c334_006_t12 : nfSmart49 g334_006 s334_006 coeff560 a334_006 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t12_u10
  · exact c334_006_t12_u11
  · exact c334_006_t12_u12
  · exact c334_006_t12_u13
  · exact c334_006_t12_u14
  · exact c334_006_t12_u15
  · exact c334_006_t12_u16
  · exact c334_006_t12_u17
theorem c334_006_t13_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 10=true := by decide
theorem c334_006_t13_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 11=true := by decide
theorem c334_006_t13_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 12=true := by decide
theorem c334_006_t13_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 13=true := by decide
theorem c334_006_t13_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 14=true := by decide
theorem c334_006_t13_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 15=true := by decide
theorem c334_006_t13_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 16=true := by decide
theorem c334_006_t13_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 13 17=true := by decide
theorem c334_006_t13 : nfSmart49 g334_006 s334_006 coeff560 a334_006 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t13_u10
  · exact c334_006_t13_u11
  · exact c334_006_t13_u12
  · exact c334_006_t13_u13
  · exact c334_006_t13_u14
  · exact c334_006_t13_u15
  · exact c334_006_t13_u16
  · exact c334_006_t13_u17
theorem c334_006_t14_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 10=true := by decide
theorem c334_006_t14_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 11=true := by decide
theorem c334_006_t14_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 12=true := by decide
theorem c334_006_t14_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 13=true := by decide
theorem c334_006_t14_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 14=true := by decide
theorem c334_006_t14_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 15=true := by decide
theorem c334_006_t14_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 16=true := by decide
theorem c334_006_t14_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 14 17=true := by decide
theorem c334_006_t14 : nfSmart49 g334_006 s334_006 coeff560 a334_006 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t14_u10
  · exact c334_006_t14_u11
  · exact c334_006_t14_u12
  · exact c334_006_t14_u13
  · exact c334_006_t14_u14
  · exact c334_006_t14_u15
  · exact c334_006_t14_u16
  · exact c334_006_t14_u17
theorem c334_006_t15_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 10=true := by decide
theorem c334_006_t15_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 11=true := by decide
theorem c334_006_t15_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 12=true := by decide
theorem c334_006_t15_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 13=true := by decide
theorem c334_006_t15_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 14=true := by decide
theorem c334_006_t15_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 15=true := by decide
theorem c334_006_t15_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 16=true := by decide
theorem c334_006_t15_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 15 17=true := by decide
theorem c334_006_t15 : nfSmart49 g334_006 s334_006 coeff560 a334_006 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t15_u10
  · exact c334_006_t15_u11
  · exact c334_006_t15_u12
  · exact c334_006_t15_u13
  · exact c334_006_t15_u14
  · exact c334_006_t15_u15
  · exact c334_006_t15_u16
  · exact c334_006_t15_u17
theorem c334_006_t16_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 10=true := by decide
theorem c334_006_t16_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 11=true := by decide
theorem c334_006_t16_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 12=true := by decide
theorem c334_006_t16_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 13=true := by decide
theorem c334_006_t16_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 14=true := by decide
theorem c334_006_t16_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 15=true := by decide
theorem c334_006_t16_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 16=true := by decide
theorem c334_006_t16_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 16 17=true := by decide
theorem c334_006_t16 : nfSmart49 g334_006 s334_006 coeff560 a334_006 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t16_u10
  · exact c334_006_t16_u11
  · exact c334_006_t16_u12
  · exact c334_006_t16_u13
  · exact c334_006_t16_u14
  · exact c334_006_t16_u15
  · exact c334_006_t16_u16
  · exact c334_006_t16_u17
theorem c334_006_t17_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 10=true := by decide
theorem c334_006_t17_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 11=true := by decide
theorem c334_006_t17_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 12=true := by decide
theorem c334_006_t17_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 13=true := by decide
theorem c334_006_t17_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 14=true := by decide
theorem c334_006_t17_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 15=true := by decide
theorem c334_006_t17_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 16=true := by
  refine nhSmart_from_root49 g334_006 s334_006 coeff560 a334_006 17 16 65357217792 6742112993280 47496973180504817711185920 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_006 coeff560 a334_006 17 16 65357217792 6742112993280 47496973180504817711185920 24 20 1406783760635 21 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[6]'(by decide))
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
theorem c334_006_t17_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 17 17=true := by
  refine nhSmart_from_root49 g334_006 s334_006 coeff560 a334_006 17 17 65357217792 7705271992320 6785281882929259673026560 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_006 coeff560 a334_006 17 17 65357217792 7705271992320 6785281882929259673026560 24 20 531714282726 28 4 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff560[5]'(by decide))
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
theorem c334_006_t17 : nfSmart49 g334_006 s334_006 coeff560 a334_006 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t17_u10
  · exact c334_006_t17_u11
  · exact c334_006_t17_u12
  · exact c334_006_t17_u13
  · exact c334_006_t17_u14
  · exact c334_006_t17_u15
  · exact c334_006_t17_u16
  · exact c334_006_t17_u17
theorem c334_006_t18_u10 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 10=true := by decide
theorem c334_006_t18_u11 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 11=true := by decide
theorem c334_006_t18_u12 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 12=true := by decide
theorem c334_006_t18_u13 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 13=true := by decide
theorem c334_006_t18_u14 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 14=true := by decide
theorem c334_006_t18_u15 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 15=true := by decide
theorem c334_006_t18_u16 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 16=true := by
  refine nhSmart_from_root49 g334_006 s334_006 coeff560 a334_006 18 16 65357217792 7320008392704 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_006 coeff560 a334_006 18 16 65357217792 7320008392704 0 24 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
theorem c334_006_t18_u17 : nhSmart49 g334_006 s334_006 coeff560 a334_006 18 17=true := by
  refine nhSmart_from_root49 g334_006 s334_006 coeff560 a334_006 18 17 65357217792 8365723877376 0 24 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g334_006 coeff560 a334_006 18 17 65357217792 8365723877376 0 24 20 0 32 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
theorem c334_006_t18 : nfSmart49 g334_006 s334_006 coeff560 a334_006 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c334_006_t18_u10
  · exact c334_006_t18_u11
  · exact c334_006_t18_u12
  · exact c334_006_t18_u13
  · exact c334_006_t18_u14
  · exact c334_006_t18_u15
  · exact c334_006_t18_u16
  · exact c334_006_t18_u17
theorem cg334_006_ok : bodySmart49 g334_006 s334_006 coeff560 a334_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<19 at h2
  interval_cases t
  · exact c334_006_t6
  · exact c334_006_t7
  · exact c334_006_t8
  · exact c334_006_t9
  · exact c334_006_t10
  · exact c334_006_t11
  · exact c334_006_t12
  · exact c334_006_t13
  · exact c334_006_t14
  · exact c334_006_t15
  · exact c334_006_t16
  · exact c334_006_t17
  · exact c334_006_t18
def cg334_006 : CheckedGroup49 := checkedBodyGroup49 g334_006 coeff560 a334_006 s334_006 (by decide) coeff560_ok cg334_006_ok
#print axioms cg334_006
end RHE.CP49.Kernel
