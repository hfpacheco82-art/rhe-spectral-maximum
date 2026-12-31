import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep11362
import TreeQuotientRecordBundleLeaves245_013159
import TreeQuotientCodeRep11462
import TreeQuotientRecordBundleLeaves245_014159
import TreeQuotientRecordBundleParents248_003159
import TreeQuotientRecordBundleLeaves245_002159
import TreeQuotientCodeRep38362
import TreeQuotientClosure67_00062
import TreeQuotientRecordBundleLeaves245_003159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6096Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6096).excluded eta := by
 refine @PackedLocal6096.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6096.data58.gs.flatMap treeGroupRefIdsKernel58=[6097] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal6097.codeClosed62 eta
#print axioms packedChain6096Closed62

theorem packedChain6098Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6098).excluded eta := by
 refine @PackedLocal6098.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6098.data58.gs.flatMap treeGroupRefIdsKernel58=[6099] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal6099.codeClosed62 eta
#print axioms packedChain6098Closed62

theorem packedChain4256Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4256).excluded eta := by
 refine @PackedLocal4256.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4256.data58.gs.flatMap treeGroupRefIdsKernel58=[4257] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4257.codeClosed62 eta
#print axioms packedChain4256Closed62

theorem packedChain4267Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4267).excluded eta := by
 refine @PackedLocal4267.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4267.data58.gs.flatMap treeGroupRefIdsKernel58=[4268] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4268.codeClosed62 eta
#print axioms packedChain4267Closed62

theorem packedChain4281Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4281).excluded eta := by
 refine @PackedLocal4281.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4281.data58.gs.flatMap treeGroupRefIdsKernel58=[4282] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4282.codeClosed62 eta
#print axioms packedChain4281Closed62

theorem packedChain4312Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4312).excluded eta := by
 refine @PackedLocal4312.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4312.data58.gs.flatMap treeGroupRefIdsKernel58=[4313] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4313.codeClosed62 eta
#print axioms packedChain4312Closed62

theorem packedChain4352Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4352).excluded eta := by
 refine @PackedLocal4352.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4352.data58.gs.flatMap treeGroupRefIdsKernel58=[4353, 4354, 4355] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4353.codeClosed62 eta
 · exact @PackedLocal4354.codeClosed62 eta
 · exact @PackedLocal4355.codeClosed62 eta
#print axioms packedChain4352Closed62

theorem packedChain2281Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2281).excluded eta := by
 refine @PackedLocal2281.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2281.data58.gs.flatMap treeGroupRefIdsKernel58=[2282, 2285] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2282Closed62 eta Hterm
 · exact @PackedLocal2285.codeClosed62 eta
#print axioms packedChain2281Closed62
end RHE.CP49
