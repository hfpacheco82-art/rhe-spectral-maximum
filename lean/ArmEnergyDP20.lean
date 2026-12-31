import ArmEnergyMask20
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def debtCode20 : (n : ℕ)→(Fin n→ℕ)→ℕ
  | 0,_=>0
  | n+1,d=>d 0+3*debtCode20 n (fun j=>d j.succ)
def debtDecode20 : (n : ℕ)→ℕ→(Fin n→ℕ)
  | 0,_=>Fin.elim0
  | n+1,k=>Fin.cons (k%3) (debtDecode20 n (k/3))

theorem debtCode_bound20 (n : ℕ) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    debtCode20 n d<3^n := by
  induction n with
  | zero=>simp [debtCode20]
  | succ n ih =>
    have H := ih (fun j=>d j.succ) (fun j=>hd j.succ)
    have h0 := hd 0
    simp only [debtCode20,pow_succ]
    omega

theorem debtDecode_code20 (n : ℕ) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    debtDecode20 n (debtCode20 n d)=d := by
  induction n with
  | zero=>funext i;exact Fin.elim0 i
  | succ n ih =>
    have H := ih (fun j=>d j.succ) (fun j=>hd j.succ)
    have h0 : d 0<3 := by have H0:=hd 0;omega
    simp only [debtCode20,debtDecode20,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt h0,
      Nat.add_mul_div_left _ _ (by decide : 0<(3:ℕ)),Nat.div_eq_of_lt h0,zero_add,H]
    funext j
    refine Fin.cases ?_ (fun j=>?_) j <;> simp

def maskDPread20 {n : ℕ} (a : Vector ℕ (3^n)) (d : Fin n→ℕ) : ℕ :=
  if h : debtCode20 n d<3^n then a.get ⟨debtCode20 n d,h⟩ else 0

theorem maskDPread_ofFn20 {n : ℕ} (f : Fin (3^n)→ℕ) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    maskDPread20 (Vector.ofFn f) d=f ⟨debtCode20 n d,debtCode_bound20 n d hd⟩ := by
  simp [maskDPread20,debtCode_bound20 n d hd,Vector.get]

def maskDPchoices20 {n : ℕ} (d : Fin n→ℕ) : List (Block n) :=
  (steps d).flatMap (fun i=>(sparseRows19 n d 3).filter (fun b=>decide (b i=1)))

def maskDPStep20 {n : ℕ} (g : List ℤ) (prev : Vector ℕ (3^n)) (d : Fin n→ℕ) : ℕ :=
  if ∀ j,d j=0 then 1 else
    (maskDPchoices20 d).foldl (fun acc b=>
      acc ||| (maskDPread20 prev (fun j=>d j-use b j) <<< ((dotList50 (serialBlock50 b) g)^2).toNat)) 0

def maskDP20 (n : ℕ) (g : List ℤ) : ℕ→Vector ℕ (3^n)
  | 0=>Vector.ofFn (fun k=>if ∀ j,debtDecode20 n k.val j=0 then 1 else 0)
  | fuel+1=>
    let prev:=maskDP20 n g fuel
    Vector.ofFn (fun k=>maskDPStep20 g prev (debtDecode20 n k.val))

theorem maskDPread_zero20 (n : ℕ) (g : List ℤ) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    maskDPread20 (maskDP20 n g 0) d=(if ∀ j,d j=0 then 1 else 0) := by
  rw [maskDP20,maskDPread_ofFn20 _ d hd,debtDecode_code20 n d hd]

theorem maskDPread_succ20 (n : ℕ) (g : List ℤ) (fuel : ℕ) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    maskDPread20 (maskDP20 n g (fuel+1)) d=maskDPStep20 g (maskDP20 n g fuel) d := by
  rw [maskDP20,maskDPread_ofFn20 _ d hd,debtDecode_code20 n d hd]

theorem foldOr_mem20 {α : Type} (xs : List α) (F : α→ℕ) (acc : ℕ) (z : ℕ) (x : α)
    (hx : x∈xs) (hbit : (F x).testBit z=true) :
    ((xs.foldl (fun a y=>a ||| F y) acc)).testBit z=true := by
  have monotone (xs : List α) (a : ℕ) (ha : a.testBit z=true) :
      (xs.foldl (fun a y=>a ||| F y) a).testBit z=true := by
    induction xs generalizing a with
    | nil=>exact ha
    | cons y ys ih =>
      rw [List.foldl_cons]
      apply ih
      rw [Nat.testBit_or,ha]
      rfl
  induction xs generalizing acc with
  | nil=>simp at hx
  | cons y ys ih =>
    rw [List.foldl_cons]
    rcases List.mem_cons.mp hx with h|h
    · subst y
      apply monotone
      rw [Nat.testBit_or,hbit]
      exact Bool.or_true _
    · exact ih _ h

theorem maskDP_parts_complete20 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) (fuel : ℕ) (hf : bs.length≤fuel) :
    (maskDPread20 (maskDP20 n g fuel) d).testBit (armEnergy50 g (serialParts50 bs)).toNat=true := by
  induction hp generalizing fuel with
  | nil =>
    cases fuel with
    | zero=>rw [maskDPread_zero20 _ _ _ hd];simp [armEnergy50,serialParts50,sort50]
    | succ k=>rw [maskDPread_succ20 _ _ _ _ hd];simp [maskDPStep20,armEnergy50,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero=>simp at hf
    | succ fuel =>
      have Hnon : ¬∀ j,d j=0 := fun h=>by have e:=h i;omega
      rw [maskDPread_succ20 _ _ _ _ hd,maskDPStep20,if_neg Hnon]
      have hi0 : i∈steps d := by simp [steps,hp];exact hmin
      have hb : b∈maskDPchoices20 d := List.mem_flatMap.mpr ⟨i,hi0,
        List.mem_filter.mpr ⟨sparseRows_complete19 d 3 b hv.1 (by rw [rowUse_card19];exact hv.2.2) hle,decide_eq_true hi⟩⟩
      have ht' : boundedDebt50 (fun j=>d j-use b j) := by
        intro j;change d j-use b j≤2;have hh:=hd j;omega
      have Hr := ih ht' fuel (by simpa using hf)
      rw [show serialParts50 (b::bs)=ins50 (serialBlock50 b) (serialParts50 bs) from rfl,armEnergy_ins50,
        Int.toNat_add (sq_nonneg _) (armEnergy_nonneg19 _ _)]
      apply foldOr_mem20 _ _ _ _ b hb
      rw [Nat.testBit_shiftLeft]
      have Hge : ((dotList50 (serialBlock50 b) g)^2).toNat+(armEnergy50 g (serialParts50 bs)).toNat≥
        ((dotList50 (serialBlock50 b) g)^2).toNat := by omega
      simp [Hge,Hr]

theorem maskDP_arms_complete20 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : bs∈partsExecutable d) (hd : boundedDebt50 d) :
    (maskDPread20 (maskDP20 n g (2*n)) d).testBit (armEnergy50 g (serialParts50 bs)).toNat=true := by
  have H := parts_executable_sound hp
  have Hlen := length_le_total_debt bs H.2
  rw [H.1] at Hlen
  have Hb : (∑ j : Fin n,d j)≤2*n := by
    calc
      _ ≤ ∑ j : Fin n,2 := Finset.sum_le_sum (fun j _=>hd j)
      _= _ := by simp [Nat.mul_comm]
  exact maskDP_parts_complete20 g (enumeration_sound _ _ _ hp) hd _ (Hlen.trans Hb)

#print axioms debtDecode_code20
#print axioms maskDP_parts_complete20
#print axioms maskDP_arms_complete20
end RHE.CP50
