import TreeQuotientCodeRep170462Base73
import TreeQuotientCodeRep170562Children132
import TreeMarginTransport119
namespace RHE.CP49.PackedLocal10779
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def menu132 : List (List ℤ) := [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0]]
def menuOK132 (col : List ℤ) : Bool :=
 (col.take 2).all (fun v=>decide (v=0)) &&
 decide (27*(2*colMargin92 rawWit00079.x rawWit00079.P col-treeThreshold90 rawWit00079) ≤
 11*(2*colMargin92 PackedLocal10781.rawWit00079.x PackedLocal10781.rawWit00079.P col-treeThreshold90 PackedLocal10781.rawWit00079))
theorem menu_checked132 : menu132.all menuOK132=true := by decide
#print axioms menu_checked132
theorem menu_transport132 (cs : List (List ℤ))
 (hmenu : ∀ col∈cs,col∈menu132)
 (H0 : treeGroupChildSparse59 24 22 2 PackedLocal10781.sp59.cnt PackedLocal10781.rawWit00079 cs=true) :
 treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079 cs=true := by
 have menu_mem : ∀ col∈cs,menuOK132 col=true := fun col hcol=>List.all_eq_true.mp menu_checked132 col (hmenu col hcol)
 have hguard : (PackedLocal10781.rawWit00079.z.all (fun z=>decide (z=0)) &&
   markedPrefixZero89 cs (encVec50 (markedVec49 24)))=true := by
   unfold markedPrefixZero89
   simp only [Bool.and_eq_true]
   refine ⟨by decide,by decide,List.all_eq_true.mpr ?_⟩
   intro col hcol
   have h := menu_mem col hcol
   simp only [menuOK132,Bool.and_eq_true] at h
   exact h.1
 have hmargin : ∀ col∈cs,27*(2*colMargin92 rawWit00079.x rawWit00079.P col-treeThreshold90 rawWit00079)≤
   11*(2*colMargin92 PackedLocal10781.rawWit00079.x PackedLocal10781.rawWit00079.P col-treeThreshold90 PackedLocal10781.rawWit00079) := by
   intro col hcol
   have h := menu_mem col hcol
   simp only [menuOK132,Bool.and_eq_true,decide_eq_true_eq] at h
   exact h.2
 exact treeChildMargin_transport119 24 22 sp59.cnt PackedLocal10781.rawWit00079 rawWit00079 11 27
   (by decide) (by decide) cs (by decide) (by decide) hguard hmargin H0
#print axioms menu_transport132
end RHE.CP49.PackedLocal10779
