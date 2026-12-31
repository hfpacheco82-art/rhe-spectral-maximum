import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleConditional323_000159
import TreeQuotientRecordBundleLeaves306_034159
import TreeQuotientRecordBundleLeaves306_033159
import TreeQuotientRecordBundleParents320_000159
import TreeQuotientClosure112_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6100Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6100).excluded eta := by
 refine @PackedLocal6100.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6100.data58.gs.flatMap treeGroupRefIdsKernel58=[6101, 6102] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal6101.codeClosed62 eta
 · exact @PackedLocal6102.codeClosed62 eta
#check packedChain6100Closed62

theorem packedChain4130Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4130).excluded eta := by
 refine @PackedLocal4130.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4130.data58.gs.flatMap treeGroupRefIdsKernel58=[4131] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4131Closed62 eta Hterm
#check packedChain4130Closed62
end RHE.CP49
