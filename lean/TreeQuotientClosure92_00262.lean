import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents248_002159
import TreeQuotientRecordBundleLeaves245_000159
import TreeQuotientRecordBundleLeaves245_001159
import TreeQuotientCodeRep31262
import TreeQuotientRecordBundleParents254_000159
import TreeQuotientRecordBundleLeaves245_006159
import TreeQuotientRecordBundleLeaves245_007159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3912Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3912).excluded eta := by
 refine @PackedLocal3912.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3912.data58.gs.flatMap treeGroupRefIdsKernel58=[3913] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3913.codeClosed62 eta
#print axioms packedChain3912Closed62

theorem packedChain3943Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3943).excluded eta := by
 refine @PackedLocal3943.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3943.data58.gs.flatMap treeGroupRefIdsKernel58=[3944] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3944.codeClosed62 eta
#print axioms packedChain3943Closed62

theorem packedChain4010Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4010).excluded eta := by
 refine @PackedLocal4010.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4010.data58.gs.flatMap treeGroupRefIdsKernel58=[4011, 4012] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4011.codeClosed62 eta
 · exact @PackedLocal4012.codeClosed62 eta
#print axioms packedChain4010Closed62

theorem packedChain4016Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4016).excluded eta := by
 refine @PackedLocal4016.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4016.data58.gs.flatMap treeGroupRefIdsKernel58=[4017, 4018] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4017.codeClosed62 eta
 · exact @PackedLocal4018.codeClosed62 eta
#print axioms packedChain4016Closed62

theorem packedChain2635Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2635).excluded eta := by
 refine @PackedLocal2635.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2635.data58.gs.flatMap treeGroupRefIdsKernel58=[2636] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2636.codeClosed62 eta
#print axioms packedChain2635Closed62

theorem packedChain3993Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3993).excluded eta := by
 refine @PackedLocal3993.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3993.data58.gs.flatMap treeGroupRefIdsKernel58=[3994] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3994.codeClosed62 eta
#print axioms packedChain3993Closed62

theorem packedChain3998Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3998).excluded eta := by
 refine @PackedLocal3998.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3998.data58.gs.flatMap treeGroupRefIdsKernel58=[3999] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3999.codeClosed62 eta
#print axioms packedChain3998Closed62

theorem packedChain4000Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4000).excluded eta := by
 refine @PackedLocal4000.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4000.data58.gs.flatMap treeGroupRefIdsKernel58=[4001] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4001.codeClosed62 eta
#print axioms packedChain4000Closed62
end RHE.CP49
