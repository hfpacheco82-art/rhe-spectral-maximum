import CenterIntRows23
import CenterSplitSecond23
import CenterNormWitness24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def centerIntExcept24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (rows : List StageRow49) (B0 B : List (List ℤ)) : Bool := decide (B=B0) || centerIntBCheckRows23 v ML MR rows B

theorem centerIntExcept_sound24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
 (hv : v∈targetCatalogue50.values) (rows : List StageRow49) (hr : Kernel.centerRows50 v.a v.k v.i v.j = rows)
 (B0 : List (List ℤ)) (x : List ℤ)
 (H : (centerOrthB22 v).all (centerIntExcept24 v ML MR rows B0)=true)
 (H0 : (centerHistByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B0) ML MR)) ML MR [] [] B0).all
   (fun Z=>centerPruneCheck50 Z 0 1 (.norm x))=true) : centerRootCheck19 v=true := by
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
  by_cases he : B=B0
  · subst B
    have H4 := centerHistByB_table22 v _ [] [] B0 Z ML MR HL HR hv hB H2
    have bad:=centerNormWitness_exclude24 Z x (List.all_eq_true.mp H0 Z H4)
    rw [bad] at hp
    exact False.elim (Bool.noConfusion hp.1)
  · unfold centerIntExcept24 at H3
    simp only [he,decide_false,Bool.false_or] at H3
    unfold centerIntBCheckRows23 at H3
    rw [if_pos H1] at H3
    dsimp only at H3
    split_ifs at H3 with hc
    · exact False.elim (centerCauchyByB_exclude22 _ _ _ _ _ ML MR HL HR (buildEnergy_valid22 _ _ _ []) hv hB H2 hc)
    · have H4 := centerHistByB_table22 v _ [] [] B Z ML MR HL HR hv hB H2
      exact List.all_eq_true.mp H3 Z (List.mem_filter.mpr ⟨H4,by simp [centerIntStrict_sound22 Z hp.1,centerIntJoint_sound22 Z hp.2]⟩)

theorem listAll_mono24 {α : Type} (l : List α) (P Q : α→Bool) (hp : ∀ a,P a=true→Q a=true) (H : l.all P=true) : l.all Q=true :=
 List.all_eq_true.mpr (fun a ha=>hp a (List.all_eq_true.mp H a ha))

theorem orthBranch_mono24 (v : CoreCase50) (P Q : List (List ℤ)→Bool) (hp : ∀ a,P a=true→Q a=true)
 (b : Block (v.f.length-v.c)) : orthBranch23 v P b=true → orthBranch23 v Q b=true := by
 unfold orthBranch23
 exact listAll_mono24 _ _ _ hp

theorem orthSecondBranch_mono24 (v : CoreCase50) (P Q : List (List ℤ)→Bool) (hp : ∀ a,P a=true→Q a=true)
 (b c : Block (v.f.length-v.c)) : orthSecondBranch23 v P b c=true → orthSecondBranch23 v Q b c=true := by
 unfold orthSecondBranch23
 exact listAll_mono24 _ _ _ hp
#print axioms centerIntExcept_sound24
#print axioms orthBranch_mono24
#print axioms orthSecondBranch_mono24
end RHE.CP49
