import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g310_006 : Group49 := ⟨2,2,4,7,6⟩
def s310_006 : Scalars49 := ⟨155189248,125829120,109051904,16777216⟩
def a310_006 : List StageRow49 := [⟨2,2,4,7,6,32,16,112⟩,⟨2,2,4,7,6,32,17,104⟩,⟨2,2,4,7,6,32,17,108⟩,⟨2,2,4,7,6,32,17,112⟩,⟨2,2,4,7,6,32,17,116⟩,⟨2,2,4,7,6,33,16,104⟩,⟨2,2,4,7,6,33,17,116⟩,⟨2,2,4,7,6,33,17,120⟩]
theorem c310_006_t25_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 10=true := by decide
theorem c310_006_t25_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 11=true := by decide
theorem c310_006_t25_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 12=true := by decide
theorem c310_006_t25_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 13=true := by decide
theorem c310_006_t25_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 14=true := by decide
theorem c310_006_t25_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 15=true := by decide
theorem c310_006_t25_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 16=true := by decide
theorem c310_006_t25_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 25 17=true := by decide
theorem c310_006_t25 : nfSmart49 g310_006 s310_006 coeff510 a310_006 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t25_u10
  · exact c310_006_t25_u11
  · exact c310_006_t25_u12
  · exact c310_006_t25_u13
  · exact c310_006_t25_u14
  · exact c310_006_t25_u15
  · exact c310_006_t25_u16
  · exact c310_006_t25_u17
theorem c310_006_t26_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 10=true := by decide
theorem c310_006_t26_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 11=true := by decide
theorem c310_006_t26_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 12=true := by decide
theorem c310_006_t26_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 13=true := by decide
theorem c310_006_t26_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 14=true := by decide
theorem c310_006_t26_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 15=true := by decide
theorem c310_006_t26_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 16=true := by decide
theorem c310_006_t26_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 26 17=true := by decide
theorem c310_006_t26 : nfSmart49 g310_006 s310_006 coeff510 a310_006 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t26_u10
  · exact c310_006_t26_u11
  · exact c310_006_t26_u12
  · exact c310_006_t26_u13
  · exact c310_006_t26_u14
  · exact c310_006_t26_u15
  · exact c310_006_t26_u16
  · exact c310_006_t26_u17
theorem c310_006_t27_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 10=true := by decide
theorem c310_006_t27_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 11=true := by decide
theorem c310_006_t27_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 12=true := by decide
theorem c310_006_t27_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 13=true := by decide
theorem c310_006_t27_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 14=true := by decide
theorem c310_006_t27_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 15=true := by decide
theorem c310_006_t27_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 16=true := by decide
theorem c310_006_t27_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 27 17=true := by decide
theorem c310_006_t27 : nfSmart49 g310_006 s310_006 coeff510 a310_006 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t27_u10
  · exact c310_006_t27_u11
  · exact c310_006_t27_u12
  · exact c310_006_t27_u13
  · exact c310_006_t27_u14
  · exact c310_006_t27_u15
  · exact c310_006_t27_u16
  · exact c310_006_t27_u17
theorem c310_006_t28_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 10=true := by decide
theorem c310_006_t28_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 11=true := by decide
theorem c310_006_t28_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 12=true := by decide
theorem c310_006_t28_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 13=true := by decide
theorem c310_006_t28_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 14=true := by decide
theorem c310_006_t28_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 15=true := by decide
theorem c310_006_t28_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 16=true := by decide
theorem c310_006_t28_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 28 17=true := by decide
theorem c310_006_t28 : nfSmart49 g310_006 s310_006 coeff510 a310_006 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t28_u10
  · exact c310_006_t28_u11
  · exact c310_006_t28_u12
  · exact c310_006_t28_u13
  · exact c310_006_t28_u14
  · exact c310_006_t28_u15
  · exact c310_006_t28_u16
  · exact c310_006_t28_u17
theorem c310_006_t29_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 10=true := by decide
theorem c310_006_t29_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 11=true := by decide
theorem c310_006_t29_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 12=true := by decide
theorem c310_006_t29_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 13=true := by decide
theorem c310_006_t29_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 14=true := by decide
theorem c310_006_t29_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 15=true := by decide
theorem c310_006_t29_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 16=true := by decide
theorem c310_006_t29_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 29 17=true := by decide
theorem c310_006_t29 : nfSmart49 g310_006 s310_006 coeff510 a310_006 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t29_u10
  · exact c310_006_t29_u11
  · exact c310_006_t29_u12
  · exact c310_006_t29_u13
  · exact c310_006_t29_u14
  · exact c310_006_t29_u15
  · exact c310_006_t29_u16
  · exact c310_006_t29_u17
theorem c310_006_t30_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 10=true := by decide
theorem c310_006_t30_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 11=true := by decide
theorem c310_006_t30_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 12=true := by decide
theorem c310_006_t30_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 13=true := by decide
theorem c310_006_t30_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 14=true := by decide
theorem c310_006_t30_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 15=true := by decide
theorem c310_006_t30_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 16=true := by decide
theorem c310_006_t30_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 30 17=true := by decide
theorem c310_006_t30 : nfSmart49 g310_006 s310_006 coeff510 a310_006 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t30_u10
  · exact c310_006_t30_u11
  · exact c310_006_t30_u12
  · exact c310_006_t30_u13
  · exact c310_006_t30_u14
  · exact c310_006_t30_u15
  · exact c310_006_t30_u16
  · exact c310_006_t30_u17
theorem c310_006_t31_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 10=true := by decide
theorem c310_006_t31_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 11=true := by decide
theorem c310_006_t31_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 12=true := by decide
theorem c310_006_t31_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 13=true := by decide
theorem c310_006_t31_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 14=true := by decide
theorem c310_006_t31_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 15=true := by decide
theorem c310_006_t31_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 16=true := by decide
theorem c310_006_t31_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 31 17=true := by decide
theorem c310_006_t31 : nfSmart49 g310_006 s310_006 coeff510 a310_006 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t31_u10
  · exact c310_006_t31_u11
  · exact c310_006_t31_u12
  · exact c310_006_t31_u13
  · exact c310_006_t31_u14
  · exact c310_006_t31_u15
  · exact c310_006_t31_u16
  · exact c310_006_t31_u17
theorem c310_006_t32_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 10=true := by decide
theorem c310_006_t32_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 11=true := by decide
theorem c310_006_t32_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 12=true := by decide
theorem c310_006_t32_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 13=true := by decide
theorem c310_006_t32_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 14=true := by decide
theorem c310_006_t32_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 15=true := by decide
theorem c310_006_t32_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 16=true := by
  refine nhSmart_from_root49 g310_006 s310_006 coeff510 a310_006 32 16 1241513984 112742891520 41159297714464437043200 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_006 coeff510 a310_006 32 16 1241513984 112742891520 41159297714464437043200 42 20 31304684616 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_006_t32_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 32 17=true := by
  refine nhSmart_from_root49 g310_006 s310_006 coeff510 a310_006 32 17 1241513984 128849018880 16463719085785774817280 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_006 coeff510 a310_006 32 17 1241513984 128849018880 16463719085785774817280 42 20 19798820964 22 8 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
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
theorem c310_006_t32 : nfSmart49 g310_006 s310_006 coeff510 a310_006 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t32_u10
  · exact c310_006_t32_u11
  · exact c310_006_t32_u12
  · exact c310_006_t32_u13
  · exact c310_006_t32_u14
  · exact c310_006_t32_u15
  · exact c310_006_t32_u16
  · exact c310_006_t32_u17
theorem c310_006_t33_u10 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 10=true := by decide
theorem c310_006_t33_u11 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 11=true := by decide
theorem c310_006_t33_u12 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 12=true := by decide
theorem c310_006_t33_u13 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 13=true := by decide
theorem c310_006_t33_u14 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 14=true := by decide
theorem c310_006_t33_u15 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 15=true := by decide
theorem c310_006_t33_u16 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 16=true := by
  refine nhSmart_from_root49 g310_006 s310_006 coeff510 a310_006 33 16 1241513984 127775277056 5487906361928591605760 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_006 coeff510 a310_006 33 16 1241513984 127775277056 5487906361928591605760 42 20 11430854613 24 5 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨5,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c310_006_t33_u17 : nhSmart49 g310_006 s310_006 coeff510 a310_006 33 17=true := by
  refine nhSmart_from_root49 g310_006 s310_006 coeff510 a310_006 33 17 1241513984 146028888064 2195162544771436642304 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g310_006 coeff510 a310_006 33 17 1241513984 146028888064 2195162544771436642304 42 20 7229507236 28 3 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff510[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
theorem c310_006_t33 : nfSmart49 g310_006 s310_006 coeff510 a310_006 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 10≤u at hu1
  change u<18 at hu2
  interval_cases u
  · exact c310_006_t33_u10
  · exact c310_006_t33_u11
  · exact c310_006_t33_u12
  · exact c310_006_t33_u13
  · exact c310_006_t33_u14
  · exact c310_006_t33_u15
  · exact c310_006_t33_u16
  · exact c310_006_t33_u17
theorem cg310_006_ok : bodySmart49 g310_006 s310_006 coeff510 a310_006=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 25≤t at h1
  change t<34 at h2
  interval_cases t
  · exact c310_006_t25
  · exact c310_006_t26
  · exact c310_006_t27
  · exact c310_006_t28
  · exact c310_006_t29
  · exact c310_006_t30
  · exact c310_006_t31
  · exact c310_006_t32
  · exact c310_006_t33
def cg310_006 : CheckedGroup49 := checkedBodyGroup49 g310_006 coeff510 a310_006 s310_006 (by decide) coeff510_ok cg310_006_ok
#print axioms cg310_006
end RHE.CP49.Kernel
