import TreeFeatureCache95
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

inductive FeatureSearch113 where
 | empty
 | node (e : FeatureEntry95) (left right : FeatureSearch113)

def featureSearchValid113 (r : ℕ) (x P : List ℤ) : FeatureSearch113 → Bool
 | .empty => true
 | .node e l t =>
    decide (e.code=tritList61 e.col ∧ e.feat=colFeature95 r x P e.col) &&
    featureSearchValid113 r x P l && featureSearchValid113 r x P t

def featureSearchLookup113 (r : ℕ) (x P col : List ℤ) : FeatureSearch113 → ColFeature95
 | .empty => colFeature95 r x P col
 | .node e l t =>
    if tritList61 col < e.code then featureSearchLookup113 r x P col l
    else if e.code < tritList61 col then featureSearchLookup113 r x P col t
    else if e.col=col then e.feat else colFeature95 r x P col

theorem featureSearchLookup_eq113 (r : ℕ) (x P col : List ℤ) (tab : FeatureSearch113)
 (H : featureSearchValid113 r x P tab=true) :
 featureSearchLookup113 r x P col tab=colFeature95 r x P col := by
 induction tab with
 | empty => rfl
 | node e l t ihl iht =>
   simp only [featureSearchValid113,Bool.and_eq_true,decide_eq_true_eq] at H
   unfold featureSearchLookup113
   split
   · exact ihl H.1.2
   · split
     · exact iht H.2
     · split
       · rename_i h
         exact h ▸ H.1.1.2
       · rfl

def treeGroupChildSearch113 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (rp : RowPlan94) (tab : FeatureSearch113) (cs : List (List ℤ)) : Bool :=
  let u:=encVec50 (markedVec49 r)
  let F:=cs.map (fun col=>featureSearchLookup113 r w.x w.P col tab)
  if w.z.all (fun v=>decide (v=0)) && ((u.drop 2).all (fun v=>decide (v=0)) && F.all ColFeature95.frontZero) then
    decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
    rowPlanCheck94 r cnt w.x rp cs (F.map ColFeature95.mask) &&
    decide ((F.map ColFeature95.margin).sum≤T)
  else treeGroupChildSelectivePrefix89 r c k cnt w cs

theorem treeGroupChildSearch_eq113 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (tab : FeatureSearch113) (cs : List (List ℤ))
    (H : featureSearchValid113 r w.x w.P tab=true) :
    treeGroupChildSearch113 r c k cnt w T (rowPlan94 r cnt w.x) tab cs=
    treeGroupChildThreshold90 r c k cnt w T cs := by
  unfold treeGroupChildSearch113 treeGroupChildThreshold90
  dsimp only
  rw [List.map_congr_left (fun a _=>featureSearchLookup_eq113 _ _ _ a _ H)]
  simp only [List.all_map,Function.comp_def,colFeature95,markedPrefixZero89]
  split
  · rename_i h
    have hz : w.z.all (fun v=>decide (v=0))=true := by
      simp only [Bool.and_eq_true] at h
      exact h.1
    simp only [List.map_map,Function.comp_def,colFeature95,rowPlanCheck_eq94,←treeMargin_decompose92,zipSupports_zero94 _ _ hz,Bool.and_true]
  · rfl

#print axioms featureSearchLookup_eq113
#print axioms treeGroupChildSearch_eq113
end RHE.CP49
