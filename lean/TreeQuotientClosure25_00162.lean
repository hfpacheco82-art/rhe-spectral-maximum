import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep122462
import TreeQuotientClosure00_00062
import TreeQuotientCodeRep122762
import TreePackedSparseGlobal00159
import TreeQuotientCodeRep87762
import TreeQuotientCodeRep87862
import TreeQuotientCodeRep122862
import TreePackedSparseGlobal00259
import TreeQuotientCodeRep122962
import TreeQuotientCodeRep88062
import TreeGaugeTransferBatch00760
import TreeQuotientCodeRep125562
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain291Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 291).excluded eta := by
 refine @PackedLocal291.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal291.data58.gs.flatMap treeGroupRefIdsKernel58=[292] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain292Closed62 eta Hterm
#print axioms packedChain291Closed62

theorem packedChain381Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 381).excluded eta := by
 refine @PackedLocal381.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal381.data58.gs.flatMap treeGroupRefIdsKernel58=[382, 383] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal382.closed58 eta Hterm
 · exact @PackedLocal383.closed58 eta Hterm
#print axioms packedChain381Closed62

theorem packedChain384Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 384).excluded eta := by
 refine @PackedLocal384.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal384.data58.gs.flatMap treeGroupRefIdsKernel58=[385, 386, 387] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal385.codeClosed62 eta
 · exact @PackedLocal386.codeClosed62 eta
 · exact @PackedLocal387.codeClosed62 eta
#print axioms packedChain384Closed62

theorem packedChain388Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 388).excluded eta := by
 refine @PackedLocal388.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal388.data58.gs.flatMap treeGroupRefIdsKernel58=[389, 390] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal389.closed58 eta Hterm
 · exact @PackedLocal390.closed58 eta Hterm
#print axioms packedChain388Closed62

theorem packedChain410Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 410).excluded eta := by
 refine @PackedLocal410.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal410.data58.gs.flatMap treeGroupRefIdsKernel58=[411] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal411.closed58 eta Hterm
#print axioms packedChain410Closed62

theorem packedChain412Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 412).excluded eta := by
 refine @PackedLocal412.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal412.data58.gs.flatMap treeGroupRefIdsKernel58=[413, 414, 415] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal413.closed58 eta Hterm
 · exact @PackedLocal414.codeClosed62 eta
 · exact @PackedLocal415.codeClosed62 eta
#print axioms packedChain412Closed62

theorem packedChain1645Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1645).excluded eta :=
 @PackedLocal1645.gaugeTransfer60 eta (@PackedLocal1644.codeClosed62 eta)
#print axioms packedChain1645Closed62
end RHE.CP49
