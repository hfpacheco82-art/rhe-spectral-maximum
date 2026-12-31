import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents251_000159
import TreeQuotientClosure71_00162
import TreeQuotientRecordBundleLeaves191_013159
import TreeQuotientClosure61_00062
import TreeQuotientClosure76_00062
import TreeQuotientClosure62_00262
import TreeQuotientClosure86_00062
import TreeQuotientClosure88_00062
import TreeQuotientClosure84_00062
import TreeQuotientClosure83_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2735Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2735).excluded eta := by
 refine @PackedLocal2735.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2735.data58.gs.flatMap treeGroupRefIdsKernel58=[2736, 2738, 2739, 2743, 2775, 2791, 2795, 2800, 3231, 3607, 3663] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2736Closed62 eta Hterm
 · exact @PackedLocal2738.codeClosed62 eta
 · exact @packedChain2739Closed62 eta Hterm
 · exact @packedChain2743Closed62 eta Hterm
 · exact @packedChain2775Closed62 eta Hterm
 · exact @packedChain2791Closed62 eta Hterm
 · exact @packedChain2795Closed62 eta Hterm
 · exact @packedChain2800Closed62 eta Hterm
 · exact @packedChain3231Closed62 eta Hterm
 · exact @packedChain3607Closed62 eta Hterm
 · exact @packedChain3663Closed62 eta Hterm
#print axioms packedChain2735Closed62
end RHE.CP49
