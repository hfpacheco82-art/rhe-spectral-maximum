import CenterHistPairLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

inductive ChosenWitness28 where
 | norm (x : List ℤ)
 | joint (x : List ℤ)
 | root
 deriving Repr

def chosenCheck28 (norms joints : List (List ℤ)) (Z : CenterCandidate50) : ChosenWitness28→Bool
 | .norm x=>decide (x∈norms) && fastNormCheck24 Z x
 | .joint x=>decide (x∈joints) && jointWitnessFast28 Z x
 | .root=>centerRoots19.any (fun Q=>decide (Q=Z))

theorem chosenCheck_sound28 (norms joints : List (List ℤ)) (Z : CenterCandidate50) (w : ChosenWitness28)
 (H : chosenCheck28 norms joints Z w=true) : combinedFastMenu28 Z norms joints=true := by
 cases w with
 | norm x =>
   simp only [chosenCheck28,Bool.and_eq_true] at H
   obtain ⟨hm,hc⟩:=H
   have h : fastNormMenu24 Z norms=true := List.any_eq_true.mpr ⟨x,of_decide_eq_true hm,hc⟩
   simp [combinedFastMenu28,h]
 | joint x =>
   simp only [chosenCheck28,Bool.and_eq_true] at H
   obtain ⟨hm,hc⟩:=H
   have h : joints.any (jointWitnessFast28 Z)=true := List.any_eq_true.mpr ⟨x,of_decide_eq_true hm,hc⟩
   simp [combinedFastMenu28,h]
 | root => simp [combinedFastMenu28,chosenCheck28] at H ⊢; exact Or.inr H

theorem chosenList_sound28 (norms joints : List (List ℤ)) (xs : List (CenterCandidate50×ChosenWitness28))
 (H : xs.all (fun e=>chosenCheck28 norms joints e.1 e.2)=true) :
 (xs.map Prod.fst).all (fun Z=>combinedFastMenu28 Z norms joints)=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨e,he,rfl⟩:=List.mem_map.mp hZ
 exact chosenCheck_sound28 norms joints e.1 e.2 (List.all_eq_true.mp H e he)
#print axioms chosenList_sound28
end RHE.CP49
