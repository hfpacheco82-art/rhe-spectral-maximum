import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep143362
import TreePackedLiteralDirect00259
import TreeQuotientCodeRep108662
import TreeQuotientCodeRep108762
import TreeQuotientCodeRep123662
import TreeQuotientCodeRep132962
import TreeQuotientCodeRep143662
import TreeQuotientCodeRep38662
import TreeQuotientCodeRep121762
import TreeQuotientCodeRep109662
import TreeQuotientCodeRep129162
import TreeQuotientCodeRep109762
import TreeQuotientCodeRep143962
import TreeQuotientCodeRep88362
import TreeQuotientRecoveredLeaf00196
import TreeQuotientCodeRep123062
import TreeQuotientCodeRep88462
import TreeQuotientCodeRep144362
import TreeQuotientCodeRep135962
import TreeQuotientCodeRep108862
import TreeQuotientCodeRep108962
import TreeQuotientCodeRep144662
import TreeQuotientClosure32_00262
import TreeGaugeTransferBatch00060
import TreeQuotientCodeRep144962
import TreeQuotientCodeRep140862
import TreeQuotientCodeRep140962
import TreeQuotientClosure32_00162
import TreeQuotientClosure33_00062
import TreeQuotientCodeRep123262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain571Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 571).excluded eta := by
 refine @PackedLocal571.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal571.data58.gs.flatMap treeGroupRefIdsKernel58=[572, 573, 574, 575, 576, 577, 578, 579, 580, 581, 582, 583] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal572.closed58 eta Hterm
 · exact @PackedLocal573.closed58 eta Hterm
 · exact @PackedLocal574.codeClosed62 eta
 · exact @PackedLocal575.codeClosed62 eta
 · exact @PackedLocal576.codeClosed62 eta
 · exact @PackedLocal577.codeClosed62 eta
 · exact @PackedLocal578.codeClosed62 eta
 · exact @PackedLocal579.codeClosed62 eta
 · exact @PackedLocal580.closed58 eta Hterm
 · exact @PackedLocal581.closed58 eta Hterm
 · exact @PackedLocal582.codeClosed62 eta
 · exact @PackedLocal583.codeClosed62 eta
#print axioms packedChain571Closed62

theorem packedChain939Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 939).excluded eta := by
 refine @PackedLocal939.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal939.data58.gs.flatMap treeGroupRefIdsKernel58=[940, 941, 942, 943, 944, 945, 946, 947, 948] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal940.codeClosed62 eta
 · exact @PackedLocal941.codeClosed62 eta
 · exact @PackedLocal942.codeClosed62 eta
 · exact @PackedLocal943.codeClosed62 eta
 · exact @PackedLocal944.codeClosed62 eta
 · exact @PackedLocal945.codeClosed62 eta
 · exact @PackedLocal946.codeClosed62 eta
 · exact @PackedLocal947.codeClosed62 eta
 · exact @PackedLocal948.codeClosed62 eta
#print axioms packedChain939Closed62

theorem packedChain432Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 432).excluded eta := by
 refine @PackedLocal432.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal432.data58.gs.flatMap treeGroupRefIdsKernel58=[433, 434, 435, 436, 437, 438, 439] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal433.codeClosed62 eta
 · exact @PackedLocal434.codeClosed62 eta
 · exact @PackedLocal435.closed58 eta Hterm
 · exact @PackedLocal436.codeClosed62 eta
 · exact @PackedLocal437.codeClosed62 eta
 · exact @PackedLocal438.closed58 eta Hterm
 · exact @PackedLocal439.codeClosed62 eta
#print axioms packedChain432Closed62

theorem packedChain591Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 591).excluded eta := by
 refine @PackedLocal591.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal591.data58.gs.flatMap treeGroupRefIdsKernel58=[592, 593, 594, 595, 596, 597] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal592.codeClosed62 eta
 · exact @PackedLocal593.codeClosed62 eta
 · exact @PackedLocal594.codeClosed62 eta
 · exact @PackedLocal595.codeClosed62 eta
 · exact @PackedLocal596.codeClosed62 eta
 · exact @PackedLocal597.codeClosed62 eta
#print axioms packedChain591Closed62

theorem packedChain860Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 860).excluded eta := by
 refine @PackedLocal860.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal860.data58.gs.flatMap treeGroupRefIdsKernel58=[861, 882] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain861Closed62 eta Hterm
 · exact @PackedLocal882.gaugeClosed60 eta Hterm
#print axioms packedChain860Closed62

theorem packedChain644Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 644).excluded eta := by
 refine @PackedLocal644.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal644.data58.gs.flatMap treeGroupRefIdsKernel58=[645] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal645.codeClosed62 eta
#print axioms packedChain644Closed62

theorem packedChain938Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 938).excluded eta := by
 refine @PackedLocal938.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal938.data58.gs.flatMap treeGroupRefIdsKernel58=[939] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain939Closed62 eta Hterm
#print axioms packedChain938Closed62

theorem packedChain431Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 431).excluded eta := by
 refine @PackedLocal431.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal431.data58.gs.flatMap treeGroupRefIdsKernel58=[432, 440, 453, 462] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain432Closed62 eta Hterm
 · exact @packedChain440Closed62 eta Hterm
 · exact @packedChain453Closed62 eta Hterm
 · exact @PackedLocal462.codeClosed62 eta
#print axioms packedChain431Closed62
end RHE.CP49
