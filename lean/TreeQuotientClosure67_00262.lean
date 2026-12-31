import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents183_002159
import TreeQuotientClosure61_00062
import TreeQuotientClosure66_00062
import TreeQuotientClosure66_00162
import TreeQuotientClosure61_00162
import TreeQuotientRecordBundleParents183_003159
import TreeGaugeTransferBatch03560
import TreeQuotientClosure67_00062
import TreeGaugeTransferBatch03660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3115Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3115).excluded eta := by
 refine @PackedLocal3115.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3115.data58.gs.flatMap treeGroupRefIdsKernel58=[3116, 3118, 3121, 3126, 3131, 3134] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3116Closed62 eta Hterm
 · exact @packedChain3118Closed62 eta Hterm
 · exact @packedChain3121Closed62 eta Hterm
 · exact @packedChain3126Closed62 eta Hterm
 · exact @packedChain3131Closed62 eta Hterm
 · exact @packedChain3134Closed62 eta Hterm
#print axioms packedChain3115Closed62

theorem packedChain3191Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3191).excluded eta := by
 refine @PackedLocal3191.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3191.data58.gs.flatMap treeGroupRefIdsKernel58=[3192, 3194, 3197, 3202, 3207, 3210] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3192Closed62 eta Hterm
 · exact @packedChain3194Closed62 eta Hterm
 · exact @packedChain3197Closed62 eta Hterm
 · exact @packedChain3202Closed62 eta Hterm
 · exact @packedChain3207Closed62 eta Hterm
 · exact @packedChain3210Closed62 eta Hterm
#print axioms packedChain3191Closed62

theorem packedChain3608Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3608).excluded eta := by
 refine @PackedLocal3608.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3608.data58.gs.flatMap treeGroupRefIdsKernel58=[3609, 3611, 3615] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3609Closed62 eta Hterm
 · exact @packedChain3611Closed62 eta Hterm
 · exact @packedChain3615Closed62 eta Hterm
#print axioms packedChain3608Closed62

theorem packedChain6137Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6137).excluded eta :=
 @PackedLocal6137.gaugeTransfer60 eta (@packedChain2550Closed62 eta Hterm)
#print axioms packedChain6137Closed62

theorem packedChain6323Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6323).excluded eta :=
 @PackedLocal6323.gaugeTransfer60 eta (@packedChain2274Closed62 eta Hterm)
#print axioms packedChain6323Closed62

theorem packedChain6373Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6373).excluded eta :=
 @PackedLocal6373.gaugeTransfer60 eta (@packedChain2329Closed62 eta Hterm)
#print axioms packedChain6373Closed62
end RHE.CP49
