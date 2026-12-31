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
def orb262_09449TreeStep020Part02165Prune68 : OrbitIndex35 := (.node 109656561360 230 5 .leaf (.node 130576734400 290 2 (.node 126880032160 276 6 (.node 125971268080 78 2 (.node 109775604160 163 5 .leaf (.node 109828214640 236 1 .leaf (.node 125715645760 18 6 (.node 125711394240 9 6 (.node 109831404720 279 5 .leaf (.node 109831405360 251 4 .leaf (.node 125711394160 9 2 .leaf .leaf))) .leaf) .leaf))) .leaf) .leaf) .leaf))
theorem orb262_09449TreeStep020Part02165Prune68Eq : orbitPrefixPrune68 118550669634 122037454035 orb262_09449Tree = orb262_09449TreeStep020Part02165Prune68 := by rfl
#print axioms orb262_09449TreeStep020Part02165Prune68Eq
theorem orb262_09449TreeStep020Part02165Prune68Check : cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449TreeStep020Part02165Prune68.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0 ⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩=true := by decide
#print axioms orb262_09449TreeStep020Part02165Prune68Check
theorem orb262_09449TreeStep020Part02165 : ((orb262_09449Cat.drop 21).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have H : ((orb262_09449Cat.drop 21).take 1) = [⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_09449TreeStep020Part02165Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 118550669634 122037454035 orb262_09449Tree k (by rw [orb262_09449TreeStep020Part02165Prune68Eq]; exact hk)
#print axioms orb262_09449TreeStep020Part02165
end RHE.CP49
