import CenterOneSideMin27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure CornerRow27 where
 cells : List ℤ
 used : List ℕ
 deg : ℕ
 dot : ℤ
 deriving DecidableEq, BEq, Repr

def cornerInfo27 {n : ℕ} (v : Fin n→ℤ) (b : Block n) : CornerRow27 :=
 ⟨serialBlock50 b,List.ofFn (use b),rowUse50 b,b⬝ᵥv⟩

def cornerCatalog27 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) : List CornerRow27 :=
 (sparseRows19 n d0 3).map (cornerInfo27 v)

def fitsCorner27 (d used : List ℕ) : Bool :=
 (List.zipWith (fun a b=>decide (b≤a)) d used).all id

theorem zipWith_ofFn27 {α β γ : Type} {n : ℕ} (f : α→β→γ) (a : Fin n→α) (b : Fin n→β) :
 List.zipWith f (List.ofFn a) (List.ofFn b)=List.ofFn (fun j=>f (a j) (b j)) := by
 induction n with
 | zero=>simp
 | succ n ih =>
   simp only [List.ofFn_succ,List.zipWith_cons_cons]
   congr 1
   exact ih _ _

theorem fitsCorner_sound27 {n : ℕ} (d : Fin n→ℕ) (b : Block n) (H : ∀ j,use b j≤d j) :
 fitsCorner27 (List.ofFn d) (List.ofFn (use b))=true := by
 unfold fitsCorner27
 rw [zipWith_ofFn27]
 apply List.all_eq_true.mpr
 intro x hx
 obtain ⟨j,rfl⟩:=List.mem_ofFn.mp hx
 exact decide_eq_true (H j)

theorem weightedBudget_mono27 (cs : List ℕ) (u : List ℤ) (a b : ℤ) (H : a≤b) :
 weightedRowsBudget19 cs u a≤weightedRowsBudget19 cs u b := by
 induction cs generalizing u with
 | nil=>rfl
 | cons c cs ih=>
   simp only [weightedRowsBudget19]
   exact add_le_add (mul_le_mul_of_nonneg_left H (mul_nonneg (abs_nonneg _) (by positivity))) (ih u.tail)

theorem activeMax_le27 {n : ℕ} (d : Fin n→ℕ) (v : Fin n→ℤ) (K : ℕ)
 (H : ∀ j,(v j).natAbs≤K) : activeMax19 d v≤K := by
 unfold activeMax19
 apply Finset.sup_le
 intro j hj
 split_ifs
 · omega
 · exact H j

def fastCornerAll27 (rows : List CornerRow27) (K : ℕ) (P : List (List ℤ)→Bool) :
 List ℕ→List ℕ→List ℤ→ℤ→List (List ℤ)→Bool
 | [],_,_,z,pref=>if z=0 then P pref else true
 | c::cs,d,u,z,pref=>
   if |z| > weightedRowsBudget19 (c::cs) u (K:ℤ) then true else
   rows.all (fun r=>
     if decide (r.deg≤c) && fitsCorner27 d r.used then
       fastCornerAll27 rows K P cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells])
     else true)

theorem fastCornerAll_sound27 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) (rows : List CornerRow27) (K : ℕ) (P : List (List ℤ)→Bool)
 (Hcat : ∀ b : Block n, signedBlock50 b → rowUse50 b ≤ 3 → (∀ j, use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs≤K)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c∈cs,c≤3)
 (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) (hd0 : ∀ j,d j≤d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) (pref : List (List ℤ))
 (H : fastCornerAll27 rows K P cs (List.ofFn d) u z pref=true) : P (pref++bs.map serialBlock50)=true := by
 induction hr generalizing d u z pref with
 | nil =>
   simp [weightedRowsCost19] at hz
   subst z
   simpa [fastCornerAll27] using H
 | @cons c cs b bs hb hbc htail ih =>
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
   rw [fastCornerAll27,if_neg (not_lt.mpr hcap)] at H
   have hp := Hcat b hb (hbc.trans (hc c (by simp))) (fun j=>(hdu j).trans (hd0 j))
   have HH:=List.all_eq_true.mp H (cornerInfo27 v b) hp
   unfold cornerInfo27 at HH
   dsimp only at HH
   rw [decide_eq_true hbc,fitsCorner_sound27 d b hdu] at HH
   simp only [Bool.and_self,if_true] at HH
   rw [zipWith_ofFn27] at HH
   have hzt : weightedRowsCost19 bs u.tail v=z-u.headD 0*(b⬝ᵥv) := by
     simp only [weightedRowsCost19] at hz
     linarith
   have HG:=ih (fun c' hc'=>hc c' (List.mem_cons_of_mem _ hc')) _ hdt (fun j=>(Nat.sub_le _ _).trans (hd0 j)) u.tail _ hzt (pref++[serialBlock50 b]) HH
   simpa [List.append_assoc] using HG

theorem fastCornerCatalog_sound27 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) (b : Block n)
 (hsgn : signedBlock50 b) (hdeg : rowUse50 b≤3) (hd : ∀ j,use b j≤d0 j) :
 cornerInfo27 v b∈cornerCatalog27 v d0 := by
 unfold cornerCatalog27
 exact List.mem_map.mpr ⟨b,sparseRows_complete19 _ _ _ hsgn hdeg hd,rfl⟩

#print axioms fastCornerAll_sound27
end RHE.CP49
