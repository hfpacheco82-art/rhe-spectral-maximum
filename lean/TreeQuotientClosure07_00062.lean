import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep00262
import TreeQuotientCodeRep20062
import TreeQuotientCodeRep00362
import TreeQuotientCodeRep20162
import TreeQuotientCodeRep20262
import TreeQuotientCodeRep10162
import TreeQuotientCodeRep20362
import TreeQuotientCodeRep12162
import TreeQuotientCodeRep20462
import TreeQuotientCodeRep12262
import TreeQuotientCodeRep20562
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2469Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2469).excluded eta := by
 refine @PackedLocal2469.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2469.data58.gs.flatMap treeGroupRefIdsKernel58=[2470] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2470.codeClosed62 eta
#print axioms packedChain2469Closed62

theorem packedChain2505Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2505).excluded eta := by
 refine @PackedLocal2505.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2505.data58.gs.flatMap treeGroupRefIdsKernel58=[2506] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2506.codeClosed62 eta
#print axioms packedChain2505Closed62

theorem packedChain3367Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3367).excluded eta := by
 refine @PackedLocal3367.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3367.data58.gs.flatMap treeGroupRefIdsKernel58=[3368] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3368.codeClosed62 eta
#print axioms packedChain3367Closed62

theorem packedChain3552Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3552).excluded eta := by
 refine @PackedLocal3552.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3552.data58.gs.flatMap treeGroupRefIdsKernel58=[3553] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3553.codeClosed62 eta
#print axioms packedChain3552Closed62

theorem packedChain212Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 212).excluded eta := by
 refine @PackedLocal212.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal212.data58.gs.flatMap treeGroupRefIdsKernel58=[213] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal213.codeClosed62 eta
#print axioms packedChain212Closed62

theorem packedChain226Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 226).excluded eta := by
 refine @PackedLocal226.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal226.data58.gs.flatMap treeGroupRefIdsKernel58=[227] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal227.codeClosed62 eta
#print axioms packedChain226Closed62
end RHE.CP49
