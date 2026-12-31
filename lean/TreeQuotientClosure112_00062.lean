import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents317_000159
import TreeQuotientRecordBundleLeaves306_009159
import TreeQuotientRecordBundleLeaves306_010159
import TreeQuotientRecordBundleLeaves306_011159
import TreeQuotientRecordBundleLeaves306_012159
import TreeQuotientRecordBundleLeaves306_014159
import TreeQuotientRecordBundleLeaves306_015159
import TreeQuotientRecordBundleLeaves306_016159
import TreeQuotientRecordBundleLeaves306_017159
import TreeQuotientClosure110_00162
import TreeQuotientClosure111_00062
import TreeQuotientClosure94_00062
import TreeQuotientRecordBundleLeaves267_003159
import TreeQuotientCodeRep31362
import TreeQuotientRecordBundleParents317_001159
import TreeQuotientRecordBundleLeaves267_004159
import TreeQuotientCodeRep38262
import TreeQuotientClosure92_00062
import TreeQuotientClosure65_00162
import TreeQuotientClosure110_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3869Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3869).excluded eta := by
 refine @PackedLocal3869.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3869.data58.gs.flatMap treeGroupRefIdsKernel58=[3870, 3871] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3870.codeClosed62 eta
 · exact @PackedLocal3871.codeClosed62 eta
#print axioms packedChain3869Closed62

theorem packedChain3873Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3873).excluded eta := by
 refine @PackedLocal3873.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3873.data58.gs.flatMap treeGroupRefIdsKernel58=[3874, 3875] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3874.codeClosed62 eta
 · exact @PackedLocal3875.codeClosed62 eta
#print axioms packedChain3873Closed62

theorem packedChain3974Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3974).excluded eta := by
 refine @PackedLocal3974.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3974.data58.gs.flatMap treeGroupRefIdsKernel58=[3975, 3976] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3975.codeClosed62 eta
 · exact @PackedLocal3976.codeClosed62 eta
#print axioms packedChain3974Closed62

theorem packedChain3978Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3978).excluded eta := by
 refine @PackedLocal3978.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3978.data58.gs.flatMap treeGroupRefIdsKernel58=[3979, 3980] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3979.codeClosed62 eta
 · exact @PackedLocal3980.codeClosed62 eta
#print axioms packedChain3978Closed62

theorem packedChain4019Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4019).excluded eta := by
 refine @PackedLocal4019.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4019.data58.gs.flatMap treeGroupRefIdsKernel58=[4020, 4035, 4097] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4020Closed62 eta Hterm
 · exact @packedChain4035Closed62 eta Hterm
 · exact @packedChain4097Closed62 eta Hterm
#print axioms packedChain4019Closed62

theorem packedChain4131Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4131).excluded eta := by
 refine @PackedLocal4131.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4131.data58.gs.flatMap treeGroupRefIdsKernel58=[4132, 4133, 4169] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4132.codeClosed62 eta
 · exact @packedChain4133Closed62 eta Hterm
 · exact @PackedLocal4169.codeClosed62 eta
#print axioms packedChain4131Closed62

theorem packedChain4194Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4194).excluded eta := by
 refine @PackedLocal4194.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4194.data58.gs.flatMap treeGroupRefIdsKernel58=[4195, 4196, 4232] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4195.codeClosed62 eta
 · exact @packedChain4196Closed62 eta Hterm
 · exact @PackedLocal4232.codeClosed62 eta
#print axioms packedChain4194Closed62

theorem packedChain2343Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2343).excluded eta := by
 refine @PackedLocal2343.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2343.data58.gs.flatMap treeGroupRefIdsKernel58=[2344, 2346, 2349, 2432] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain2344Closed62 eta Hterm
 · exact @packedChain2346Closed62 eta Hterm
 · exact @packedChain2349Closed62 eta Hterm
 · exact @packedChain2432Closed62 eta Hterm
#print axioms packedChain2343Closed62
end RHE.CP49
