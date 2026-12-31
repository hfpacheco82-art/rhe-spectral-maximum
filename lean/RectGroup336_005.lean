import RootExplicit49
import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g336_005 : Group49 := ⟨2,3,4,6,5⟩
def s336_005 : Scalars49 := ⟨4514807808,2579890176,2579890176,429981696⟩
def a336_005 : List StageRow49 := [⟨2,3,4,6,5,20,13,108⟩,⟨2,3,4,6,5,20,13,112⟩,⟨2,3,4,6,5,20,13,116⟩,⟨2,3,4,6,5,20,13,120⟩,⟨2,3,4,6,5,20,14,104⟩,⟨2,3,4,6,5,20,14,108⟩,⟨2,3,4,6,5,20,14,112⟩,⟨2,3,4,6,5,20,14,116⟩,⟨2,3,4,6,5,20,14,120⟩,⟨2,3,4,6,5,21,13,100⟩,⟨2,3,4,6,5,21,13,104⟩,⟨2,3,4,6,5,21,13,108⟩,⟨2,3,4,6,5,21,13,112⟩,⟨2,3,4,6,5,21,13,116⟩,⟨2,3,4,6,5,21,13,120⟩,⟨2,3,4,6,5,21,13,124⟩,⟨2,3,4,6,5,21,14,104⟩,⟨2,3,4,6,5,21,14,108⟩,⟨2,3,4,6,5,21,14,112⟩,⟨2,3,4,6,5,21,14,116⟩,⟨2,3,4,6,5,21,14,120⟩,⟨2,3,4,6,5,21,14,124⟩,⟨2,3,4,6,5,21,14,128⟩,⟨2,3,4,6,5,21,15,120⟩,⟨2,3,4,6,5,22,13,100⟩,⟨2,3,4,6,5,22,13,104⟩,⟨2,3,4,6,5,22,13,108⟩,⟨2,3,4,6,5,22,13,112⟩,⟨2,3,4,6,5,22,13,116⟩,⟨2,3,4,6,5,22,14,112⟩,⟨2,3,4,6,5,22,14,116⟩,⟨2,3,4,6,5,22,14,120⟩,⟨2,3,4,6,5,22,14,124⟩,⟨2,3,4,6,5,22,14,128⟩,⟨2,3,4,6,5,22,14,132⟩]
theorem c336_005_t13_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 7=true := by decide
theorem c336_005_t13_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 8=true := by decide
theorem c336_005_t13_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 9=true := by decide
theorem c336_005_t13_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 10=true := by decide
theorem c336_005_t13_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 11=true := by decide
theorem c336_005_t13_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 12=true := by decide
theorem c336_005_t13_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 13=true := by decide
theorem c336_005_t13_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 14=true := by decide
theorem c336_005_t13_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 13 15=true := by decide
theorem c336_005_t13 : nfSmart49 g336_005 s336_005 coeff569 a336_005 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t13_u7
  · exact c336_005_t13_u8
  · exact c336_005_t13_u9
  · exact c336_005_t13_u10
  · exact c336_005_t13_u11
  · exact c336_005_t13_u12
  · exact c336_005_t13_u13
  · exact c336_005_t13_u14
  · exact c336_005_t13_u15
theorem c336_005_t14_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 7=true := by decide
theorem c336_005_t14_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 8=true := by decide
theorem c336_005_t14_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 9=true := by decide
theorem c336_005_t14_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 10=true := by decide
theorem c336_005_t14_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 11=true := by decide
theorem c336_005_t14_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 12=true := by decide
theorem c336_005_t14_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 13=true := by decide
theorem c336_005_t14_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 14=true := by decide
theorem c336_005_t14_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 14 15=true := by decide
theorem c336_005_t14 : nfSmart49 g336_005 s336_005 coeff569 a336_005 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t14_u7
  · exact c336_005_t14_u8
  · exact c336_005_t14_u9
  · exact c336_005_t14_u10
  · exact c336_005_t14_u11
  · exact c336_005_t14_u12
  · exact c336_005_t14_u13
  · exact c336_005_t14_u14
  · exact c336_005_t14_u15
theorem c336_005_t15_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 7=true := by decide
theorem c336_005_t15_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 8=true := by decide
theorem c336_005_t15_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 9=true := by decide
theorem c336_005_t15_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 10=true := by decide
theorem c336_005_t15_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 11=true := by decide
theorem c336_005_t15_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 12=true := by decide
theorem c336_005_t15_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 13=true := by decide
theorem c336_005_t15_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 14=true := by decide
theorem c336_005_t15_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 15 15=true := by decide
theorem c336_005_t15 : nfSmart49 g336_005 s336_005 coeff569 a336_005 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t15_u7
  · exact c336_005_t15_u8
  · exact c336_005_t15_u9
  · exact c336_005_t15_u10
  · exact c336_005_t15_u11
  · exact c336_005_t15_u12
  · exact c336_005_t15_u13
  · exact c336_005_t15_u14
  · exact c336_005_t15_u15
theorem c336_005_t16_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 7=true := by decide
theorem c336_005_t16_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 8=true := by decide
theorem c336_005_t16_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 9=true := by decide
theorem c336_005_t16_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 10=true := by decide
theorem c336_005_t16_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 11=true := by decide
theorem c336_005_t16_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 12=true := by decide
theorem c336_005_t16_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 13=true := by decide
theorem c336_005_t16_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 14=true := by decide
theorem c336_005_t16_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 16 15=true := by decide
theorem c336_005_t16 : nfSmart49 g336_005 s336_005 coeff569 a336_005 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t16_u7
  · exact c336_005_t16_u8
  · exact c336_005_t16_u9
  · exact c336_005_t16_u10
  · exact c336_005_t16_u11
  · exact c336_005_t16_u12
  · exact c336_005_t16_u13
  · exact c336_005_t16_u14
  · exact c336_005_t16_u15
theorem c336_005_t17_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 7=true := by decide
theorem c336_005_t17_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 8=true := by decide
theorem c336_005_t17_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 9=true := by decide
theorem c336_005_t17_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 10=true := by decide
theorem c336_005_t17_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 11=true := by decide
theorem c336_005_t17_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 12=true := by decide
theorem c336_005_t17_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 13=true := by decide
theorem c336_005_t17_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 14=true := by decide
theorem c336_005_t17_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 17 15=true := by decide
theorem c336_005_t17 : nfSmart49 g336_005 s336_005 coeff569 a336_005 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t17_u7
  · exact c336_005_t17_u8
  · exact c336_005_t17_u9
  · exact c336_005_t17_u10
  · exact c336_005_t17_u11
  · exact c336_005_t17_u12
  · exact c336_005_t17_u13
  · exact c336_005_t17_u14
  · exact c336_005_t17_u15
theorem c336_005_t18_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 7=true := by decide
theorem c336_005_t18_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 8=true := by decide
theorem c336_005_t18_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 9=true := by decide
theorem c336_005_t18_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 10=true := by decide
theorem c336_005_t18_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 11=true := by decide
theorem c336_005_t18_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 12=true := by decide
theorem c336_005_t18_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 13=true := by decide
theorem c336_005_t18_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 14=true := by decide
theorem c336_005_t18_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 18 15=true := by decide
theorem c336_005_t18 : nfSmart49 g336_005 s336_005 coeff569 a336_005 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t18_u7
  · exact c336_005_t18_u8
  · exact c336_005_t18_u9
  · exact c336_005_t18_u10
  · exact c336_005_t18_u11
  · exact c336_005_t18_u12
  · exact c336_005_t18_u13
  · exact c336_005_t18_u14
  · exact c336_005_t18_u15
theorem c336_005_t19_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 7=true := by decide
theorem c336_005_t19_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 8=true := by decide
theorem c336_005_t19_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 9=true := by decide
theorem c336_005_t19_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 10=true := by decide
theorem c336_005_t19_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 11=true := by decide
theorem c336_005_t19_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 12=true := by decide
theorem c336_005_t19_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 13=true := by decide
theorem c336_005_t19_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 14=true := by decide
theorem c336_005_t19_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 19 15=true := by decide
theorem c336_005_t19 : nfSmart49 g336_005 s336_005 coeff569 a336_005 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t19_u7
  · exact c336_005_t19_u8
  · exact c336_005_t19_u9
  · exact c336_005_t19_u10
  · exact c336_005_t19_u11
  · exact c336_005_t19_u12
  · exact c336_005_t19_u13
  · exact c336_005_t19_u14
  · exact c336_005_t19_u15
theorem c336_005_t20_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 7=true := by decide
theorem c336_005_t20_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 8=true := by decide
theorem c336_005_t20_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 9=true := by decide
theorem c336_005_t20_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 10=true := by decide
theorem c336_005_t20_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 11=true := by decide
theorem c336_005_t20_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 12=true := by decide
theorem c336_005_t20_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 13=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 20 13 54177693696 4458050224128 132494745338984740222402560 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 20 13 54177693696 4458050224128 132494745338984740222402560 30 20 2101545029567 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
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
theorem c336_005_t20_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 14=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 20 14 54177693696 5118502109184 76061798250157906423971840 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 20 14 54177693696 5118502109184 76061798250157906423971840 30 20 1592291830979 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[4]'(by decide))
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
theorem c336_005_t20_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 20 15=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 20 15 54177693696 5778953994240 0 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 20 15 54177693696 5778953994240 0 30 20 0 27 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c336_005_t20 : nfSmart49 g336_005 s336_005 coeff569 a336_005 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t20_u7
  · exact c336_005_t20_u8
  · exact c336_005_t20_u9
  · exact c336_005_t20_u10
  · exact c336_005_t20_u11
  · exact c336_005_t20_u12
  · exact c336_005_t20_u13
  · exact c336_005_t20_u14
  · exact c336_005_t20_u15
theorem c336_005_t21_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 7=true := by decide
theorem c336_005_t21_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 8=true := by decide
theorem c336_005_t21_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 9=true := by decide
theorem c336_005_t21_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 10=true := by decide
theorem c336_005_t21_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 11=true := by decide
theorem c336_005_t21_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 12=true := by decide
theorem c336_005_t21_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 13=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 21 13 54177693696 5015306502144 89433953103814699650121728 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 21 13 54177693696 5015306502144 89433953103814699650121728 30 20 1726595427460 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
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
theorem c336_005_t21_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 14=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 21 14 54177693696 5758314872832 51341713818856586836180992 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 21 14 54177693696 5758314872832 51341713818856586836180992 30 20 1308201230938 21 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨22,by decide,by rfl⟩
theorem c336_005_t21_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 21 15=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 21 15 54177693696 6501323243520 0 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 21 15 54177693696 6501323243520 0 30 20 0 30 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨23,by decide,by rfl⟩
theorem c336_005_t21 : nfSmart49 g336_005 s336_005 coeff569 a336_005 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t21_u7
  · exact c336_005_t21_u8
  · exact c336_005_t21_u9
  · exact c336_005_t21_u10
  · exact c336_005_t21_u11
  · exact c336_005_t21_u12
  · exact c336_005_t21_u13
  · exact c336_005_t21_u14
  · exact c336_005_t21_u15
theorem c336_005_t22_u7 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 7=true := by decide
theorem c336_005_t22_u8 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 8=true := by decide
theorem c336_005_t22_u9 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 9=true := by decide
theorem c336_005_t22_u10 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 10=true := by decide
theorem c336_005_t22_u11 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 11=true := by decide
theorem c336_005_t22_u12 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 12=true := by decide
theorem c336_005_t22_u13 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 13=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 22 13 54177693696 5572562780160 33123686334746185055600640 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 22 13 54177693696 5572562780160 33123686334746185055600640 30 20 1050772514783 21 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c336_005_t22_u14 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 14=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 22 14 54177693696 6398127636480 19015449562539476605992960 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 22 14 54177693696 6398127636480 19015449562539476605992960 30 20 796145915489 26 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff569[8]'(by decide))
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
theorem c336_005_t22_u15 : nhSmart49 g336_005 s336_005 coeff569 a336_005 22 15=true := by
  refine nhSmart_from_root49 g336_005 s336_005 coeff569 a336_005 22 15 54177693696 7223692492800 0 30 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g336_005 coeff569 a336_005 22 15 54177693696 7223692492800 0 30 20 0 34 0 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  omega
theorem c336_005_t22 : nfSmart49 g336_005 s336_005 coeff569 a336_005 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 7≤u at hu1
  change u<16 at hu2
  interval_cases u
  · exact c336_005_t22_u7
  · exact c336_005_t22_u8
  · exact c336_005_t22_u9
  · exact c336_005_t22_u10
  · exact c336_005_t22_u11
  · exact c336_005_t22_u12
  · exact c336_005_t22_u13
  · exact c336_005_t22_u14
  · exact c336_005_t22_u15
theorem cg336_005_ok : bodySmart49 g336_005 s336_005 coeff569 a336_005=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<23 at h2
  interval_cases t
  · exact c336_005_t13
  · exact c336_005_t14
  · exact c336_005_t15
  · exact c336_005_t16
  · exact c336_005_t17
  · exact c336_005_t18
  · exact c336_005_t19
  · exact c336_005_t20
  · exact c336_005_t21
  · exact c336_005_t22
def cg336_005 : CheckedGroup49 := checkedBodyGroup49 g336_005 coeff569 a336_005 s336_005 (by decide) coeff569_ok cg336_005_ok
#print axioms cg336_005
end RHE.CP49.Kernel
