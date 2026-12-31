import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents199_002159
import TreeQuotientRecordBundleLeaves191_007159
import TreeQuotientCodeRep58962
import TreeQuotientClosure62_00262
import TreeQuotientClosure70_00062
import TreeQuotientClosure70_00162
import TreeQuotientClosure62_00062
import TreeQuotientClosure71_00062
import TreeQuotientRecordBundleParents199_003159
import TreeQuotientCodeRep59762
import TreeQuotientClosure62_00162
import TreeQuotientClosure71_00162
import TreeQuotientClosure60_00062
import TreeQuotientRecordBundleLeaves191_008159
import TreeQuotientRecordBundleLeaves191_005159
import TreeQuotientRecordBundleParents199_004159
import TreeQuotientRecordBundleLeaves191_006159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3847Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3847).excluded eta := by
 refine @PackedLocal3847.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3847.data58.gs.flatMap treeGroupRefIdsKernel58=[3848] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3848.codeClosed62 eta
#print axioms packedChain3847Closed62

theorem packedChain2674Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2674).excluded eta := by
 refine @PackedLocal2674.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2674.data58.gs.flatMap treeGroupRefIdsKernel58=[2675, 2676, 2678, 2684, 2689, 2692] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2675.codeClosed62 eta
 · exact @packedChain2676Closed62 eta Hterm
 · exact @packedChain2678Closed62 eta Hterm
 · exact @packedChain2684Closed62 eta Hterm
 · exact @packedChain2689Closed62 eta Hterm
 · exact @packedChain2692Closed62 eta Hterm
#print axioms packedChain2674Closed62

theorem packedChain2980Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2980).excluded eta := by
 refine @PackedLocal2980.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2980.data58.gs.flatMap treeGroupRefIdsKernel58=[2981, 2982, 2984, 2986, 2989, 2991] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2981.codeClosed62 eta
 · exact @packedChain2982Closed62 eta Hterm
 · exact @packedChain2984Closed62 eta Hterm
 · exact @packedChain2986Closed62 eta Hterm
 · exact @packedChain2989Closed62 eta Hterm
 · exact @packedChain2991Closed62 eta Hterm
#print axioms packedChain2980Closed62

theorem packedChain3302Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3302).excluded eta := by
 refine @PackedLocal3302.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3302.data58.gs.flatMap treeGroupRefIdsKernel58=[3303] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3303.codeClosed62 eta
#print axioms packedChain3302Closed62

theorem packedChain3690Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3690).excluded eta := by
 refine @PackedLocal3690.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3690.data58.gs.flatMap treeGroupRefIdsKernel58=[3691] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3691.codeClosed62 eta
#print axioms packedChain3690Closed62

theorem packedChain3694Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3694).excluded eta := by
 refine @PackedLocal3694.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3694.data58.gs.flatMap treeGroupRefIdsKernel58=[3695] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3695.codeClosed62 eta
#print axioms packedChain3694Closed62

theorem packedChain3809Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3809).excluded eta := by
 refine @PackedLocal3809.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3809.data58.gs.flatMap treeGroupRefIdsKernel58=[3810] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3810.codeClosed62 eta
#print axioms packedChain3809Closed62

theorem packedChain3813Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3813).excluded eta := by
 refine @PackedLocal3813.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3813.data58.gs.flatMap treeGroupRefIdsKernel58=[3814] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3814.codeClosed62 eta
#print axioms packedChain3813Closed62
end RHE.CP49
