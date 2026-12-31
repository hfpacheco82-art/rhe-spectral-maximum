import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch03360
import TreeQuotientClosure113Deferred00362
import TreeGaugeTransferBatch04060
import TreeQuotientClosure113Deferred00262
import TreeQuotientRecordBundleConditional323_000159
import TreeQuotientClosure95_00062
import TreeQuotientRecordBundleConditional323_002159
import TreeQuotientClosure86_00162
import TreeQuotientClosure95_00162
import TreeQuotientRecordBundleConditional323_003159
import TreeQuotientRecordBundleConditional323_001159
import TreeQuotientClosure102_00062
import TreeQuotientClosure92_00462
import TreeQuotientClosure66_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4734Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4734).excluded eta :=
 @PackedLocal4734.gaugeTransfer60 eta (@packedChain3969Closed62 eta Hterm)
#check packedChain4734Closed62

theorem packedChain6446Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6446).excluded eta :=
 @PackedLocal6446.gaugeTransfer60 eta (@packedChain3864Closed62 eta Hterm)
#check packedChain6446Closed62

theorem packedChain4006Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4006).excluded eta := by
 refine @PackedLocal4006.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4006.data58.gs.flatMap treeGroupRefIdsKernel58=[4007, 4013] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4007Closed62 eta Hterm
 · exact @packedChain4013Closed62 eta Hterm
#check packedChain4006Closed62

theorem packedChain4732Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4732).excluded eta := by
 refine @PackedLocal4732.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4732.data58.gs.flatMap treeGroupRefIdsKernel58=[4733, 4734, 4752] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4733Closed62 eta Hterm
 · exact @packedChain4734Closed62 eta Hterm
 · exact @packedChain4752Closed62 eta Hterm
#check packedChain4732Closed62

theorem packedChain6445Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6445).excluded eta := by
 refine @PackedLocal6445.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6445.data58.gs.flatMap treeGroupRefIdsKernel58=[6446] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6446Closed62 eta Hterm
#check packedChain6445Closed62

theorem packedChain4005Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4005).excluded eta := by
 refine @PackedLocal4005.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4005.data58.gs.flatMap treeGroupRefIdsKernel58=[4006, 4233] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4006Closed62 eta Hterm
 · exact @packedChain4233Closed62 eta Hterm
#check packedChain4005Closed62

theorem packedChain4501Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4501).excluded eta :=
 @PackedLocal4501.gaugeTransfer60 eta (@packedChain4006Closed62 eta Hterm)
#check packedChain4501Closed62

theorem packedChain4500Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4500).excluded eta := by
 refine @PackedLocal4500.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4500.data58.gs.flatMap treeGroupRefIdsKernel58=[4501, 4728, 4730] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4501Closed62 eta Hterm
 · exact @packedChain4728Closed62 eta Hterm
 · exact @packedChain4730Closed62 eta Hterm
#check packedChain4500Closed62
end RHE.CP49
