import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep95762
import TreeQuotientCodeRep84562
import TreePackedGlobalBatch00059
import TreeQuotientCodeRep95662
import TreeQuotientCodeRep89462
import TreePackedClosed0003358
import TreeQuotientCodeRep83862
import TreeQuotientCodeRep94262
import TreeQuotientCodeRep94362
import TreeQuotientCodeRep83962
import TreeQuotientCodeRep84062
import TreeQuotientCodeRep84162
import TreeQuotientCodeRep84262
import TreeQuotientCodeRep94462
import TreeQuotientCodeRep94562
import TreeQuotientCodeRep84362
import TreeQuotientCodeRep94662
import TreeQuotientCodeRep84462
import TreeQuotientCodeRep94762
import TreeQuotientCodeRep94862
import TreeQuotientCodeRep94962
import TreeQuotientCodeRep95062
import TreeQuotientCodeRep95162
import TreeQuotientCodeRep95262
import TreeQuotientCodeRep95362
import TreeQuotientCodeRep91662
import TreeQuotientCodeRep95462
import TreeQuotientClosure19_00062
import TreeQuotientCodeRep95562
import TreeQuotientCodeRep95862
import TreeQuotientCodeRep95962
import TreeQuotientCodeRep96062
import TreeQuotientCodeRep97162
import TreeQuotientCodeRep96162
import TreeQuotientCodeRep84662
import TreeQuotientCodeRep96262
import TreePackedGlobal0003158
import TreeGaugeTransferBatch00160
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain73Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 73).excluded eta := by
 refine @PackedLocal73.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal73.data58.gs.flatMap treeGroupRefIdsKernel58=[74, 75] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal74.codeClosed62 eta
 · exact @PackedLocal75.closed58 eta Hterm
#print axioms packedChain73Closed62

theorem packedChain72Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 72).excluded eta := by
 refine @PackedLocal72.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal72.data58.gs.flatMap treeGroupRefIdsKernel58=[73] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain73Closed62 eta Hterm
#print axioms packedChain72Closed62

theorem packedChain32Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 32).excluded eta := by
 refine @PackedLocal32.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal32.data58.gs.flatMap treeGroupRefIdsKernel58=[33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 71, 72, 76, 77, 80, 81, 82, 83, 84, 85, 86, 87, 88] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal33.closed58 eta Hterm
 · exact @PackedLocal34.codeClosed62 eta
 · exact @PackedLocal35.codeClosed62 eta
 · exact @PackedLocal36.codeClosed62 eta
 · exact @PackedLocal37.codeClosed62 eta
 · exact @PackedLocal38.codeClosed62 eta
 · exact @PackedLocal39.codeClosed62 eta
 · exact @PackedLocal40.codeClosed62 eta
 · exact @PackedLocal41.codeClosed62 eta
 · exact @PackedLocal42.codeClosed62 eta
 · exact @PackedLocal43.codeClosed62 eta
 · exact @PackedLocal44.codeClosed62 eta
 · exact @PackedLocal45.codeClosed62 eta
 · exact @PackedLocal46.codeClosed62 eta
 · exact @PackedLocal47.codeClosed62 eta
 · exact @PackedLocal48.codeClosed62 eta
 · exact @PackedLocal49.codeClosed62 eta
 · exact @PackedLocal50.codeClosed62 eta
 · exact @PackedLocal51.codeClosed62 eta
 · exact @PackedLocal52.codeClosed62 eta
 · exact @PackedLocal53.codeClosed62 eta
 · exact @PackedLocal54.codeClosed62 eta
 · exact @PackedLocal55.codeClosed62 eta
 · exact @PackedLocal56.codeClosed62 eta
 · exact @PackedLocal57.codeClosed62 eta
 · exact @PackedLocal58.codeClosed62 eta
 · exact @PackedLocal59.codeClosed62 eta
 · exact @PackedLocal60.codeClosed62 eta
 · exact @PackedLocal61.codeClosed62 eta
 · exact @PackedLocal62.codeClosed62 eta
 · exact @PackedLocal63.codeClosed62 eta
 · exact @PackedLocal64.codeClosed62 eta
 · exact @PackedLocal65.codeClosed62 eta
 · exact @PackedLocal66.codeClosed62 eta
 · exact @PackedLocal67.codeClosed62 eta
 · exact @packedChain68Closed62 eta Hterm
 · exact @PackedLocal71.codeClosed62 eta
 · exact @packedChain72Closed62 eta Hterm
 · exact @PackedLocal76.codeClosed62 eta
 · exact @packedChain77Closed62 eta Hterm
 · exact @PackedLocal80.codeClosed62 eta
 · exact @PackedLocal81.codeClosed62 eta
 · exact @PackedLocal82.codeClosed62 eta
 · exact @PackedLocal83.codeClosed62 eta
 · exact @PackedLocal84.codeClosed62 eta
 · exact @PackedLocal85.codeClosed62 eta
 · exact @PackedLocal86.codeClosed62 eta
 · exact @PackedLocal87.codeClosed62 eta
 · exact @PackedLocal88.codeClosed62 eta
#print axioms packedChain32Closed62

theorem packedChain31Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 31).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 31 packedTable00058 eta (by decide) PackedLocal31.data58 ?_ PackedLocal31.globalCheck58
 intro j hj
 have h : PackedLocal31.data58.gs.flatMap treeGroupRefIdsKernel58=[32] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain32Closed62 eta Hterm
#print axioms packedChain31Closed62

theorem packedChain122Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 122).excluded eta :=
 @PackedLocal122.gaugeTransfer60 eta (@packedChain32Closed62 eta Hterm)
#print axioms packedChain122Closed62
end RHE.CP49
