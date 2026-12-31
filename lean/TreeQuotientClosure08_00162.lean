import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep50762
import TreeQuotientClosure08_00062
import TreeQuotientCodeRep50862
import TreeQuotientCodeRep50062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10969Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10969).excluded eta := by
 refine @PackedLocal10969.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10969.data58.gs.flatMap treeGroupRefIdsKernel58=[10970, 10973] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain10970Closed62 eta Hterm
 · exact @packedChain10973Closed62 eta Hterm
#print axioms packedChain10969Closed62

theorem packedChain10967Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10967).excluded eta := by
 refine @PackedLocal10967.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10967.data58.gs.flatMap treeGroupRefIdsKernel58=[10968, 10969] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal10968.codeClosed62 eta
 · exact @packedChain10969Closed62 eta Hterm
#print axioms packedChain10967Closed62
end RHE.CP49
