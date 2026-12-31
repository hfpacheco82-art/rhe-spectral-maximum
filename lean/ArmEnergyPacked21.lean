import ArmEnergyFastTable21
import Mathlib.Algebra.BigOperators.Group.List.Lemmas
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def packedGuard21 : (n : ℕ)→(Fin n→ℕ)→ℕ→ℕ→ℕ
  | 0,_,W,_=>2^W-1
  | n+1,u,W,S=>
    let G:=packedGuard21 n (fun j=>u j.succ) W (3*S)
    ((if u 0=0 then G else 0) ||| (if u 0≤1 then G <<< S else 0)) |||
      (if u 0≤2 then G <<< (2*S) else 0)

theorem packedGuard_bit21 (n : ℕ) (u d : Fin n→ℕ) (W S m : ℕ)
    (hd : boundedDebt50 d) (hu : ∀ j,u j≤d j) (hm : m<W) :
    (packedGuard21 n u W S).testBit (S*debtCode20 n d+m)=true := by
  induction n generalizing S with
  | zero=>simp [packedGuard21,debtCode20,hm]
  | succ n ih =>
    let Dt:=debtCode20 n (fun j=>d j.succ)
    let G:=packedGuard21 n (fun j=>u j.succ) W (3*S)
    have H := ih (fun j=>u j.succ) (fun j=>d j.succ) (3*S) (fun j=>hd j.succ) (fun j=>hu j.succ)
    change G.testBit (3*S*Dt+m)=true at H
    have H0 := hd 0
    have H1 := hu 0
    have hd0 : d 0=0∨d 0=1∨d 0=2 := by omega
    change (((if u 0=0 then G else 0) ||| (if u 0≤1 then G <<< S else 0)) |||
      (if u 0≤2 then G <<< (2*S) else 0)).testBit (S*(d 0+3*Dt)+m)=true
    simp only [Nat.testBit_or]
    rcases hd0 with h|h|h
    · have hU : u 0=0 := by omega
      rw [if_pos hU,h]
      have E : S*(0+3*Dt)+m=3*S*Dt+m := by ring
      rw [E,H]
      rfl
    · have hU : u 0≤1 := by omega
      rw [if_pos hU,h,Nat.testBit_shiftLeft]
      have E : S*(1+3*Dt)+m=S+(3*S*Dt+m) := by ring
      rw [E]
      have hS : S≤S+(3*S*Dt+m) := by omega
      simp [hS,H]
    · have hU : u 0≤2 := by omega
      rw [if_pos hU,h,Nat.testBit_shiftLeft]
      have E : S*(2+3*Dt)+m=2*S+(3*S*Dt+m) := by ring
      rw [E]
      have hS : 2*S≤2*S+(3*S*Dt+m) := by omega
      simp [hS,H]

theorem debtCode_sub21 (n : ℕ) (d u : Fin n→ℕ) (h : ∀ j,u j≤d j) :
    debtCode20 n d=debtCode20 n (fun j=>d j-u j)+debtCode20 n u := by
  induction n with
  | zero=>rfl
  | succ n ih =>
    simp only [debtCode20]
    have H := ih (fun j=>d j.succ) (fun j=>u j.succ) (fun j=>h j.succ)
    have h0 := h 0
    change debtCode20 n (fun j=>d j.succ)=debtCode20 n (fun j=>d j.succ-u j.succ)+debtCode20 n (fun j=>u j.succ) at H
    rw [H]
    omega

def packedRead21 (P W : ℕ) (n : ℕ) (d : Fin n→ℕ) : ℕ :=
  (P >>> (W*debtCode20 n d)) % (2^W)
theorem packedRead_bit21 (P W n : ℕ) (d : Fin n→ℕ) (e : ℕ) (he : e<W) :
    (packedRead21 P W n d).testBit e=P.testBit (W*debtCode20 n d+e) := by
  simp [packedRead21,he]

def packedDescCheck21 (P W : ℕ) (n : ℕ) (u : Fin n→ℕ) (e : ℕ) : Bool :=
  let X := (P <<< (W*debtCode20 n u+e)) &&& packedGuard21 n u W W
  decide (P ||| X = P)

theorem packed_transition21 (P W n : ℕ) (d u : Fin n→ℕ) (m e : ℕ)
    (hd : boundedDebt50 d) (hu : ∀ j,u j≤d j) (hme : m+e<W)
    (H : packedDescCheck21 P W n u e=true)
    (hc : P.testBit (W*debtCode20 n (fun j=>d j-u j)+m)=true) :
    P.testBit (W*debtCode20 n d+(m+e))=true := by
  have E := debtCode_sub21 n d u hu
  have G := packedGuard_bit21 n u d W W (m+e) hd hu hme
  let k := W*debtCode20 n d+(m+e)
  have hk : k=(W*debtCode20 n u+e)+(W*debtCode20 n (fun j=>d j-u j)+m) := by
    unfold k
    rw [E]
    ring
  obtain H0 : P ||| ((P <<< (W*debtCode20 n u+e)) &&& packedGuard21 n u W W)=P := of_decide_eq_true H
  have H1 := congrArg (fun x : ℕ=>x.testBit k) H0
  change (P ||| ((P <<< (W*debtCode20 n u+e)) &&& packedGuard21 n u W W)).testBit k=P.testBit k at H1
  rw [Nat.testBit_or,Nat.testBit_and,Nat.testBit_shiftLeft] at H1
  have hge : k≥W*debtCode20 n u+e := by omega
  have hs : k-(W*debtCode20 n u+e)=W*debtCode20 n (fun j=>d j-u j)+m := by omega
  rw [hs,hc] at H1
  change _ = P.testBit k at H1
  change (packedGuard21 n u W W).testBit k=true at G
  simp [hge,G] at H1
  exact H1

theorem packed_energy_bound21 {n : ℕ} (g : List ℤ) (hg : g.length=n) {d : Fin n→ℕ}
    {bs : List (Block n)} (hp : Parts d bs) (hd : boundedDebt50 d) (W : ℕ)
    (hW : 6*∑ j : Fin n,(decVec50 n g j)^2 < (W:ℤ)) :
    (armEnergy50 g (serialParts50 bs)).toNat<W := by
  have H := parts_energy_upper19 hp (decVec50 n g)
  rw [encVec_dec50 g n hg] at H
  have E : ∑ j : Fin n,(d j:ℤ)*(decVec50 n g j)^2 ≤ ∑ j : Fin n,2*(decVec50 n g j)^2 := by
    apply Finset.sum_le_sum
    intro j hj
    exact mul_le_mul_of_nonneg_right (by exact_mod_cast hd j) (sq_nonneg _)
  rw [←Finset.mul_sum] at E
  have Hz := armEnergy_nonneg19 g (serialParts50 bs)
  have H' : armEnergy50 g (serialParts50 bs)<(W:ℤ) := by linarith
  omega

theorem packedMask_complete21 {n : ℕ} (g : List ℤ) (hg : g.length=n) (P W : ℕ)
    (hW : 6*∑ j : Fin n,(decVec50 n g j)^2 < (W:ℤ))
    (hzero : P.testBit 0=true)
    (hrows : ∀ b : Block n,valid b→packedDescCheck21 P W n (use b)
      ((dotList50 (serialBlock50 b) g)^2).toNat=true)
    {d : Fin n→ℕ} {bs : List (Block n)} (hp : Parts d bs) (hd : boundedDebt50 d) :
    P.testBit (W*debtCode20 n d+(armEnergy50 g (serialParts50 bs)).toNat)=true := by
  induction hp with
  | nil =>
    have H0 (n : ℕ) : debtCode20 n (fun _=>0)=0 := by
      induction n <;> simp [debtCode20, *]
    simp [H0,armEnergy50,serialParts50,sort50,hzero]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    have ht' : boundedDebt50 (fun j=>d j-use b j) := by
      intro j
      change d j-use b j≤2
      have hh := hd j
      omega
    have Hr := ih ht'
    have hB := packed_energy_bound21 g hg (Parts.cons i hp hmin hv hi hle ht) hd W hW
    change (armEnergy50 g (ins50 (serialBlock50 b) (serialParts50 bs))).toNat<W at hB
    rw [armEnergy_ins50,Int.toNat_add (sq_nonneg _) (armEnergy_nonneg19 _ _)] at hB
    change P.testBit (W*debtCode20 n d+(armEnergy50 g (ins50 (serialBlock50 b) (serialParts50 bs))).toNat)=true
    rw [armEnergy_ins50,Int.toNat_add (sq_nonneg _) (armEnergy_nonneg19 _ _),add_comm ((dotList50 (serialBlock50 b) g)^2).toNat]
    exact packed_transition21 P W n d (use b) _ _ hd hle (by omega) (hrows b hv) Hr

def packedVector21 (n : ℕ) (P W : ℕ) : Vector ℕ (3^n) :=
  Vector.ofFn (fun k=>packedRead21 P W n (debtDecode20 n k.val))

theorem packedVector_complete21 (n : ℕ) (g : List ℤ) (hg : g.length=n) (P W : ℕ)
    (hW : 6*∑ j : Fin n,(decVec50 n g j)^2 < (W:ℤ)) (hzero : P.testBit 0=true)
    (hrows : ∀ b : Block n,valid b→packedDescCheck21 P W n (use b)
      ((dotList50 (serialBlock50 b) g)^2).toNat=true) : CompleteMask21 g (packedVector21 n P W) := by
  intro d bs hp hd
  unfold packedVector21
  rw [maskDPread_ofFn20 _ d hd,debtDecode_code20 n d hd,packedRead_bit21 _ _ _ _ _
    (packed_energy_bound21 g hg hp hd W hW)]
  exact packedMask_complete21 g hg P W hW hzero hrows hp hd

#print axioms packedGuard_bit21
#print axioms packedMask_complete21
#print axioms packedVector_complete21
end RHE.CP50
