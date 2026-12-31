import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep200362
import TreeQuotientCodeRep30962
import TreeQuotientCodeRep31162
import TreeQuotientCodeRep30262
import TreeQuotientCodeRep58762
import TreeQuotientCodeRep200462
import TreeQuotientCodeRep58862
import TreeQuotientCodeRep59162
import TreeQuotientCodeRep30362
import TreeQuotientCodeRep200562
import TreeQuotientCodeRep60362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3577Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3577).excluded eta := by
 refine @PackedLocal3577.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3577.data58.gs.flatMap treeGroupRefIdsKernel58=[3578, 3579] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3578.codeClosed62 eta
 · exact @PackedLocal3579.codeClosed62 eta
#print axioms packedChain3577Closed62

theorem packedChain3713Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3713).excluded eta := by
 refine @PackedLocal3713.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3713.data58.gs.flatMap treeGroupRefIdsKernel58=[3714] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3714.codeClosed62 eta
#print axioms packedChain3713Closed62

theorem packedChain2646Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2646).excluded eta := by
 refine @PackedLocal2646.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2646.data58.gs.flatMap treeGroupRefIdsKernel58=[2647, 2648, 2649] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2647.codeClosed62 eta
 · exact @PackedLocal2648.codeClosed62 eta
 · exact @PackedLocal2649.codeClosed62 eta
#print axioms packedChain2646Closed62

theorem packedChain2656Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2656).excluded eta := by
 refine @PackedLocal2656.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2656.data58.gs.flatMap treeGroupRefIdsKernel58=[2657, 2658] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2657.codeClosed62 eta
 · exact @PackedLocal2658.codeClosed62 eta
#print axioms packedChain2656Closed62

theorem packedChain2733Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2733).excluded eta := by
 refine @PackedLocal2733.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2733.data58.gs.flatMap treeGroupRefIdsKernel58=[2734] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2734.codeClosed62 eta
#print axioms packedChain2733Closed62

theorem packedChain2739Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2739).excluded eta := by
 refine @PackedLocal2739.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2739.data58.gs.flatMap treeGroupRefIdsKernel58=[2740, 2741, 2742] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2740.codeClosed62 eta
 · exact @PackedLocal2741.codeClosed62 eta
 · exact @PackedLocal2742.codeClosed62 eta
#print axioms packedChain2739Closed62

theorem packedChain3116Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3116).excluded eta := by
 refine @PackedLocal3116.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3116.data58.gs.flatMap treeGroupRefIdsKernel58=[3117] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3117.codeClosed62 eta
#print axioms packedChain3116Closed62

theorem packedChain3118Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3118).excluded eta := by
 refine @PackedLocal3118.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3118.data58.gs.flatMap treeGroupRefIdsKernel58=[3119, 3120] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3119.codeClosed62 eta
 · exact @PackedLocal3120.codeClosed62 eta
#print axioms packedChain3118Closed62
end RHE.CP49
