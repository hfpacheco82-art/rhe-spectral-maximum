import CenterNormWitness24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def fastNormCheck24 (Z : CenterCandidate50) (x : List ℤ) : Bool :=
 decide (x.length=Z.nr ∧ Z.A.length=Z.nr ∧ (∀ r∈Z.A,r.length=Z.nc) ∧
  (∃ i : Fin Z.nr,decVec50 Z.nr x i≠0) ∧
  8*dotList50 x x-dotList50 (mvList50 (transList50 Z.A Z.nc) x) (mvList50 (transList50 Z.A Z.nc) x)≤0)

theorem fastNormCheck_sound24 (Z : CenterCandidate50) (x : List ℤ) (H : fastNormCheck24 Z x=true) : centerPruneCheck50 Z 0 1 (.norm x)=true := by
 simp only [fastNormCheck24,decide_eq_true_eq] at H
 obtain ⟨hl,ha,hr,hx,hform⟩:=H
 have E:=listNormForm_enc50 (decMat50 Z.nr Z.nc Z.A) (decVec50 Z.nr x)
 dsimp only at E
 rw [encMat_dec50 _ _ _ ha hr,encVec_dec50 _ _ hl] at E
 simp only [centerPruneCheck50,decide_eq_true_eq]
 exact ⟨hl,hx,by rwa [←E]⟩
#print axioms fastNormCheck_sound24
end RHE.CP49
