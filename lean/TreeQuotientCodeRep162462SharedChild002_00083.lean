import TreeQuotientCodeRep162462Base73
import TreeMarginDirect143
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def halfMenu143 : List (List ℤ) := [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, -1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 1, 0, 0, 0]]
def halfMenuOK143 (col : List ℤ) : Bool :=
 (col.take 2).all (fun v=>decide (v=0)) &&
 decide (2*colMargin92 rawWit00279.x rawWit00279.P col≤treeThreshold90 rawWit00279)
theorem halfMenu_checked143 : halfMenu143.all halfMenuOK143=true := by decide
theorem directGroupChild143 (cs : List (List ℤ)) (hmenu : ∀ col∈cs,col∈halfMenu143)
 (hshape : cs.length=2 ∧ ∀ col∈cs,col.length=22)
 (hrows : splitRowSupports57 22 sp59.cnt rawWit00279.x cs=true) :
 treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00279 cs=true := by
 have hs : ∀ col∈cs,halfMenuOK143 col=true := fun col hcol=>List.all_eq_true.mp halfMenu_checked143 col (hmenu col hcol)
 have hguard : (rawWit00279.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 22)))=true := by
   unfold markedPrefixZero89
   simp only [Bool.and_eq_true]
   refine ⟨by decide,by decide,List.all_eq_true.mpr ?_⟩
   intro col hcol
   have h := hs col hcol
   simp only [halfMenuOK143,Bool.and_eq_true] at h
   exact h.1
 apply treeChildMargin_directHalf143 _ _ _ _ _ hshape hrows hguard
 intro col hcol
 have h := hs col hcol
 simp only [halfMenuOK143,Bool.and_eq_true,decide_eq_true_eq] at h
 exact h.2
#print axioms directGroupChild143
theorem directCov000143 : (rawChild002_00079.flatMap id).all (fun col=>decide (col∈halfMenu143))=true := by decide
theorem directShape000143 : rawChild002_00079.all (fun cs=>decide (cs.length=2 ∧ ∀ col∈cs,col.length=22))=true := by decide
theorem directRows000143 : rawChild002_00079.all (splitRowSupports57 22 sp59.cnt rawWit00279.x)=true := by decide
theorem rawChildCheck002_00083 : rawChild002_00079.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00279)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply directGroupChild143 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp directCov000143 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 · exact of_decide_eq_true (List.all_eq_true.mp directShape000143 cs hcs)
 · exact List.all_eq_true.mp directRows000143 cs hcs
#print axioms rawChildCheck002_00083
theorem directCov001143 : (rawChild002_00179.flatMap id).all (fun col=>decide (col∈halfMenu143))=true := by decide
theorem directShape001143 : rawChild002_00179.all (fun cs=>decide (cs.length=2 ∧ ∀ col∈cs,col.length=22))=true := by decide
theorem directRows001143 : rawChild002_00179.all (splitRowSupports57 22 sp59.cnt rawWit00279.x)=true := by decide
theorem rawChildCheck002_00183 : rawChild002_00179.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00279)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply directGroupChild143 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp directCov001143 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 · exact of_decide_eq_true (List.all_eq_true.mp directShape001143 cs hcs)
 · exact List.all_eq_true.mp directRows001143 cs hcs
#print axioms rawChildCheck002_00183
theorem directCov002143 : (rawChild002_00279.flatMap id).all (fun col=>decide (col∈halfMenu143))=true := by decide
theorem directShape002143 : rawChild002_00279.all (fun cs=>decide (cs.length=2 ∧ ∀ col∈cs,col.length=22))=true := by decide
theorem directRows002143 : rawChild002_00279.all (splitRowSupports57 22 sp59.cnt rawWit00279.x)=true := by decide
theorem rawChildCheck002_00283 : rawChild002_00279.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00279)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply directGroupChild143 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp directCov002143 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 · exact of_decide_eq_true (List.all_eq_true.mp directShape002143 cs hcs)
 · exact List.all_eq_true.mp directRows002143 cs hcs
#print axioms rawChildCheck002_00283
end RHE.CP49.PackedLocal10737
