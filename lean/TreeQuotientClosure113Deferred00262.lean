import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleConditional323_000159
import TreeQuotientClosure113Deferred00162
import TreeQuotientRecordBundleConditional323_001159
import TreeQuotientClosure94_00262
import TreeQuotientClosure65_00062
import TreeQuotientClosure66_00162
import TreeQuotientRecordBundleConditional323_002159
import TreeQuotientClosure104_00062
import TreeQuotientClosure110_00062
import TreeQuotientClosure99_00062
import TreeQuotientClosure105_00062
import TreeQuotientClosure113Deferred00062
import TreeGaugeTransferBatch03460
import TreeGaugeTransferBatch03560
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4192Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4192).excluded eta := by
 refine @PackedLocal4192.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4192.data58.gs.flatMap treeGroupRefIdsKernel58=[4193] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4193Closed62 eta Hterm
#check packedChain4192Closed62

theorem packedChain2335Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2335).excluded eta := by
 refine @PackedLocal2335.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2335.data58.gs.flatMap treeGroupRefIdsKernel58=[2336, 2511] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2336Closed62 eta Hterm
 · exact @packedChain2511Closed62 eta Hterm
#check packedChain2335Closed62

theorem packedChain3865Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3865).excluded eta := by
 refine @PackedLocal3865.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3865.data58.gs.flatMap treeGroupRefIdsKernel58=[3866, 3872, 3878, 3880] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain3866Closed62 eta Hterm
 · exact @packedChain3872Closed62 eta Hterm
 · exact @packedChain3878Closed62 eta Hterm
 · exact @packedChain3880Closed62 eta Hterm
#check packedChain3865Closed62

theorem packedChain3970Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3970).excluded eta := by
 refine @PackedLocal3970.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3970.data58.gs.flatMap treeGroupRefIdsKernel58=[3971, 3977, 3983, 3985] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain3971Closed62 eta Hterm
 · exact @packedChain3977Closed62 eta Hterm
 · exact @packedChain3983Closed62 eta Hterm
 · exact @packedChain3985Closed62 eta Hterm
#check packedChain3970Closed62

theorem packedChain4100Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4100).excluded eta := by
 refine @PackedLocal4100.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4100.data58.gs.flatMap treeGroupRefIdsKernel58=[4101, 4104, 4113, 4118, 4121, 4127, 4130] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4101Closed62 eta Hterm
 · exact @packedChain4104Closed62 eta Hterm
 · exact @packedChain4113Closed62 eta Hterm
 · exact @packedChain4118Closed62 eta Hterm
 · exact @packedChain4121Closed62 eta Hterm
 · exact @packedChain4127Closed62 eta Hterm
 · exact @packedChain4130Closed62 eta Hterm
#check packedChain4100Closed62

theorem packedChain6103Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6103).excluded eta :=
 @PackedLocal6103.gaugeTransfer60 eta (@packedChain6100Closed62 eta Hterm)
#check packedChain6103Closed62

theorem packedChain6143Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6143).excluded eta :=
 @PackedLocal6143.gaugeTransfer60 eta (@packedChain2336Closed62 eta Hterm)
#check packedChain6143Closed62

theorem packedChain3864Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3864).excluded eta := by
 refine @PackedLocal3864.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3864.data58.gs.flatMap treeGroupRefIdsKernel58=[3865] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3865Closed62 eta Hterm
#check packedChain3864Closed62
end RHE.CP49
