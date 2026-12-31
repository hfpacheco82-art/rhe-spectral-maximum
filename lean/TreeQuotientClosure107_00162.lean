import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents299_001159
import TreeQuotientClosure106_00062
import TreeQuotientClosure68_00162
import TreeQuotientRecordBundleParents299_002159
import TreeQuotientRecordBundleLeaves296_002159
import TreeQuotientRecordBundleLeaves277_011159
import TreeQuotientRecordBundleLeaves267_003159
import TreeQuotientRecordBundleLeaves267_010159
import TreeQuotientRecordBundleLeaves296_003159
import TreeQuotientRecordBundleLeaves277_012159
import TreeQuotientRecordBundleLeaves267_004159
import TreeQuotientRecordBundleLeaves267_009159
import TreeQuotientClosure102_00062
import TreeQuotientCodeRep10862
import TreeQuotientCodeRep11262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4335Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4335).excluded eta := by
 refine @PackedLocal4335.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4335.data58.gs.flatMap treeGroupRefIdsKernel58=[4336, 4339] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4336Closed62 eta Hterm
 · exact @packedChain4339Closed62 eta Hterm
#print axioms packedChain4335Closed62

theorem packedChain6436Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6436).excluded eta := by
 refine @PackedLocal6436.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6436.data58.gs.flatMap treeGroupRefIdsKernel58=[6437] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6437Closed62 eta Hterm
#print axioms packedChain6436Closed62

theorem packedChain4060Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4060).excluded eta := by
 refine @PackedLocal4060.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4060.data58.gs.flatMap treeGroupRefIdsKernel58=[4061] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4061Closed62 eta Hterm
#print axioms packedChain4060Closed62

theorem packedChain4142Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4142).excluded eta := by
 refine @PackedLocal4142.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4142.data58.gs.flatMap treeGroupRefIdsKernel58=[4143, 4144, 4145, 4146, 4147, 4148] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4143.codeClosed62 eta
 · exact @PackedLocal4144.codeClosed62 eta
 · exact @PackedLocal4145.codeClosed62 eta
 · exact @PackedLocal4146.codeClosed62 eta
 · exact @PackedLocal4147.codeClosed62 eta
 · exact @PackedLocal4148.codeClosed62 eta
#print axioms packedChain4142Closed62

theorem packedChain4205Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4205).excluded eta := by
 refine @PackedLocal4205.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4205.data58.gs.flatMap treeGroupRefIdsKernel58=[4206, 4207, 4208, 4209, 4210, 4211] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4206.codeClosed62 eta
 · exact @PackedLocal4207.codeClosed62 eta
 · exact @PackedLocal4208.codeClosed62 eta
 · exact @PackedLocal4209.codeClosed62 eta
 · exact @PackedLocal4210.codeClosed62 eta
 · exact @PackedLocal4211.codeClosed62 eta
#print axioms packedChain4205Closed62

theorem packedChain4309Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4309).excluded eta := by
 refine @PackedLocal4309.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4309.data58.gs.flatMap treeGroupRefIdsKernel58=[4310, 4311, 4319] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4310.codeClosed62 eta
 · exact @packedChain4311Closed62 eta Hterm
 · exact @packedChain4319Closed62 eta Hterm
#print axioms packedChain4309Closed62

theorem packedChain4141Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4141).excluded eta := by
 refine @PackedLocal4141.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4141.data58.gs.flatMap treeGroupRefIdsKernel58=[4142] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4142Closed62 eta Hterm
#print axioms packedChain4141Closed62

theorem packedChain4204Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4204).excluded eta := by
 refine @PackedLocal4204.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4204.data58.gs.flatMap treeGroupRefIdsKernel58=[4205] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4205Closed62 eta Hterm
#print axioms packedChain4204Closed62
end RHE.CP49
