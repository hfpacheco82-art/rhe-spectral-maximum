import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep128262
import TreeQuotientClosure24_00062
import TreeQuotientCodeRep108362
import TreeQuotientCodeRep121862
import TreeQuotientCodeRep121962
import TreeQuotientCodeRep128362
import TreeQuotientCodeRep122062
import TreePackedSparseGlobal00059
import TreeQuotientCodeRep109962
import TreeQuotientCodeRep122562
import TreeQuotientCodeRep129262
import TreeQuotientCodeRep110062
import TreePackedSparseGlobal00159
import TreeQuotientCodeRep87162
import TreeQuotientCodeRep87262
import TreeQuotientCodeRep122462
import TreeQuotientCodeRep87362
import TreeQuotientCodeRep129362
import TreeQuotientClosure23_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain189Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 189).excluded eta := by
 refine @PackedLocal189.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal189.data58.gs.flatMap treeGroupRefIdsKernel58=[190] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain190Closed62 eta Hterm
#print axioms packedChain189Closed62

theorem packedChain548Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 548).excluded eta := by
 refine @PackedLocal548.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal548.data58.gs.flatMap treeGroupRefIdsKernel58=[549] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal549.codeClosed62 eta
#print axioms packedChain548Closed62

theorem packedChain218Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 218).excluded eta := by
 refine @PackedLocal218.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal218.data58.gs.flatMap treeGroupRefIdsKernel58=[219, 220] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal219.codeClosed62 eta
 · exact @PackedLocal220.codeClosed62 eta
#print axioms packedChain218Closed62

theorem packedChain221Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 221).excluded eta := by
 refine @PackedLocal221.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal221.data58.gs.flatMap treeGroupRefIdsKernel58=[222, 223] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal222.codeClosed62 eta
 · exact @PackedLocal223.codeClosed62 eta
#print axioms packedChain221Closed62

theorem packedChain338Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 338).excluded eta := by
 refine @PackedLocal338.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal338.data58.gs.flatMap treeGroupRefIdsKernel58=[339, 340, 341] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal339.closed58 eta Hterm
 · exact @PackedLocal340.codeClosed62 eta
 · exact @PackedLocal341.closed58 eta Hterm
#print axioms packedChain338Closed62

theorem packedChain366Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 366).excluded eta := by
 refine @PackedLocal366.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal366.data58.gs.flatMap treeGroupRefIdsKernel58=[367, 368] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal367.codeClosed62 eta
 · exact @PackedLocal368.codeClosed62 eta
#print axioms packedChain366Closed62

theorem packedChain345Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 345).excluded eta := by
 refine @PackedLocal345.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal345.data58.gs.flatMap treeGroupRefIdsKernel58=[346, 347, 348, 349, 350, 351, 352, 353, 354, 355] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal346.closed58 eta Hterm
 · exact @PackedLocal347.closed58 eta Hterm
 · exact @PackedLocal348.codeClosed62 eta
 · exact @PackedLocal349.closed58 eta Hterm
 · exact @PackedLocal350.closed58 eta Hterm
 · exact @PackedLocal351.codeClosed62 eta
 · exact @PackedLocal352.codeClosed62 eta
 · exact @PackedLocal353.codeClosed62 eta
 · exact @PackedLocal354.codeClosed62 eta
 · exact @PackedLocal355.codeClosed62 eta
#print axioms packedChain345Closed62

theorem packedChain1702Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1702).excluded eta := by
 refine @PackedLocal1702.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal1702.data58.gs.flatMap treeGroupRefIdsKernel58=[1703] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain1703Closed62 eta Hterm
#print axioms packedChain1702Closed62
end RHE.CP49
