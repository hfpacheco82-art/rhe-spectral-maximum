import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents212_001159
import TreeQuotientRecordBundleLeaves148_001159
import TreeQuotientRecordBundleLeaves209_003159
import TreeQuotientRecordBundleLeaves209_004159
import TreeQuotientClosure66_00062
import TreeQuotientCodeRep30962
import TreeQuotientRecordBundleLeaves154_009159
import TreeQuotientClosure71_00062
import TreeQuotientClosure75_00062
import TreeQuotientCodeRep180762
import TreeQuotientCodeRep31062
import TreeQuotientRecordBundleParents212_002159
import TreeQuotientClosure60_00062
import TreeQuotientClosure63_00062
import TreeQuotientCodeRep181562
import TreeQuotientClosure70_00062
import TreeQuotientClosure73_00062
import TreeQuotientClosure67_00162
import TreeQuotientClosure62_00162
import TreeQuotientClosure75_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2914Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2914).excluded eta := by
 refine @PackedLocal2914.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2914.data58.gs.flatMap treeGroupRefIdsKernel58=[2915, 2916, 2917, 2918, 2919, 2920, 2921, 2922] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2915.codeClosed62 eta
 · exact @PackedLocal2916.codeClosed62 eta
 · exact @PackedLocal2917.codeClosed62 eta
 · exact @PackedLocal2918.codeClosed62 eta
 · exact @PackedLocal2919.codeClosed62 eta
 · exact @PackedLocal2920.codeClosed62 eta
 · exact @PackedLocal2921.codeClosed62 eta
 · exact @PackedLocal2922.codeClosed62 eta
#print axioms packedChain2914Closed62

theorem packedChain3556Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3556).excluded eta := by
 refine @PackedLocal3556.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3556.data58.gs.flatMap treeGroupRefIdsKernel58=[3557, 3560, 3561, 3562, 3586, 3599, 3600, 3601] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3557Closed62 eta Hterm
 · exact @PackedLocal3560.codeClosed62 eta
 · exact @PackedLocal3561.codeClosed62 eta
 · exact @packedChain3562Closed62 eta Hterm
 · exact @packedChain3586Closed62 eta Hterm
 · exact @PackedLocal3599.codeClosed62 eta
 · exact @PackedLocal3600.codeClosed62 eta
 · exact @PackedLocal3601.codeClosed62 eta
#print axioms packedChain3556Closed62

theorem packedChain2652Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2652).excluded eta := by
 refine @PackedLocal2652.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2652.data58.gs.flatMap treeGroupRefIdsKernel58=[2653, 2655, 2659, 2660, 2663, 2695, 2711, 2718] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2653Closed62 eta Hterm
 · exact @packedChain2655Closed62 eta Hterm
 · exact @PackedLocal2659.codeClosed62 eta
 · exact @packedChain2660Closed62 eta Hterm
 · exact @packedChain2663Closed62 eta Hterm
 · exact @packedChain2695Closed62 eta Hterm
 · exact @packedChain2711Closed62 eta Hterm
 · exact @packedChain2718Closed62 eta Hterm
#print axioms packedChain2652Closed62

theorem packedChain2813Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2813).excluded eta := by
 refine @PackedLocal2813.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2813.data58.gs.flatMap treeGroupRefIdsKernel58=[2814, 2817, 2821, 2826, 2832, 2840, 2849, 2852, 2856] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2814Closed62 eta Hterm
 · exact @packedChain2817Closed62 eta Hterm
 · exact @packedChain2821Closed62 eta Hterm
 · exact @packedChain2826Closed62 eta Hterm
 · exact @packedChain2832Closed62 eta Hterm
 · exact @packedChain2840Closed62 eta Hterm
 · exact @packedChain2849Closed62 eta Hterm
 · exact @packedChain2852Closed62 eta Hterm
 · exact @packedChain2856Closed62 eta Hterm
#print axioms packedChain2813Closed62
end RHE.CP49
