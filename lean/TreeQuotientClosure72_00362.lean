import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents199_004159
import TreeQuotientClosure71_00162
import TreeQuotientRecordBundleParents199_005159
import TreeQuotientRecordBundleLeaves154_000159
import TreeQuotientRecordBundleLeaves191_004159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2950Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2950).excluded eta := by
 refine @PackedLocal2950.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2950.data58.gs.flatMap treeGroupRefIdsKernel58=[2951] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2951Closed62 eta Hterm
#print axioms packedChain2950Closed62

theorem packedChain3141Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3141).excluded eta := by
 refine @PackedLocal3141.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3141.data58.gs.flatMap treeGroupRefIdsKernel58=[3142, 3143] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3142.codeClosed62 eta
 · exact @PackedLocal3143.codeClosed62 eta
#print axioms packedChain3141Closed62
end RHE.CP49
