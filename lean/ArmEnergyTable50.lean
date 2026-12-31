import PartsTable50
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0

def armEnergy50 (w : List ℤ) (M : List (List ℤ)) : ℤ :=
  (M.map (fun v=>(dotList50 v w)^2)).sum

def EnergyTableType50 := List ℕ→List ℤ

def localEnergyCheck50 {n : ℕ} (w : List ℤ) (tab : EnergyTableType50) (d : Fin n→ℕ) : Bool :=
  if ∀ j,d j=0 then decide (0∈tab (debtWord50 d)) else
    (steps d).all fun i=>(choices d i).all fun b=>
      (tab (debtWord50 (fun j=>d j-use b j))).all fun e=>
        decide ((dotList50 (serialBlock50 b) w)^2+e∈tab (debtWord50 d))

def energyTableCheck50 (w : List ℤ) (tab : EnergyTableType50) (n : ℕ) : Bool :=
  (allWords n).all (fun d=> localEnergyCheck50 w tab (fun j=>(d j).val))

theorem local_energy_from_table50 {n : ℕ} (w : List ℤ) (tab : EnergyTableType50) (H : energyTableCheck50 w tab n=true)
    (d : Fin n→ℕ) (hd : boundedDebt50 d) : localEnergyCheck50 w tab d=true := by
  let c : Fin n→Fin 3 := fun j=>⟨d j,by have h:=hd j;omega⟩
  exact List.all_eq_true.mp H c (allWords_complete n c)

theorem armEnergy_ins50 (w b : List ℤ) (bs : List (List ℤ)) :
    armEnergy50 w (ins50 b bs)=(dotList50 b w)^2+armEnergy50 w bs := by
  have H := ((ins_perm50 b bs).map (fun v=>(dotList50 v w)^2)).sum_eq
  exact H

theorem arm_energy_table_complete50 {n : ℕ} (w : List ℤ) (tab : EnergyTableType50)
    (H : energyTableCheck50 w tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) :
    armEnergy50 w (serialParts50 bs)∈tab (debtWord50 d) := by
  induction hp with
  | nil =>
    have H0 := local_energy_from_table50 w tab H (fun _=>0) hd
    simpa [localEnergyCheck50,armEnergy50,serialParts50,sort50] using H0
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    have H0 := local_energy_from_table50 w tab H d hd
    have Hnon : ¬∀ j,d j=0 := fun h=>by have e:=h i;omega
    unfold localEnergyCheck50 at H0
    rw [if_neg Hnon] at H0
    have hi0 : i∈steps d := by simp [steps,hp];exact hmin
    have hb : b∈choices d i := by simp [choices,allBlocks_complete b hv,hv,hi,hle]
    have Hc := List.all_eq_true.mp (List.all_eq_true.mp H0 i hi0) b hb
    have ht' : boundedDebt50 (fun j=>d j-use b j) := by
      intro j
      change d j-use b j≤2
      have hh := hd j
      omega
    have Hr := List.all_eq_true.mp Hc _ (ih ht')
    change armEnergy50 w (ins50 (serialBlock50 b) (serialParts50 bs))∈_
    rw [armEnergy_ins50]
    exact of_decide_eq_true Hr

theorem arm_energy_exec_table_complete50 {n : ℕ} (w : List ℤ) (tab : EnergyTableType50)
    (H : energyTableCheck50 w tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : bs∈partsExecutable d) (hd : boundedDebt50 d) :
    armEnergy50 w (serialParts50 bs)∈tab (debtWord50 d) :=
  arm_energy_table_complete50 w tab H (enumeration_sound _ _ _ hp) hd
#print axioms arm_energy_table_complete50
#print axioms arm_energy_exec_table_complete50
end RHE.CP50
