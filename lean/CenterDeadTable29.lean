import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure DebtState29 where
 cs : List ℕ
 d : List ℕ
 u : List ℤ
 z : ℤ
 deriving DecidableEq, BEq, Repr

def deadStep29 (row : CornerRow27) (s : DebtState29) : DebtState29 :=
 ⟨s.cs.tail,List.zipWith (·-·) s.d row.used,s.u.tail,s.z-s.u.headD 0*row.dot⟩

def deadLocal29 (rows : List CornerRow27) (K : ℕ) (dead : List DebtState29) (s : DebtState29) : Bool :=
 match s.cs with
 | [] => decide (s.z≠0)
 | c::cs =>
   if |s.z| > weightedRowsBudget19 (c::cs) s.u (K:ℤ) then true else
   rows.all (fun r=>if decide (r.deg ≤ c) && fitsCorner27 s.d r.used then dead.any (fun t=>decide (t=deadStep29 r s)) else true)

theorem deadTable_sound29 {n : ℕ} (v : Fin n → ℤ) (d0 : Fin n → ℕ)
 (rows : List CornerRow27) (K : ℕ) (dead : List DebtState29)
 (Hcat : ∀ b : Block n,signedBlock50 b → rowUse50 b ≤ 3 → (∀ j,use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs ≤ K) (Htable : dead.all (deadLocal29 rows K dead)=true)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c ∈ cs,c ≤ 3)
 (d : Fin n → ℕ) (hd : ∀ j,debt bs j ≤ d j) (hd0 : ∀ j,d j ≤ d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z)
 (Hmem : DebtState29.mk cs (List.ofFn d) u z ∈ dead) : False := by
 induction hr generalizing d u z with
 | nil =>
   have H:=List.all_eq_true.mp Htable _ Hmem
   simp [deadLocal29] at H
   simp [weightedRowsCost19] at hz
   exact H hz.symm
 | @cons c cs b bs hb hbc htail ih =>
   have hdu (j : Fin n) : use b j ≤ d j := by
     have H:=hd j
     change use b j+debt bs j ≤ d j at H
     omega
   have hdt (j : Fin n) : debt bs j ≤ d j-use b j := by
     have H:=hd j
     change use b j+debt bs j ≤ d j at H
     omega
   have hbound:=weightedRows_bound19 (SatRows50.cons hb hbc htail) d hd u v
   rw [hz] at hbound
   have hcap : |z| ≤ weightedRowsBudget19 (c::cs) u (K:ℤ) :=
      hbound.trans (weightedBudget_mono27 _ _ _ _ (by exact_mod_cast activeMax_le27 d v K HK))
   have H:=List.all_eq_true.mp Htable _ Hmem
   simp only [deadLocal29,if_neg (not_lt.mpr hcap)] at H
   have hp := Hcat b hb (hbc.trans (hc c (by simp))) (fun j=>(hdu j).trans (hd0 j))
   have HH:=List.all_eq_true.mp H (cornerInfo27 v b) hp
   simp only [cornerInfo27,decide_eq_true hbc,fitsCorner_sound27 d b hdu,Bool.and_self,if_true] at HH
   obtain ⟨t,ht,he⟩:=List.any_eq_true.mp HH
   have heq : t=deadStep29 (cornerInfo27 v b) ⟨c::cs,List.ofFn d,u,z⟩ := of_decide_eq_true he
   rw [heq] at ht
   have hm := ht
   unfold deadStep29 cornerInfo27 at hm
   dsimp only at hm
   rw [zipWith_ofFn27] at hm
   have hzt : weightedRowsCost19 bs u.tail v=z-u.headD 0*(b⬝ᵥv) := by
     simp only [weightedRowsCost19] at hz
     linarith
   exact ih (fun c' hc'=>hc c' (List.mem_cons_of_mem _ hc')) _ hdt (fun j=>(Nat.sub_le _ _).trans (hd0 j)) u.tail _ hzt hm
#print axioms deadTable_sound29
end RHE.CP49
