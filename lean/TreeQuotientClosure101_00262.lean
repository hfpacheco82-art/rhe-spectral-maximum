import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents280_000159
import TreeQuotientClosure100_00162
import TreeQuotientClosure100_00062
import TreeQuotientClosure93_00062
import TreeQuotientClosure66_00262
import TreeQuotientClosure13_00062
import TreeQuotientClosure92_00462
import TreeQuotientCodeRep44862
import TreeQuotientClosure92_00062
import TreeQuotientClosure99_00062
import TreeQuotientRecordBundleParents280_001159
import TreeQuotientClosure99_00162
import TreeQuotientClosure93_00262
import TreeQuotientCodeRep31362
import TreeQuotientRecordBundleLeaves267_001159
import TreeQuotientClosure92_00162
import TreeQuotientRecordBundleLeaves267_002159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4243Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4243).excluded eta := by
 refine @PackedLocal4243.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4243.data58.gs.flatMap treeGroupRefIdsKernel58=[4244] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4244Closed62 eta Hterm
#print axioms packedChain4243Closed62

theorem packedChain4249Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4249).excluded eta := by
 refine @PackedLocal4249.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4249.data58.gs.flatMap treeGroupRefIdsKernel58=[4250] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4250Closed62 eta Hterm
#print axioms packedChain4249Closed62

theorem packedChain4255Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4255).excluded eta := by
 refine @PackedLocal4255.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4255.data58.gs.flatMap treeGroupRefIdsKernel58=[4256, 4258] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4256Closed62 eta Hterm
 · exact @packedChain4258Closed62 eta Hterm
#print axioms packedChain4255Closed62

theorem packedChain2289Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2289).excluded eta := by
 refine @PackedLocal2289.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2289.data58.gs.flatMap treeGroupRefIdsKernel58=[2290, 2297] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2290Closed62 eta Hterm
 · exact @packedChain2297Closed62 eta Hterm
#print axioms packedChain2289Closed62

theorem packedChain2404Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2404).excluded eta := by
 refine @PackedLocal2404.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2404.data58.gs.flatMap treeGroupRefIdsKernel58=[2405, 2407, 2411, 2412, 2414, 2418] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2405Closed62 eta Hterm
 · exact @packedChain2407Closed62 eta Hterm
 · exact @PackedLocal2411.codeClosed62 eta
 · exact @packedChain2412Closed62 eta Hterm
 · exact @packedChain2414Closed62 eta Hterm
 · exact @packedChain2418Closed62 eta Hterm
#print axioms packedChain2404Closed62

theorem packedChain2556Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2556).excluded eta := by
 refine @PackedLocal2556.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2556.data58.gs.flatMap treeGroupRefIdsKernel58=[2557] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2557Closed62 eta Hterm
#print axioms packedChain2556Closed62

theorem packedChain3885Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3885).excluded eta := by
 refine @PackedLocal3885.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3885.data58.gs.flatMap treeGroupRefIdsKernel58=[3886, 3892] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3886Closed62 eta Hterm
 · exact @packedChain3892Closed62 eta Hterm
#print axioms packedChain3885Closed62

theorem packedChain4062Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4062).excluded eta := by
 refine @PackedLocal4062.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4062.data58.gs.flatMap treeGroupRefIdsKernel58=[4063, 4064, 4065, 4066, 4068, 4072] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4063.codeClosed62 eta
 · exact @PackedLocal4064.codeClosed62 eta
 · exact @PackedLocal4065.codeClosed62 eta
 · exact @packedChain4066Closed62 eta Hterm
 · exact @packedChain4068Closed62 eta Hterm
 · exact @PackedLocal4072.codeClosed62 eta
#print axioms packedChain4062Closed62
end RHE.CP49
