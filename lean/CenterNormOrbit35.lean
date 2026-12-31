import CenterSmallWitness33
import CenterCornerPerm32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def normMat35 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) : Prop :=
 (∃ i,x i≠0) ∧ 8*(x⬝ᵥx) - (Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥx)≤0

theorem normMatPerm35 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ)
 (e : Fin n ≃ Fin n) (f : Fin m ≃ Fin m) (H : normMat35 X x) :
 normMat35 (X.submatrix e f) (x∘e) := by
 obtain ⟨⟨i,hi⟩,hineq⟩:=H
 refine ⟨⟨e.symm i,by simpa using hi⟩,?_⟩
 have Hy : (X.submatrix e f)ᵀ*ᵥ(x∘e)=(Xᵀ*ᵥx)∘f := by
   funext j
   unfold Matrix.mulVec dotProduct
   change (∑ i : Fin n, X (e i) (f j)*x (e i))=∑ i : Fin n,X i (f j)*x i
   exact Equiv.sum_comp e (fun i=>X i (f j)*x i)
 unfold normMat35 at *
 rw [Hy]
 have Hx : (x∘e)⬝ᵥ(x∘e)=x⬝ᵥx := by
   unfold dotProduct
   exact Equiv.sum_comp e (fun i=>x i*x i)
 have Hz : ((Xᵀ*ᵥx)∘f)⬝ᵥ((Xᵀ*ᵥx)∘f)=(Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥx) := by
   unfold dotProduct
   exact Equiv.sum_comp f (fun j=>(Xᵀ*ᵥx) j*(Xᵀ*ᵥx) j)
 rw [Hx,Hz]
 exact hineq

theorem normMat_fast35 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) :
 fastNormCheck24 ⟨n,m,encMat50 X⟩ (encVec50 x)=true ↔ normMat35 X x := by
 unfold fastNormCheck24 normMat35
 simp only [decide_eq_true_eq]
 have hx : decVec50 n (encVec50 x)=x := by
   funext i
   unfold decVec50 encVec50
   rw [getElem!_pos _ _ (by simpa using i.isLt)]
   simp
 rw [hx,transList_enc50,mvList_enc50,dotList_enc50,dotList_enc50]
 have hA : ∀ r∈encMat50 X,r.length=m := by
   intro r hr
   unfold encMat50 at hr
   obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hr
   simp
 simp [encVec50,encMat50,hA] -- shape of encMat
theorem normMat_reject35 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) (H : normMat35 X x) :
 rejectCheck28 ⟨n,m,encMat50 X⟩=true :=
 directCheck_sound28 _ (.norm (encVec50 x)) ((normMat_fast35 X x).mpr H)
#print axioms normMatPerm35
#print axioms normMat_fast35
#print axioms normMat_reject35
end RHE.CP49
