import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents218_001159
import TreeQuotientRecordBundleLeaves154_004159
import TreeQuotientRecordBundleLeaves209_024159
import TreeQuotientRecordBundleLeaves209_025159
import TreeQuotientCodeRep30562
import TreeQuotientClosure63_00062
import TreeQuotientCodeRep60562
import TreeQuotientClosure77_00062
import TreeQuotientClosure63_00162
import TreeQuotientRecordBundleLeaves209_023159
import TreeQuotientRecordBundleParents218_002159
import TreeQuotientClosure66_00062
import TreeQuotientClosure70_00162
import TreeQuotientClosure71_00162
import TreeQuotientClosure73_00062
import TreeQuotientRecordBundleLeaves148_002159
import TreeQuotientClosure72_00062
import TreeQuotientClosure70_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3280Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3280).excluded eta := by
 refine @PackedLocal3280.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3280.data58.gs.flatMap treeGroupRefIdsKernel58=[3281, 3282, 3283, 3284, 3285] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3281.codeClosed62 eta
 · exact @PackedLocal3282.codeClosed62 eta
 · exact @PackedLocal3283.codeClosed62 eta
 · exact @PackedLocal3284.codeClosed62 eta
 · exact @PackedLocal3285.codeClosed62 eta
#print axioms packedChain3280Closed62

theorem packedChain3144Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3144).excluded eta := by
 refine @PackedLocal3144.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3144.data58.gs.flatMap treeGroupRefIdsKernel58=[3145, 3146, 3149, 3150, 3154, 3155] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3145.codeClosed62 eta
 · exact @packedChain3146Closed62 eta Hterm
 · exact @PackedLocal3149.codeClosed62 eta
 · exact @packedChain3150Closed62 eta Hterm
 · exact @PackedLocal3154.codeClosed62 eta
 · exact @packedChain3155Closed62 eta Hterm
#print axioms packedChain3144Closed62

theorem packedChain3266Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3266).excluded eta := by
 refine @PackedLocal3266.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3266.data58.gs.flatMap treeGroupRefIdsKernel58=[3267, 3268, 3269] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3267.codeClosed62 eta
 · exact @PackedLocal3268.codeClosed62 eta
 · exact @PackedLocal3269.codeClosed62 eta
#print axioms packedChain3266Closed62

theorem packedChain3545Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3545).excluded eta := by
 refine @PackedLocal3545.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3545.data58.gs.flatMap treeGroupRefIdsKernel58=[3546, 3550, 3605] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3546Closed62 eta Hterm
 · exact @packedChain3550Closed62 eta Hterm
 · exact @packedChain3605Closed62 eta Hterm
#print axioms packedChain3545Closed62

theorem packedChain3015Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3015).excluded eta := by
 refine @PackedLocal3015.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3015.data58.gs.flatMap treeGroupRefIdsKernel58=[3016, 3020, 3023, 3027, 3033, 3034, 3038, 3044, 3046, 3050] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3016Closed62 eta Hterm
 · exact @packedChain3020Closed62 eta Hterm
 · exact @packedChain3023Closed62 eta Hterm
 · exact @packedChain3027Closed62 eta Hterm
 · exact @PackedLocal3033.codeClosed62 eta
 · exact @packedChain3034Closed62 eta Hterm
 · exact @packedChain3038Closed62 eta Hterm
 · exact @packedChain3044Closed62 eta Hterm
 · exact @packedChain3046Closed62 eta Hterm
 · exact @packedChain3050Closed62 eta Hterm
#print axioms packedChain3015Closed62
end RHE.CP49
