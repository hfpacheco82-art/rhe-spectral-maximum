import CenterLastStep57
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def factoredDual57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 let Bt:=transposeCore50 B p
 let t:=s.baseT+sumSq50 (mvList50 B s.gR)
 let u:=s.baseS+sumSq50 (mvList50 Bt s.gL)
 let dl:=List.ofFn (residualDL24 s B)
 let dr:=List.ofFn (residualDR24 s B)
 let Es:=E.filter (fun e=>decide (B=e.B))
 groups.all (fun g=>if gateList28 dl ML (2*(g.nh:ℤ)-u) && gateList28 dr MR (2*(g.nf:ℤ)-t) then Es.any (fun e=>decide (g=e.g)) else true)

theorem filteredDual_eq57 (E : List DualEntry26) (B : List (List ℤ)) (g : ResidualRowGroup25) :
 (E.filter (fun e=>decide (B=e.B))).any (fun e=>decide (g=e.g)) =
 E.any (fun e=>decide (B=e.B ∧ g=e.g)) := by
 apply Bool.eq_iff_iff.mpr
 simp only [List.any_eq_true,List.mem_filter,decide_eq_true_eq]
 constructor
 · rintro ⟨e,⟨he,hB⟩,hg⟩
   exact ⟨e,he,hB,hg⟩
 · rintro ⟨e,he,hB,hg⟩
   exact ⟨e,⟨he,hB⟩,hg⟩

theorem factoredDual_eq57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ)) :
 factoredDual57 s ML MR groups ex E B=fastDualPred28 s ML MR groups ex E B := by
 unfold factoredDual57 fastDualPred28
 split <;> try rfl
 dsimp only
 congr 1
 funext g
 unfold fastGateByB28
 dsimp only
 rw [filteredDual_eq57]
#print axioms factoredDual_eq57
end RHE.CP49
