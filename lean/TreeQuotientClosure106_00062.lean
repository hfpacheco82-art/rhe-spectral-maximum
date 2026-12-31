import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents295_000159
import TreeQuotientClosure105_00062
import TreeQuotientClosure93_00062
import TreeQuotientClosure100_00062
import TreeQuotientRecordBundleLeaves277_014159
import TreeQuotientClosure101_00262
import TreeQuotientClosure93_00262
import TreeQuotientClosure101_00162
import TreeQuotientClosure105_00162
import TreeGaugeTransferBatch03960
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3987Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3987).excluded eta := by
 refine @PackedLocal3987.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3987.data58.gs.flatMap treeGroupRefIdsKernel58=[3988] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3988Closed62 eta Hterm
#print axioms packedChain3987Closed62

theorem packedChain4311Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4311).excluded eta := by
 refine @PackedLocal4311.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4311.data58.gs.flatMap treeGroupRefIdsKernel58=[4312, 4314, 4318] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4312Closed62 eta Hterm
 · exact @packedChain4314Closed62 eta Hterm
 · exact @PackedLocal4318.codeClosed62 eta
#print axioms packedChain4311Closed62

theorem packedChain4336Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4336).excluded eta := by
 refine @PackedLocal4336.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4336.data58.gs.flatMap treeGroupRefIdsKernel58=[4337, 4338] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4337.codeClosed62 eta
 · exact @PackedLocal4338.codeClosed62 eta
#print axioms packedChain4336Closed62

theorem packedChain4061Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4061).excluded eta := by
 refine @PackedLocal4061.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4061.data58.gs.flatMap treeGroupRefIdsKernel58=[4062, 4073] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4062Closed62 eta Hterm
 · exact @packedChain4073Closed62 eta Hterm
#print axioms packedChain4061Closed62

theorem packedChain4286Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4286).excluded eta := by
 refine @PackedLocal4286.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4286.data58.gs.flatMap treeGroupRefIdsKernel58=[4287, 4290, 4292, 4298, 4303, 4306] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4287Closed62 eta Hterm
 · exact @packedChain4290Closed62 eta Hterm
 · exact @packedChain4292Closed62 eta Hterm
 · exact @packedChain4298Closed62 eta Hterm
 · exact @packedChain4303Closed62 eta Hterm
 · exact @packedChain4306Closed62 eta Hterm
#print axioms packedChain4286Closed62

theorem packedChain6437Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6437).excluded eta :=
 @PackedLocal6437.gaugeTransfer60 eta (@packedChain3987Closed62 eta Hterm)
#print axioms packedChain6437Closed62
end RHE.CP49
