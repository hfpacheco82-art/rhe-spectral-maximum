import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents232_001159
import TreeQuotientCodeRep180962
import TreeQuotientClosure81_00162
import TreeQuotientClosure68_00062
import TreeQuotientCodeRep181062
import TreeQuotientClosure72_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3670Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3670).excluded eta := by
 refine @PackedLocal3670.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3670.data58.gs.flatMap treeGroupRefIdsKernel58=[3671, 3672, 3677, 3680, 3681, 3686] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3671.codeClosed62 eta
 · exact @packedChain3672Closed62 eta Hterm
 · exact @packedChain3677Closed62 eta Hterm
 · exact @PackedLocal3680.codeClosed62 eta
 · exact @packedChain3681Closed62 eta Hterm
 · exact @packedChain3686Closed62 eta Hterm
#print axioms packedChain3670Closed62
end RHE.CP49
