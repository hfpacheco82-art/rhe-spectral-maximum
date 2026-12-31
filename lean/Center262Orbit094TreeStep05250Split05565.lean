import Center262Orbit094KeyTree50
import Center262Orbit094Check49
import CenterCornerCode50
import CenterOrbitPrefixPrune68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreeStep052Part05565Prune68 : OrbitIndex35 := (.node 109656561360 230 5 (.node 98985223920 201 0 (.node 43407657280 79 1 .leaf (.node 46937488320 103 0 .leaf (.node 98167870000 62 7 (.node 97823496000 4 2 (.node 47026239040 118 5 .leaf (.node 47069285680 122 1 .leaf (.node 97822964560 2 2 (.node 97821370560 0 6 (.node 97821370480 0 2 .leaf .leaf) .leaf) .leaf))) .leaf) .leaf))) .leaf) .leaf)
theorem orb262_09449TreeStep052Part05565Prune68Eq : orbitPrefixPrune68 76709256822 80196041223 orb262_09449Tree = orb262_09449TreeStep052Part05565Prune68 := by rfl
#print axioms orb262_09449TreeStep052Part05565Prune68Eq
theorem orb262_09449TreeStep052Part05565Prune68Check : cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449TreeStep052Part05565Prune68.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0 ⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,-1⟩=true := by decide
#print axioms orb262_09449TreeStep052Part05565Prune68Check
theorem orb262_09449TreeStep052Part05565 : ((orb262_09449Cat.drop 55).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have H : ((orb262_09449Cat.drop 55).take 1) = [⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_09449TreeStep052Part05565Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 76709256822 80196041223 orb262_09449Tree k (by rw [orb262_09449TreeStep052Part05565Prune68Eq]; exact hk)
#print axioms orb262_09449TreeStep052Part05565
end RHE.CP49
