import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents186_001159
import TreeQuotientRecordBundleLeaves163_003159
import TreeQuotientRecordBundleLeaves163_004159
import TreeQuotientRecordBundleParents186_002159
import TreeQuotientClosure67_00162
import TreeQuotientClosure67_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3717Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3717).excluded eta := by
 refine @PackedLocal3717.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3717.data58.gs.flatMap treeGroupRefIdsKernel58=[3718, 3719] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3718.codeClosed62 eta
 · exact @PackedLocal3719.codeClosed62 eta
#print axioms packedChain3717Closed62

theorem packedChain3720Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3720).excluded eta := by
 refine @PackedLocal3720.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3720.data58.gs.flatMap treeGroupRefIdsKernel58=[3721] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3721.codeClosed62 eta
#print axioms packedChain3720Closed62

theorem packedChain3728Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3728).excluded eta := by
 refine @PackedLocal3728.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3728.data58.gs.flatMap treeGroupRefIdsKernel58=[3729] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3729.codeClosed62 eta
#print axioms packedChain3728Closed62

theorem packedChain3730Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3730).excluded eta := by
 refine @PackedLocal3730.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3730.data58.gs.flatMap treeGroupRefIdsKernel58=[3731, 3732, 3733] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3731.codeClosed62 eta
 · exact @PackedLocal3732.codeClosed62 eta
 · exact @PackedLocal3733.codeClosed62 eta
#print axioms packedChain3730Closed62

theorem packedChain4339Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4339).excluded eta := by
 refine @PackedLocal4339.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4339.data58.gs.flatMap treeGroupRefIdsKernel58=[4340, 4343] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4340Closed62 eta Hterm
 · exact @packedChain4343Closed62 eta Hterm
#print axioms packedChain4339Closed62

theorem packedChain2273Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2273).excluded eta := by
 refine @PackedLocal2273.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2273.data58.gs.flatMap treeGroupRefIdsKernel58=[2274] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2274Closed62 eta Hterm
#print axioms packedChain2273Closed62

theorem packedChain2328Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2328).excluded eta := by
 refine @PackedLocal2328.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2328.data58.gs.flatMap treeGroupRefIdsKernel58=[2329] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2329Closed62 eta Hterm
#print axioms packedChain2328Closed62

theorem packedChain2499Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2499).excluded eta := by
 refine @PackedLocal2499.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2499.data58.gs.flatMap treeGroupRefIdsKernel58=[2500] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2500Closed62 eta Hterm
#print axioms packedChain2499Closed62
end RHE.CP49
