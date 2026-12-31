import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents263_000159
import TreeQuotientRecordBundleLeaves245_016159
import TreeQuotientRecordBundleLeaves245_015159
import TreeQuotientRecordBundleParents263_001159
import TreeQuotientClosure94_00262
import TreeQuotientClosure65_00262
import TreeGaugeTransferBatch03360
import TreeQuotientClosure95_00062
import TreeGaugeTransferBatch03960
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3889Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3889).excluded eta := by
 refine @PackedLocal3889.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3889.data58.gs.flatMap treeGroupRefIdsKernel58=[3890, 3891] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3890.codeClosed62 eta
 · exact @PackedLocal3891.codeClosed62 eta
#print axioms packedChain3889Closed62

theorem packedChain3850Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3850).excluded eta := by
 refine @PackedLocal3850.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3850.data58.gs.flatMap treeGroupRefIdsKernel58=[3851, 3852, 3853] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3851.codeClosed62 eta
 · exact @PackedLocal3852.codeClosed62 eta
 · exact @PackedLocal3853.codeClosed62 eta
#print axioms packedChain3850Closed62

theorem packedChain3860Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3860).excluded eta := by
 refine @PackedLocal3860.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3860.data58.gs.flatMap treeGroupRefIdsKernel58=[3861, 3862, 3863] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3861.codeClosed62 eta
 · exact @PackedLocal3862.codeClosed62 eta
 · exact @PackedLocal3863.codeClosed62 eta
#print axioms packedChain3860Closed62

theorem packedChain6417Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6417).excluded eta := by
 refine @PackedLocal6417.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6417.data58.gs.flatMap treeGroupRefIdsKernel58=[6418, 6423] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain6418Closed62 eta Hterm
 · exact @packedChain6423Closed62 eta Hterm
#print axioms packedChain6417Closed62

theorem packedChain4752Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4752).excluded eta :=
 @PackedLocal4752.gaugeTransfer60 eta (@packedChain3996Closed62 eta Hterm)
#print axioms packedChain4752Closed62

theorem packedChain6430Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6430).excluded eta :=
 @PackedLocal6430.gaugeTransfer60 eta (@packedChain4327Closed62 eta Hterm)
#print axioms packedChain6430Closed62
end RHE.CP49
