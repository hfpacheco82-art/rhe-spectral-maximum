import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents276_005159
import TreeQuotientRecordBundleLeaves245_017159
import TreeQuotientRecordBundleLeaves267_000159
import TreeQuotientRecordBundleLeaves245_018159
import TreeQuotientClosure93_00262
import TreeQuotientRecordBundleParents276_006159
import TreeQuotientRecordBundleLeaves245_019159
import TreeQuotientRecordBundleLeaves245_020159
import TreeQuotientCodeRep31262
import TreeQuotientRecordBundleLeaves267_001159
import TreeQuotientClosure95_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3900Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3900).excluded eta := by
 refine @PackedLocal3900.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3900.data58.gs.flatMap treeGroupRefIdsKernel58=[3901, 3902] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3901.codeClosed62 eta
 · exact @PackedLocal3902.codeClosed62 eta
#print axioms packedChain3900Closed62

theorem packedChain3903Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3903).excluded eta := by
 refine @PackedLocal3903.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3903.data58.gs.flatMap treeGroupRefIdsKernel58=[3904, 3905] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3904.codeClosed62 eta
 · exact @PackedLocal3905.codeClosed62 eta
#print axioms packedChain3903Closed62

theorem packedChain3914Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3914).excluded eta := by
 refine @PackedLocal3914.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3914.data58.gs.flatMap treeGroupRefIdsKernel58=[3915, 3916] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3915.codeClosed62 eta
 · exact @PackedLocal3916.codeClosed62 eta
#print axioms packedChain3914Closed62

theorem packedChain3923Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3923).excluded eta := by
 refine @PackedLocal3923.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3923.data58.gs.flatMap treeGroupRefIdsKernel58=[3924, 3925, 3926, 3928] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3924.codeClosed62 eta
 · exact @PackedLocal3925.codeClosed62 eta
 · exact @packedChain3926Closed62 eta Hterm
 · exact @PackedLocal3928.codeClosed62 eta
#print axioms packedChain3923Closed62

theorem packedChain3937Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3937).excluded eta := by
 refine @PackedLocal3937.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3937.data58.gs.flatMap treeGroupRefIdsKernel58=[3938, 3939] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3938.codeClosed62 eta
 · exact @PackedLocal3939.codeClosed62 eta
#print axioms packedChain3937Closed62

theorem packedChain3951Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3951).excluded eta := by
 refine @PackedLocal3951.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3951.data58.gs.flatMap treeGroupRefIdsKernel58=[3952, 3953, 3954] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3952.codeClosed62 eta
 · exact @PackedLocal3953.codeClosed62 eta
 · exact @PackedLocal3954.codeClosed62 eta
#print axioms packedChain3951Closed62

theorem packedChain3955Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3955).excluded eta := by
 refine @PackedLocal3955.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3955.data58.gs.flatMap treeGroupRefIdsKernel58=[3956, 3957] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3956.codeClosed62 eta
 · exact @PackedLocal3957.codeClosed62 eta
#print axioms packedChain3955Closed62

theorem packedChain3995Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3995).excluded eta := by
 refine @PackedLocal3995.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3995.data58.gs.flatMap treeGroupRefIdsKernel58=[3996] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3996Closed62 eta Hterm
#print axioms packedChain3995Closed62
end RHE.CP49
