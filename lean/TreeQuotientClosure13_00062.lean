import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep51662
import TreeQuotientCodeRep51862
import TreeQuotientCodeRep58762
import TreeQuotientCodeRep44862
import TreeQuotientCodeRep58862
import TreeQuotientCodeRep30362
import TreeQuotientCodeRep11962
import TreeQuotientCodeRep51962
import TreeQuotientCodeRep51562
import TreeQuotientCodeRep51762
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10959Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10959).excluded eta := by
 refine @PackedLocal10959.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10959.data58.gs.flatMap treeGroupRefIdsKernel58=[10960] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10960.codeClosed62 eta
#print axioms packedChain10959Closed62

theorem packedChain2405Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2405).excluded eta := by
 refine @PackedLocal2405.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2405.data58.gs.flatMap treeGroupRefIdsKernel58=[2406] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2406.codeClosed62 eta
#print axioms packedChain2405Closed62

theorem packedChain2650Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2650).excluded eta := by
 refine @PackedLocal2650.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2650.data58.gs.flatMap treeGroupRefIdsKernel58=[2651] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2651.codeClosed62 eta
#print axioms packedChain2650Closed62

theorem packedChain10958Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10958).excluded eta := by
 refine @PackedLocal10958.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10958.data58.gs.flatMap treeGroupRefIdsKernel58=[10959] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10959Closed62 eta Hterm
#print axioms packedChain10958Closed62

theorem packedChain10956Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10956).excluded eta := by
 refine @PackedLocal10956.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10956.data58.gs.flatMap treeGroupRefIdsKernel58=[10957, 10958, 10961] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal10957.codeClosed62 eta
 · exact @packedChain10958Closed62 eta Hterm
 · exact @PackedLocal10961.codeClosed62 eta
#print axioms packedChain10956Closed62
end RHE.CP49
