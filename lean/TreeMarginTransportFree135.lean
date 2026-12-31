import TreeMarginTransport119
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000
-- A margin is transportable even when the parent counts and number of columns
-- change. The target row-support obligation remains explicit and independent.
theorem treeChildMargin_transportFree135 (r c c' : ℕ) (cnt cnt' : List ℕ)
 (w v : TreeSharedWitness56) (m n : ℤ) (hm : 0≤m) (hn : 0<n)
 (cs : List (List ℤ))
 (hz : w.z=v.z)
 (hrows : splitRowSupports57 r cnt' v.x cs=true)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,n*(2*colMargin92 v.x v.P col-treeThreshold90 v)≤
                         m*(2*colMargin92 w.x w.P col-treeThreshold90 w))
 (H : treeGroupChildSparse59 r c 2 cnt w cs=true) :
 treeGroupChildSparse59 r c' 2 cnt' v cs=true := by
 rw [←treeGroupChildThreshold_eq90] at H ⊢
 unfold treeGroupChildThreshold90 at H ⊢
 rw [if_pos hguard] at H
 have hguard' : (v.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true := by
   rw [←hz]; exact hguard
 rw [if_pos hguard']
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
 obtain ⟨⟨⟨hshape,_⟩,hzs⟩,hmarg⟩:=H
 refine ⟨⟨⟨hshape,hrows⟩,?zach⟩,?_⟩
 case zach => rwa [←hz]
 rw [treeMargin_decompose92] at hmarg ⊢
 exact centered_pair_transport119 _ _ _ _ _ _ hm hn _ hshape.1 hmargin hmarg
#print axioms treeChildMargin_transportFree135
end RHE.CP49
