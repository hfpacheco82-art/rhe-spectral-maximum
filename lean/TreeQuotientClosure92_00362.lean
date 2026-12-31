import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents254_000159
import TreeQuotientRecordBundleLeaves245_007159
import TreeQuotientRecordBundleParents254_001159
import TreeQuotientRecordBundleLeaves245_008159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4008Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4008).excluded eta := by
 refine @PackedLocal4008.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4008.data58.gs.flatMap treeGroupRefIdsKernel58=[4009] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4009.codeClosed62 eta
#print axioms packedChain4008Closed62

theorem packedChain4014Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4014).excluded eta := by
 refine @PackedLocal4014.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4014.data58.gs.flatMap treeGroupRefIdsKernel58=[4015] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4015.codeClosed62 eta
#print axioms packedChain4014Closed62

theorem packedChain4052Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4052).excluded eta := by
 refine @PackedLocal4052.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4052.data58.gs.flatMap treeGroupRefIdsKernel58=[4053] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4053.codeClosed62 eta
#print axioms packedChain4052Closed62

theorem packedChain4081Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4081).excluded eta := by
 refine @PackedLocal4081.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4081.data58.gs.flatMap treeGroupRefIdsKernel58=[4082] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4082.codeClosed62 eta
#print axioms packedChain4081Closed62

theorem packedChain4087Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4087).excluded eta := by
 refine @PackedLocal4087.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4087.data58.gs.flatMap treeGroupRefIdsKernel58=[4088] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4088.codeClosed62 eta
#print axioms packedChain4087Closed62

theorem packedChain4110Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4110).excluded eta := by
 refine @PackedLocal4110.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4110.data58.gs.flatMap treeGroupRefIdsKernel58=[4111] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4111.codeClosed62 eta
#print axioms packedChain4110Closed62

theorem packedChain4116Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4116).excluded eta := by
 refine @PackedLocal4116.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4116.data58.gs.flatMap treeGroupRefIdsKernel58=[4117] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4117.codeClosed62 eta
#print axioms packedChain4116Closed62

theorem packedChain4240Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4240).excluded eta := by
 refine @PackedLocal4240.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4240.data58.gs.flatMap treeGroupRefIdsKernel58=[4241] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4241.codeClosed62 eta
#print axioms packedChain4240Closed62
end RHE.CP49
