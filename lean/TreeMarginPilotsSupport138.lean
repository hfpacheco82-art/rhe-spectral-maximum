import TreeMarginSupportCases138
import TreeMarginPilot27_136
import TreeMarginPilot29_136
import TreeMarginPilot32_136
namespace RHE.CP49.MarginPilot135
open RHE.CP50 RHEStructure
open RHE.CP49.MarginPilot135
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem targetChunkChecked138 : targetChunk135.all (treeGroupChildSparse59 22 19 2 targetCnt135 targetWit135)=true := by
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
 exact treeChildMargin_transportOnSupport138 22 19 19 PackedLocal179.sp59.cnt targetCnt135 PackedLocal179.rawWit00079 targetWit135 1214 7203
   (by decide) (by decide) cs (by decide) support179_10737_138 hguard hmargin (List.all_eq_true.mp hsource cs hm)

#print axioms targetChunkChecked138
end RHE.CP49.MarginPilot135
namespace RHE.CP49.MarginPilot27_136
open RHE.CP50 RHEStructure
open RHE.CP49.MarginPilot135
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem targetChunkChecked138 : targetChunk135.all (treeGroupChildSparse59 22 19 2 targetCnt135 targetWit135)=true := by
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
 have hsource : (PackedLocal179.rawChild000_02379++PackedLocal179.rawChild000_02479).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
   simp only [List.all_append,sourceChunk023135,sourceChunk024135,Bool.true_and]
 exact treeChildMargin_transportOnSupport138 22 19 19 PackedLocal179.sp59.cnt targetCnt135 PackedLocal179.rawWit00079 targetWit135 1214 7203
   (by decide) (by decide) cs (by decide) support179_10737_138 hguard hmargin (List.all_eq_true.mp hsource cs hm)

#print axioms targetChunkChecked138
end RHE.CP49.MarginPilot27_136
namespace RHE.CP49.MarginPilot29_136
open RHE.CP50 RHEStructure
open RHE.CP49.MarginPilot135
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem targetChunkChecked138 : targetChunk135.all (treeGroupChildSparse59 22 19 2 targetCnt135 targetWit135)=true := by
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
 have hsource : (PackedLocal179.rawChild000_02479++PackedLocal179.rawChild000_02579).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
   simp only [List.all_append,sourceChunk024135,sourceChunk025135,Bool.true_and]
 exact treeChildMargin_transportOnSupport138 22 19 19 PackedLocal179.sp59.cnt targetCnt135 PackedLocal179.rawWit00079 targetWit135 1214 7203
   (by decide) (by decide) cs (by decide) support179_10737_138 hguard hmargin (List.all_eq_true.mp hsource cs hm)

#print axioms targetChunkChecked138
end RHE.CP49.MarginPilot29_136
namespace RHE.CP49.MarginPilot32_136
open RHE.CP50 RHEStructure
open RHE.CP49.MarginPilot135
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem targetChunkChecked138 : targetChunk135.all (treeGroupChildSparse59 22 19 2 targetCnt135 targetWit135)=true := by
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
 have hsource : (PackedLocal179.rawChild000_02679++PackedLocal179.rawChild000_02779).all (treeGroupChildSparse59 22 19 2 PackedLocal179.sp59.cnt PackedLocal179.rawWit00079)=true := by
   simp only [List.all_append,sourceChunk026135,sourceChunk027135,Bool.true_and]
 exact treeChildMargin_transportOnSupport138 22 19 19 PackedLocal179.sp59.cnt targetCnt135 PackedLocal179.rawWit00079 targetWit135 1214 7203
   (by decide) (by decide) cs (by decide) support179_10737_138 hguard hmargin (List.all_eq_true.mp hsource cs hm)

#print axioms targetChunkChecked138
end RHE.CP49.MarginPilot32_136
