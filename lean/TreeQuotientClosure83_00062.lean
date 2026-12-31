import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents235_001159
import TreeQuotientClosure69_00162
import TreeQuotientClosure82_00162
import TreeQuotientClosure73_00162
import TreeQuotientClosure61_00362
import TreeQuotientCodeRep181162
import TreeQuotientClosure82_00062
import TreeQuotientCodeRep181262
import TreeQuotientRecordBundleLeaves163_005159
import TreeQuotientCodeRep181362
import TreeQuotientClosure69_00062
import TreeQuotientClosure72_00062
import TreeQuotientRecordBundleParents235_002159
import TreeQuotientCodeRep59462
import TreeQuotientClosure75_00062
import TreeQuotientCodeRep59562
import TreeQuotientRecordBundleLeaves148_000159
import TreeQuotientClosure75_00162
import TreeQuotientClosure62_00162
import TreeQuotientClosure76_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3663Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3663).excluded eta := by
 refine @PackedLocal3663.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3663.data58.gs.flatMap treeGroupRefIdsKernel58=[3664, 3670, 3688, 3696, 3703, 3709] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3664Closed62 eta Hterm
 · exact @packedChain3670Closed62 eta Hterm
 · exact @packedChain3688Closed62 eta Hterm
 · exact @packedChain3696Closed62 eta Hterm
 · exact @packedChain3703Closed62 eta Hterm
 · exact @packedChain3709Closed62 eta Hterm
#print axioms packedChain3663Closed62

theorem packedChain3739Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3739).excluded eta := by
 refine @PackedLocal3739.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3739.data58.gs.flatMap treeGroupRefIdsKernel58=[3740, 3741, 3745, 3746, 3753, 3759, 3763] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3740.codeClosed62 eta
 · exact @packedChain3741Closed62 eta Hterm
 · exact @PackedLocal3745.codeClosed62 eta
 · exact @packedChain3746Closed62 eta Hterm
 · exact @packedChain3753Closed62 eta Hterm
 · exact @packedChain3759Closed62 eta Hterm
 · exact @PackedLocal3763.codeClosed62 eta
#print axioms packedChain3739Closed62

theorem packedChain3789Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3789).excluded eta := by
 refine @PackedLocal3789.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3789.data58.gs.flatMap treeGroupRefIdsKernel58=[3790, 3791, 3796, 3799, 3800, 3805] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3790.codeClosed62 eta
 · exact @packedChain3791Closed62 eta Hterm
 · exact @packedChain3796Closed62 eta Hterm
 · exact @PackedLocal3799.codeClosed62 eta
 · exact @packedChain3800Closed62 eta Hterm
 · exact @packedChain3805Closed62 eta Hterm
#print axioms packedChain3789Closed62

theorem packedChain2861Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2861).excluded eta := by
 refine @PackedLocal2861.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2861.data58.gs.flatMap treeGroupRefIdsKernel58=[2862, 2863, 2869, 2870, 2871, 2872, 2876, 2884, 2890, 2891, 2892, 2894, 2900] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2862.codeClosed62 eta
 · exact @packedChain2863Closed62 eta Hterm
 · exact @PackedLocal2869.codeClosed62 eta
 · exact @PackedLocal2870.codeClosed62 eta
 · exact @PackedLocal2871.codeClosed62 eta
 · exact @packedChain2872Closed62 eta Hterm
 · exact @packedChain2876Closed62 eta Hterm
 · exact @packedChain2884Closed62 eta Hterm
 · exact @PackedLocal2890.codeClosed62 eta
 · exact @PackedLocal2891.codeClosed62 eta
 · exact @packedChain2892Closed62 eta Hterm
 · exact @packedChain2894Closed62 eta Hterm
 · exact @PackedLocal2900.codeClosed62 eta
#print axioms packedChain2861Closed62
end RHE.CP49
