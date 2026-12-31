import ArmEnergyPacked21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem debtCode_decode21 (n k : ℕ) (hk : k<3^n) : debtCode20 n (debtDecode20 n k)=k := by
  induction n generalizing k with
  | zero=>simp at hk;simp [debtCode20,show k=0 by omega]
  | succ n ih =>
    have H : k/3<3^n := by
      rw [pow_succ] at hk
      omega
    simp only [debtCode20,debtDecode20,Fin.cons_zero,Fin.cons_succ,ih _ H]
    exact Nat.mod_add_div k 3

def packedVectorDirect21 (n : ℕ) (P W : ℕ) : Vector ℕ (3^n) :=
  Vector.ofFn (fun k=>(P >>> (W*k.val)) % (2^W))
theorem packedVectorDirect_eq21 (n : ℕ) (P W : ℕ) :
    packedVectorDirect21 n P W=packedVector21 n P W := by
  ext i hi
  simp only [packedVectorDirect21,packedVector21,Vector.getElem_ofFn,packedRead21]
  rw [debtCode_decode21 _ _ hi]

#print axioms packedVectorDirect_eq21
end RHE.CP50
