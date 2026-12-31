import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents257_003159
import TreeQuotientCodeRep45262
import TreeQuotientClosure92_00462
import TreeQuotientCodeRep45362
import TreeQuotientClosure92_00362
import TreeQuotientClosure92_00262
import TreeQuotientRecordBundleParents263_000159
import TreeQuotientClosure94_00062
import TreeQuotientClosure94_00162
import TreeQuotientRecordBundleLeaves245_015159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2558Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2558).excluded eta := by
 refine @PackedLocal2558.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2558.data58.gs.flatMap treeGroupRefIdsKernel58=[2559, 2560, 2562] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2559.codeClosed62 eta
 · exact @packedChain2560Closed62 eta Hterm
 · exact @PackedLocal2562.codeClosed62 eta
#print axioms packedChain2558Closed62

theorem packedChain4007Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4007).excluded eta := by
 refine @PackedLocal4007.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4007.data58.gs.flatMap treeGroupRefIdsKernel58=[4008, 4010] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4008Closed62 eta Hterm
 · exact @packedChain4010Closed62 eta Hterm
#print axioms packedChain4007Closed62

theorem packedChain4051Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4051).excluded eta := by
 refine @PackedLocal4051.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4051.data58.gs.flatMap treeGroupRefIdsKernel58=[4052] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4052Closed62 eta Hterm
#print axioms packedChain4051Closed62

theorem packedChain4109Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4109).excluded eta := by
 refine @PackedLocal4109.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4109.data58.gs.flatMap treeGroupRefIdsKernel58=[4110] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4110Closed62 eta Hterm
#print axioms packedChain4109Closed62

theorem packedChain3996Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3996).excluded eta := by
 refine @PackedLocal3996.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3996.data58.gs.flatMap treeGroupRefIdsKernel58=[3997] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3997Closed62 eta Hterm
#print axioms packedChain3996Closed62

theorem packedChain4327Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4327).excluded eta := by
 refine @PackedLocal4327.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4327.data58.gs.flatMap treeGroupRefIdsKernel58=[4328] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4328Closed62 eta Hterm
#print axioms packedChain4327Closed62

theorem packedChain4214Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4214).excluded eta := by
 refine @PackedLocal4214.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4214.data58.gs.flatMap treeGroupRefIdsKernel58=[4215] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4215.codeClosed62 eta
#print axioms packedChain4214Closed62

theorem packedChain2541Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2541).excluded eta := by
 refine @PackedLocal2541.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2541.data58.gs.flatMap treeGroupRefIdsKernel58=[2542] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2542Closed62 eta Hterm
#print axioms packedChain2541Closed62
end RHE.CP49
