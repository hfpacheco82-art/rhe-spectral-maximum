import CenterSparseB19
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

abbrev EnergyMaskTable20 := List ℕ→ℕ

def maskIndex20 (d : List ℕ) : ℕ := d.foldl (fun x y=>3*x+y) 0
def maskTableArray20 (a : Array ℕ) : EnergyMaskTable20 := fun d=>a[maskIndex20 d]!

def energyMaskLocal20 {n : ℕ} (g : List ℤ) (tab : EnergyMaskTable20) (d : Fin n→ℕ) : Bool :=
  if ∀ j,d j=0 then (tab (debtWord50 d)).testBit 0 else
    (steps d).all fun i=>
      ((sparseRows19 n d 3).filter (fun b=>decide (b i=1))).all fun b=>
        let e := ((dotList50 (serialBlock50 b) g)^2).toNat
        let child := tab (debtWord50 (fun j=>d j-use b j))
        let parent := tab (debtWord50 d)
        decide (parent ||| (child <<< e) = parent)

def energyMaskCheck20 (g : List ℤ) (tab : EnergyMaskTable20) (n : ℕ) : Bool :=
  (allWords n).all (fun d=>energyMaskLocal20 g tab (fun j=>(d j).val))

theorem energyMaskLocal_from_check20 {n : ℕ} (g : List ℤ) (tab : EnergyMaskTable20)
    (H : energyMaskCheck20 g tab n=true) (d : Fin n→ℕ) (hd : boundedDebt50 d) :
    energyMaskLocal20 g tab d=true := by
  let c : Fin n→Fin 3 := fun j=>⟨d j,by have h:=hd j;omega⟩
  exact List.all_eq_true.mp H c (allWords_complete n c)

theorem maskShift_mem20 (parent child e m : ℕ)
    (h : parent ||| (child <<< e)=parent) (hc : child.testBit m=true) :
    parent.testBit (e+m)=true := by
  have H := congrArg (fun x=>x.testBit (e+m)) h
  change (parent ||| (child <<< e)).testBit (e+m)=parent.testBit (e+m) at H
  rw [Nat.testBit_or,Nat.testBit_shiftLeft] at H
  have hge : e+m≥e := by omega
  simp [hge,hc] at H
  exact H

theorem armEnergyMask_complete20 {n : ℕ} (g : List ℤ) (tab : EnergyMaskTable20)
    (H : energyMaskCheck20 g tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) :
    (tab (debtWord50 d)).testBit (armEnergy50 g (serialParts50 bs)).toNat=true := by
  induction hp with
  | nil =>
    have H0 := energyMaskLocal_from_check20 g tab H (fun _=>0) hd
    simpa [energyMaskLocal20,armEnergy50,serialParts50,sort50] using H0
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    have H0 := energyMaskLocal_from_check20 g tab H d hd
    have Hnon : ¬∀ j,d j=0 := fun h=>by have e:=h i;omega
    unfold energyMaskLocal20 at H0
    rw [if_neg Hnon] at H0
    have hi0 : i∈steps d := by simp [steps,hp];exact hmin
    have hb : b∈(sparseRows19 n d 3).filter (fun b=>decide (b i=1)) :=
      List.mem_filter.mpr ⟨sparseRows_complete19 d 3 b hv.1 (by rw [rowUse_card19];exact hv.2.2) hle,decide_eq_true hi⟩
    have Hc := List.all_eq_true.mp (List.all_eq_true.mp H0 i hi0) b hb
    have ht' : boundedDebt50 (fun j=>d j-use b j) := by
      intro j
      change d j-use b j≤2
      have hh := hd j
      omega
    have Hr := ih ht'
    change (tab (debtWord50 d)).testBit (armEnergy50 g (ins50 (serialBlock50 b) (serialParts50 bs))).toNat=true
    rw [armEnergy_ins50,Int.toNat_add (sq_nonneg _) (armEnergy_nonneg19 _ _)]
    exact maskShift_mem20 _ _ _ _ (of_decide_eq_true Hc) Hr

theorem armEnergyMask_exec20 {n : ℕ} (g : List ℤ) (tab : EnergyMaskTable20)
    (H : energyMaskCheck20 g tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : bs∈partsExecutable d) (hd : boundedDebt50 d) :
    (tab (debtWord50 d)).testBit (armEnergy50 g (serialParts50 bs)).toNat=true :=
  armEnergyMask_complete20 g tab H (enumeration_sound _ _ _ hp) hd

#print axioms maskShift_mem20
#print axioms armEnergyMask_complete20
#print axioms armEnergyMask_exec20
end RHE.CP50
