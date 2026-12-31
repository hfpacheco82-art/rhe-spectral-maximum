import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep163362
import TreeQuotientRecordBundleLeaves296_001159
import TreeQuotientRecordBundleLeaves296_002159
import TreeQuotientRecordBundleLeaves296_004159
import TreeQuotientRecordBundleLeaves306_021159
import TreeQuotientRecordBundleLeaves306_030159
import TreeQuotientRecordBundleLeaves267_010159
import TreeQuotientRecordBundleLeaves267_012159
import TreeQuotientRecordBundleLeaves296_005159
import TreeQuotientRecordBundleLeaves296_013159
import TreeQuotientRecordBundleLeaves296_014159
import TreeQuotientRecordBundleLeaves306_008159
import TreeQuotientRecordBundleLeaves306_013159
import TreeQuotientRecordBundleLeaves296_015159
import TreeQuotientRecordBundleLeaves277_007159
import TreeQuotientRecordBundleLeaves296_024159
import TreeQuotientRecordBundleLeaves306_000159
import TreeQuotientRecordBundleLeaves306_022159
import TreeQuotientRecordBundleLeaves296_003159
import TreeQuotientRecordBundleLeaves277_014159
import TreeQuotientRecordBundleLeaves306_001159
import TreeQuotientRecordBundleLeaves306_023159
import TreeQuotientRecordBundleLeaves277_015159
import TreeQuotientRecordBundleLeaves306_024159
import TreeQuotientRecordBundleLeaves306_025159
import TreeQuotientRecordBundleLeaves306_026159
import TreeQuotientRecordBundleLeaves306_032159
import TreeQuotientRecordBundleLeaves306_027159
import TreeQuotientRecordBundleLeaves306_018159
import TreeQuotientRecordBundleLeaves306_031159
import TreeQuotientRecordBundleLeaves306_035159
import TreeQuotientRecordBundleLeaves306_002159
import TreeQuotientRecordBundleLeaves306_019159
import TreeQuotientRecordBundleLeaves306_003159
import TreeQuotientRecordBundleLeaves306_028159
import TreeQuotientRecordBundleLeaves306_029159
import TreeQuotientRecordBundleLeaves306_004159
import TreeQuotientRecordBundleLeaves306_005159
import TreeQuotientRecordBundleLeaves277_016159
import TreeQuotientRecordBundleLeaves306_006159
import TreeQuotientRecordBundleLeaves306_020159
import TreeQuotientRecordBundleLeaves306_007159
import TreeQuotientClosure68_00162
import TreeQuotientClosure110_00162
import TreeQuotientClosure113Deferred00262
import TreeQuotientClosure93_00262
import TreeQuotientClosure108_00262
import TreeQuotientClosure68_00262
import TreeQuotientClosure66_00262
import TreeQuotientClosure101_00262
import TreeQuotientClosure113Deferred00362
import TreeQuotientClosure104_00162
import TreeQuotientClosure94_00062
import TreeQuotientClosure101_00062
import TreeQuotientClosure113Deferred00462
import TreeQuotientClosure102_00062
import TreeQuotientClosure110_00262
import TreeQuotientClosure109_00162
import TreeQuotientClosure67_00162
import TreeQuotientClosure94_00262
import TreeQuotientClosure87_00062
import TreeQuotientClosure103_00062
import TreeQuotientClosure105_00162
import TreeQuotientClosure95_00162
import TreeQuotientClosure100_00062
import TreeQuotientClosure107_00162
import TreeQuotientCodeRep156062
import TreeQuotientClosure56_00062
import TreeGaugeTransferBatch04060
import TreeQuotientClosure59_00162
import TreeQuotientCodeRep162362
import TreeQuotientCodeRep21062
import TreeQuotientCodeRep156262
import TreeQuotientCodeRep156362
import TreeQuotientClosure52_00062
import TreeQuotientClosure53_00062
import TreeQuotientCodeRep152662
import TreeQuotientCodeRep151762
import TreeQuotientCodeRep38962
import TreeQuotientCodeRep151862
import TreeQuotientCodeRep151962
import TreeQuotientClosure10_00062
import TreeQuotientClosure44_00062
import TreeQuotientClosure46_00062
import TreeQuotientClosure45_00062
import TreeQuotientCodeRep148162
import TreeQuotientCodeRep149562
import TreeQuotientClosure43_00062
import TreeQuotientClosure40_00062
import TreeQuotientClosure39_00062
import TreeQuotientCodeRep64562
import TreePackedClosed0001658
import TreePackedClosed0002158
import TreeQuotientClosure14_00062
import TreeQuotientClosure38_00062
import TreeQuotientClosure16_00062
import TreeQuotientClosure15_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2263Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2263).excluded eta := by
 refine @PackedLocal2263.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2263.data58.gs.flatMap treeGroupRefIdsKernel58=[2264, 2265, 2266, 2267, 2268, 2269, 2270, 2271, 2272, 2273, 2278, 2279, 2327, 2328, 2333, 2334, 2335, 2516, 2517, 2520, 2521, 2522, 2549, 2554, 2556, 2563, 2610, 2611, 3882, 3883, 3958, 3964, 3965, 3967, 3968, 3995, 4002, 4003, 4004, 4005, 4238, 4239, 4242, 4247, 4248, 4333, 4346, 4347, 4348, 4351, 4356, 4357, 4360, 4361, 4362, 4363, 4364, 4369, 4370, 4399, 4400, 4401, 4403, 4404, 4405, 4406, 4407, 4408, 4500, 4732, 4758, 6110, 6142, 6322, 6378, 6379, 6380, 6381, 6382, 6390, 6391, 6417, 6425, 6426, 6427, 6428, 6429, 6436, 6445, 6464, 6465, 6467, 6468, 6469, 6470, 6471, 6472, 6473, 6474, 6475, 6476, 6477, 6478, 6479, 6480, 6482, 6483, 6484, 6485, 6486, 6487] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2264.codeClosed62 eta
 · exact @PackedLocal2265.codeClosed62 eta
 · exact @PackedLocal2266.codeClosed62 eta
 · exact @PackedLocal2267.codeClosed62 eta
 · exact @PackedLocal2268.codeClosed62 eta
 · exact @PackedLocal2269.codeClosed62 eta
 · exact @PackedLocal2270.codeClosed62 eta
 · exact @PackedLocal2271.codeClosed62 eta
 · exact @PackedLocal2272.codeClosed62 eta
 · exact @packedChain2273Closed62 eta Hterm
 · exact @PackedLocal2278.codeClosed62 eta
 · exact @packedChain2279Closed62 eta Hterm
 · exact @PackedLocal2327.codeClosed62 eta
 · exact @packedChain2328Closed62 eta Hterm
 · exact @PackedLocal2333.codeClosed62 eta
 · exact @PackedLocal2334.codeClosed62 eta
 · exact @packedChain2335Closed62 eta Hterm
 · exact @PackedLocal2516.codeClosed62 eta
 · exact @packedChain2517Closed62 eta Hterm
 · exact @PackedLocal2520.codeClosed62 eta
 · exact @PackedLocal2521.codeClosed62 eta
 · exact @packedChain2522Closed62 eta Hterm
 · exact @packedChain2549Closed62 eta Hterm
 · exact @packedChain2554Closed62 eta Hterm
 · exact @packedChain2556Closed62 eta Hterm
 · exact @packedChain2563Closed62 eta Hterm
 · exact @PackedLocal2610.codeClosed62 eta
 · exact @packedChain2611Closed62 eta Hterm
 · exact @PackedLocal3882.codeClosed62 eta
 · exact @packedChain3883Closed62 eta Hterm
 · exact @packedChain3958Closed62 eta Hterm
 · exact @PackedLocal3964.codeClosed62 eta
 · exact @packedChain3965Closed62 eta Hterm
 · exact @PackedLocal3967.codeClosed62 eta
 · exact @packedChain3968Closed62 eta Hterm
 · exact @packedChain3995Closed62 eta Hterm
 · exact @PackedLocal4002.codeClosed62 eta
 · exact @PackedLocal4003.codeClosed62 eta
 · exact @PackedLocal4004.codeClosed62 eta
 · exact @packedChain4005Closed62 eta Hterm
 · exact @PackedLocal4238.codeClosed62 eta
 · exact @packedChain4239Closed62 eta Hterm
 · exact @packedChain4242Closed62 eta Hterm
 · exact @PackedLocal4247.codeClosed62 eta
 · exact @packedChain4248Closed62 eta Hterm
 · exact @packedChain4333Closed62 eta Hterm
 · exact @PackedLocal4346.codeClosed62 eta
 · exact @PackedLocal4347.codeClosed62 eta
 · exact @packedChain4348Closed62 eta Hterm
 · exact @packedChain4351Closed62 eta Hterm
 · exact @PackedLocal4356.codeClosed62 eta
 · exact @packedChain4357Closed62 eta Hterm
 · exact @PackedLocal4360.codeClosed62 eta
 · exact @PackedLocal4361.codeClosed62 eta
 · exact @PackedLocal4362.codeClosed62 eta
 · exact @PackedLocal4363.codeClosed62 eta
 · exact @packedChain4364Closed62 eta Hterm
 · exact @PackedLocal4369.codeClosed62 eta
 · exact @packedChain4370Closed62 eta Hterm
 · exact @PackedLocal4399.codeClosed62 eta
 · exact @PackedLocal4400.codeClosed62 eta
 · exact @packedChain4401Closed62 eta Hterm
 · exact @PackedLocal4403.codeClosed62 eta
 · exact @PackedLocal4404.codeClosed62 eta
 · exact @PackedLocal4405.codeClosed62 eta
 · exact @PackedLocal4406.codeClosed62 eta
 · exact @PackedLocal4407.codeClosed62 eta
 · exact @packedChain4408Closed62 eta Hterm
 · exact @packedChain4500Closed62 eta Hterm
 · exact @packedChain4732Closed62 eta Hterm
 · exact @packedChain4758Closed62 eta Hterm
 · exact @packedChain6110Closed62 eta Hterm
 · exact @packedChain6142Closed62 eta Hterm
 · exact @packedChain6322Closed62 eta Hterm
 · exact @PackedLocal6378.codeClosed62 eta
 · exact @PackedLocal6379.codeClosed62 eta
 · exact @PackedLocal6380.codeClosed62 eta
 · exact @PackedLocal6381.codeClosed62 eta
 · exact @packedChain6382Closed62 eta Hterm
 · exact @PackedLocal6390.codeClosed62 eta
 · exact @packedChain6391Closed62 eta Hterm
 · exact @packedChain6417Closed62 eta Hterm
 · exact @PackedLocal6425.codeClosed62 eta
 · exact @PackedLocal6426.codeClosed62 eta
 · exact @PackedLocal6427.codeClosed62 eta
 · exact @PackedLocal6428.codeClosed62 eta
 · exact @packedChain6429Closed62 eta Hterm
 · exact @packedChain6436Closed62 eta Hterm
 · exact @packedChain6445Closed62 eta Hterm
 · exact @PackedLocal6464.codeClosed62 eta
 · exact @packedChain6465Closed62 eta Hterm
 · exact @PackedLocal6467.codeClosed62 eta
 · exact @PackedLocal6468.codeClosed62 eta
 · exact @PackedLocal6469.codeClosed62 eta
 · exact @PackedLocal6470.codeClosed62 eta
 · exact @PackedLocal6471.codeClosed62 eta
 · exact @PackedLocal6472.codeClosed62 eta
 · exact @PackedLocal6473.codeClosed62 eta
 · exact @PackedLocal6474.codeClosed62 eta
 · exact @PackedLocal6475.codeClosed62 eta
 · exact @PackedLocal6476.codeClosed62 eta
 · exact @PackedLocal6477.codeClosed62 eta
 · exact @PackedLocal6478.codeClosed62 eta
 · exact @PackedLocal6479.codeClosed62 eta
 · exact @packedChain6480Closed62 eta Hterm
 · exact @PackedLocal6482.codeClosed62 eta
 · exact @PackedLocal6483.codeClosed62 eta
 · exact @PackedLocal6484.codeClosed62 eta
 · exact @PackedLocal6485.codeClosed62 eta
 · exact @PackedLocal6486.codeClosed62 eta
 · exact @PackedLocal6487.codeClosed62 eta
#check packedChain2263Closed62

theorem packedChain2204Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2204).excluded eta := by
 refine @PackedLocal2204.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2204.data58.gs.flatMap treeGroupRefIdsKernel58=[2205, 2263] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2205Closed62 eta Hterm
 · exact @packedChain2263Closed62 eta Hterm
#check packedChain2204Closed62

theorem packedChain6512Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6512).excluded eta :=
 @PackedLocal6512.gaugeTransfer60 eta (@packedChain2263Closed62 eta Hterm)
#check packedChain6512Closed62

theorem packedChain6511Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6511).excluded eta := by
 refine @PackedLocal6511.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6511.data58.gs.flatMap treeGroupRefIdsKernel58=[6512, 10737] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain6512Closed62 eta Hterm
 · exact @packedChain10737Closed62 eta Hterm
#check packedChain6511Closed62

theorem packedChain2187Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2187).excluded eta := by
 refine @PackedLocal2187.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2187.data58.gs.flatMap treeGroupRefIdsKernel58=[2188, 2203, 2204, 6488, 6510, 6511, 10871, 10872, 10894] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2188Closed62 eta Hterm
 · exact @PackedLocal2203.codeClosed62 eta
 · exact @packedChain2204Closed62 eta Hterm
 · exact @packedChain6488Closed62 eta Hterm
 · exact @PackedLocal6510.codeClosed62 eta
 · exact @packedChain6511Closed62 eta Hterm
 · exact @PackedLocal10871.codeClosed62 eta
 · exact @packedChain10872Closed62 eta Hterm
 · exact @packedChain10894Closed62 eta Hterm
#check packedChain2187Closed62

theorem packedChain2158Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2158).excluded eta := by
 refine @PackedLocal2158.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2158.data58.gs.flatMap treeGroupRefIdsKernel58=[2159, 2160, 2161, 2162, 2163, 2164, 2186, 2187, 10909, 10910, 10911, 10912, 10913] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2159.codeClosed62 eta
 · exact @PackedLocal2160.codeClosed62 eta
 · exact @PackedLocal2161.codeClosed62 eta
 · exact @packedChain2162Closed62 eta Hterm
 · exact @packedChain2163Closed62 eta Hterm
 · exact @packedChain2164Closed62 eta Hterm
 · exact @PackedLocal2186.codeClosed62 eta
 · exact @packedChain2187Closed62 eta Hterm
 · exact @PackedLocal10909.codeClosed62 eta
 · exact @packedChain10910Closed62 eta Hterm
 · exact @packedChain10911Closed62 eta Hterm
 · exact @packedChain10912Closed62 eta Hterm
 · exact @PackedLocal10913.codeClosed62 eta
#check packedChain2158Closed62

theorem packedChain2124Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2124).excluded eta := by
 refine @PackedLocal2124.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2124.data58.gs.flatMap treeGroupRefIdsKernel58=[2125, 2126, 2158, 10914, 10918] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2125.codeClosed62 eta
 · exact @packedChain2126Closed62 eta Hterm
 · exact @packedChain2158Closed62 eta Hterm
 · exact @packedChain10914Closed62 eta Hterm
 · exact @packedChain10918Closed62 eta Hterm
#check packedChain2124Closed62

theorem packedChain15Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 15).excluded eta := by
 refine @PackedLocal15.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal15.data58.gs.flatMap treeGroupRefIdsKernel58=[16, 18, 21, 22, 2124, 10924, 10946] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal16.closed58 eta Hterm
 · exact @packedChain18Closed62 eta Hterm
 · exact @PackedLocal21.closed58 eta Hterm
 · exact @packedChain22Closed62 eta Hterm
 · exact @packedChain2124Closed62 eta Hterm
 · exact @packedChain10924Closed62 eta Hterm
 · exact @packedChain10946Closed62 eta Hterm
#check packedChain15Closed62
end RHE.CP49
