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
def orb262_08949TreeStep016Part01965Prune68 : OrbitIndex35 := (.node 109771352803 191 4 .leaf (.node 137205929443 281 2 (.node 129587193361 138 7 (.node 126817854403 183 2 (.node 109827151923 302 0 .leaf (.node 125712988483 13 2 (.node 109831404883 364 4 .leaf (.node 109831936801 339 5 .leaf (.node 109832999043 377 4 .leaf (.node 125711394241 12 3 (.node 109832999683 339 4 .leaf .leaf) .leaf)))) .leaf)) .leaf) .leaf) .leaf))
theorem orb262_08949TreeStep016Part01965Prune68Eq : orbitPrefixPrune68 111577100832 115063885233 orb262_08949Tree = orb262_08949TreeStep016Part01965Prune68 := by rfl
#print axioms orb262_08949TreeStep016Part01965Prune68Eq
theorem orb262_08949TreeStep016Part01965Prune68Check : cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949TreeStep016Part01965Prune68.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0 ⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-1⟩=true := by decide
#print axioms orb262_08949TreeStep016Part01965Prune68Check
theorem orb262_08949TreeStep016Part01965 : ((orb262_08949Cat.drop 19).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 19).take 1) = [⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_08949TreeStep016Part01965Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 111577100832 115063885233 orb262_08949Tree k (by rw [orb262_08949TreeStep016Part01965Prune68Eq]; exact hk)
#print axioms orb262_08949TreeStep016Part01965
end RHE.CP49
