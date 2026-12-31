import ArmEnergyTable21
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def structuralDedup22 {α : Type} [DecidableEq α] : List α→List α
  | []=>[]
  | x::xs=>if x∈xs then structuralDedup22 xs else x::structuralDedup22 xs
theorem structuralDedup_mem22 {α : Type} [DecidableEq α] (z : α) (xs : List α) :
    z∈structuralDedup22 xs ↔ z∈xs := by
  induction xs with
  | nil=>simp [structuralDedup22]
  | cons x xs ih =>
    rw [structuralDedup22]
    split_ifs with h
    · rw [ih,List.mem_cons]
      exact ⟨Or.inr,fun H=>by rcases H with H|H <;> [simpa only [H] using h;exact H]⟩
    · simp [ih]

def partsEnergySerial22 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) :
    ℕ→(Fin n→ℕ)→ℤ→List (List (List ℤ))
  | 0,d,e=>if (∀ j,d j=0) ∧ e=0 then [[]] else []
  | fuel+1,d,e=>
    if !energyResidualGate20 tab d e then [] else
    if ∀ j,d j=0 then if e=0 then [[]] else [] else
      structuralDedup22 ((maskDPchoices20 d).flatMap (fun b=>
        (partsEnergySerial22 g tab fuel (fun j=>d j-use b j) (e-(dotList50 (serialBlock50 b) g)^2)).map (fun bs=>ins50 (serialBlock50 b) bs)))

theorem partsEnergySerial_table22 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (tab : Vector ℕ (3^n)) (Htab : CompleteMask21 g tab) (hp : Parts d bs) (fuel : ℕ) (hf : bs.length≤fuel) (e : ℤ)
    (he : armEnergy50 g (serialParts50 bs)=e) :
    serialParts50 bs∈partsEnergySerial22 g tab fuel d e := by
  induction hp generalizing fuel e with
  | nil =>
    have h0 : e=0 := by simpa [armEnergy50,serialParts50,sort50] using he.symm
    rw [h0]
    cases fuel with
    | zero=>simp [partsEnergySerial22,serialParts50,sort50]
    | succ k=>
      have H := energyResidualGate_table21 g tab Htab (Parts.nil (n:=n))
      simp [armEnergy50,serialParts50,sort50] at H
      simp [partsEnergySerial22,H,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero=>simp at hf
    | succ fuel =>
      have hd0 : ¬∀ j,d j=0 := fun h=>by have H:=h i;omega
      have HG := energyResidualGate_table21 g tab Htab (Parts.cons i hp hmin hv hi hle ht)
      rw [he] at HG
      rw [partsEnergySerial22]
      simp only [HG,Bool.not_true,Bool.false_eq_true,if_false,if_neg hd0]
      rw [structuralDedup_mem22]
      apply List.mem_flatMap.mpr
      have hi0 : i∈steps d := by simp [steps,hp];exact hmin
      have hb : b∈maskDPchoices20 d := List.mem_flatMap.mpr ⟨i,hi0,
        List.mem_filter.mpr ⟨sparseRows_complete19 d 3 b hv.1 (by rw [rowUse_card19];exact hv.2.2) hle,decide_eq_true hi⟩⟩
      refine ⟨b,hb,?_⟩
      apply List.mem_map.mpr
      refine ⟨serialParts50 bs,ih fuel (by simpa using hf) _ ?_,rfl⟩
      change armEnergy50 g (ins50 (serialBlock50 b) (serialParts50 bs))=e at he
      rw [armEnergy_ins50] at he
      linarith

def armsEnergyForWord22 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (e : ℤ) :
    List (List (List ℤ)) :=
  let dd:=fun i : Fin p=>d.getD i.val 0
  partsEnergySerial22 g tab (∑ j : Fin p,dd j) dd e

theorem armsEnergyForWord_table22 (p : ℕ) (d : List ℕ) (g : List ℤ) (M : List (List ℤ)) (e : ℤ)
    (tab : Vector ℕ (3^p)) (Htab : CompleteMask21 g tab) (hM : M∈armsForWord19 p d) (he : armEnergy50 g M=e) :
    M∈armsEnergyForWord22 p d g tab e := by
  unfold armsForWord19 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armsEnergyForWord22
  have H := parts_executable_sound hbs
  have HL := length_le_total_debt bs H.2
  rw [H.1] at HL
  exact partsEnergySerial_table22 g tab Htab (enumeration_sound _ _ _ hbs) _ HL e he

#print axioms structuralDedup_mem22
#print axioms armsEnergyForWord_table22
end RHE.CP50
