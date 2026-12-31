import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents276_003159
import TreeQuotientRecordBundleLeaves267_005159
import TreeQuotientRecordBundleLeaves267_006159
import TreeQuotientRecordBundleLeaves267_007159
import TreeQuotientRecordBundleLeaves267_008159
import TreeQuotientRecordBundleLeaves267_009159
import TreeQuotientClosure95_00162
import TreeQuotientRecordBundleSplit276_002_0159
import TreeQuotientRecordBundleLeaves245_019159
import TreeQuotientRecordBundleLeaves267_001159
import TreeQuotientRecordBundleLeaves267_002159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4250Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4250).excluded eta := by
 refine @PackedLocal4250.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4250.data58.gs.flatMap treeGroupRefIdsKernel58=[4251, 4252] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4251.codeClosed62 eta
 · exact @PackedLocal4252.codeClosed62 eta
#print axioms packedChain4250Closed62

theorem packedChain4258Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4258).excluded eta := by
 refine @PackedLocal4258.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4258.data58.gs.flatMap treeGroupRefIdsKernel58=[4259, 4260] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4259.codeClosed62 eta
 · exact @PackedLocal4260.codeClosed62 eta
#print axioms packedChain4258Closed62

theorem packedChain4287Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4287).excluded eta := by
 refine @PackedLocal4287.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4287.data58.gs.flatMap treeGroupRefIdsKernel58=[4288, 4289] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4288.codeClosed62 eta
 · exact @PackedLocal4289.codeClosed62 eta
#print axioms packedChain4287Closed62

theorem packedChain4303Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4303).excluded eta := by
 refine @PackedLocal4303.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4303.data58.gs.flatMap treeGroupRefIdsKernel58=[4304, 4305] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4304.codeClosed62 eta
 · exact @PackedLocal4305.codeClosed62 eta
#print axioms packedChain4303Closed62

theorem packedChain4314Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4314).excluded eta := by
 refine @PackedLocal4314.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4314.data58.gs.flatMap treeGroupRefIdsKernel58=[4315, 4316, 4317] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4315.codeClosed62 eta
 · exact @PackedLocal4316.codeClosed62 eta
 · exact @PackedLocal4317.codeClosed62 eta
#print axioms packedChain4314Closed62

theorem packedChain6429Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6429).excluded eta := by
 refine @PackedLocal6429.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6429.data58.gs.flatMap treeGroupRefIdsKernel58=[6430] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6430Closed62 eta Hterm
#print axioms packedChain6429Closed62

theorem packedChain3945Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3945).excluded eta := by
 refine @PackedLocal3945.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3945.data58.gs.flatMap treeGroupRefIdsKernel58=[3946, 3947, 3948] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3946.codeClosed62 eta
 · exact @PackedLocal3947.codeClosed62 eta
 · exact @PackedLocal3948.codeClosed62 eta
#print axioms packedChain3945Closed62

theorem packedChain4068Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4068).excluded eta := by
 refine @PackedLocal4068.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4068.data58.gs.flatMap treeGroupRefIdsKernel58=[4069, 4070, 4071] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4069.codeClosed62 eta
 · exact @PackedLocal4070.codeClosed62 eta
 · exact @PackedLocal4071.codeClosed62 eta
#print axioms packedChain4068Closed62
end RHE.CP49
