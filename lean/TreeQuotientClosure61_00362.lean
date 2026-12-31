import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents153_000159
import TreeQuotientCodeRep180662
import TreeQuotientCodeRep31062
import TreeQuotientCodeRep180762
import TreeQuotientCodeRep31162
import TreeQuotientCodeRep181062
import TreeQuotientCodeRep181162
import TreeQuotientCodeRep181462
import TreeQuotientCodeRep181662
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3587Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3587).excluded eta := by
 refine @PackedLocal3587.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3587.data58.gs.flatMap treeGroupRefIdsKernel58=[3588, 3589, 3590, 3591] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3588.codeClosed62 eta
 · exact @PackedLocal3589.codeClosed62 eta
 · exact @PackedLocal3590.codeClosed62 eta
 · exact @PackedLocal3591.codeClosed62 eta
#print axioms packedChain3587Closed62

theorem packedChain3602Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3602).excluded eta := by
 refine @PackedLocal3602.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3602.data58.gs.flatMap treeGroupRefIdsKernel58=[3603, 3604] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3603.codeClosed62 eta
 · exact @PackedLocal3604.codeClosed62 eta
#print axioms packedChain3602Closed62

theorem packedChain3709Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3709).excluded eta := by
 refine @PackedLocal3709.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3709.data58.gs.flatMap treeGroupRefIdsKernel58=[3710] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3710.codeClosed62 eta
#print axioms packedChain3709Closed62

theorem packedChain3724Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3724).excluded eta := by
 refine @PackedLocal3724.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3724.data58.gs.flatMap treeGroupRefIdsKernel58=[3725] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3725.codeClosed62 eta
#print axioms packedChain3724Closed62

theorem packedChain3828Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3828).excluded eta := by
 refine @PackedLocal3828.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3828.data58.gs.flatMap treeGroupRefIdsKernel58=[3829] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3829.codeClosed62 eta
#print axioms packedChain3828Closed62

theorem packedChain2665Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2665).excluded eta := by
 refine @PackedLocal2665.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2665.data58.gs.flatMap treeGroupRefIdsKernel58=[2666] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2666.codeClosed62 eta
#print axioms packedChain2665Closed62
end RHE.CP49
