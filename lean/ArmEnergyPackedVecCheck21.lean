import ArmEnergyPackedVector21
import ArmEnergyMaskChunks20
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def packedVecEntry21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n)) (k : ℕ) : Bool :=
  if h : k<3^n then decide (V.get ⟨k,h⟩=(P >>> (W*k)) % (2^W)) else false
def packedVecTail21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n)) (s : ℕ) : Bool :=
  ((List.range (3^n)).drop s).all (packedVecEntry21 n P W V)
def packedVecChunk21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n)) (s k : ℕ) : Bool :=
  (((List.range (3^n)).drop s).take k).all (packedVecEntry21 n P W V)
theorem packedVecTail_split21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n)) (s k : ℕ) :
    packedVecTail21 n P W V s=(packedVecChunk21 n P W V s k && packedVecTail21 n P W V (s+k)) := by
  unfold packedVecTail21 packedVecChunk21
  rw [all_split20 ((List.range (3^n)).drop s) _ k,List.drop_drop,Nat.add_comm]
theorem packedVecCheck_sound21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n)) (H : packedVecTail21 n P W V 0=true) :
    V=packedVector21 n P W := by
  rw [←packedVectorDirect_eq21]
  ext i hi
  have E := List.all_eq_true.mp H i (by simp [hi])
  unfold packedVecEntry21 at E
  rw [dif_pos hi] at E
  simpa only [Vector.get,packedVectorDirect21,Vector.getElem_ofFn] using of_decide_eq_true E
#print axioms packedVecCheck_sound21
end RHE.CP50
