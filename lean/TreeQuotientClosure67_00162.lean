import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents183_001159
import TreeQuotientClosure66_00162
import TreeQuotientClosure64_00162
import TreeQuotientCodeRep30762
import TreeQuotientCodeRep30962
import TreeQuotientRecordBundleParents183_002159
import TreeQuotientClosure65_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2606Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2606).excluded eta := by
 refine @PackedLocal2606.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2606.data58.gs.flatMap treeGroupRefIdsKernel58=[2607] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2607Closed62 eta Hterm
#print axioms packedChain2606Closed62

theorem packedChain2711Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2711).excluded eta := by
 refine @PackedLocal2711.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2711.data58.gs.flatMap treeGroupRefIdsKernel58=[2712] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2712Closed62 eta Hterm
#print axioms packedChain2711Closed62

theorem packedChain3395Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3395).excluded eta := by
 refine @PackedLocal3395.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3395.data58.gs.flatMap treeGroupRefIdsKernel58=[3396, 3397] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3396.codeClosed62 eta
 · exact @packedChain3397Closed62 eta Hterm
#print axioms packedChain3395Closed62

theorem packedChain3580Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3580).excluded eta := by
 refine @PackedLocal3580.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3580.data58.gs.flatMap treeGroupRefIdsKernel58=[3581, 3582] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3581.codeClosed62 eta
 · exact @packedChain3582Closed62 eta Hterm
#print axioms packedChain3580Closed62

theorem packedChain4340Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4340).excluded eta := by
 refine @PackedLocal4340.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4340.data58.gs.flatMap treeGroupRefIdsKernel58=[4341] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4341Closed62 eta Hterm
#print axioms packedChain4340Closed62

theorem packedChain4343Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4343).excluded eta := by
 refine @PackedLocal4343.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4343.data58.gs.flatMap treeGroupRefIdsKernel58=[4344] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4344Closed62 eta Hterm
#print axioms packedChain4343Closed62

theorem packedChain4348Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4348).excluded eta := by
 refine @PackedLocal4348.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4348.data58.gs.flatMap treeGroupRefIdsKernel58=[4349] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4349Closed62 eta Hterm
#print axioms packedChain4348Closed62

theorem packedChain4357Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4357).excluded eta := by
 refine @PackedLocal4357.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4357.data58.gs.flatMap treeGroupRefIdsKernel58=[4358] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4358Closed62 eta Hterm
#print axioms packedChain4357Closed62
end RHE.CP49
