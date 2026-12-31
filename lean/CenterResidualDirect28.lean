import CenterResidualFast24
import CenterFullJoint28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem residualFastRootDirect28 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
 (hv : v∈targetCatalogue50.values) (rows : List StageRow49) (hr : Kernel.centerRows50 v.a v.k v.i v.j=rows)
 (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
 (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
 (exceptions : List (List (List ℤ)))
 (H : residualFastRoot24 (residualSignatureOf24 v) ML MR rows exceptions=true)
 (P : CenterCandidate50→Bool)
 (HP : ∀ Z, P Z=true → centerStrictCheck19 Z=true → centerJointCheck19 Z (870631/100000)=true → centerRoots19.any (fun Q=>decide (Q=Z))=true)
 (Hex : ∀ B∈exceptions,(centerHistByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR [] [] B).all P=true) : centerRootCheck19 v=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨hZ,hp⟩:=List.mem_filter.mp hZ
 simp only [Bool.and_eq_true] at hp
 obtain ⟨B,hB,hZ⟩:=List.mem_flatMap.mp hZ
 rw [hr] at hZ
 obtain ⟨H1,H2⟩:=centerDPGood_table21 v rows B ML MR HL HR Z hZ
 have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
  unfold centerDPGood20 at H1
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
  exact H1.1
 rw [residualFastRoot_spec24] at H
 have H3:=List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB ho)
 by_cases he : B∈exceptions
 · have H4:=Hex B he
   have H5:=centerHistByB_table22 v _ [] [] B Z ML MR HL HR hv hB H2
   exact HP Z (List.all_eq_true.mp H4 Z H5) hp.1 hp.2
 · simp only [he,decide_false,Bool.false_or] at H3
   exact False.elim (residualFastByB_exclude24 v ML MR HL HR hv rows B hB ht0 hs0 Z hZ H3)
#print axioms residualFastRootDirect28
end RHE.CP49
