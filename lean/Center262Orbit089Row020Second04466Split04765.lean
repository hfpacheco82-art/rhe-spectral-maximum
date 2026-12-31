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
def orb262_089Row02066Part044Part04765Prune68 : OrbitIndex35 := (.node 109771352803 191 4 (.node 99243504481 356 1 .leaf (.node 106344618403 329 0 (.node 105183954163 92 6 .leaf (.node 106212821521 282 1 (.node 105957729841 260 1 (.node 105830186401 258 5 (.node 105815837521 168 5 (.node 105184485363 100 6 .leaf (.node 105815306083 167 2 (.node 105814243201 167 1 (.node 105184485523 93 6 .leaf .leaf) .leaf) .leaf)) .leaf) .leaf) .leaf) .leaf)) .leaf)) .leaf)
theorem orb262_089Row02066Part044Part04765Prune68Eq : orbitPrefixPrune68 105206186124 105249232845 orb262_08949Tree = orb262_089Row02066Part044Part04765Prune68 := by rfl
#print axioms orb262_089Row02066Part044Part04765Prune68Eq
theorem orb262_089Row02066Part044Part04765Prune68Check : cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_089Row02066Part044Part04765Prune68.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30 ⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-2⟩=true := by decide
#print axioms orb262_089Row02066Part044Part04765Prune68Check
theorem orb262_089Row02066Part044Part04765 : ((orb262_08949Cat.drop 47).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30)=true := by
 have H : ((orb262_08949Cat.drop 47).take 1) = [⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-2⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_089Row02066Part044Part04765Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 105206186124 105249232845 orb262_08949Tree k (by rw [orb262_089Row02066Part044Part04765Prune68Eq]; exact hk)
#print axioms orb262_089Row02066Part044Part04765
end RHE.CP49
