import CenterDeadTable29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
def fastCornerDead30 (rows : List CornerRow27) (K : ℕ) (P : List (List ℤ)→Bool) (dead : List DebtState29) :
 List ℕ→List ℕ→List ℤ→ℤ→List (List ℤ)→Bool
 | [],_,_,z,pref=>if z=0 then P pref else true
 | c::cs,d,u,z,pref=>
   if dead.any (fun t=>decide (t=⟨c::cs,d,u,z⟩)) then true else if |z| > weightedRowsBudget19 (c::cs) u (K:ℤ) then true else
   rows.all (fun r=>
     if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
     if decide (r.deg≤c) && fitsCorner27 d r.used then
       fastCornerDead30 rows K P dead cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells])
     else true)

theorem fastCornerDead_sound30 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) (rows : List CornerRow27) (K : ℕ) (P : List (List ℤ)→Bool) (dead : List DebtState29)
 (Htable : dead.all (deadLocal29 rows K dead)=true)
 (Hcat : ∀ b : Block n, signedBlock50 b → rowUse50 b ≤ 3 → (∀ j, use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs≤K)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c∈cs,c≤3)
 (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) (hd0 : ∀ j,d j≤d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) (pref : List (List ℤ))
 (H : fastCornerDead30 rows K P dead cs (List.ofFn d) u z pref=true) : P (pref++bs.map serialBlock50)=true := by
 induction hr generalizing d u z pref with
 | nil =>
   simp [weightedRowsCost19] at hz
   subst z
   simpa [fastCornerDead30] using H
 | @cons c cs b bs hb hbc htail ih =>
   by_cases hp0 : dead.any (fun t=>decide (t=⟨c::cs,List.ofFn d,u,z⟩))=true
   · obtain ⟨t,ht,he⟩:=List.any_eq_true.mp hp0
     have Hmem : DebtState29.mk (c::cs) (List.ofFn d) u z ∈dead := by
       have h : t=⟨c::cs,List.ofFn d,u,z⟩:=of_decide_eq_true he
       rwa [h] at ht
     exact False.elim (deadTable_sound29 v d0 rows K dead Hcat HK Htable _ _ (SatRows50.cons hb hbc htail) hc d hd hd0 u z hz Hmem)
   have hdu (j : Fin n) : use b j≤d j := by
     have H:=hd j
     change use b j+debt bs j≤d j at H
     omega
   have hdt (j : Fin n) : debt bs j≤d j-use b j := by
     have H:=hd j
     change use b j+debt bs j≤d j at H
     omega
   have hbound:=weightedRows_bound19 (SatRows50.cons hb hbc htail) d hd u v
   rw [hz] at hbound
   have hcap : |z|≤weightedRowsBudget19 (c::cs) u (K:ℤ) :=
      hbound.trans (weightedBudget_mono27 _ _ _ _ (by exact_mod_cast activeMax_le27 d v K HK))
   rw [fastCornerDead30,if_neg hp0,if_neg (not_lt.mpr hcap)] at H
   have hp := Hcat b hb (hbc.trans (hc c (by simp))) (fun j=>(hdu j).trans (hd0 j))
   have HH:=List.all_eq_true.mp H (cornerInfo27 v b) hp
   unfold cornerInfo27 at HH
   dsimp only at HH
   have hzt : weightedRowsCost19 bs u.tail v=z-u.headD 0*(b⬝ᵥv) := by
     simp only [weightedRowsCost19] at hz
     linarith
   have hbound2:=weightedRows_bound19 htail (fun j=>d j-use b j) hdt u.tail v
   rw [hzt] at hbound2
   have hcap2 : |z-u.headD 0*(b⬝ᵥv)|≤weightedRowsBudget19 cs u.tail (K:ℤ) :=
      hbound2.trans (weightedBudget_mono27 _ _ _ _ (by exact_mod_cast activeMax_le27 (fun j=>d j-use b j) v K HK))
   rw [if_neg (not_lt.mpr hcap2),decide_eq_true hbc,fitsCorner_sound27 d b hdu] at HH
   simp only [Bool.and_self,if_true] at HH
   rw [zipWith_ofFn27] at HH
   have HG:=ih (fun c' hc'=>hc c' (List.mem_cons_of_mem _ hc')) _ hdt (fun j=>(Nat.sub_le _ _).trans (hd0 j)) u.tail _ hzt (pref++[serialBlock50 b]) HH
   simpa [List.append_assoc] using HG


#print axioms fastCornerDead_sound30
end RHE.CP49
