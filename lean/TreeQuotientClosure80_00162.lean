import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents225_001159
import TreeQuotientClosure79_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2967Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2967).excluded eta := by
 refine @PackedLocal2967.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2967.data58.gs.flatMap treeGroupRefIdsKernel58=[2968] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2968Closed62 eta Hterm
#print axioms packedChain2967Closed62
end RHE.CP49
