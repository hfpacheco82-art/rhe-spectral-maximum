import CenterFullJoint28
import CenterHistPairLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def rejectCheck28 (Z : CenterCandidate50) : Bool :=
 !centerStrictCheck19 Z || !centerJointCheck19 Z (870631/100000) || centerRoots19.any (fun Q=>decide (Q=Z))

theorem rejectCheck_sound28 (Z : CenterCandidate50) (H : rejectCheck28 Z=true) (hs : centerStrictCheck19 Z=true) (hj : centerJointCheck19 Z (870631/100000)=true) :
 centerRoots19.any (fun Q=>decide (Q=Z))=true := by
 simpa [rejectCheck28,hs,hj] using H

inductive DirectWitness28 where
 | norm (x : List ℤ)
 | joint (x y : List ℤ) (a b : ℤ)
 | root
 deriving Repr

def directCheck28 (Z : CenterCandidate50) : DirectWitness28→Bool
 | .norm x=>fastNormCheck24 Z x
 | .joint x y a b=>jointFullCheck28 Z x y a b
 | .root=>centerRoots19.any (fun Q=>decide (Q=Z))

theorem directCheck_sound28 (Z : CenterCandidate50) (w : DirectWitness28) (H : directCheck28 Z w=true) : rejectCheck28 Z=true := by
 cases w with
 | norm x =>
   have hf:=centerNormWitness_exclude24 Z x (fastNormCheck_sound24 Z x H)
   simp [rejectCheck28,hf]
 | joint x y a b =>
   have hf:=jointFullCheck_sound28 Z x y a b H
   simp [rejectCheck28,hf]
 | root => simp [rejectCheck28,directCheck28] at H ⊢; exact Or.inr H

theorem directList_sound28 (xs : List (CenterCandidate50×DirectWitness28))
 (H : xs.all (fun e=>directCheck28 e.1 e.2)=true) :
 (xs.map Prod.fst).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨e,he,rfl⟩:=List.mem_map.mp hZ
 exact directCheck_sound28 e.1 e.2 (List.all_eq_true.mp H e he)
#print axioms directList_sound28
end RHE.CP49
