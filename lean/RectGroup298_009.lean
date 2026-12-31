import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g298_009 : Group49 := ⟨2,2,3,7,9⟩
def s298_009 : Scalars49 := ⟨17635968,11757312,20155392,1679616⟩
def a298_009 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
theorem c298_009_t25_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 28=true := by decide
theorem c298_009_t25_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 29=true := by decide
theorem c298_009_t25_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 30=true := by decide
theorem c298_009_t25_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 31=true := by decide
theorem c298_009_t25_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 32=true := by decide
theorem c298_009_t25_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 33=true := by decide
theorem c298_009_t25_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 25 34=true := by decide
theorem c298_009_t25 : nfSmart49 g298_009 s298_009 coeff465 a298_009 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t25_u28
  · exact c298_009_t25_u29
  · exact c298_009_t25_u30
  · exact c298_009_t25_u31
  · exact c298_009_t25_u32
  · exact c298_009_t25_u33
  · exact c298_009_t25_u34
theorem c298_009_t26_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 28=true := by decide
theorem c298_009_t26_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 29=true := by decide
theorem c298_009_t26_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 30=true := by decide
theorem c298_009_t26_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 31=true := by decide
theorem c298_009_t26_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 32=true := by decide
theorem c298_009_t26_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 33=true := by decide
theorem c298_009_t26_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 26 34=true := by decide
theorem c298_009_t26 : nfSmart49 g298_009 s298_009 coeff465 a298_009 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t26_u28
  · exact c298_009_t26_u29
  · exact c298_009_t26_u30
  · exact c298_009_t26_u31
  · exact c298_009_t26_u32
  · exact c298_009_t26_u33
  · exact c298_009_t26_u34
theorem c298_009_t27_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 28=true := by decide
theorem c298_009_t27_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 29=true := by decide
theorem c298_009_t27_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 30=true := by decide
theorem c298_009_t27_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 31=true := by decide
theorem c298_009_t27_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 32=true := by decide
theorem c298_009_t27_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 33=true := by decide
theorem c298_009_t27_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 27 34=true := by decide
theorem c298_009_t27 : nfSmart49 g298_009 s298_009 coeff465 a298_009 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t27_u28
  · exact c298_009_t27_u29
  · exact c298_009_t27_u30
  · exact c298_009_t27_u31
  · exact c298_009_t27_u32
  · exact c298_009_t27_u33
  · exact c298_009_t27_u34
theorem c298_009_t28_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 28=true := by decide
theorem c298_009_t28_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 29=true := by decide
theorem c298_009_t28_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 30=true := by decide
theorem c298_009_t28_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 31=true := by decide
theorem c298_009_t28_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 32=true := by decide
theorem c298_009_t28_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 33=true := by decide
theorem c298_009_t28_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 28 34=true := by decide
theorem c298_009_t28 : nfSmart49 g298_009 s298_009 coeff465 a298_009 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t28_u28
  · exact c298_009_t28_u29
  · exact c298_009_t28_u30
  · exact c298_009_t28_u31
  · exact c298_009_t28_u32
  · exact c298_009_t28_u33
  · exact c298_009_t28_u34
theorem c298_009_t29_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 28=true := by decide
theorem c298_009_t29_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 29=true := by decide
theorem c298_009_t29_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 30=true := by decide
theorem c298_009_t29_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 31=true := by decide
theorem c298_009_t29_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 32=true := by decide
theorem c298_009_t29_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 33=true := by decide
theorem c298_009_t29_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 29 34=true := by decide
theorem c298_009_t29 : nfSmart49 g298_009 s298_009 coeff465 a298_009 29=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t29_u28
  · exact c298_009_t29_u29
  · exact c298_009_t29_u30
  · exact c298_009_t29_u31
  · exact c298_009_t29_u32
  · exact c298_009_t29_u33
  · exact c298_009_t29_u34
theorem c298_009_t30_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 28=true := by decide
theorem c298_009_t30_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 29=true := by decide
theorem c298_009_t30_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 30=true := by decide
theorem c298_009_t30_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 31=true := by decide
theorem c298_009_t30_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 32=true := by decide
theorem c298_009_t30_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 33=true := by decide
theorem c298_009_t30_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 30 34=true := by decide
theorem c298_009_t30 : nfSmart49 g298_009 s298_009 coeff465 a298_009 30=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t30_u28
  · exact c298_009_t30_u29
  · exact c298_009_t30_u30
  · exact c298_009_t30_u31
  · exact c298_009_t30_u32
  · exact c298_009_t30_u33
  · exact c298_009_t30_u34
theorem c298_009_t31_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 28=true := by decide
theorem c298_009_t31_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 29=true := by decide
theorem c298_009_t31_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 30=true := by decide
theorem c298_009_t31_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 31=true := by decide
theorem c298_009_t31_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 32=true := by decide
theorem c298_009_t31_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 33=true := by decide
theorem c298_009_t31_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 31 34=true := by decide
theorem c298_009_t31 : nfSmart49 g298_009 s298_009 coeff465 a298_009 31=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t31_u28
  · exact c298_009_t31_u29
  · exact c298_009_t31_u30
  · exact c298_009_t31_u31
  · exact c298_009_t31_u32
  · exact c298_009_t31_u33
  · exact c298_009_t31_u34
theorem c298_009_t32_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 28=true := by decide
theorem c298_009_t32_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 29=true := by decide
theorem c298_009_t32_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 30=true := by decide
theorem c298_009_t32_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 31=true := by decide
theorem c298_009_t32_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 32=true := by decide
theorem c298_009_t32_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 33=true := by decide
theorem c298_009_t32_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 32 34=true := by decide
theorem c298_009_t32 : nfSmart49 g298_009 s298_009 coeff465 a298_009 32=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t32_u28
  · exact c298_009_t32_u29
  · exact c298_009_t32_u30
  · exact c298_009_t32_u31
  · exact c298_009_t32_u32
  · exact c298_009_t32_u33
  · exact c298_009_t32_u34
theorem c298_009_t33_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 28=true := by decide
theorem c298_009_t33_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 29=true := by decide
theorem c298_009_t33_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 30=true := by decide
theorem c298_009_t33_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 31=true := by decide
theorem c298_009_t33_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 32=true := by decide
theorem c298_009_t33_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 33=true := by decide
theorem c298_009_t33_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 33 34=true := by decide
theorem c298_009_t33 : nfSmart49 g298_009 s298_009 coeff465 a298_009 33=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t33_u28
  · exact c298_009_t33_u29
  · exact c298_009_t33_u30
  · exact c298_009_t33_u31
  · exact c298_009_t33_u32
  · exact c298_009_t33_u33
  · exact c298_009_t33_u34
theorem c298_009_t34_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 28=true := by decide
theorem c298_009_t34_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 29=true := by decide
theorem c298_009_t34_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 30=true := by decide
theorem c298_009_t34_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 31=true := by decide
theorem c298_009_t34_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 32=true := by decide
theorem c298_009_t34_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 33=true := by decide
theorem c298_009_t34_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 34 34=true := by
  refine nhSmart_from_root49 g298_009 s298_009 coeff465 a298_009 34 34 105815808 10722668544 254156635241497755648 63 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_009 coeff465 a298_009 34 34 105815808 10722668544 254156635241497755648 63 20 2008539844 21 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff465[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
theorem c298_009_t34 : nfSmart49 g298_009 s298_009 coeff465 a298_009 34=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t34_u28
  · exact c298_009_t34_u29
  · exact c298_009_t34_u30
  · exact c298_009_t34_u31
  · exact c298_009_t34_u32
  · exact c298_009_t34_u33
  · exact c298_009_t34_u34
theorem c298_009_t35_u28 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 28=true := by decide
theorem c298_009_t35_u29 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 29=true := by decide
theorem c298_009_t35_u30 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 30=true := by decide
theorem c298_009_t35_u31 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 31=true := by decide
theorem c298_009_t35_u32 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 32=true := by decide
theorem c298_009_t35_u33 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 33=true := by decide
theorem c298_009_t35_u34 : nhSmart49 g298_009 s298_009 coeff465 a298_009 35 34=true := by
  refine nhSmart_from_root49 g298_009 s298_009 coeff465 a298_009 35 34 105815808 11851370496 0 63 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g298_009 coeff465 a298_009 35 34 105815808 11851370496 0 63 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨2,by decide,by rfl⟩
theorem c298_009_t35 : nfSmart49 g298_009 s298_009 coeff465 a298_009 35=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c298_009_t35_u28
  · exact c298_009_t35_u29
  · exact c298_009_t35_u30
  · exact c298_009_t35_u31
  · exact c298_009_t35_u32
  · exact c298_009_t35_u33
  · exact c298_009_t35_u34
theorem cg298_009_ok : bodySmart49 g298_009 s298_009 coeff465 a298_009=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 25≤t at h1
  change t<36 at h2
  interval_cases t
  · exact c298_009_t25
  · exact c298_009_t26
  · exact c298_009_t27
  · exact c298_009_t28
  · exact c298_009_t29
  · exact c298_009_t30
  · exact c298_009_t31
  · exact c298_009_t32
  · exact c298_009_t33
  · exact c298_009_t34
  · exact c298_009_t35
def cg298_009 : CheckedGroup49 := checkedBodyGroup49 g298_009 coeff465 a298_009 s298_009 (by decide) coeff465_ok cg298_009_ok
#print axioms cg298_009
end RHE.CP49.Kernel
