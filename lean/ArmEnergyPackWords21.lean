import ArmEnergyPackedVector21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def packWords21 (W : ℕ) : List ℕ→ℕ
  | []=>0
  | a::as=>a+(2^W)*packWords21 W as

theorem packWords_read21 (W : ℕ) (L : List ℕ) (k : ℕ) (hk : k<L.length)
    (hB : ∀ a∈L,a<2^W) :
    (packWords21 W L >>> (W*k)) % (2^W)=L[k] := by
  induction L generalizing k with
  | nil=>simp at hk
  | cons a L ih =>
    have ha := hB a (by simp)
    have ht (x : ℕ) (hx : x∈L) := hB x (by simp [hx])
    cases k with
    | zero=>simp [packWords21,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt ha]
    | succ k =>
      have hk' : k<L.length := by simpa using hk
      rw [Nat.shiftRight_eq_div_pow,packWords21,Nat.mul_succ,pow_add, Nat.mul_comm (2^(W*k)),←Nat.div_div_eq_div_mul]
      rw [Nat.add_mul_div_left _ _ (by positivity),Nat.div_eq_of_lt ha,zero_add]
      simpa only [Nat.shiftRight_eq_div_pow,List.getElem_cons_succ] using ih k hk' ht

theorem packWords_vector_eq21 (n : ℕ) (P W : ℕ) (V : Vector ℕ (3^n))
    (hpack : packWords21 W V.toList=P)
    (hmax : V.toList.all (fun a=>decide (a<2^W))=true) :
    V=packedVector21 n P W := by
  rw [←packedVectorDirect_eq21]
  ext i hi
  have hl : i<V.toList.length := by simpa using hi
  have E := packWords_read21 W V.toList i hl (fun a ha=>of_decide_eq_true (List.all_eq_true.mp hmax a ha))
  rw [hpack,Vector.getElem_toList] at E
  simpa only [packedVectorDirect21,Vector.getElem_ofFn] using E.symm
#print axioms packWords_vector_eq21
end RHE.CP50
