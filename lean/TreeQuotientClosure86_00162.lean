import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents244_002159
import TreeQuotientClosure78_00162
import TreeQuotientClosure79_00062
import TreeQuotientClosure84_00062
import TreeQuotientClosure85_00062
import TreeQuotientClosure79_00162
import TreeQuotientCodeRep60962
import TreeQuotientClosure76_00062
import TreeGaugeTransferBatch03260
import TreeQuotientRecordBundleLeaves245_000159
import TreeGaugeTransferBatch03360
import TreeGaugeTransferBatch03460
import TreeQuotientRecordBundleLeaves245_002159
import TreeGaugeTransferBatch03660
import TreeQuotientRecordBundleLeaves245_003159
import TreeGaugeTransferBatch04060
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3279Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3279).excluded eta := by
 refine @PackedLocal3279.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3279.data58.gs.flatMap treeGroupRefIdsKernel58=[3280, 3286, 3290, 3294, 3312, 3322, 3327, 3341, 3348, 3355, 3358, 3364, 3365] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3280Closed62 eta Hterm
 · exact @packedChain3286Closed62 eta Hterm
 · exact @packedChain3290Closed62 eta Hterm
 · exact @packedChain3294Closed62 eta Hterm
 · exact @packedChain3312Closed62 eta Hterm
 · exact @packedChain3322Closed62 eta Hterm
 · exact @packedChain3327Closed62 eta Hterm
 · exact @packedChain3341Closed62 eta Hterm
 · exact @packedChain3348Closed62 eta Hterm
 · exact @packedChain3355Closed62 eta Hterm
 · exact @packedChain3358Closed62 eta Hterm
 · exact @PackedLocal3364.codeClosed62 eta
 · exact @packedChain3365Closed62 eta Hterm
#print axioms packedChain3279Closed62

theorem packedChain4397Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4397).excluded eta :=
 @PackedLocal4397.gaugeTransfer60 eta (@PackedLocal3959.codeClosed62 eta)
#print axioms packedChain4397Closed62

theorem packedChain4733Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4733).excluded eta :=
 @PackedLocal4733.gaugeTransfer60 eta (@PackedLocal3966.codeClosed62 eta)
#print axioms packedChain4733Closed62

theorem packedChain6094Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6094).excluded eta :=
 @PackedLocal6094.gaugeTransfer60 eta (@PackedLocal4398.codeClosed62 eta)
#print axioms packedChain6094Closed62

theorem packedChain6377Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6377).excluded eta :=
 @PackedLocal6377.gaugeTransfer60 eta (@PackedLocal4499.codeClosed62 eta)
#print axioms packedChain6377Closed62

theorem packedChain6481Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6481).excluded eta :=
 @PackedLocal6481.gaugeTransfer60 eta (@PackedLocal4402.codeClosed62 eta)
#print axioms packedChain6481Closed62
end RHE.CP49
