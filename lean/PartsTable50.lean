import CorePackedRight50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0

def debtWord50 {n : ℕ} (d : Fin n→ℕ) : List ℕ := List.ofFn d

def boundedDebt50 {n : ℕ} (d : Fin n→ℕ) : Prop := ∀ j,d j≤2

def PartsTableType50 := List ℕ→List (List (List ℤ))

def localPartsCheck50 {n : ℕ} (tab : PartsTableType50) (d : Fin n→ℕ) : Bool :=
  if ∀ j,d j=0 then decide ([]∈tab (debtWord50 d)) else
    (steps d).all fun i=>(choices d i).all fun b=>
      (tab (debtWord50 (fun j=>d j-use b j))).all fun rest=>
        decide (ins50 (serialBlock50 b) rest∈tab (debtWord50 d))

def tableCheck50 (tab : PartsTableType50) (n : ℕ) : Bool :=
  (allWords n).all (fun d=> localPartsCheck50 tab (fun j=>(d j).val))

theorem local_from_table50 {n : ℕ} (tab : PartsTableType50) (H : tableCheck50 tab n=true)
    (d : Fin n→ℕ) (hd : boundedDebt50 d) : localPartsCheck50 tab d=true := by
  let c : Fin n→Fin 3 := fun j=>⟨d j,by have h:=hd j;omega⟩
  have HC := List.all_eq_true.mp H c (allWords_complete n c)
  exact HC

theorem parts_table_complete50 {n : ℕ} (tab : PartsTableType50)
    (H : tableCheck50 tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) :
    serialParts50 bs∈tab (debtWord50 d) := by
  induction hp with
  | nil =>
    have H0 := local_from_table50 tab H (fun _=>0) hd
    simpa [localPartsCheck50,serialParts50,sort50] using H0
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    have H0 := local_from_table50 tab H d hd
    have Hnon : ¬∀ j,d j=0 := fun h=>by have e:=h i;omega
    unfold localPartsCheck50 at H0
    rw [if_neg Hnon] at H0
    have hi0 : i∈steps d := by simp [steps,hp]; exact hmin
    have hb : b∈choices d i := by simp [choices,allBlocks_complete b hv,hv,hi,hle]
    have Hc := List.all_eq_true.mp (List.all_eq_true.mp H0 i hi0) b hb
    have ht' : boundedDebt50 (fun j=>d j-use b j) := by
      intro j
      change d j-use b j≤2
      have hh := hd j
      omega
    have Hr := List.all_eq_true.mp Hc (serialParts50 bs) (ih ht')
    exact of_decide_eq_true Hr

theorem parts_exec_table_complete50 {n : ℕ} (tab : PartsTableType50)
    (H : tableCheck50 tab n=true) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : bs∈partsExecutable d) (hd : boundedDebt50 d) :
    serialParts50 bs∈tab (debtWord50 d) :=
  parts_table_complete50 tab H (enumeration_sound _ _ _ hp) hd
#print axioms parts_table_complete50
#print axioms parts_exec_table_complete50
end RHE.CP50
