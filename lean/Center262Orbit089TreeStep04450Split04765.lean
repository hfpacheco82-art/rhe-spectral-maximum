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
def orb262_08949TreeStep044Part04765Prune68 : OrbitIndex35 := (.node 109771352803 191 4 (.node 99243504481 356 1 (.node 43579843921 110 1 .leaf (.node 47026770241 152 1 .leaf (.node 98210384643 77 2 (.node 97823496243 1 2 (.node 47066628321 142 1 .leaf (.node 47070879843 166 0 .leaf (.node 97822964803 0 2 (.node 97821901921 6 3 (.node 97821370561 2 3 (.node 47070880003 166 4 .leaf .leaf) .leaf) .leaf) .leaf))) .leaf) .leaf))) .leaf) .leaf)
theorem orb262_08949TreeStep044Part04765Prune68Eq : orbitPrefixPrune68 48814981614 52301766015 orb262_08949Tree = orb262_08949TreeStep044Part04765Prune68 := by rfl
#print axioms orb262_08949TreeStep044Part04765Prune68Eq
theorem orb262_08949TreeStep044Part04765Prune68Check : cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949TreeStep044Part04765Prune68.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0 ⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-2⟩=true := by decide
#print axioms orb262_08949TreeStep044Part04765Prune68Check
theorem orb262_08949TreeStep044Part04765 : ((orb262_08949Cat.drop 47).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 47).take 1) = [⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-2⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_08949TreeStep044Part04765Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 48814981614 52301766015 orb262_08949Tree k (by rw [orb262_08949TreeStep044Part04765Prune68Eq]; exact hk)
#print axioms orb262_08949TreeStep044Part04765
end RHE.CP49
