import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep200862
import TreeQuotientCodeRep60962
import TreeQuotientCodeRep30662
import TreeQuotientClosure08_00062
import TreePackedLeaf0058
import TreeQuotientCodeRep200962
import TreeQuotientCodeRep61062
import TreeQuotientCodeRep30762
import TreeQuotientCodeRep61162
import TreeQuotientCodeRep30862
import TreeQuotientCodeRep201062
import TreeQuotientClosure07_00062
import TreeQuotientCodeRep180662
import TreeQuotientCodeRep30962
import TreePackedLeaf0158
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3382Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3382).excluded eta := by
 refine @PackedLocal3382.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3382.data58.gs.flatMap treeGroupRefIdsKernel58=[3383] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3383.codeClosed62 eta
#print axioms packedChain3382Closed62

theorem packedChain3387Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3387).excluded eta := by
 refine @PackedLocal3387.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3387.data58.gs.flatMap treeGroupRefIdsKernel58=[3388, 3389, 3390] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3388.codeClosed62 eta
 · exact @packedChain3389Closed62 eta Hterm
 · exact @packedLeaf0Excluded58 eta Hterm
#print axioms packedChain3387Closed62

theorem packedChain3402Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3402).excluded eta := by
 refine @PackedLocal3402.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3402.data58.gs.flatMap treeGroupRefIdsKernel58=[3403, 3404, 3405, 3406] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3403.codeClosed62 eta
 · exact @PackedLocal3404.codeClosed62 eta
 · exact @PackedLocal3405.codeClosed62 eta
 · exact @PackedLocal3406.codeClosed62 eta
#print axioms packedChain3402Closed62

theorem packedChain3417Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3417).excluded eta := by
 refine @PackedLocal3417.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3417.data58.gs.flatMap treeGroupRefIdsKernel58=[3418, 3419] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3418.codeClosed62 eta
 · exact @PackedLocal3419.codeClosed62 eta
#print axioms packedChain3417Closed62

theorem packedChain3547Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3547).excluded eta := by
 refine @PackedLocal3547.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3547.data58.gs.flatMap treeGroupRefIdsKernel58=[3548, 3549] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3548.codeClosed62 eta
 · exact @PackedLocal3549.codeClosed62 eta
#print axioms packedChain3547Closed62

theorem packedChain3551Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3551).excluded eta := by
 refine @PackedLocal3551.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3551.data58.gs.flatMap treeGroupRefIdsKernel58=[3552, 3554, 3555] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3552Closed62 eta Hterm
 · exact @PackedLocal3554.codeClosed62 eta
 · exact @PackedLocal3555.codeClosed62 eta
#print axioms packedChain3551Closed62

theorem packedChain3567Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3567).excluded eta := by
 refine @PackedLocal3567.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3567.data58.gs.flatMap treeGroupRefIdsKernel58=[3568] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3568.codeClosed62 eta
#print axioms packedChain3567Closed62

theorem packedChain3572Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3572).excluded eta := by
 refine @PackedLocal3572.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3572.data58.gs.flatMap treeGroupRefIdsKernel58=[3573, 3574, 3575] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3573.codeClosed62 eta
 · exact @packedChain3574Closed62 eta Hterm
 · exact @packedLeaf1Excluded58 eta Hterm
#print axioms packedChain3572Closed62
end RHE.CP49
