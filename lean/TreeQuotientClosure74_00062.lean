import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents205_000159
import TreeQuotientRecordBundleLeaves191_014159
import TreeQuotientClosure61_00262
import TreeQuotientClosure73_00062
import TreeQuotientRecordBundleLeaves191_015159
import TreeQuotientRecordBundleLeaves191_016159
import TreeQuotientCodeRep182062
import TreeQuotientRecordBundleLeaves191_017159
import TreeQuotientCodeRep182162
import TreeQuotientCodeRep31062
import TreeQuotientRecordBundleParents205_001159
import TreeQuotientClosure70_00362
import TreeQuotientClosure73_00162
import TreeQuotientCodeRep58962
import TreeQuotientClosure71_00062
import TreeQuotientRecordBundleLeaves191_013159
import TreeQuotientCodeRep59062
import TreeQuotientClosure62_00062
import TreeQuotientCodeRep181862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2748Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2748).excluded eta := by
 refine @PackedLocal2748.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2748.data58.gs.flatMap treeGroupRefIdsKernel58=[2749, 2750, 2751] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2749.codeClosed62 eta
 · exact @PackedLocal2750.codeClosed62 eta
 · exact @PackedLocal2751.codeClosed62 eta
#print axioms packedChain2748Closed62

theorem packedChain3401Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3401).excluded eta := by
 refine @PackedLocal3401.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3401.data58.gs.flatMap treeGroupRefIdsKernel58=[3402, 3407] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3402Closed62 eta Hterm
 · exact @packedChain3407Closed62 eta Hterm
#print axioms packedChain3401Closed62

theorem packedChain2758Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2758).excluded eta := by
 refine @PackedLocal2758.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2758.data58.gs.flatMap treeGroupRefIdsKernel58=[2759, 2760, 2761, 2762, 2763] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2759.codeClosed62 eta
 · exact @PackedLocal2760.codeClosed62 eta
 · exact @PackedLocal2761.codeClosed62 eta
 · exact @PackedLocal2762.codeClosed62 eta
 · exact @PackedLocal2763.codeClosed62 eta
#print axioms packedChain2758Closed62

theorem packedChain2764Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2764).excluded eta := by
 refine @PackedLocal2764.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2764.data58.gs.flatMap treeGroupRefIdsKernel58=[2765, 2766, 2767, 2768] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2765.codeClosed62 eta
 · exact @PackedLocal2766.codeClosed62 eta
 · exact @PackedLocal2767.codeClosed62 eta
 · exact @PackedLocal2768.codeClosed62 eta
#print axioms packedChain2764Closed62

theorem packedChain2778Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2778).excluded eta := by
 refine @PackedLocal2778.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2778.data58.gs.flatMap treeGroupRefIdsKernel58=[2779, 2780, 2781, 2782] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2779.codeClosed62 eta
 · exact @PackedLocal2780.codeClosed62 eta
 · exact @PackedLocal2781.codeClosed62 eta
 · exact @PackedLocal2782.codeClosed62 eta
#print axioms packedChain2778Closed62

theorem packedChain3592Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3592).excluded eta := by
 refine @PackedLocal3592.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3592.data58.gs.flatMap treeGroupRefIdsKernel58=[3593, 3597, 3598] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3593Closed62 eta Hterm
 · exact @PackedLocal3597.codeClosed62 eta
 · exact @PackedLocal3598.codeClosed62 eta
#print axioms packedChain3592Closed62

theorem packedChain3840Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3840).excluded eta := by
 refine @PackedLocal3840.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3840.data58.gs.flatMap treeGroupRefIdsKernel58=[3841, 3844] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3841Closed62 eta Hterm
 · exact @packedChain3844Closed62 eta Hterm
#print axioms packedChain3840Closed62

theorem packedChain2696Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2696).excluded eta := by
 refine @PackedLocal2696.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2696.data58.gs.flatMap treeGroupRefIdsKernel58=[2697, 2698, 2703, 2704, 2706, 2707, 2708, 2710] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2697.codeClosed62 eta
 · exact @packedChain2698Closed62 eta Hterm
 · exact @PackedLocal2703.codeClosed62 eta
 · exact @packedChain2704Closed62 eta Hterm
 · exact @PackedLocal2706.codeClosed62 eta
 · exact @PackedLocal2707.codeClosed62 eta
 · exact @packedChain2708Closed62 eta Hterm
 · exact @PackedLocal2710.codeClosed62 eta
#print axioms packedChain2696Closed62
end RHE.CP49
