import PhysicalCoreLayersFull50
import FinalResidualGauge50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def serialMatrix50 {p : ℕ} (M : List (Block p)) : Matrix (Fin (serialParts50 M).length) (Fin p) ℤ :=
  fun i j=>((serialParts50 M).get i).getD j.val 0

theorem serial_rows_length50 {p : ℕ} (M : List (Block p)) :
    ∀ x∈serialParts50 M,x.length=p := by
  intro x hx
  have hm := (sort_perm50 (M.map serialBlock50)).mem_iff.mp hx
  obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hm
  simp [serialBlock50]

theorem serial_matrix_enc50 {p : ℕ} (M : List (Block p)) :
    encMat50 (serialMatrix50 M)=serialParts50 M := by
  apply encMat_eq_from_entries50 _ _ rfl (serial_rows_length50 M)
  intro i j
  unfold serialMatrix50 bridgeEntry50
  simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,i.isLt]

theorem fill_seed_mask50 {p q : ℕ} (A : Matrix (Fin (4+q)) (Fin (4+p)) ℤ) :
    seedCore50 (encMat50 (maskCorner50 4 4 A))=seedCore50 (encMat50 A) ∧
    seedCore50 (transposeCore50 (encMat50 (maskCorner50 4 4 A)) (4+p))=
      seedCore50 (transposeCore50 (encMat50 A) (4+p)) := by
  have e2 : (2:Fin (4+p)).val=2 := by change 2%(4+p)=2; exact Nat.mod_eq_of_lt (Nat.lt_of_lt_of_le (by decide : 2<4) (Nat.le_add_right 4 p))
  have e3 : (3:Fin (4+p)).val=3 := by change 3%(4+p)=3; exact Nat.mod_eq_of_lt (Nat.lt_of_lt_of_le (by decide : 3<4) (Nat.le_add_right 4 p))
  have f2 : (2:Fin (4+q)).val=2 := by change 2%(4+q)=2; exact Nat.mod_eq_of_lt (Nat.lt_of_lt_of_le (by decide : 2<4) (Nat.le_add_right 4 q))
  have f3 : (3:Fin (4+q)).val=3 := by change 3%(4+q)=3; exact Nat.mod_eq_of_lt (Nat.lt_of_lt_of_le (by decide : 3<4) (Nat.le_add_right 4 q))
  constructor
  · rw [seedCore_enc50,seedCore_enc50]
    congr 1
    funext i
    simp [maskCorner50,e2,e3]
  · rw [transposeCore_enc50,transposeCore_enc50,seedCore_enc50,seedCore_enc50]
    congr 1
    funext j
    simp [maskCorner50,f2,f3,Matrix.transpose_apply]
#print axioms serial_matrix_enc50
#print axioms fill_seed_mask50
end RHE.CP49
