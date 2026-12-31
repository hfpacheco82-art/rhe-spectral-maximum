import CenterPairNormTransport37
import CenterListJoint29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def markedVec49 (n : ℕ) : Fin n→ℤ := fun i=>if i.val<2 then 1 else 0

def jointMat49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) (y : Fin m→ℤ) (a b : ℤ) : Prop :=
 (∀ i,x i≠0→(∑ j,(X i j)^2)=3) ∧ (∀ j,y j≠0→(∑ i,(X i j)^2)=3) ∧
 intTreeForm50 X (markedVec49 n) (markedVec49 m) 870631 100000 x y a b<0

def rejectMat49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) : Prop :=
 (∃ x,normMat35 X x) ∨ ∃ x y a b,jointMat49 X x y a b

theorem dotPerm49 {n : ℕ} (e : Fin n ≃ Fin n) (x y : Fin n→ℤ) :
 (x∘e)⬝ᵥ(y∘e)=x⬝ᵥy := by
 unfold dotProduct
 exact Equiv.sum_comp e (fun i=>x i*y i)

theorem mvPerm49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ)
 (e : Fin n ≃ Fin n) (f : Fin m ≃ Fin m) (y : Fin m→ℤ) :
 (X.submatrix e f)*ᵥ(y∘f)=(X*ᵥy)∘e := by
 funext i
 unfold Matrix.mulVec dotProduct
 change (∑ j : Fin m,X (e i) (f j)*y (f j))=∑ j : Fin m,X (e i) j*y j
 exact Equiv.sum_comp f (fun j=>X (e i) j*y j)

theorem treeFormPerm49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ)
 (e : Fin n ≃ Fin n) (f : Fin m ≃ Fin m) (u x : Fin n→ℤ) (v y : Fin m→ℤ) (p q a b : ℤ) :
 intTreeForm50 (X.submatrix e f) (u∘e) (v∘f) p q (x∘e) (y∘f) a b =
 intTreeForm50 X u v p q x y a b := by
 unfold intTreeForm50
 have Ht : (X.submatrix e f)ᵀ=Xᵀ.submatrix f e := rfl
 simp only [Ht,mvPerm49,dotPerm49]

theorem jointMatPerm49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ)
 (e : Fin n ≃ Fin n) (f : Fin m ≃ Fin m) (he : markedVec49 n∘e=markedVec49 n)
 (hf : markedVec49 m∘f=markedVec49 m) (x : Fin n→ℤ) (y : Fin m→ℤ) (a b : ℤ)
 (H : jointMat49 X x y a b) : jointMat49 (X.submatrix e f) (x∘e) (y∘f) a b := by
 obtain ⟨hx,hy,hform⟩:=H
 refine ⟨?_,?_,?_⟩
 · intro i hi
   change (∑ j : Fin m,(X (e i) (f j))^2)=3
   rw [Equiv.sum_comp f (fun j=> (X (e i) j)^2)]
   exact hx (e i) hi
 · intro j hj
   change (∑ i : Fin n,(X (e i) (f j))^2)=3
   rw [Equiv.sum_comp e (fun i=> (X i (f j))^2)]
   exact hy (f j) hj
 · rw [←he,←hf,treeFormPerm49]
   exact hform

theorem rejectMatPerm49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ)
 (e : Fin n ≃ Fin n) (f : Fin m ≃ Fin m) (he : markedVec49 n∘e=markedVec49 n)
 (hf : markedVec49 m∘f=markedVec49 m) (H : rejectMat49 X) : rejectMat49 (X.submatrix e f) := by
 rcases H with ⟨x,hx⟩|⟨x,y,a,b,hxy⟩
 · exact Or.inl ⟨_,normMatPerm35 _ _ e f hx⟩
 · exact Or.inr ⟨_,_,a,b,jointMatPerm49 X e f he hf x y a b hxy⟩

theorem jointMat_reject49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) (y : Fin m→ℤ) (a b : ℤ)
 (H : jointMat49 X x y a b) : rejectCheck28 ⟨n,m,encMat50 X⟩=true := by
 have Hfull : jointFullCheck28 ⟨n,m,encMat50 X⟩ (encVec50 x) (encVec50 y) a b=true := by
   unfold jointFullCheck28
   apply decide_eq_true
   have hA : ∀ r∈encMat50 X,r.length=m := by
     intro r hr
     unfold encMat50 at hr
     obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hr
     simp
   refine ⟨by simp [encMat50],hA,by simp [encVec50],by simp [encVec50],?_,?_,?_⟩
   · intro i hi
     apply List.mem_filter.mpr
     refine ⟨by simp,decide_eq_true ?_⟩
     rw [decMat_enc50]
     apply H.1 i
     simpa [decVec50,encVec50] using hi
   · intro j hj
     apply List.mem_filter.mpr
     refine ⟨by simp,decide_eq_true ?_⟩
     rw [decMat_enc50]
     apply H.2.1 j
     simpa [decVec50,encVec50] using hj
   · change listTreeForm50 (encMat50 X) m (encVec50 (markedVec49 n)) (encVec50 (markedVec49 m))
       870631 100000 (encVec50 x) (encVec50 y) a b<0
     rw [listTreeForm_enc50]
     exact H.2.2
 have Hf:=jointFullCheck_sound28 _ _ _ _ _ Hfull
 simp [rejectCheck28,Hf]

theorem rejectMat_sound49 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (H : rejectMat49 X) :
 rejectCheck28 ⟨n,m,encMat50 X⟩=true := by
 rcases H with ⟨x,hx⟩|⟨x,y,a,b,hxy⟩
 · exact normMat_reject35 X x hx
 · exact jointMat_reject49 X x y a b hxy
#print axioms treeFormPerm49
#print axioms rejectMatPerm49
#print axioms rejectMat_sound49
end RHE.CP49
