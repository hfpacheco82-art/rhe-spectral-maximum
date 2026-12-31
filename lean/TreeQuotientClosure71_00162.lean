import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents196_001159
import TreeQuotientRecordBundleLeaves191_001159
import TreeQuotientCodeRep30462
import TreeQuotientCodeRep59362
import TreeQuotientRecordBundleLeaves148_001159
import TreeQuotientRecordBundleLeaves191_002159
import TreeQuotientRecordBundleLeaves148_002159
import TreeQuotientRecordBundleParents196_002159
import TreeQuotientClosure70_00062
import TreeQuotientClosure61_00362
import TreeQuotientCodeRep58862
import TreeQuotientCodeRep30362
import TreeQuotientCodeRep58962
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2736Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2736).excluded eta := by
 refine @PackedLocal2736.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2736.data58.gs.flatMap treeGroupRefIdsKernel58=[2737] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2737.codeClosed62 eta
#print axioms packedChain2736Closed62

theorem packedChain2784Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2784).excluded eta := by
 refine @PackedLocal2784.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2784.data58.gs.flatMap treeGroupRefIdsKernel58=[2785] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2785.codeClosed62 eta
#print axioms packedChain2784Closed62

theorem packedChain2791Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2791).excluded eta := by
 refine @PackedLocal2791.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2791.data58.gs.flatMap treeGroupRefIdsKernel58=[2792, 2793, 2794] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2792.codeClosed62 eta
 · exact @PackedLocal2793.codeClosed62 eta
 · exact @PackedLocal2794.codeClosed62 eta
#print axioms packedChain2791Closed62

theorem packedChain2951Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2951).excluded eta := by
 refine @PackedLocal2951.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2951.data58.gs.flatMap treeGroupRefIdsKernel58=[2952, 2953, 2954] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2952.codeClosed62 eta
 · exact @PackedLocal2953.codeClosed62 eta
 · exact @PackedLocal2954.codeClosed62 eta
#print axioms packedChain2951Closed62

theorem packedChain2986Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2986).excluded eta := by
 refine @PackedLocal2986.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2986.data58.gs.flatMap treeGroupRefIdsKernel58=[2987, 2988] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2987.codeClosed62 eta
 · exact @PackedLocal2988.codeClosed62 eta
#print axioms packedChain2986Closed62

theorem packedChain3020Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3020).excluded eta := by
 refine @PackedLocal3020.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3020.data58.gs.flatMap treeGroupRefIdsKernel58=[3021, 3022] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3021.codeClosed62 eta
 · exact @PackedLocal3022.codeClosed62 eta
#print axioms packedChain3020Closed62

theorem packedChain3831Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3831).excluded eta := by
 refine @PackedLocal3831.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3831.data58.gs.flatMap treeGroupRefIdsKernel58=[3832, 3835, 3838] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3832Closed62 eta Hterm
 · exact @packedChain3835Closed62 eta Hterm
 · exact @packedChain3838Closed62 eta Hterm
#print axioms packedChain3831Closed62

theorem packedChain2664Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2664).excluded eta := by
 refine @PackedLocal2664.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2664.data58.gs.flatMap treeGroupRefIdsKernel58=[2665, 2667, 2668, 2672, 2673] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2665Closed62 eta Hterm
 · exact @PackedLocal2667.codeClosed62 eta
 · exact @packedChain2668Closed62 eta Hterm
 · exact @PackedLocal2672.codeClosed62 eta
 · exact @PackedLocal2673.codeClosed62 eta
#print axioms packedChain2664Closed62
end RHE.CP49
