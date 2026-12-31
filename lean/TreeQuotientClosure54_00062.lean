import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep11562
import TreeQuotientCodeRep170462
import TreeGaugeTransferBatch02860
import TreeQuotientCodeRep169862
import TreeGaugeTransferBatch02960
import TreeQuotientCodeRep169962
import TreeQuotientCodeRep167462
import TreeQuotientCodeRep167562
import TreeGaugeTransferBatch03060
import TreeGaugeTransferBatch03160
import TreeQuotientCodeRep167662
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10778Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10778).excluded eta := by
 refine @PackedLocal10778.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10778.data58.gs.flatMap treeGroupRefIdsKernel58=[10779] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10779.codeClosed62 eta
#print axioms packedChain10778Closed62

theorem packedChain2235Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2235).excluded eta :=
 @PackedLocal2235.gaugeTransfer60 eta (@PackedLocal2226.codeClosed62 eta)
#print axioms packedChain2235Closed62

theorem packedChain2243Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2243).excluded eta :=
 @PackedLocal2243.gaugeTransfer60 eta (@PackedLocal2242.codeClosed62 eta)
#print axioms packedChain2243Closed62

theorem packedChain2247Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2247).excluded eta :=
 @PackedLocal2247.gaugeTransfer60 eta (@PackedLocal2245.codeClosed62 eta)
#print axioms packedChain2247Closed62

theorem packedChain2250Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2250).excluded eta :=
 @PackedLocal2250.gaugeTransfer60 eta (@PackedLocal2246.codeClosed62 eta)
#print axioms packedChain2250Closed62

theorem packedChain2251Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2251).excluded eta :=
 @PackedLocal2251.gaugeTransfer60 eta (@PackedLocal2249.codeClosed62 eta)
#print axioms packedChain2251Closed62

theorem packedChain2254Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2254).excluded eta :=
 @PackedLocal2254.gaugeTransfer60 eta (@PackedLocal2234.codeClosed62 eta)
#print axioms packedChain2254Closed62

theorem packedChain2261Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2261).excluded eta :=
 @PackedLocal2261.gaugeTransfer60 eta (@PackedLocal2260.codeClosed62 eta)
#print axioms packedChain2261Closed62
end RHE.CP49
