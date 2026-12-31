import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents257_001159
import TreeQuotientClosure92_00462
import TreeQuotientClosure92_00062
import TreeQuotientClosure65_00162
import TreeQuotientRecordBundleParents257_002159
import TreeQuotientCodeRep30162
import TreeQuotientCodeRep39762
import TreeQuotientClosure11_00062
import TreeQuotientCodeRep44762
import TreeQuotientClosure92_00162
import TreeQuotientRecordBundleLeaves245_011159
import TreeQuotientRecordBundleParents260_000159
import TreeQuotientRecordBundleLeaves245_013159
import TreeQuotientRecordBundleLeaves245_014159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4328Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4328).excluded eta := by
 refine @PackedLocal4328.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4328.data58.gs.flatMap treeGroupRefIdsKernel58=[4329, 4331] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4329Closed62 eta Hterm
 · exact @packedChain4331Closed62 eta Hterm
#print axioms packedChain4328Closed62

theorem packedChain2337Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2337).excluded eta := by
 refine @PackedLocal2337.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2337.data58.gs.flatMap treeGroupRefIdsKernel58=[2338, 2340] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2338Closed62 eta Hterm
 · exact @packedChain2340Closed62 eta Hterm
#print axioms packedChain2337Closed62

theorem packedChain2381Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2381).excluded eta := by
 refine @PackedLocal2381.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2381.data58.gs.flatMap treeGroupRefIdsKernel58=[2382] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2382Closed62 eta Hterm
#print axioms packedChain2381Closed62

theorem packedChain2393Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2393).excluded eta := by
 refine @PackedLocal2393.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2393.data58.gs.flatMap treeGroupRefIdsKernel58=[2394, 2395, 2396, 2397, 2399, 2403] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2394.codeClosed62 eta
 · exact @PackedLocal2395.codeClosed62 eta
 · exact @PackedLocal2396.codeClosed62 eta
 · exact @packedChain2397Closed62 eta Hterm
 · exact @packedChain2399Closed62 eta Hterm
 · exact @PackedLocal2403.codeClosed62 eta
#print axioms packedChain2393Closed62

theorem packedChain2442Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2442).excluded eta := by
 refine @PackedLocal2442.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2442.data58.gs.flatMap treeGroupRefIdsKernel58=[2443] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2443Closed62 eta Hterm
#print axioms packedChain2442Closed62

theorem packedChain2493Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2493).excluded eta := by
 refine @PackedLocal2493.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2493.data58.gs.flatMap treeGroupRefIdsKernel58=[2494] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2494.codeClosed62 eta
#print axioms packedChain2493Closed62

theorem packedChain3981Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3981).excluded eta := by
 refine @PackedLocal3981.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3981.data58.gs.flatMap treeGroupRefIdsKernel58=[3982] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3982.codeClosed62 eta
#print axioms packedChain3981Closed62

theorem packedChain4151Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4151).excluded eta := by
 refine @PackedLocal4151.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4151.data58.gs.flatMap treeGroupRefIdsKernel58=[4152] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4152.codeClosed62 eta
#print axioms packedChain4151Closed62
end RHE.CP49
