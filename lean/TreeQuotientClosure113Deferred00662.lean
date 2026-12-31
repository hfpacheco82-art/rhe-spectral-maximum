import TreeDAGSparse58
import TreeTerminalExcluded52
import TreePackedGlobal0000958
import TreeQuotientClosure12_00062
import TreeQuotientClosure113Deferred00562
import TreeQuotientCodeRep52062
import TreePackedGlobalBatch00059
import TreeQuotientClosure13_00062
import TreePackedGlobal0000458
import TreeQuotientResolvedRep01262
import TreeQuotientCodeRep51462
import TreeQuotientClosure09_00062
import TreePackedGlobal0000058
import TreePackedClosed0000158
import TreePackedClosed0000258
import TreeQuotientClosure08_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain9Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 9).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 9 packedTable00058 eta (by decide) PackedLocal9.data58 ?_ PackedLocal9.globalCheck58
 intro j hj
 have h : PackedLocal9.data58.gs.flatMap treeGroupRefIdsKernel58=[10, 15, 10951] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain10Closed62 eta Hterm
 · exact @packedChain15Closed62 eta Hterm
 · exact @packedChain10951Closed62 eta Hterm
#check packedChain9Closed62

theorem packedChain7Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 7).excluded eta := by
 refine @PackedLocal7.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal7.data58.gs.flatMap treeGroupRefIdsKernel58=[8, 9, 10956] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal8.closed58 eta Hterm
 · exact @packedChain9Closed62 eta Hterm
 · exact @packedChain10956Closed62 eta Hterm
#check packedChain7Closed62

theorem packedChain4Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 4 packedTable00058 eta (by decide) PackedLocal4.data58 ?_ PackedLocal4.globalCheck58
 intro j hj
 have h : PackedLocal4.data58.gs.flatMap treeGroupRefIdsKernel58=[5, 7] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal5.codeResolved62 eta Hterm
 · exact @packedChain7Closed62 eta Hterm
#check packedChain4Closed62

theorem packedChain3Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3).excluded eta := by
 refine @PackedLocal3.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3.data58.gs.flatMap treeGroupRefIdsKernel58=[4, 10962] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4Closed62 eta Hterm
 · exact @packedChain10962Closed62 eta Hterm
#check packedChain3Closed62

theorem packedChain0Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 0).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 0 packedTable00058 eta (by decide) PackedLocal0.data58 ?_ PackedLocal0.globalCheck58
 intro j hj
 have h : PackedLocal0.data58.gs.flatMap treeGroupRefIdsKernel58=[1, 2, 3, 10967] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal1.closed58 eta Hterm
 · exact @PackedLocal2.closed58 eta Hterm
 · exact @packedChain3Closed62 eta Hterm
 · exact @packedChain10967Closed62 eta Hterm
#check packedChain0Closed62
end RHE.CP49
