import TreeLiteralLocal59
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def unpackDigits84 (b : ℕ) : ℕ → ℕ → List ℕ
 | 0,_ => []
 | n+1,code => unpackDigits84 b n (code/b) ++ [code%b]

theorem unpackDigits_eq84 (b n code : ℕ) :
 unpackDigits84 b n code = (List.range n).map (fun i=>code/(b^(n-1-i))%b) := by
 induction n generalizing code with
 | zero => rfl
 | succ n ih =>
   rw [unpackDigits84,ih,List.range_succ,List.map_append,List.map_singleton]
   have he : (List.range n).map (fun i => code / b / b ^ (n - 1 - i) % b) =
       (List.range n).map (fun i => code / b ^ (n+1-1-i) % b) := by
     apply List.map_congr_left
     intro i hi
     have hn : i<n := List.mem_range.mp hi
     have ht : n+1-1-i=(n-1-i)+1 := by omega
     rw [ht,pow_succ,Nat.div_div_eq_div_mul,Nat.mul_comm b (b^(n-1-i))]
   rw [he]
   simp

def decodeTritRowFast84 (c code : ℕ) : List ℤ :=
 (unpackDigits84 3 c code).map (fun (x : ℕ)=>(x:ℤ)-1)

theorem decodeTritRowFast_eq84 (c code : ℕ) : decodeTritRowFast84 c code=decodeTritRow57 c code := by
 unfold decodeTritRowFast84 decodeTritRow57
 rw [unpackDigits_eq84,List.map_map]
 rfl

def PackedShape58.decodeFast84 (s : PackedShape58) : TreeShape57 :=
 let codes:=unpackDigits84 (3^s.c) s.r s.code
 ⟨codes.length,s.c,codes.map (decodeTritRowFast84 s.c)⟩

theorem packedDecodeFast_eq84 (s : PackedShape58) : s.decodeFast84=s.decode := by
 unfold PackedShape58.decodeFast84 PackedShape58.decode PackedShape58.compact CompactShape57.decode
 dsimp only
 rw [unpackDigits_eq84]
 have he : (List.range s.r).map (fun i=>s.code/(3^s.c)^(s.r-1-i)%(3^s.c)) =
     (List.range s.r).map (fun i=>s.code/3^((s.r-1-i)*s.c)%(3^s.c)) := by
   apply List.map_congr_left
   intro i hi
   rw [←pow_mul,Nat.mul_comm]
 rw [he]
 congr 1
 apply List.map_congr_left
 intro x hx
 exact decodeTritRowFast_eq84 _ _

theorem packedShapeAtFast_eq84 (t : CheckedTree57 PackedShape58) (i : ℕ) :
 (packedAt58 t i).decodeFast84=packedShapeAt58 t i := packedDecodeFast_eq84 _

#print axioms unpackDigits_eq84
#print axioms packedDecodeFast_eq84
#print axioms packedShapeAtFast_eq84
end RHE.CP49
