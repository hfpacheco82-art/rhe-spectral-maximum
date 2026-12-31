import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents222_001159
import TreeQuotientRecordBundleLeaves154_005159
import TreeQuotientRecordBundleLeaves219_004159
import TreeQuotientRecordBundleLeaves219_005159
import TreeQuotientRecordBundleParents222_002159
import TreeQuotientClosure64_00162
import TreeQuotientClosure64_00062
import TreeQuotientClosure78_00162
import TreeQuotientClosure78_00062
import TreeQuotientClosure66_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3341Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3341).excluded eta := by
 refine @PackedLocal3341.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3341.data58.gs.flatMap treeGroupRefIdsKernel58=[3342, 3343, 3344, 3345, 3346, 3347] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3342.codeClosed62 eta
 · exact @PackedLocal3343.codeClosed62 eta
 · exact @PackedLocal3344.codeClosed62 eta
 · exact @PackedLocal3345.codeClosed62 eta
 · exact @PackedLocal3346.codeClosed62 eta
 · exact @PackedLocal3347.codeClosed62 eta
#print axioms packedChain3341Closed62

theorem packedChain3260Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3260).excluded eta := by
 refine @PackedLocal3260.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3260.data58.gs.flatMap treeGroupRefIdsKernel58=[3261, 3264, 3266, 3270, 3273, 3276] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3261Closed62 eta Hterm
 · exact @packedChain3264Closed62 eta Hterm
 · exact @packedChain3266Closed62 eta Hterm
 · exact @packedChain3270Closed62 eta Hterm
 · exact @packedChain3273Closed62 eta Hterm
 · exact @packedChain3276Closed62 eta Hterm
#print axioms packedChain3260Closed62
end RHE.CP49
