import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep148662
import TreeQuotientCodeRep148462
import TreeQuotientCodeRep148562
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10918Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10918).excluded eta := by
 refine @PackedLocal10918.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10918.data58.gs.flatMap treeGroupRefIdsKernel58=[10919, 10920, 10921, 10922, 10923] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal10919.codeClosed62 eta
 · exact @PackedLocal10920.codeClosed62 eta
 · exact @PackedLocal10921.codeClosed62 eta
 · exact @PackedLocal10922.codeClosed62 eta
 · exact @PackedLocal10923.codeClosed62 eta
#print axioms packedChain10918Closed62
end RHE.CP49
