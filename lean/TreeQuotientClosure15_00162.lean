import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep63862
import TreeQuotientClosure14_00062
import TreeQuotientClosure15_00062
import TreeQuotientCodeRep64262
import TreeQuotientCodeRep64362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10946Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10946).excluded eta := by
 refine @PackedLocal10946.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10946.data58.gs.flatMap treeGroupRefIdsKernel58=[10947, 10949] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain10947Closed62 eta Hterm
 · exact @packedChain10949Closed62 eta Hterm
#print axioms packedChain10946Closed62

theorem packedChain10929Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10929).excluded eta := by
 refine @PackedLocal10929.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10929.data58.gs.flatMap treeGroupRefIdsKernel58=[10930] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10930Closed62 eta Hterm
#print axioms packedChain10929Closed62

theorem packedChain10941Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10941).excluded eta := by
 refine @PackedLocal10941.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10941.data58.gs.flatMap treeGroupRefIdsKernel58=[10942] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10942Closed62 eta Hterm
#print axioms packedChain10941Closed62
end RHE.CP49
