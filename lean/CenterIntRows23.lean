import CenterSplitFirst23
import CenterIntRoot22
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def centerIntBCheckRows23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
  if centerDPGood20 v rows ML MR B then
    let rs:=rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)
    if centerCauchyByB22 v rs ML [] B then true else
    ((centerHistByB22 v rs ML MR [] [] B).filter (fun Z=>centerIntStrict22 Z && centerIntJoint22 Z)).all
      (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
  else true

theorem centerIntRows_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (rows : List StageRow49)
    (hr : Kernel.centerRows50 v.a v.k v.i v.j = rows)
    (H : (centerOrthB22 v).all (centerIntBCheckRows23 v ML MR rows)=true) : centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  simp only [Bool.and_eq_true] at hp
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  rw [hr] at H1 H2
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  have H3 := List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB ho)
  unfold centerIntBCheckRows23 at H3
  rw [if_pos H1] at H3
  dsimp only at H3
  split_ifs at H3 with hc
  · exact False.elim (centerCauchyByB_exclude22 _ _ _ _ _ ML MR HL HR (buildEnergy_valid22 _ _ _ []) hv hB H2 hc)
  · have H4 := centerHistByB_table22 v _ [] [] B Z ML MR HL HR hv hB H2
    exact List.all_eq_true.mp H3 Z (List.mem_filter.mpr ⟨H4,by simp [centerIntStrict_sound22 Z hp.1,centerIntJoint_sound22 Z hp.2]⟩)
#print axioms centerIntRows_sound23
end RHE.CP49
