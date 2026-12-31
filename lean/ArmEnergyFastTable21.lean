import ArmEnergyTable21
import ArmEnergyMaskChunks20
import Mathlib.Algebra.BigOperators.Group.List.Lemmas
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

abbrev EnergyDesc21 := List ℕ × ℕ
def energyDesc21 {n : ℕ} (g : List ℤ) (b : Block n) : EnergyDesc21 :=
  (debtWord50 (use b),((dotList50 (serialBlock50 b) g)^2).toNat)
def energyDescList21 (n : ℕ) (g : List ℤ) : List EnergyDesc21 :=
  ((sparseRows19 n (fun _=>2) 3).map (energyDesc21 g)).dedup
theorem energyDesc_mem21 {n : ℕ} (g : List ℤ) (b : Block n) (hv : valid b) :
    energyDesc21 g b ∈ energyDescList21 n g := by
  unfold energyDescList21
  rw [List.mem_dedup]
  apply List.mem_map.mpr
  refine ⟨b,sparseRows_complete19 (fun _=>2) 3 b hv.1 (by rw [rowUse_card19];exact hv.2.2) ?_,rfl⟩
  intro j
  unfold use
  split_ifs <;> norm_num

theorem zip_ofFn21 {α β γ : Type} (f : α→β→γ) (n : ℕ) (a : Fin n→α) (b : Fin n→β) :
    List.zipWith f (List.ofFn a) (List.ofFn b)=List.ofFn (fun j=>f (a j) (b j)) := by
  induction n with
  | zero=>rfl
  | succ n ih =>
    rw [List.ofFn_succ,List.ofFn_succ,List.ofFn_succ]
    simp only [List.zipWith_cons_cons]
    rw [ih]

def energyFastLocal21 (tab : EnergyMaskTable20) (ds : List EnergyDesc21) (d : List ℕ) : Bool :=
  ((!d.all (· == 0)) || (tab d).testBit 0) &&
  ds.all (fun r=>
    if (List.zipWith (fun x y=>decide (y≤x)) d r.1).all id then
      decide (tab d ||| (tab (List.zipWith (·-·) d r.1) <<< r.2) = tab d)
    else true)

def energyFastTail21 (n : ℕ) (tab : EnergyMaskTable20) (ds : List EnergyDesc21) (s : ℕ) : Bool :=
  ((List.range (3^n)).drop s).all (fun k=>energyFastLocal21 tab ds (debtWord50 (debtDecode20 n k)))
def energyFastChunk21 (n : ℕ) (tab : EnergyMaskTable20) (ds : List EnergyDesc21) (s k : ℕ) : Bool :=
  (((List.range (3^n)).drop s).take k).all (fun q=>energyFastLocal21 tab ds (debtWord50 (debtDecode20 n q)))
theorem energyFastTail_split21 (n : ℕ) (tab : EnergyMaskTable20) (ds : List EnergyDesc21) (s k : ℕ) :
    energyFastTail21 n tab ds s=(energyFastChunk21 n tab ds s k && energyFastTail21 n tab ds (s+k)) := by
  unfold energyFastTail21 energyFastChunk21
  rw [all_split20 ((List.range (3^n)).drop s) _ k,List.drop_drop,Nat.add_comm]

theorem energyFastLocal_from_check21 {n : ℕ} (tab : EnergyMaskTable20) (ds : List EnergyDesc21)
    (H : energyFastTail21 n tab ds 0=true) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    energyFastLocal21 tab ds (debtWord50 d)=true := by
  unfold energyFastTail21 at H
  have E := List.all_eq_true.mp H (debtCode20 n d)
    (by simpa using List.mem_range.mpr (debtCode_bound20 n d hd))
  rw [debtDecode_code20 n d hd] at E
  exact E

theorem energyFastComplete21 {n : ℕ} (g : List ℤ) (tab : EnergyMaskTable20) (ds : List EnergyDesc21)
    (hds : ∀ b : Block n,valid b → energyDesc21 g b∈ds)
    (H : energyFastTail21 n tab ds 0=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) :
    (tab (debtWord50 d)).testBit (armEnergy50 g (serialParts50 bs)).toNat=true := by
  induction hp with
  | nil =>
    have H0 := energyFastLocal_from_check21 tab ds H (fun _=>0) hd
    have hz : (debtWord50 (fun _ : Fin n=>0)).all (· == 0)=true := by
      apply List.all_eq_true.mpr
      intro x hx
      obtain ⟨i,rfl⟩ := List.mem_ofFn.mp hx
      rfl
    simp [energyFastLocal21,hz] at H0
    simpa [armEnergy50,serialParts50,sort50] using H0.1
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    have H0 := energyFastLocal_from_check21 tab ds H d hd
    simp only [energyFastLocal21,Bool.and_eq_true] at H0
    have H1 := List.all_eq_true.mp H0.2 (energyDesc21 g b) (hds b hv)
    have hzip : (List.zipWith (fun x y=>decide (y≤x)) (debtWord50 d) (debtWord50 (use b))).all id=true := by
      unfold debtWord50
      rw [zip_ofFn21]
      apply List.all_eq_true.mpr
      intro x hx
      obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hx
      exact decide_eq_true (hle j)
    unfold energyDesc21 at H1
    dsimp only at H1
    rw [if_pos hzip] at H1
    have H2 : List.zipWith (·-·) (debtWord50 d) (debtWord50 (use b)) =
        debtWord50 (fun j=>d j-use b j) := by
      unfold debtWord50
      exact zip_ofFn21 _ _ _ _
    rw [H2] at H1
    have ht' : boundedDebt50 (fun j=>d j-use b j) := by
      intro j
      change d j-use b j≤2
      have hh := hd j
      omega
    have Hr := ih ht'
    change (tab (debtWord50 d)).testBit (armEnergy50 g (ins50 (serialBlock50 b) (serialParts50 bs))).toNat=true
    rw [armEnergy_ins50,Int.toNat_add (sq_nonneg _) (armEnergy_nonneg19 _ _)]
    exact maskShift_mem20 _ _ _ _ (of_decide_eq_true H1) Hr

theorem fastMaskVector_complete21 (n : ℕ) (g : List ℤ) (tab : EnergyMaskTable20) (ds : List EnergyDesc21)
    (hds : ∀ b : Block n,valid b → energyDesc21 g b∈ds)
    (H : energyFastTail21 n tab ds 0=true) : CompleteMask21 g (maskVector21 n tab) := by
  intro d bs hp hd
  unfold maskVector21
  rw [maskDPread_ofFn20 _ d hd,debtDecode_code20 n d hd]
  exact energyFastComplete21 g tab ds hds H hp hd

#print axioms energyDesc_mem21
#print axioms energyFastComplete21
#print axioms fastMaskVector_complete21
end RHE.CP50
