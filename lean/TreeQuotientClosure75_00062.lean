import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents208_000159
import TreeQuotientRecordBundleLeaves191_018159
import TreeQuotientClosure61_00362
import TreeQuotientClosure74_00062
import TreeQuotientRecordBundleLeaves191_019159
import TreeQuotientCodeRep182562
import TreeQuotientRecordBundleLeaves191_020159
import TreeQuotientCodeRep182662
import TreeQuotientRecordBundleLeaves191_021159
import TreeQuotientRecordBundleParents208_001159
import TreeQuotientRecordBundleLeaves191_023159
import TreeQuotientRecordBundleLeaves148_000159
import TreeQuotientRecordBundleLeaves191_024159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2807Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2807).excluded eta := by
 refine @PackedLocal2807.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2807.data58.gs.flatMap treeGroupRefIdsKernel58=[2808, 2809, 2810] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2808.codeClosed62 eta
 · exact @PackedLocal2809.codeClosed62 eta
 · exact @PackedLocal2810.codeClosed62 eta
#print axioms packedChain2807Closed62

theorem packedChain3586Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3586).excluded eta := by
 refine @PackedLocal3586.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3586.data58.gs.flatMap treeGroupRefIdsKernel58=[3587, 3592] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3587Closed62 eta Hterm
 · exact @packedChain3592Closed62 eta Hterm
#print axioms packedChain3586Closed62

theorem packedChain2695Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2695).excluded eta := by
 refine @PackedLocal2695.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2695.data58.gs.flatMap treeGroupRefIdsKernel58=[2696] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2696Closed62 eta Hterm
#print axioms packedChain2695Closed62

theorem packedChain2821Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2821).excluded eta := by
 refine @PackedLocal2821.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2821.data58.gs.flatMap treeGroupRefIdsKernel58=[2822, 2823, 2824, 2825] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2822.codeClosed62 eta
 · exact @PackedLocal2823.codeClosed62 eta
 · exact @PackedLocal2824.codeClosed62 eta
 · exact @PackedLocal2825.codeClosed62 eta
#print axioms packedChain2821Closed62

theorem packedChain2826Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2826).excluded eta := by
 refine @PackedLocal2826.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2826.data58.gs.flatMap treeGroupRefIdsKernel58=[2827, 2828, 2829, 2830, 2831] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2827.codeClosed62 eta
 · exact @PackedLocal2828.codeClosed62 eta
 · exact @PackedLocal2829.codeClosed62 eta
 · exact @PackedLocal2830.codeClosed62 eta
 · exact @PackedLocal2831.codeClosed62 eta
#print axioms packedChain2826Closed62

theorem packedChain2832Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2832).excluded eta := by
 refine @PackedLocal2832.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2832.data58.gs.flatMap treeGroupRefIdsKernel58=[2833, 2834, 2835, 2836, 2837, 2838, 2839] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2833.codeClosed62 eta
 · exact @PackedLocal2834.codeClosed62 eta
 · exact @PackedLocal2835.codeClosed62 eta
 · exact @PackedLocal2836.codeClosed62 eta
 · exact @PackedLocal2837.codeClosed62 eta
 · exact @PackedLocal2838.codeClosed62 eta
 · exact @PackedLocal2839.codeClosed62 eta
#print axioms packedChain2832Closed62

theorem packedChain2856Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2856).excluded eta := by
 refine @PackedLocal2856.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2856.data58.gs.flatMap treeGroupRefIdsKernel58=[2857, 2858, 2859, 2860] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2857.codeClosed62 eta
 · exact @PackedLocal2858.codeClosed62 eta
 · exact @PackedLocal2859.codeClosed62 eta
 · exact @PackedLocal2860.codeClosed62 eta
#print axioms packedChain2856Closed62

theorem packedChain2863Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2863).excluded eta := by
 refine @PackedLocal2863.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2863.data58.gs.flatMap treeGroupRefIdsKernel58=[2864, 2865, 2866, 2867, 2868] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2864.codeClosed62 eta
 · exact @PackedLocal2865.codeClosed62 eta
 · exact @PackedLocal2866.codeClosed62 eta
 · exact @PackedLocal2867.codeClosed62 eta
 · exact @PackedLocal2868.codeClosed62 eta
#print axioms packedChain2863Closed62
end RHE.CP49
