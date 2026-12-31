import TreeQuotientCodeRep89662Group00073
import TreeMarginTransportFree135
namespace RHE.CP49.MarginPilot135
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def targetWit135 : TreeSharedWitness56 := ⟨[2667, 2664, -2832, -2832, 971, 579, 583, -1074, -1071, 205, 334, 153, 36, 29, 381, -23, 0, 0, -24, 0, 0, 0],[-1323, -1323, 561, 565, -809, -808, 197, 148, 264, 271, -271, -256, -372, 77, 43, 22, 0, 16, 16],[0, 0],(-4957),(14264),((119412806),(11327086),(-657263),(24217),(-6956)),[-2085, -2081, -2940, -2940, 1397, 973, 1026, -1436, -1452, 619, 791, 447, 180, 296, 840, 55, 22, 43, 43, 0, 16, 16],[9215, 9216, -10974, -10974, 9992, 6481, 6707, -10825, -10871, 3378, 4667, 2458, 840, 1256, 5076, 136, 52, 129, 129, 0, 36, 36],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def targetCnt135 : List ℕ := [3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 1, 1, 2, 1, 1]
def targetChunk135 : List (List (List ℤ)) := [ [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]]]
theorem sourceChildren135 : (PackedLocal179.rawChild000_00079 ++ PackedLocal179.rawChild000_00179 ++ PackedLocal179.rawChild000_00279 ++ PackedLocal179.rawChild000_00379 ++ PackedLocal179.rawChild000_00479 ++ PackedLocal179.rawChild000_00579 ++ PackedLocal179.rawChild000_00679 ++ PackedLocal179.rawChild000_00779 ++ PackedLocal179.rawChild000_00879 ++ PackedLocal179.rawChild000_00979 ++ PackedLocal179.rawChild000_01079 ++ PackedLocal179.rawChild000_01179 ++ PackedLocal179.rawChild000_01279 ++ PackedLocal179.rawChild000_01379 ++ PackedLocal179.rawChild000_01479 ++ PackedLocal179.rawChild000_01579 ++ PackedLocal179.rawChild000_01679 ++ PackedLocal179.rawChild000_01779 ++ PackedLocal179.rawChild000_01879 ++ PackedLocal179.rawChild000_01979 ++ PackedLocal179.rawChild000_02079 ++ PackedLocal179.rawChild000_02179 ++ PackedLocal179.rawChild000_02279 ++ PackedLocal179.rawChild000_02379 ++ PackedLocal179.rawChild000_02479 ++ PackedLocal179.rawChild000_02579 ++ PackedLocal179.rawChild000_02679 ++ PackedLocal179.rawChild000_02779 ++ PackedLocal179.rawChild000_02879 ++ PackedLocal179.rawChild000_02979 ++ PackedLocal179.rawChild000_03079 ++ PackedLocal179.rawChild000_03179 ++ PackedLocal179.rawChild000_03279).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
 have h := List.all_eq_true.mp PackedLocal179.litGroup00073 PackedLocal179.rawGroup00079 (by
   change PackedLocal179.rawGroup00079∈[PackedLocal179.rawGroup00079,PackedLocal179.rawGroup00179,PackedLocal179.rawGroup00279,PackedLocal179.rawGroup00379]
   simp)
 change (treeSparseBase59 22 19 2 PackedLocal179.sp59 PackedLocal179.rawWit00079 && (PackedLocal179.rawChild000_00079 ++ PackedLocal179.rawChild000_00179 ++ PackedLocal179.rawChild000_00279 ++ PackedLocal179.rawChild000_00379 ++ PackedLocal179.rawChild000_00479 ++ PackedLocal179.rawChild000_00579 ++ PackedLocal179.rawChild000_00679 ++ PackedLocal179.rawChild000_00779 ++ PackedLocal179.rawChild000_00879 ++ PackedLocal179.rawChild000_00979 ++ PackedLocal179.rawChild000_01079 ++ PackedLocal179.rawChild000_01179 ++ PackedLocal179.rawChild000_01279 ++ PackedLocal179.rawChild000_01379 ++ PackedLocal179.rawChild000_01479 ++ PackedLocal179.rawChild000_01579 ++ PackedLocal179.rawChild000_01679 ++ PackedLocal179.rawChild000_01779 ++ PackedLocal179.rawChild000_01879 ++ PackedLocal179.rawChild000_01979 ++ PackedLocal179.rawChild000_02079 ++ PackedLocal179.rawChild000_02179 ++ PackedLocal179.rawChild000_02279 ++ PackedLocal179.rawChild000_02379 ++ PackedLocal179.rawChild000_02479 ++ PackedLocal179.rawChild000_02579 ++ PackedLocal179.rawChild000_02679 ++ PackedLocal179.rawChild000_02779 ++ PackedLocal179.rawChild000_02879 ++ PackedLocal179.rawChild000_02979 ++ PackedLocal179.rawChild000_03079 ++ PackedLocal179.rawChild000_03179 ++ PackedLocal179.rawChild000_03279).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079))=true at h
 simp only [Bool.and_eq_true] at h
 exact h.2
theorem sourceChunk015135 : PackedLocal179.rawChild000_01579.all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
 have h := sourceChildren135
 simp only [List.all_append,Bool.and_eq_true] at h
 exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
theorem sourceChunk016135 : PackedLocal179.rawChild000_01679.all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
 have h := sourceChildren135
 simp only [List.all_append,Bool.and_eq_true] at h
 exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
def menu135 : List (List ℤ) := [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1]]
def menuOK135 (col : List ℤ) : Bool :=
 (col.take 2).all (fun v=>decide (v=0)) &&
 decide (7203*(2*colMargin92 targetWit135.x targetWit135.P col-treeThreshold90 targetWit135) ≤
 1214*(2*colMargin92 PackedLocal179.rawWit00079.x PackedLocal179.rawWit00079.P col-treeThreshold90 PackedLocal179.rawWit00079))
theorem menuOK_checked135 : menu135.all menuOK135=true := by decide
theorem menuCov135 : (targetChunk135.flatMap id).all (fun col=>decide (col∈menu135))=true := by decide
theorem targetSupport135 : targetChunk135.all (splitRowSupports57 22 targetCnt135 targetWit135.x)=true := by decide
theorem sourceCover135 : targetChunk135.all (fun cs=>decide (cs∈PackedLocal179.rawChild000_01579++PackedLocal179.rawChild000_01679))=true := by decide
theorem targetChunkChecked135 : targetChunk135.all (treeGroupChildSparse59 22 19 2 targetCnt135 targetWit135)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 have menu_mem : ∀ col∈cs,menuOK135 col=true := fun col hcol=>List.all_eq_true.mp menuOK_checked135 col (of_decide_eq_true (List.all_eq_true.mp menuCov135 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 have hguard : (PackedLocal179.rawWit00079.z.all (fun z=>decide (z=0)) &&
   markedPrefixZero89 cs (encVec50 (markedVec49 22)))=true := by
   unfold markedPrefixZero89
   simp only [Bool.and_eq_true]
   refine ⟨by decide,by decide,List.all_eq_true.mpr ?_⟩
   intro col hcol
   have h := menu_mem col hcol
   simp only [menuOK135,Bool.and_eq_true] at h
   exact h.1
 have hmargin : ∀ col∈cs,7203*(2*colMargin92 targetWit135.x targetWit135.P col-treeThreshold90 targetWit135)≤
   1214*(2*colMargin92 PackedLocal179.rawWit00079.x PackedLocal179.rawWit00079.P col-treeThreshold90 PackedLocal179.rawWit00079) := by
   intro col hcol
   have h := menu_mem col hcol
   simp only [menuOK135,Bool.and_eq_true,decide_eq_true_eq] at h
   exact h.2
 have hm := of_decide_eq_true (List.all_eq_true.mp sourceCover135 cs hcs)
 have hsource : (PackedLocal179.rawChild000_01579++PackedLocal179.rawChild000_01679).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
   simp only [List.all_append,sourceChunk015135,sourceChunk016135,Bool.true_and]
 exact treeChildMargin_transportFree135 22 19 19 PackedLocal179.sp59.cnt targetCnt135 PackedLocal179.rawWit00079 targetWit135 1214 7203
   (by decide) (by decide) cs (by decide) (List.all_eq_true.mp targetSupport135 cs hcs) hguard hmargin (List.all_eq_true.mp hsource cs hm)
#print axioms sourceChildren135
#print axioms targetChunkChecked135
end RHE.CP49.MarginPilot135
