import CenterIntSpectral22
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerIntRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  ((centerStructuralHistEnum22 v ML MR).filter (fun Z=>centerIntStrict22 Z && centerIntJoint22 Z)).all
    (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerIntRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (h : centerIntRootCheck22 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  simp only [Bool.and_eq_true] at hp
  have H := centerStructuralHistEnum_cover22 v ML MR HL HR hv Z hZ
  exact List.all_eq_true.mp h Z (List.mem_filter.mpr ⟨H,by simp [centerIntStrict_sound22 Z hp.1,centerIntJoint_sound22 Z hp.2]⟩)
#print axioms centerIntRootCheck_sound22
end RHE.CP49
