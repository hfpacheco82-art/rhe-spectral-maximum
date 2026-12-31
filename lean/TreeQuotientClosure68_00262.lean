import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents186_002159
import TreeQuotientClosure65_00062
import TreeQuotientClosure67_00162
import TreeQuotientRecordBundleParents186_003159
import TreeQuotientRecordBundleLeaves163_000159
import TreeQuotientRecordBundleLeaves163_001159
import TreeQuotientCodeRep180962
import TreeQuotientRecordBundleLeaves163_003159
import TreeQuotientClosure67_00062
import TreeQuotientClosure67_00262
import TreeQuotientRecordBundleParents186_004159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3384Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3384).excluded eta := by
 refine @PackedLocal3384.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3384.data58.gs.flatMap treeGroupRefIdsKernel58=[3385, 3395] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3385Closed62 eta Hterm
 · exact @packedChain3395Closed62 eta Hterm
#print axioms packedChain3384Closed62

theorem packedChain3569Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3569).excluded eta := by
 refine @PackedLocal3569.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3569.data58.gs.flatMap treeGroupRefIdsKernel58=[3570, 3580] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3570Closed62 eta Hterm
 · exact @packedChain3580Closed62 eta Hterm
#print axioms packedChain3569Closed62

theorem packedChain3654Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3654).excluded eta := by
 refine @PackedLocal3654.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3654.data58.gs.flatMap treeGroupRefIdsKernel58=[3655, 3656, 3657, 3658, 3659] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3655.codeClosed62 eta
 · exact @PackedLocal3656.codeClosed62 eta
 · exact @PackedLocal3657.codeClosed62 eta
 · exact @PackedLocal3658.codeClosed62 eta
 · exact @PackedLocal3659.codeClosed62 eta
#print axioms packedChain3654Closed62

theorem packedChain3707Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3707).excluded eta := by
 refine @PackedLocal3707.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3707.data58.gs.flatMap treeGroupRefIdsKernel58=[3708] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3708.codeClosed62 eta
#print axioms packedChain3707Closed62

theorem packedChain2549Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2549).excluded eta := by
 refine @PackedLocal2549.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2549.data58.gs.flatMap treeGroupRefIdsKernel58=[2550] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2550Closed62 eta Hterm
#print axioms packedChain2549Closed62

theorem packedChain3114Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3114).excluded eta := by
 refine @PackedLocal3114.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3114.data58.gs.flatMap treeGroupRefIdsKernel58=[3115] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3115Closed62 eta Hterm
#print axioms packedChain3114Closed62

theorem packedChain3190Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3190).excluded eta := by
 refine @PackedLocal3190.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3190.data58.gs.flatMap treeGroupRefIdsKernel58=[3191] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3191Closed62 eta Hterm
#print axioms packedChain3190Closed62
end RHE.CP49
