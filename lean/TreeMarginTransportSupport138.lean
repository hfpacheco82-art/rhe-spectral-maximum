import TreeMarginTransportFree135
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000
-- Counts outside the actual support of the target witness are irrelevant.
theorem rowSupports_transportOnSupport138 (r : ℕ) (cnt cnt' : List ℕ)
 (x y : List ℤ) (cs : List (List ℤ))
 (h : ∀ i : Fin r, y[i.val]! ≠ 0 → x[i.val]! ≠ 0 ∧ cnt'[i.val]! = cnt[i.val]!)
 (H : splitRowSupports57 r cnt x cs=true) :
 splitRowSupports57 r cnt' y cs=true := by
 unfold splitRowSupports57 at H ⊢
 apply List.all_eq_true.mpr
 intro i hi
 have h0 := of_decide_eq_true (List.all_eq_true.mp H i hi)
 apply decide_eq_true
 by_cases hy : y[i.val]! = 0
 · exact Or.inl hy
 · obtain ⟨hx,hcnt⟩ := h i hy
   rcases h0 with h0|h0
   · exact False.elim (hx h0)
   · exact Or.inr (by rw [hcnt]; exact h0)

theorem treeChildMargin_transportOnSupport138 (r c c' : ℕ) (cnt cnt' : List ℕ)
 (w v : TreeSharedWitness56) (m n : ℤ) (hm : 0≤m) (hn : 0<n)
 (cs : List (List ℤ))
 (hz : w.z=v.z)
 (hrow : ∀ i : Fin r, v.x[i.val]! ≠ 0 → w.x[i.val]! ≠ 0 ∧ cnt'[i.val]! = cnt[i.val]!)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,n*(2*colMargin92 v.x v.P col-treeThreshold90 v)≤
                         m*(2*colMargin92 w.x w.P col-treeThreshold90 w))
 (H : treeGroupChildSparse59 r c 2 cnt w cs=true) :
 treeGroupChildSparse59 r c' 2 cnt' v cs=true := by
 have hs := H
 rw [←treeGroupChildThreshold_eq90] at hs
 unfold treeGroupChildThreshold90 at hs
 rw [if_pos hguard] at hs
 simp only [Bool.and_eq_true,decide_eq_true_eq] at hs
 obtain ⟨⟨⟨_,hrows⟩,_⟩,_⟩:=hs
 exact treeChildMargin_transportFree135 r c c' cnt cnt' w v m n hm hn cs hz
   (rowSupports_transportOnSupport138 r cnt cnt' w.x v.x cs hrow hrows) hguard hmargin H
#print axioms rowSupports_transportOnSupport138
#print axioms treeChildMargin_transportOnSupport138
end RHE.CP49
