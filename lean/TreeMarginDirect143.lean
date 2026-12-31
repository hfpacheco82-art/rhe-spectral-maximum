import TreeMarginPotential142
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

theorem treeChildMargin_directPotential143 (r c : ℕ) (cnt : List ℕ)
 (w : TreeSharedWitness56) (n : ℤ) (hn : 0<n)
 (cs : List (List ℤ)) (P : List ℤ→ℤ)
 (hshape : cs.length=2 ∧ ∀ col∈cs,col.length=r)
 (hrows : splitRowSupports57 r cnt w.x cs=true)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,n*(2*colMargin92 w.x w.P col-treeThreshold90 w)≤P col)
 (hbudget : (cs.map P).sum≤0) :
 treeGroupChildSparse59 r c 2 cnt w cs=true := by
 rw [←treeGroupChildThreshold_eq90]
 unfold treeGroupChildThreshold90
 rw [if_pos hguard]
 simp only [Bool.and_eq_true,decide_eq_true_eq]
 have hz : w.z.all (fun z=>decide (z=0))=true := by
   simp only [Bool.and_eq_true] at hguard
   exact hguard.1
 refine ⟨⟨⟨hshape,hrows⟩,zipSupports_zero94 _ _ hz⟩,?_⟩
 rw [treeMargin_decompose92]
 have h0 : (cs.map (fun _=> (0:ℤ))).sum≤0 := by simp
 apply centered_pair_transportPotential142 (fun _=>0) _ P 0 _ 0 n (by omega) hn cs hshape.1 _ hbudget h0
 intro col hcol
 simpa only [zero_mul,zero_add] using hmargin col hcol

theorem treeChildMargin_directHalf143 (r c : ℕ) (cnt : List ℕ)
 (w : TreeSharedWitness56) (cs : List (List ℤ))
 (hshape : cs.length=2 ∧ ∀ col∈cs,col.length=r)
 (hrows : splitRowSupports57 r cnt w.x cs=true)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,2*colMargin92 w.x w.P col≤treeThreshold90 w) :
 treeGroupChildSparse59 r c 2 cnt w cs=true := by
 apply treeChildMargin_directPotential143 r c cnt w 1 (by decide) cs (fun _=>0)
   hshape hrows hguard _ (by simp)
 intro col hcol
 change 1*(2*colMargin92 w.x w.P col-treeThreshold90 w)≤0
 have h := hmargin col hcol
 linarith

#print axioms treeChildMargin_directPotential143
#print axioms treeChildMargin_directHalf143
end RHE.CP49
