import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep63162
import TreeQuotientClosure15_00062
import TreeQuotientClosure15_00162
import TreeQuotientCodeRep63962
import TreeQuotientCodeRep64062
import TreeQuotientCodeRep63262
import TreeQuotientCodeRep64162
import TreeGaugeTransferBatch02460
import TreeQuotientCodeRep83862
import TreeQuotientCodeRep64462
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10925Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10925).excluded eta := by
 refine @PackedLocal10925.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10925.data58.gs.flatMap treeGroupRefIdsKernel58=[10926, 10929, 10932, 10933, 10934] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain10926Closed62 eta Hterm
 · exact @packedChain10929Closed62 eta Hterm
 · exact @PackedLocal10932.codeClosed62 eta
 · exact @PackedLocal10933.codeClosed62 eta
 · exact @PackedLocal10934.codeClosed62 eta
#print axioms packedChain10925Closed62

theorem packedChain10935Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10935).excluded eta := by
 refine @PackedLocal10935.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10935.data58.gs.flatMap treeGroupRefIdsKernel58=[10936, 10937, 10938, 10939, 10940, 10941, 10944, 10945] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal10936.codeClosed62 eta
 · exact @PackedLocal10937.codeClosed62 eta
 · exact @PackedLocal10938.codeClosed62 eta
 · exact @packedChain10939Closed62 eta Hterm
 · exact @packedChain10940Closed62 eta Hterm
 · exact @packedChain10941Closed62 eta Hterm
 · exact @PackedLocal10944.codeClosed62 eta
 · exact @packedChain10945Closed62 eta Hterm
#print axioms packedChain10935Closed62

theorem packedChain2117Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2117).excluded eta :=
 @PackedLocal2117.gaugeTransfer60 eta (@PackedLocal29.codeClosed62 eta)
#print axioms packedChain2117Closed62

theorem packedChain10924Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10924).excluded eta := by
 refine @PackedLocal10924.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10924.data58.gs.flatMap treeGroupRefIdsKernel58=[10925, 10935] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain10925Closed62 eta Hterm
 · exact @packedChain10935Closed62 eta Hterm
#print axioms packedChain10924Closed62
end RHE.CP49
