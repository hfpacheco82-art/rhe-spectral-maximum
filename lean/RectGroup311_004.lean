import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g311_004 : Group49 := ⟨2,2,4,8,4⟩
def s311_004 : Scalars49 := ⟨201326592,218103808,67108864,16777216⟩
def a311_004 : List StageRow49 := [⟨2,2,4,8,4,38,15,100⟩,⟨2,2,4,8,4,38,15,104⟩,⟨2,2,4,8,4,38,15,108⟩,⟨2,2,4,8,4,38,16,96⟩,⟨2,2,4,8,4,39,15,100⟩,⟨2,2,4,8,4,39,15,104⟩,⟨2,2,4,8,4,39,15,108⟩,⟨2,2,4,8,4,39,15,112⟩,⟨2,2,4,8,4,39,16,112⟩]
theorem c311_004_t33_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 5=true := by decide
theorem c311_004_t33_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 6=true := by decide
theorem c311_004_t33_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 7=true := by decide
theorem c311_004_t33_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 8=true := by decide
theorem c311_004_t33_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 9=true := by decide
theorem c311_004_t33_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 10=true := by decide
theorem c311_004_t33_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 11=true := by decide
theorem c311_004_t33_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 12=true := by decide
theorem c311_004_t33_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 13=true := by decide
theorem c311_004_t33_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 14=true := by decide
theorem c311_004_t33_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 15=true := by decide
theorem c311_004_t33_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 33 16=true := by decide
theorem c311_004_t33 : nfSmart49 g311_004 s311_004 coeff513 a311_004 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t33_u5
  · exact c311_004_t33_u6
  · exact c311_004_t33_u7
  · exact c311_004_t33_u8
  · exact c311_004_t33_u9
  · exact c311_004_t33_u10
  · exact c311_004_t33_u11
  · exact c311_004_t33_u12
  · exact c311_004_t33_u13
  · exact c311_004_t33_u14
  · exact c311_004_t33_u15
  · exact c311_004_t33_u16
theorem c311_004_t34_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 5=true := by decide
theorem c311_004_t34_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 6=true := by decide
theorem c311_004_t34_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 7=true := by decide
theorem c311_004_t34_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 8=true := by decide
theorem c311_004_t34_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 9=true := by decide
theorem c311_004_t34_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 10=true := by decide
theorem c311_004_t34_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 11=true := by decide
theorem c311_004_t34_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 12=true := by decide
theorem c311_004_t34_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 13=true := by decide
theorem c311_004_t34_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 14=true := by decide
theorem c311_004_t34_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 15=true := by decide
theorem c311_004_t34_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 34 16=true := by decide
theorem c311_004_t34 : nfSmart49 g311_004 s311_004 coeff513 a311_004 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t34_u5
  · exact c311_004_t34_u6
  · exact c311_004_t34_u7
  · exact c311_004_t34_u8
  · exact c311_004_t34_u9
  · exact c311_004_t34_u10
  · exact c311_004_t34_u11
  · exact c311_004_t34_u12
  · exact c311_004_t34_u13
  · exact c311_004_t34_u14
  · exact c311_004_t34_u15
  · exact c311_004_t34_u16
theorem c311_004_t35_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 5=true := by decide
theorem c311_004_t35_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 6=true := by decide
theorem c311_004_t35_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 7=true := by decide
theorem c311_004_t35_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 8=true := by decide
theorem c311_004_t35_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 9=true := by decide
theorem c311_004_t35_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 10=true := by decide
theorem c311_004_t35_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 11=true := by decide
theorem c311_004_t35_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 12=true := by decide
theorem c311_004_t35_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 13=true := by decide
theorem c311_004_t35_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 14=true := by decide
theorem c311_004_t35_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 15=true := by decide
theorem c311_004_t35_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 35 16=true := by decide
theorem c311_004_t35 : nfSmart49 g311_004 s311_004 coeff513 a311_004 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t35_u5
  · exact c311_004_t35_u6
  · exact c311_004_t35_u7
  · exact c311_004_t35_u8
  · exact c311_004_t35_u9
  · exact c311_004_t35_u10
  · exact c311_004_t35_u11
  · exact c311_004_t35_u12
  · exact c311_004_t35_u13
  · exact c311_004_t35_u14
  · exact c311_004_t35_u15
  · exact c311_004_t35_u16
theorem c311_004_t36_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 5=true := by decide
theorem c311_004_t36_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 6=true := by decide
theorem c311_004_t36_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 7=true := by decide
theorem c311_004_t36_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 8=true := by decide
theorem c311_004_t36_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 9=true := by decide
theorem c311_004_t36_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 10=true := by decide
theorem c311_004_t36_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 11=true := by decide
theorem c311_004_t36_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 12=true := by decide
theorem c311_004_t36_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 13=true := by decide
theorem c311_004_t36_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 14=true := by decide
theorem c311_004_t36_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 15=true := by decide
theorem c311_004_t36_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 36 16=true := by decide
theorem c311_004_t36 : nfSmart49 g311_004 s311_004 coeff513 a311_004 36=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t36_u5
  · exact c311_004_t36_u6
  · exact c311_004_t36_u7
  · exact c311_004_t36_u8
  · exact c311_004_t36_u9
  · exact c311_004_t36_u10
  · exact c311_004_t36_u11
  · exact c311_004_t36_u12
  · exact c311_004_t36_u13
  · exact c311_004_t36_u14
  · exact c311_004_t36_u15
  · exact c311_004_t36_u16
theorem c311_004_t37_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 5=true := by decide
theorem c311_004_t37_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 6=true := by decide
theorem c311_004_t37_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 7=true := by decide
theorem c311_004_t37_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 8=true := by decide
theorem c311_004_t37_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 9=true := by decide
theorem c311_004_t37_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 10=true := by decide
theorem c311_004_t37_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 11=true := by decide
theorem c311_004_t37_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 12=true := by decide
theorem c311_004_t37_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 13=true := by decide
theorem c311_004_t37_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 14=true := by decide
theorem c311_004_t37_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 15=true := by decide
theorem c311_004_t37_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 37 16=true := by decide
theorem c311_004_t37 : nfSmart49 g311_004 s311_004 coeff513 a311_004 37=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t37_u5
  · exact c311_004_t37_u6
  · exact c311_004_t37_u7
  · exact c311_004_t37_u8
  · exact c311_004_t37_u9
  · exact c311_004_t37_u10
  · exact c311_004_t37_u11
  · exact c311_004_t37_u12
  · exact c311_004_t37_u13
  · exact c311_004_t37_u14
  · exact c311_004_t37_u15
  · exact c311_004_t37_u16
theorem c311_004_t38_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 5=true := by decide
theorem c311_004_t38_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 6=true := by decide
theorem c311_004_t38_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 7=true := by decide
theorem c311_004_t38_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 8=true := by decide
theorem c311_004_t38_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 9=true := by decide
theorem c311_004_t38_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 10=true := by decide
theorem c311_004_t38_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 11=true := by decide
theorem c311_004_t38_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 12=true := by decide
theorem c311_004_t38_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 13=true := by decide
theorem c311_004_t38_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 14=true := by decide
theorem c311_004_t38_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 15=true := by
  refine nhSmart_from_root49 g311_004 s311_004 coeff513 a311_004 38 15 1610612736 141733920768 43829463919133894639616 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g311_004 coeff513 a311_004 38 15 1610612736 141733920768 43829463919133894639616 32 20 37009063045 20 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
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
theorem c311_004_t38_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 38 16=true := by
  refine nhSmart_from_root49 g311_004 s311_004 coeff513 a311_004 38 16 1610612736 154618822656 0 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g311_004 coeff513 a311_004 38 16 1610612736 154618822656 0 32 20 0 24 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
theorem c311_004_t38 : nfSmart49 g311_004 s311_004 coeff513 a311_004 38=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t38_u5
  · exact c311_004_t38_u6
  · exact c311_004_t38_u7
  · exact c311_004_t38_u8
  · exact c311_004_t38_u9
  · exact c311_004_t38_u10
  · exact c311_004_t38_u11
  · exact c311_004_t38_u12
  · exact c311_004_t38_u13
  · exact c311_004_t38_u14
  · exact c311_004_t38_u15
  · exact c311_004_t38_u16
theorem c311_004_t39_u5 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 5=true := by decide
theorem c311_004_t39_u6 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 6=true := by decide
theorem c311_004_t39_u7 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 7=true := by decide
theorem c311_004_t39_u8 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 8=true := by decide
theorem c311_004_t39_u9 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 9=true := by decide
theorem c311_004_t39_u10 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 10=true := by decide
theorem c311_004_t39_u11 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 11=true := by decide
theorem c311_004_t39_u12 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 12=true := by decide
theorem c311_004_t39_u13 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 13=true := by decide
theorem c311_004_t39_u14 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 14=true := by
  refine nhSmart_from_root49 g311_004 s311_004 coeff513 a311_004 39 14 1610612736 150323855360 25825441703193372262400 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g311_004 coeff513 a311_004 39 14 1610612736 150323855360 25825441703193372262400 32 20 28408538385 20 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c311_004_t39_u15 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 15=true := by
  refine nhSmart_from_root49 g311_004 s311_004 coeff513 a311_004 39 15 1610612736 165356240896 14203992936756354744320 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g311_004 coeff513 a311_004 39 15 1610612736 165356240896 14203992936756354744320 32 20 21068335939 23 6 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff513[7]'(by decide))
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
theorem c311_004_t39_u16 : nhSmart49 g311_004 s311_004 coeff513 a311_004 39 16=true := by
  refine nhSmart_from_root49 g311_004 s311_004 coeff513 a311_004 39 16 1610612736 180388626432 0 32 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g311_004 coeff513 a311_004 39 16 1610612736 180388626432 0 32 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
theorem c311_004_t39 : nfSmart49 g311_004 s311_004 coeff513 a311_004 39=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 5≤u at hu1
  change u<17 at hu2
  interval_cases u
  · exact c311_004_t39_u5
  · exact c311_004_t39_u6
  · exact c311_004_t39_u7
  · exact c311_004_t39_u8
  · exact c311_004_t39_u9
  · exact c311_004_t39_u10
  · exact c311_004_t39_u11
  · exact c311_004_t39_u12
  · exact c311_004_t39_u13
  · exact c311_004_t39_u14
  · exact c311_004_t39_u15
  · exact c311_004_t39_u16
theorem cg311_004_ok : bodySmart49 g311_004 s311_004 coeff513 a311_004=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 33≤t at h1
  change t<40 at h2
  interval_cases t
  · exact c311_004_t33
  · exact c311_004_t34
  · exact c311_004_t35
  · exact c311_004_t36
  · exact c311_004_t37
  · exact c311_004_t38
  · exact c311_004_t39
def cg311_004 : CheckedGroup49 := checkedBodyGroup49 g311_004 coeff513 a311_004 s311_004 (by decide) coeff513_ok cg311_004_ok
#print axioms cg311_004
end RHE.CP49.Kernel
