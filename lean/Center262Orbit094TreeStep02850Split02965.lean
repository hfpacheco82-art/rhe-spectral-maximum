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
def orb262_09449TreeStep028Part02965Prune68 : OrbitIndex35 := (.node 109656561360 230 5 .leaf (.node 130576734400 290 2 .leaf (.node 137554024720 306 7 .leaf (.node 140692715680 225 6 .leaf (.node 140825044000 279 6 .leaf (.node 141040806960 310 2 .leaf (.node 141083322240 313 2 .leaf (.node 141165164800 303 3 .leaf (.node 141166227520 300 3 .leaf (.node 141169415680 313 3 .leaf (.node 141169417600 313 7 .leaf .leaf)))))))))))
theorem orb262_09449TreeStep028Part02965Prune68Eq : orbitPrefixPrune68 230127770466 233614554867 orb262_09449Tree = orb262_09449TreeStep028Part02965Prune68 := by rfl
#print axioms orb262_09449TreeStep028Part02965Prune68Eq
theorem orb262_09449TreeStep028Part02965Prune68Check : cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449TreeStep028Part02965Prune68.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0 ⟨[1, 0, 0, -1],[1, 0, 0, 1],2,2⟩=true := by decide
#print axioms orb262_09449TreeStep028Part02965Prune68Check
theorem orb262_09449TreeStep028Part02965 : ((orb262_09449Cat.drop 29).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have H : ((orb262_09449Cat.drop 29).take 1) = [⟨[1, 0, 0, -1],[1, 0, 0, 1],2,2⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_09449TreeStep028Part02965Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 230127770466 233614554867 orb262_09449Tree k (by rw [orb262_09449TreeStep028Part02965Prune68Eq]; exact hk)
#print axioms orb262_09449TreeStep028Part02965
end RHE.CP49
