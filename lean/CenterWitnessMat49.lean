import CenterPairReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def directMatCheck49 (Z : CenterCandidate50) : DirectWitness28→Bool
 | .norm x=>normList31 Z x
 | .joint x y a b=>jointListCheck29 Z x y a b
 | .root=>false

theorem jointList_to_mat49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x y : List ℤ) (a b : ℤ)
 (H : jointListCheck29 ⟨n,m,encMat50 X⟩ x y a b=true) :
 jointMat49 X (decVec50 n x) (decVec50 m y) a b := by
 unfold jointListCheck29 at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨hA,hAr,hx,hy⟩,hsx⟩,hsy⟩,hf⟩:=H
 have Ex : encVec50 (decVec50 n x)=x := encVec_dec50 _ _ hx
 have Ey : encVec50 (decVec50 m y)=y := encVec_dec50 _ _ hy
 rw [←Ex] at hsx
 rw [←Ey,transposeCore_enc50] at hsy
 refine ⟨supportList_sound29 X _ hsx,supportList_sound29 Xᵀ _ hsy,?_⟩
 change listTreeForm50 (encMat50 X) m (encVec50 (markedVec49 n)) (encVec50 (markedVec49 m))
    870631 100000 x y a b <0 at hf
 rw [←Ex,←Ey,listTreeForm_enc50] at hf
 exact hf

theorem directMatCheck_sound49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (w : DirectWitness28)
 (H : directMatCheck49 ⟨n,m,encMat50 X⟩ w=true) : rejectMat49 X := by
 cases w with
 | norm x =>
   have h:=normList_sound31 ⟨n,m,encMat50 X⟩ x H
   unfold fastNormCheck24 at h
   obtain ⟨hx,ha,har,hn,hform⟩:=of_decide_eq_true h
   refine Or.inl ⟨decVec50 n x,?_⟩
   apply (normMat_fast35 X (decVec50 n x)).mp
   rw [encVec_dec50 _ _ hx]
   exact normList_sound31 _ _ H
 | joint x y a b => exact Or.inr ⟨_,_,a,b,jointList_to_mat49 X x y a b H⟩
 | root => contradiction

#print axioms directMatCheck_sound49
end RHE.CP49
