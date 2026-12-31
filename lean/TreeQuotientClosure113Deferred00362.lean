import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleConditional323_000159
import TreeQuotientClosure113Deferred00262
import TreeQuotientClosure111_00062
import TreeQuotientRecordBundleConditional323_003159
import TreeQuotientClosure93_00062
import TreeQuotientClosure113Deferred00062
import TreeQuotientClosure93_00262
import TreeQuotientClosure93_00362
import TreeQuotientClosure92_00462
import TreeQuotientClosure66_00262
import TreeQuotientRecordBundleConditional323_002159
import TreeQuotientClosure92_00362
import TreeQuotientClosure92_00262
import TreeQuotientClosure112_00062
import TreeQuotientRecordBundleConditional323_004159
import TreeQuotientClosure107_00062
import TreeQuotientClosure90_00062
import TreeQuotientClosure104_00162
import TreeQuotientClosure106_00062
import TreeQuotientRecordBundleConditional323_005159
import TreeQuotientClosure109_00262
import TreeQuotientClosure103_00162
import TreeQuotientClosure86_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3969Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3969).excluded eta := by
 refine @PackedLocal3969.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3969.data58.gs.flatMap treeGroupRefIdsKernel58=[3970] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3970Closed62 eta Hterm
#check packedChain3969Closed62

theorem packedChain4099Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4099).excluded eta := by
 refine @PackedLocal4099.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4099.data58.gs.flatMap treeGroupRefIdsKernel58=[4100, 4170, 4192] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4100Closed62 eta Hterm
 · exact @packedChain4170Closed62 eta Hterm
 · exact @packedChain4192Closed62 eta Hterm
#check packedChain4099Closed62

theorem packedChain6095Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6095).excluded eta := by
 refine @PackedLocal6095.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6095.data58.gs.flatMap treeGroupRefIdsKernel58=[6096, 6098, 6100, 6103, 6106, 6108] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain6096Closed62 eta Hterm
 · exact @packedChain6098Closed62 eta Hterm
 · exact @packedChain6100Closed62 eta Hterm
 · exact @packedChain6103Closed62 eta Hterm
 · exact @packedChain6106Closed62 eta Hterm
 · exact @packedChain6108Closed62 eta Hterm
#check packedChain6095Closed62

theorem packedChain6142Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6142).excluded eta := by
 refine @PackedLocal6142.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6142.data58.gs.flatMap treeGroupRefIdsKernel58=[6143, 6318, 6320] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain6143Closed62 eta Hterm
 · exact @packedChain6318Closed62 eta Hterm
 · exact @packedChain6320Closed62 eta Hterm
#check packedChain6142Closed62

theorem packedChain4013Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4013).excluded eta := by
 refine @PackedLocal4013.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4013.data58.gs.flatMap treeGroupRefIdsKernel58=[4014, 4016, 4019, 4099] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain4014Closed62 eta Hterm
 · exact @packedChain4016Closed62 eta Hterm
 · exact @packedChain4019Closed62 eta Hterm
 · exact @packedChain4099Closed62 eta Hterm
#check packedChain4013Closed62

theorem packedChain2611Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2611).excluded eta := by
 refine @PackedLocal2611.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2611.data58.gs.flatMap treeGroupRefIdsKernel58=[2612, 2638, 3849, 3864] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain2612Closed62 eta Hterm
 · exact @packedChain2638Closed62 eta Hterm
 · exact @packedChain3849Closed62 eta Hterm
 · exact @packedChain3864Closed62 eta Hterm
#check packedChain2611Closed62

theorem packedChain3968Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3968).excluded eta := by
 refine @PackedLocal3968.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3968.data58.gs.flatMap treeGroupRefIdsKernel58=[3969, 3987] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3969Closed62 eta Hterm
 · exact @packedChain3987Closed62 eta Hterm
#check packedChain3968Closed62

theorem packedChain4758Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4758).excluded eta := by
 refine @PackedLocal4758.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4758.data58.gs.flatMap treeGroupRefIdsKernel58=[4759, 4805, 6016, 6090, 6094, 6095] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4759Closed62 eta Hterm
 · exact @packedChain4805Closed62 eta Hterm
 · exact @packedChain6016Closed62 eta Hterm
 · exact @packedChain6090Closed62 eta Hterm
 · exact @packedChain6094Closed62 eta Hterm
 · exact @packedChain6095Closed62 eta Hterm
#check packedChain4758Closed62
end RHE.CP49
