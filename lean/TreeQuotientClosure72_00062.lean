import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep10262
import TreeQuotientRecordBundleLeaves191_009159
import TreeQuotientRecordBundleParents199_000159
import TreeQuotientCodeRep61062
import TreeQuotientClosure71_00062
import TreeQuotientRecordBundleLeaves191_004159
import TreeQuotientRecordBundleLeaves191_006159
import TreeQuotientClosure71_00162
import TreeQuotientRecordBundleLeaves148_002159
import TreeQuotientRecordBundleLeaves191_003159
import TreeQuotientRecordBundleParents199_001159
import TreeQuotientRecordBundleLeaves148_003159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3595Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3595).excluded eta := by
 refine @PackedLocal3595.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3595.data58.gs.flatMap treeGroupRefIdsKernel58=[3596] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3596.codeClosed62 eta
#print axioms packedChain3595Closed62

theorem packedChain3408Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3408).excluded eta := by
 refine @PackedLocal3408.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3408.data58.gs.flatMap treeGroupRefIdsKernel58=[3409, 3410] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3409.codeClosed62 eta
 · exact @packedChain3410Closed62 eta Hterm
#print axioms packedChain3408Closed62

theorem packedChain3686Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3686).excluded eta := by
 refine @PackedLocal3686.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3686.data58.gs.flatMap treeGroupRefIdsKernel58=[3687] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3687.codeClosed62 eta
#print axioms packedChain3686Closed62

theorem packedChain3805Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3805).excluded eta := by
 refine @PackedLocal3805.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3805.data58.gs.flatMap treeGroupRefIdsKernel58=[3806] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3806.codeClosed62 eta
#print axioms packedChain3805Closed62

theorem packedChain3830Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3830).excluded eta := by
 refine @PackedLocal3830.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3830.data58.gs.flatMap treeGroupRefIdsKernel58=[3831] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3831Closed62 eta Hterm
#print axioms packedChain3830Closed62

theorem packedChain3034Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3034).excluded eta := by
 refine @PackedLocal3034.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3034.data58.gs.flatMap treeGroupRefIdsKernel58=[3035, 3036, 3037] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3035.codeClosed62 eta
 · exact @PackedLocal3036.codeClosed62 eta
 · exact @PackedLocal3037.codeClosed62 eta
#print axioms packedChain3034Closed62

theorem packedChain3044Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3044).excluded eta := by
 refine @PackedLocal3044.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3044.data58.gs.flatMap treeGroupRefIdsKernel58=[3045] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3045.codeClosed62 eta
#print axioms packedChain3044Closed62

theorem packedChain3050Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3050).excluded eta := by
 refine @PackedLocal3050.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3050.data58.gs.flatMap treeGroupRefIdsKernel58=[3051, 3052, 3053] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3051.codeClosed62 eta
 · exact @PackedLocal3052.codeClosed62 eta
 · exact @PackedLocal3053.codeClosed62 eta
#print axioms packedChain3050Closed62
end RHE.CP49
