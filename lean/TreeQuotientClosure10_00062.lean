import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep38262
import TreeQuotientClosure07_00062
import TreeQuotientCodeRep38962
import TreeQuotientCodeRep20862
import TreeQuotientCodeRep39062
import TreeQuotientCodeRep20962
import TreeGaugeTransferBatch02560
import TreeGaugeTransferBatch04060
import TreeQuotientCodeRep39662
import TreeQuotientCodeRep00162
import TreeQuotientCodeRep00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2468Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2468).excluded eta := by
 refine @PackedLocal2468.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2468.data58.gs.flatMap treeGroupRefIdsKernel58=[2469] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2469Closed62 eta Hterm
#print axioms packedChain2468Closed62

theorem packedChain2504Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2504).excluded eta := by
 refine @PackedLocal2504.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2504.data58.gs.flatMap treeGroupRefIdsKernel58=[2505] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2505Closed62 eta Hterm
#print axioms packedChain2504Closed62

theorem packedChain2152Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2152).excluded eta := by
 refine @PackedLocal2152.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2152.data58.gs.flatMap treeGroupRefIdsKernel58=[2153] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2153.codeClosed62 eta
#print axioms packedChain2152Closed62

theorem packedChain2184Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2184).excluded eta := by
 refine @PackedLocal2184.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2184.data58.gs.flatMap treeGroupRefIdsKernel58=[2185] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2185.codeClosed62 eta
#print axioms packedChain2184Closed62

theorem packedChain2162Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2162).excluded eta :=
 @PackedLocal2162.gaugeTransfer60 eta (@PackedLocal2160.codeClosed62 eta)
#print axioms packedChain2162Closed62

theorem packedChain6466Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6466).excluded eta :=
 @PackedLocal6466.gaugeTransfer60 eta (@PackedLocal2326.codeClosed62 eta)
#print axioms packedChain6466Closed62

theorem packedChain2467Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2467).excluded eta := by
 refine @PackedLocal2467.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2467.data58.gs.flatMap treeGroupRefIdsKernel58=[2468] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2468Closed62 eta Hterm
#print axioms packedChain2467Closed62

theorem packedChain2503Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2503).excluded eta := by
 refine @PackedLocal2503.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2503.data58.gs.flatMap treeGroupRefIdsKernel58=[2504] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2504Closed62 eta Hterm
#print axioms packedChain2503Closed62
end RHE.CP49
