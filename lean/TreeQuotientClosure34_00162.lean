import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep141562
import TreePackedLiteralDirect00159
import TreeQuotientCodeRep108362
import TreeQuotientCodeRep108462
import TreeQuotientClosure27_00162
import TreeQuotientClosure34_00062
import TreeQuotientCodeRep141662
import TreeQuotientCodeRep133062
import TreeQuotientCodeRep108862
import TreeQuotientCodeRep123762
import TreeGaugeTransferBatch00460
import TreeGaugeTransferBatch00660
import TreeQuotientCodeRep141362
import TreeQuotientClosure31_00062
import TreeQuotientClosure23_00062
import TreeQuotientCodeRep142962
import TreeQuotientClosure32_00162
import TreeGaugeTransferBatch00860
import TreeQuotientCodeRep142762
import TreeQuotientClosure05_00062
import TreeQuotientClosure32_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain552Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 552).excluded eta := by
 refine @PackedLocal552.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal552.data58.gs.flatMap treeGroupRefIdsKernel58=[553, 554, 555, 556, 557, 558, 565, 571] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal553.closed58 eta Hterm
 · exact @PackedLocal554.closed58 eta Hterm
 · exact @PackedLocal555.codeClosed62 eta
 · exact @PackedLocal556.codeClosed62 eta
 · exact @PackedLocal557.codeClosed62 eta
 · exact @packedChain558Closed62 eta Hterm
 · exact @packedChain565Closed62 eta Hterm
 · exact @packedChain571Closed62 eta Hterm
#print axioms packedChain552Closed62

theorem packedChain584Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 584).excluded eta := by
 refine @PackedLocal584.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal584.data58.gs.flatMap treeGroupRefIdsKernel58=[585, 586, 587, 588, 589, 590, 591] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal585.codeClosed62 eta
 · exact @PackedLocal586.codeClosed62 eta
 · exact @PackedLocal587.codeClosed62 eta
 · exact @PackedLocal588.codeClosed62 eta
 · exact @PackedLocal589.codeClosed62 eta
 · exact @PackedLocal590.codeClosed62 eta
 · exact @packedChain591Closed62 eta Hterm
#print axioms packedChain584Closed62

theorem packedChain646Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 646).excluded eta :=
 @PackedLocal646.gaugeTransfer60 eta (@packedChain644Closed62 eta Hterm)
#print axioms packedChain646Closed62

theorem packedChain1534Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1534).excluded eta :=
 @PackedLocal1534.gaugeTransfer60 eta (@packedChain860Closed62 eta Hterm)
#print axioms packedChain1534Closed62

theorem packedChain925Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 925).excluded eta := by
 refine @PackedLocal925.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal925.data58.gs.flatMap treeGroupRefIdsKernel58=[926, 938, 949] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain926Closed62 eta Hterm
 · exact @packedChain938Closed62 eta Hterm
 · exact @packedChain949Closed62 eta Hterm
#print axioms packedChain925Closed62

theorem packedChain900Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 900).excluded eta := by
 refine @PackedLocal900.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal900.data58.gs.flatMap treeGroupRefIdsKernel58=[901, 925] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain901Closed62 eta Hterm
 · exact @packedChain925Closed62 eta Hterm
#print axioms packedChain900Closed62

theorem packedChain1649Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1649).excluded eta :=
 @PackedLocal1649.gaugeTransfer60 eta (@packedChain925Closed62 eta Hterm)
#print axioms packedChain1649Closed62

theorem packedChain1646Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1646).excluded eta := by
 refine @PackedLocal1646.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal1646.data58.gs.flatMap treeGroupRefIdsKernel58=[1647, 1649, 1676] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain1647Closed62 eta Hterm
 · exact @packedChain1649Closed62 eta Hterm
 · exact @packedChain1676Closed62 eta Hterm
#print axioms packedChain1646Closed62
end RHE.CP49
