import CenterWindowLive38
namespace RHE.CP49
open RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem thresholdRows_zero39 (cs : List ℕ) (u : List ℤ) (a : ℕ)
 (H : ∀ x∈u,x.natAbs≤a) : thresholdRows20 cs u a=0 := by
 induction cs generalizing u with
 | nil => rfl
 | cons c cs ih =>
   cases u with
   | nil => simp [thresholdRows20, ih [] (by simp)]
   | cons x u =>
     have hx:=H x (by simp)
     have ht : ∀ y∈u,y.natAbs≤a := fun y hy=>H y (by simp [hy])
     simp [thresholdRows20,not_lt.mpr hx,ih u ht]

theorem listRangeSum39 (g : ℕ→ℕ) (n : ℕ) :
 ((List.range n).map g).sum=∑ a∈Finset.range n,g a := by
 induction n with
 | zero => simp
 | succ n ih => rw [List.range_succ,List.map_append,List.sum_append,Finset.sum_range_succ,ih]; simp

theorem profileRange39 (N : List (List ℤ)) (U : List ℤ) (Q : List ℕ) (K : ℕ)
 (H : ∀ x∈U,x.natAbs≤K) :
 profileCapacity20 (rowProfile20 N U) Q =
 profileCapacity20 ((List.range K).map (thresholdRows20 (N.map budget50) U)) Q := by
 unfold profileCapacity20 rowProfile20
 simp only [List.map_ofFn,List.sum_ofFn,Function.comp_apply,List.map_map]
 rw [Fin.sum_univ_eq_sum_range (fun a=>(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum)]
 have HH (a : ℕ) (ha : K≤a) : (Q.map (min (thresholdRows20 (N.map budget50) U a))).sum=0 := by
   rw [thresholdRows_zero39 _ _ _ (fun x hx=>le_trans (H x hx) ha)]
   exact sum_min_zero21 Q
 have H0 (a : ℕ) (ha : (U.map Int.natAbs).sum≤a) : (Q.map (min (thresholdRows20 (N.map budget50) U a))).sum=0 := by
   have h : ∀ x∈U,x.natAbs≤a := by
     intro x hx
     exact le_trans (List.le_sum_of_mem (List.mem_map.mpr ⟨x,hx,rfl⟩)) ha
   rw [thresholdRows_zero39 _ _ _ h]
   exact sum_min_zero21 Q
 have HS (n m : ℕ) (hn : n≤m) (hz : ∀ a,n≤a→(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum=0) :
   (∑ a∈Finset.range n,(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum)=
   ∑ a∈Finset.range m,(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum := by
   apply Finset.sum_subset
   · intro a ha
     exact Finset.mem_range.mpr (lt_of_lt_of_le (Finset.mem_range.mp ha) hn)
   · intro a ha hna
     exact hz a (Nat.le_of_not_lt (fun h=>hna (Finset.mem_range.mpr h)))
 have hE : ((List.range K).map (fun a=>(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum)).sum =
   ∑ a∈Finset.range K,(Q.map (min (thresholdRows20 (N.map budget50) U a))).sum := by
   exact listRangeSum39 _ _
 simp only [Function.comp_def]
 rw [hE]
 rcases le_total ((U.map Int.natAbs).sum) K with h|h
 · exact HS _ _ h H0
 · exact (HS _ _ h HH).symm

def fastWindow39 (f s Q : List ℤ) (prof : List ℕ) (mix : ℤ)
 (N : List (List ℤ)) : ℤ×ℕ :=
 let U:=mvList50 N f
 let K:=6
 (dotList50 U (mvList50 N s)+mix,
  if U.all (fun a=>decide (a.natAbs≤K)) then
   profileCapacity20 ((List.range K).map (thresholdRows20 (N.map budget50) U)) prof
  else profileCapacity20 (rowProfile20 N U) prof)

theorem fastWindow_eq39 (v : CoreCase50) (A M : List (List ℤ))
 (f s : List ℤ) (prof : List ℕ) (mix : ℤ)
 (hf : v.f.drop v.c=f)
 (hs : (mvList50 (transposeCore50 A v.f.length) v.h).drop v.c=s)
 (hp : colProfile20 M (mvList50 M (v.h.drop v.r))=prof)
 (hm : dotList50 (mvList50 M (v.h.drop v.r)) (mvList50 M ((mvList50 A v.f).drop v.r))=mix) :
 pairWindow36 v A M=fastWindow39 f s [] prof mix := by
 funext N
 unfold pairWindow36 gateWindow36 leftHist21 rightHist21 fastWindow39
 dsimp only
 rw [hf,hs,hp,hm,histCapacity_eq21]
 split_ifs with h
 · rw [profileRange39 _ _ _ 6 (fun x hx=>of_decide_eq_true (List.all_eq_true.mp h x hx))]
 · rfl
#print axioms profileRange39
#print axioms fastWindow_eq39
end RHE.CP49
