import ArmsEncoding50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem seedCore_enc50 {r c : ℕ} (A : Matrix (Fin r) (Fin (4+c)) ℤ) :
    seedCore50 (encMat50 A)=encVec50 (fun i=>A i 2+A i 3-(if i.val<2 then 1 else 0)) := by
  unfold seedCore50 encVec50
  apply List.ext_getElem
  · simp [encMat50]
  · intro j hj hk
    simp only [List.getElem_map,List.getElem_range,List.length_ofFn]
    let i : Fin r := ⟨j,by simpa [encMat50] using hj⟩
    rw [show (encMat50 A).getD j []=encVec50 (A i) from enc_row_getD50 A i]
    simp [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,List.getElem_ofFn,i]
    have H2 : 2<4+c := by omega
    have H3 : 3<4+c := by omega
    rw [dif_pos H2,dif_pos H3]
    have E2 : (2:Fin (4+c))=⟨2,H2⟩ := Fin.ext (Nat.mod_eq_of_lt H2)
    have E3 : (3:Fin (4+c))=⟨3,H3⟩ := Fin.ext (Nat.mod_eq_of_lt H3)
    change A i ⟨2,H2⟩+A i ⟨3,H3⟩=A i 2+A i 3
    rw [E2,E3]
theorem residualCore_enc50 {n : ℕ} (v : Fin n→ℤ) (a : ℕ) :
    residualCore50 (encVec50 v) a=encVec50 (fun i=>v i-(if i.val=2 ∨ i.val=3 then (a:ℤ) else 0)) := by
  unfold residualCore50 encVec50
  apply List.ext_getElem
  · simp
  · intro j hj hk
    simp [List.getD_eq_getElem?_getD,List.getElem?_ofFn,List.getElem_range,List.getElem_ofFn]
    have H : j<n := by simpa using hj
    simp [H]
#print axioms seedCore_enc50
#print axioms residualCore_enc50
end RHE.CP49
