import RegaugedPhysical50
import RawCoreCanonical50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
def maskCorner50 {r c : ℕ} (a b : ℕ) (X : Matrix (Fin r) (Fin c) ℤ) : Matrix (Fin r) (Fin c) ℤ :=
  fun i j=>if i.val<a ∨ j.val<b then X i j else 0
theorem enc_entry50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (i : Fin n) (j : Fin m) :
    bridgeEntry50 (encMat50 A) i.val j.val=A i j := by
  simp [bridgeEntry50,encMat50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,i.isLt,j.isLt]
theorem encMat_eq_from_entries50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (X : List (List ℤ))
    (hX : X.length=n) (hrow : ∀ r∈X,r.length=m)
    (H : ∀ i : Fin n,∀ j : Fin m,A i j=bridgeEntry50 X i.val j.val) :
    encMat50 A=X := by
  rw [←encMat_dec50 X n m hX hrow]
  congr 1
  ext i j
  rw [H]
  have hi : i.val<X.length := by simpa [hX] using i.isLt
  have hj : j.val<X[i.val]!.length := by rw [getElem!_pos X i.val hi,hrow _ (List.getElem_mem hi)];exact j.isLt
  simp [decMat50,bridgeEntry50,List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,hi,hj,getElem!_pos]
theorem ofFn_take_prefix50 {α : Type} {a b : ℕ} (v : Fin (a+b)→α) :
    (List.ofFn v).take a=List.ofFn (fun i : Fin a=>v (i.castAdd b)) := by
  rw [List.ofFn_add]
  simp
theorem ofFn_drop_prefix50 {α : Type} {a b : ℕ} (v : Fin (a+b)→α) :
    (List.ofFn v).drop a=List.ofFn (fun i : Fin b=>v (i.natAdd a)) := by
  rw [List.ofFn_add]
  simp
theorem ofFn_zipWith50 {α β γ : Type} {n : ℕ} (f : α→β→γ) (a : Fin n→α) (b : Fin n→β) :
    List.zipWith f (List.ofFn a) (List.ofFn b)=List.ofFn (fun i=>f (a i) (b i)) := by
  apply List.ext_getElem
  · simp
  · intro i hi hj
    rw [List.getElem_zipWith]
    simp
theorem fillB_mask_enc50 {p q : ℕ} (A : Matrix (Fin (4+q)) (Fin (4+p)) ℤ) :
    fillB50 (encMat50 (maskCorner50 4 4 A))
      (encMat50 (A.submatrix (fun i : Fin q=>i.natAdd 4) (fun j : Fin p=>j.natAdd 4)))=encMat50 A := by
  unfold fillB50 encMat50
  rw [ofFn_take_prefix50,ofFn_drop_prefix50,ofFn_zipWith50]
  have h1 : (List.ofFn (fun i : Fin 4=>List.ofFn (fun j : Fin (4+p)=>maskCorner50 4 4 A (i.castAdd q) j))) =
      List.ofFn (fun i : Fin 4=>List.ofFn (fun j : Fin (4+p)=>A (i.castAdd q) j)) := by
    apply congrArg List.ofFn
    funext i
    apply congrArg List.ofFn
    funext j
    simp [maskCorner50,i.isLt]
  rw [h1]
  have h2 (i : Fin q) : (List.ofFn (fun j : Fin (4+p)=>maskCorner50 4 4 A (i.natAdd 4) j)).take 4 ++
      List.ofFn (fun j : Fin p=>A (i.natAdd 4) (j.natAdd 4))=List.ofFn (A (i.natAdd 4)) := by
    rw [ofFn_take_prefix50,List.ofFn_add (A (i.natAdd 4))]
    congr 1
    apply congrArg List.ofFn
    funext j
    simp [maskCorner50,j.isLt]
  rw [show (List.ofFn fun i : Fin q => (List.ofFn fun j : Fin (4+p)=>maskCorner50 4 4 A (i.natAdd 4) j).take 4 ++
      List.ofFn fun j : Fin p=>A.submatrix (fun i : Fin q=>i.natAdd 4) (fun j : Fin p=>j.natAdd 4) i j)=
      List.ofFn (fun i : Fin q=>List.ofFn (A (i.natAdd 4))) from congrArg List.ofFn (funext h2)]
  exact (List.ofFn_add (fun i : Fin (4+q)=>List.ofFn (A i))).symm
#print axioms fillB_mask_enc50
end RHE.CP49
