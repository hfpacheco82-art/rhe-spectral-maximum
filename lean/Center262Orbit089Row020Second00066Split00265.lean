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
def orb262_089Row02066Part000Part00265Prune68 : OrbitIndex35 := (.node 109771352803 191 4 (.node 99243504481 356 1 .leaf (.node 106344618403 329 0 (.node 105183954163 92 6 .leaf (.node 106212821521 282 1 .leaf (.node 106303699363 372 4 (.node 106217606163 348 4 .leaf (.node 106297323043 297 4 (.node 106287757123 209 4 (.node 106284568243 187 0 (.node 106217606803 324 4 .leaf .leaf) (.node 106287756403 209 0 (.node 106284568483 187 4 .leaf .leaf) .leaf)) (.node 106289351203 221 4 (.node 106289350723 221 0 (.node 106289350483 215 0 .leaf .leaf) .leaf) (.node 106297320883 297 0 (.node 106289351443 215 4 .leaf .leaf) .leaf))) (.node 106302103843 356 0 (.node 106298917123 309 4 (.node 106298915203 309 0 (.node 106298914963 303 0 .leaf .leaf) .leaf) (.node 106302103123 328 0 (.node 106298917363 303 4 .leaf .leaf) .leaf)) (.node 106303697443 334 0 (.node 106302106003 328 4 (.node 106302105283 356 4 .leaf .leaf) .leaf) (.node 106303698163 372 0 (.node 106303697923 366 0 .leaf .leaf) .leaf))))) (.node 106332397843 224 4 (.node 106330803601 197 5 (.node 106327615123 189 4 (.node 106327614883 188 0 (.node 106303700083 334 4 (.node 106303699603 366 4 .leaf .leaf) .leaf) .leaf) .leaf) .leaf) .leaf)))) .leaf)) .leaf)
theorem orb262_089Row02066Part000Part00265Prune68Eq : orbitPrefixPrune68 106282354149 106325400870 orb262_08949Tree = orb262_089Row02066Part000Part00265Prune68 := by rfl
#print axioms orb262_089Row02066Part000Part00265Prune68Eq
theorem orb262_089Row02066Part000Part00265Prune68Check : cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_089Row02066Part000Part00265Prune68.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30 ⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-1⟩=true := by decide
#print axioms orb262_089Row02066Part000Part00265Prune68Check
theorem orb262_089Row02066Part000Part00265 : ((orb262_08949Cat.drop 2).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30)=true := by
 have H : ((orb262_08949Cat.drop 2).take 1) = [⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_089Row02066Part000Part00265Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 106282354149 106325400870 orb262_08949Tree k (by rw [orb262_089Row02066Part000Part00265Prune68Eq]; exact hk)
#print axioms orb262_089Row02066Part000Part00265
end RHE.CP49
