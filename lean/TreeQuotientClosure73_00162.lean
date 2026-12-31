import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents202_001159
import TreeQuotientClosure72_00162
import TreeQuotientRecordBundleLeaves191_010159
import TreeQuotientRecordBundleParents202_002159
import TreeQuotientRecordBundleLeaves191_011159
import TreeQuotientRecordBundleLeaves163_002159
import TreeQuotientClosure72_00262
import TreeQuotientCodeRep181062
import TreeQuotientClosure68_00262
import TreeQuotientRecordBundleLeaves163_008159
import TreeQuotientRecordBundleParents202_003159
import TreeQuotientCodeRep181362
import TreeQuotientClosure69_00162
import TreeQuotientCodeRep181462
import TreeQuotientRecordBundleLeaves163_010159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3316Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3316).excluded eta := by
 refine @PackedLocal3316.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3316.data58.gs.flatMap treeGroupRefIdsKernel58=[3317] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3317Closed62 eta Hterm
#print axioms packedChain3316Closed62

theorem packedChain3335Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3335).excluded eta := by
 refine @PackedLocal3335.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3335.data58.gs.flatMap treeGroupRefIdsKernel58=[3336] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3336.codeClosed62 eta
#print axioms packedChain3335Closed62

theorem packedChain3442Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3442).excluded eta := by
 refine @PackedLocal3442.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3442.data58.gs.flatMap treeGroupRefIdsKernel58=[3443] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3443.codeClosed62 eta
#print axioms packedChain3442Closed62

theorem packedChain3688Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3688).excluded eta := by
 refine @PackedLocal3688.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3688.data58.gs.flatMap treeGroupRefIdsKernel58=[3689, 3690, 3692, 3694] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3689.codeClosed62 eta
 · exact @packedChain3690Closed62 eta Hterm
 · exact @packedChain3692Closed62 eta Hterm
 · exact @packedChain3694Closed62 eta Hterm
#print axioms packedChain3688Closed62

theorem packedChain3703Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3703).excluded eta := by
 refine @PackedLocal3703.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3703.data58.gs.flatMap treeGroupRefIdsKernel58=[3704, 3705, 3707] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3704.codeClosed62 eta
 · exact @packedChain3705Closed62 eta Hterm
 · exact @packedChain3707Closed62 eta Hterm
#print axioms packedChain3703Closed62

theorem packedChain3807Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3807).excluded eta := by
 refine @PackedLocal3807.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3807.data58.gs.flatMap treeGroupRefIdsKernel58=[3808, 3809, 3811, 3813] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3808.codeClosed62 eta
 · exact @packedChain3809Closed62 eta Hterm
 · exact @packedChain3811Closed62 eta Hterm
 · exact @packedChain3813Closed62 eta Hterm
#print axioms packedChain3807Closed62

theorem packedChain3822Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3822).excluded eta := by
 refine @PackedLocal3822.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3822.data58.gs.flatMap treeGroupRefIdsKernel58=[3823, 3824, 3826] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3823.codeClosed62 eta
 · exact @packedChain3824Closed62 eta Hterm
 · exact @packedChain3826Closed62 eta Hterm
#print axioms packedChain3822Closed62

theorem packedChain3844Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3844).excluded eta := by
 refine @PackedLocal3844.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3844.data58.gs.flatMap treeGroupRefIdsKernel58=[3845, 3846, 3847] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3845.codeClosed62 eta
 · exact @PackedLocal3846.codeClosed62 eta
 · exact @packedChain3847Closed62 eta Hterm
#print axioms packedChain3844Closed62
end RHE.CP49
