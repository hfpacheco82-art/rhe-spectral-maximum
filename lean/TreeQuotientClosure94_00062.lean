import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents248_005159
import TreeQuotientRecordBundleLeaves245_005159
import TreeQuotientClosure67_00062
import TreeQuotientRecordBundleLeaves245_000159
import TreeQuotientRecordBundleLeaves245_001159
import TreeQuotientRecordBundleParents257_001159
import TreeQuotientClosure92_00262
import TreeQuotientClosure92_00362
import TreeQuotientRecordBundleLeaves245_010159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2542Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2542).excluded eta := by
 refine @PackedLocal2542.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2542.data58.gs.flatMap treeGroupRefIdsKernel58=[2543] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2543.codeClosed62 eta
#print axioms packedChain2542Closed62

theorem packedChain2565Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2565).excluded eta := by
 refine @PackedLocal2565.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2565.data58.gs.flatMap treeGroupRefIdsKernel58=[2566, 2569] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2566Closed62 eta Hterm
 · exact @PackedLocal2569.codeClosed62 eta
#print axioms packedChain2565Closed62

theorem packedChain3965Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3965).excluded eta := by
 refine @PackedLocal3965.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3965.data58.gs.flatMap treeGroupRefIdsKernel58=[3966] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3966.codeClosed62 eta
#print axioms packedChain3965Closed62

theorem packedChain4097Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4097).excluded eta := by
 refine @PackedLocal4097.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4097.data58.gs.flatMap treeGroupRefIdsKernel58=[4098] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4098.codeClosed62 eta
#print axioms packedChain4097Closed62

theorem packedChain3997Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3997).excluded eta := by
 refine @PackedLocal3997.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3997.data58.gs.flatMap treeGroupRefIdsKernel58=[3998, 4000] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3998Closed62 eta Hterm
 · exact @packedChain4000Closed62 eta Hterm
#print axioms packedChain3997Closed62

theorem packedChain4115Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4115).excluded eta := by
 refine @PackedLocal4115.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4115.data58.gs.flatMap treeGroupRefIdsKernel58=[4116] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4116Closed62 eta Hterm
#print axioms packedChain4115Closed62

theorem packedChain4239Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4239).excluded eta := by
 refine @PackedLocal4239.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4239.data58.gs.flatMap treeGroupRefIdsKernel58=[4240] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4240Closed62 eta Hterm
#print axioms packedChain4239Closed62

theorem packedChain4295Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4295).excluded eta := by
 refine @PackedLocal4295.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4295.data58.gs.flatMap treeGroupRefIdsKernel58=[4296] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4296.codeClosed62 eta
#print axioms packedChain4295Closed62
end RHE.CP49
