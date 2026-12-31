import Center262Orbit089KeyTree50
import Center262Orbit089Check49
import CenterCornerCode50
import CenterOrbitPrefixPrune68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_089Row02066Part004Part00565Prune68 : OrbitIndex35 := (.node 109771352803 191 4 (.node 99243504481 356 1 .leaf (.node 106344618403 329 0 .leaf (.node 109388715043 176 2 (.node 108626628721 71 7 (.node 108535752561 58 7 (.node 106346744803 374 0 .leaf (.node 108282255123 5 2 (.node 108281723683 4 2 (.node 106346746243 368 4 .leaf (.node 108281723521 4 3 (.node 106346746723 336 4 .leaf .leaf) .leaf)) .leaf) .leaf)) .leaf) .leaf) .leaf))) .leaf)
theorem orb262_089Row02066Part004Part00565Prune68Eq : orbitPrefixPrune68 106411494312 106454541033 orb262_08949Tree = orb262_089Row02066Part004Part00565Prune68 := by rfl
#print axioms orb262_089Row02066Part004Part00565Prune68Eq
theorem orb262_089Row02066Part004Part00565Prune68Check : cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_089Row02066Part004Part00565Prune68.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30 ⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩=true := by decide
#print axioms orb262_089Row02066Part004Part00565Prune68Check
theorem orb262_089Row02066Part004Part00565 : ((orb262_08949Cat.drop 5).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30)=true := by
 have H : ((orb262_08949Cat.drop 5).take 1) = [⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_089Row02066Part004Part00565Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 106411494312 106454541033 orb262_08949Tree k (by rw [orb262_089Row02066Part004Part00565Prune68Eq]; exact hk)
#print axioms orb262_089Row02066Part004Part00565
end RHE.CP49
