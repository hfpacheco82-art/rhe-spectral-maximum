import CenterOrbitKeyTree50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem fastCornerCode_mono67 (rows : List CornerRow27) (K : ℕ) (P Q : ℕ→Bool) (dead : DeadTree30)
 (h : ∀ k, P k=true → Q k=true) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (key : ℕ)
 (H : fastCornerCode50 rows K P dead cs d u z key=true) :
 fastCornerCode50 rows K Q dead cs d u z key=true := by
 induction cs generalizing d u z key with
 | nil =>
   by_cases hz : z=0
   · simp only [fastCornerCode50,hz,if_true] at H ⊢
     exact h _ H
   · simp only [fastCornerCode50,hz,if_false]
 | cons c cs ih =>
   rw [fastCornerCode50] at H ⊢
   by_cases hd : dead.lookup ⟨c::cs,d,u,z⟩=true
   · simp only [hd,if_true]
   simp only [hd,Bool.false_eq_true,if_false] at H ⊢
   by_cases hb : |z| > weightedRowsBudget19 (c::cs) u (K:ℤ)
   · simp only [hb,if_true]
   simp only [hb,if_false] at H ⊢
   apply List.all_eq_true.mpr
   intro r hr
   have H0 := List.all_eq_true.mp H r hr
   by_cases hn : |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ)
   · simp only [hn,if_true]
   simp only [hn,if_false] at H0 ⊢
   by_cases hg : (decide (r.deg≤c) && fitsCorner27 d r.used)=true
   · simp only [hg,if_true] at H0 ⊢
     exact ih _ _ _ _ H0
   · simp only [hg,Bool.false_eq_true,if_false]

theorem cornerCodeStep_mono67 (rows : List CornerRow27) (K : ℕ) (P Q : ℕ→Bool) (dead : DeadTree30)
 (h : ∀ k, P k=true → Q k=true) (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (key : ℕ)
 (r : CornerRow27) (H : cornerCodeStep50 rows K P dead c cs d u z key r=true) :
 cornerCodeStep50 rows K Q dead c cs d u z key r=true := by
 unfold cornerCodeStep50 at H ⊢
 by_cases hn : |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ)
 · simp only [hn,if_true]
 simp only [hn,if_false] at H ⊢
 by_cases hg : (decide (r.deg≤c) && fitsCorner27 d r.used)=true
 · simp only [hg,if_true] at H ⊢
   exact fastCornerCode_mono67 _ _ _ _ _ h _ _ _ _ _ H
 · simp only [hg,Bool.false_eq_true,if_false]

theorem localTree_mono67 (T U : OrbitIndex35)
 (H : (orbitTreeEntries50 T).all (fun t=>(U.find t.1).isSome)=true) :
 ∀ k, (T.find k).isSome=true → (U.find k).isSome=true := by
 intro k hk
 cases he : T.find k with
 | none => simp [he] at hk
 | some a =>
   obtain ⟨i,j⟩:=a
   have hmem:=orbitTreeFind_mem50 T k i j he
   exact List.all_eq_true.mp H _ hmem

#print axioms fastCornerCode_mono67
#print axioms cornerCodeStep_mono67
#print axioms localTree_mono67
end RHE.CP49
