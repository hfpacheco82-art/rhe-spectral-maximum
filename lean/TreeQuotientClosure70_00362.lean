import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents193_004159
import TreeQuotientCodeRep31162
import TreeQuotientClosure69_00062
import TreeQuotientClosure69_00162
import TreeQuotientCodeRep181262
import TreeQuotientCodeRep181462
import TreeQuotientRecordBundleLeaves163_010159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3764Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3764).excluded eta := by
 refine @PackedLocal3764.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3764.data58.gs.flatMap treeGroupRefIdsKernel58=[3765, 3766, 3769, 3773, 3779, 3781] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3765.codeClosed62 eta
 · exact @packedChain3766Closed62 eta Hterm
 · exact @packedChain3769Closed62 eta Hterm
 · exact @packedChain3773Closed62 eta Hterm
 · exact @packedChain3779Closed62 eta Hterm
 · exact @PackedLocal3781.codeClosed62 eta
#print axioms packedChain3764Closed62

theorem packedChain3841Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3841).excluded eta := by
 refine @PackedLocal3841.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3841.data58.gs.flatMap treeGroupRefIdsKernel58=[3842, 3843] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3842.codeClosed62 eta
 · exact @PackedLocal3843.codeClosed62 eta
#print axioms packedChain3841Closed62
end RHE.CP49
