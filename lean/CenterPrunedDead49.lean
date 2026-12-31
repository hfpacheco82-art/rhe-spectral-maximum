import CenterCornerIndex30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def deadLocalPrune49 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30) (s : DebtState29) : Bool :=
 match s.cs with
 | [] => decide (s.z≠0)
 | c::cs =>
   if |s.z| > weightedRowsBudget19 (c::cs) s.u (K:ℤ) then true else
   rows.all (fun r=>if decide (r.deg≤c) && fitsCorner27 s.d r.used then
     if |s.z-s.u.headD 0*r.dot| > weightedRowsBudget19 cs s.u.tail (K:ℤ) then true
     else dead.lookup (deadStep29 r s)
   else true)

theorem deadTablePruned_sound49 {n : ℕ} (v : Fin n → ℤ) (d0 : Fin n → ℕ)
 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (Hcat : ∀ b : Block n,signedBlock50 b → rowUse50 b ≤ 3 → (∀ j,use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs ≤ K) (Htable : dead.members.all (deadLocalPrune49 rows K dead)=true)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c ∈ cs,c ≤ 3)
 (d : Fin n → ℕ) (hd : ∀ j,debt bs j ≤ d j) (hd0 : ∀ j,d j ≤ d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z)
 (Hmem : DebtState29.mk cs (List.ofFn d) u z ∈ dead.members) : False := by
 induction hr generalizing d u z with
 | nil =>
   have H:=List.all_eq_true.mp Htable _ Hmem
   simp [deadLocalPrune49] at H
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
   simp only [deadLocalPrune49,if_neg (not_lt.mpr hcap)] at H
   have hp := Hcat b hb (hbc.trans (hc c (by simp))) (fun j=>(hdu j).trans (hd0 j))
   have HH:=List.all_eq_true.mp H (cornerInfo27 v b) hp
   simp only [cornerInfo27,decide_eq_true hbc,fitsCorner_sound27 d b hdu,Bool.and_self,if_true] at HH
   have hzt : weightedRowsCost19 bs u.tail v=z-u.headD 0*(b⬝ᵥv) := by
     simp only [weightedRowsCost19] at hz
     linarith
   have hbound2:=weightedRows_bound19 htail (fun j=>d j-use b j) hdt u.tail v
   rw [hzt] at hbound2
   have hcap2 : |z-u.headD 0*(b⬝ᵥv)|≤weightedRowsBudget19 cs u.tail (K:ℤ) :=
      hbound2.trans (weightedBudget_mono27 _ _ _ _ (by exact_mod_cast activeMax_le27 (fun j=>d j-use b j) v K HK))
   simp only [deadStep29,cornerInfo27,List.tail_cons,List.headD_cons,if_neg (not_lt.mpr hcap2)] at HH
   have hm := dead.lookup_sound _ HH
   rw [zipWith_ofFn27] at hm
   exact ih (fun c' hc'=>hc c' (List.mem_cons_of_mem _ hc')) _ hdt (fun j=>(Nat.sub_le _ _).trans (hd0 j)) u.tail _ hzt hm
#print axioms deadTablePruned_sound49
theorem fastCornerPruned_sound49 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) (rows : List CornerRow27) (K : ℕ) (P : List (List ℤ)→Bool) (dead : DeadTree30)
 (Htable : dead.members.all (deadLocalPrune49 rows K dead)=true)
 (Hcat : ∀ b : Block n, signedBlock50 b → rowUse50 b ≤ 3 → (∀ j, use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs≤K)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c∈cs,c≤3)
 (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) (hd0 : ∀ j,d j≤d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) (pref : List (List ℤ))
 (H : fastCornerIndex30 rows K P dead cs (List.ofFn d) u z pref=true) : P (pref++bs.map serialBlock50)=true := by
 induction hr generalizing d u z pref with
 | nil =>
   simp [weightedRowsCost19] at hz
   subst z
   simpa [fastCornerIndex30] using H
 | @cons c cs b bs hb hbc htail ih =>
   by_cases hp0 : dead.lookup ⟨c::cs,List.ofFn d,u,z⟩=true
   · have Hmem : DebtState29.mk (c::cs) (List.ofFn d) u z ∈dead.members := dead.lookup_sound _ hp0
     exact False.elim (deadTablePruned_sound49 v d0 rows K dead Hcat HK Htable _ _ (SatRows50.cons hb hbc htail) hc d hd hd0 u z hz Hmem)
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
   rw [fastCornerIndex30,if_neg hp0,if_neg (not_lt.mpr hcap)] at H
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


#print axioms fastCornerPruned_sound49
end RHE.CP49
