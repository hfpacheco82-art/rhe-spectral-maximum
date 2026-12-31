import TreeRowPlan94
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure ColFeature95 where
  margin : ℤ
  mask : ℕ
  frontZero : Bool
  deriving DecidableEq

def colFeature95 (r : ℕ) (x P col : List ℤ) : ColFeature95 :=
  ⟨colMargin92 x P col,colSupportMask94 r col,(col.take 2).all (fun v=>decide (v=0))⟩

structure FeatureEntry95 where
  code : ℕ
  col : List ℤ
  feat : ColFeature95

def featureValid95 (r : ℕ) (x P : List ℤ) (tab : List FeatureEntry95) : Bool :=
  tab.all (fun e=>decide (e.code=tritList61 e.col ∧ e.feat=colFeature95 r x P e.col))

def featureLookup95 (r : ℕ) (x P : List ℤ) (tab : List FeatureEntry95) (col : List ℤ) : ColFeature95 :=
  let code:=tritList61 col
  match tab.find? (fun e=>decide (e.code=code ∧ e.col=col)) with
  | some e=>e.feat
  | none=>colFeature95 r x P col

theorem featureLookup_eq95 (r : ℕ) (x P : List ℤ) (tab : List FeatureEntry95) (col : List ℤ)
    (H : featureValid95 r x P tab=true) :
    featureLookup95 r x P tab col=colFeature95 r x P col := by
  unfold featureLookup95
  dsimp only
  split
  · rename_i e he
    have hm := List.mem_of_find?_eq_some he
    have hmatch := List.find?_some he
    simp only [decide_eq_true_eq] at hmatch
    unfold featureValid95 at H
    have hv := List.all_eq_true.mp H e hm
    simp only [decide_eq_true_eq] at hv
    simpa [hmatch.2] using hv.2
  · rfl

def treeGroupChildFeature95 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (rp : RowPlan94) (tab : List FeatureEntry95) (cs : List (List ℤ)) : Bool :=
  let u:=encVec50 (markedVec49 r)
  let F:=cs.map (featureLookup95 r w.x w.P tab)
  if w.z.all (fun v=>decide (v=0)) && ((u.drop 2).all (fun v=>decide (v=0)) && F.all ColFeature95.frontZero) then
    decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
    rowPlanCheck94 r cnt w.x rp cs (F.map ColFeature95.mask) &&
    decide ((F.map ColFeature95.margin).sum≤T)
  else treeGroupChildSelectivePrefix89 r c k cnt w cs

theorem treeGroupChildFeature_eq95 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (tab : List FeatureEntry95) (cs : List (List ℤ))
    (H : featureValid95 r w.x w.P tab=true) :
    treeGroupChildFeature95 r c k cnt w T (rowPlan94 r cnt w.x) tab cs=
    treeGroupChildThreshold90 r c k cnt w T cs := by
  unfold treeGroupChildFeature95 treeGroupChildThreshold90
  dsimp only
  rw [List.map_congr_left (fun a _=>featureLookup_eq95 _ _ _ _ a H)]
  simp only [List.all_map,Function.comp_def,colFeature95,markedPrefixZero89]
  split
  · rename_i h
    have hz : w.z.all (fun v=>decide (v=0))=true := by
      simp only [Bool.and_eq_true] at h
      exact h.1
    simp only [List.map_map,Function.comp_def,colFeature95,rowPlanCheck_eq94,←treeMargin_decompose92,zipSupports_zero94 _ _ hz,Bool.and_true]
  · rfl

def treeGroupFeature95 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (tab : List FeatureEntry95) : Bool :=
  match g with
  | .shared g =>
    let T:=treeThreshold90 g.wit
    let rp:=rowPlan94 r s.cnt g.wit.x
    treeSparseBase59 r c k s g.wit &&
    featureValid95 r g.wit.x g.wit.P tab &&
    g.children.all (treeGroupChildFeature95 r c k s.cnt g.wit T rp tab)
  | .other w=>treeMixedFast55 r c k X w

theorem treeGroupFeature_sound95 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (tab : List FeatureEntry95)
    (H : treeGroupFeature95 r c k X s g tab=true) :
    treeGroupSparseChild59 r c k X s g=true := by
  rw [←treeGroupThreshold_eq90]
  cases g with
  | shared g =>
    simp only [treeGroupFeature95,treeGroupThreshold90,Bool.and_eq_true] at H ⊢
    exact ⟨H.1.1,List.all_eq_true.mpr (fun cs hcs=>
      (treeGroupChildFeature_eq95 _ _ _ _ _ _ _ _ H.1.2).symm.trans (List.all_eq_true.mp H.2 cs hcs))⟩
  | other w=>exact H

#print axioms featureLookup_eq95
#print axioms treeGroupChildFeature_eq95
#print axioms treeGroupFeature_sound95
end RHE.CP49
