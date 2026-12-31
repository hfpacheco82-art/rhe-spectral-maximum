import CenterCapacityRows20
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem maskDP_allParts20 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (hd : boundedDebt50 d) :
    (maskDPread20 (maskDP20 n g (2*n)) d).testBit (armEnergy50 g (serialParts50 bs)).toNat=true := by
  have Hlen := length_le_total_debt bs (parts_valid hp)
  rw [parts_debt hp] at Hlen
  have Hb : (∑ j : Fin n,d j)≤2*n := by
    calc
      _ ≤ ∑ j : Fin n,2 := Finset.sum_le_sum (fun j _=>hd j)
      _= _ := by simp [Nat.mul_comm]
  exact maskDP_parts_complete20 g hp hd _ (Hlen.trans Hb)

def energyResidualGate20 {n : ℕ} (tab : Vector ℕ (3^n)) (d : Fin n→ℕ) (e : ℤ) : Bool :=
  if e<0 then false else
  if ∀ j,d j≤2 then (maskDPread20 tab d).testBit e.toNat else true

theorem energyResidualGate_sound20 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) :
    energyResidualGate20 (maskDP20 n g (2*n)) d (armEnergy50 g (serialParts50 bs))=true := by
  unfold energyResidualGate20
  rw [if_neg (not_lt.mpr (armEnergy_nonneg19 _ _))]
  split_ifs with h
  · exact maskDP_allParts20 g hp h
  · rfl

def partsEnergySerial20 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) :
    ℕ→(Fin n→ℕ)→ℤ→List (List (List ℤ))
  | 0,d,e=>if (∀ j,d j=0) ∧ e=0 then [[]] else []
  | fuel+1,d,e=>
    if !energyResidualGate20 tab d e then [] else
    if ∀ j,d j=0 then if e=0 then [[]] else [] else
      compactParts19 ((maskDPchoices20 d).flatMap (fun b=>
        (partsEnergySerial20 g tab fuel (fun j=>d j-use b j) (e-(dotList50 (serialBlock50 b) g)^2)).map (fun bs=>ins50 (serialBlock50 b) bs)))

theorem partsEnergySerial_complete20 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (hp : Parts d bs) (fuel : ℕ) (hf : bs.length≤fuel) (e : ℤ)
    (he : armEnergy50 g (serialParts50 bs)=e) :
    serialParts50 bs∈partsEnergySerial20 g (maskDP20 n g (2*n)) fuel d e := by
  induction hp generalizing fuel e with
  | nil =>
    have h0 : e=0 := by simpa [armEnergy50,serialParts50,sort50] using he.symm
    rw [h0]
    cases fuel with
    | zero=>simp [partsEnergySerial20,serialParts50,sort50]
    | succ k=>
      have H := energyResidualGate_sound20 g (Parts.nil (n:=n))
      simp [armEnergy50,serialParts50,sort50] at H
      simp [partsEnergySerial20,H,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero=>simp at hf
    | succ fuel =>
      have hd0 : ¬∀ j,d j=0 := fun h=>by have H:=h i;omega
      have HG := energyResidualGate_sound20 g (Parts.cons i hp hmin hv hi hle ht)
      rw [he] at HG
      rw [partsEnergySerial20]
      simp only [HG,Bool.not_true,Bool.false_eq_true,if_false,if_neg hd0]
      rw [compactParts_mem19]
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

def armsEnergyForWord20 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (e : ℤ) :
    List (List (List ℤ)) :=
  let dd:=fun i : Fin p=>d.getD i.val 0
  partsEnergySerial20 g tab (∑ j : Fin p,dd j) dd e

theorem armsEnergyForWord_cover20 (p : ℕ) (d : List ℕ) (g : List ℤ) (M : List (List ℤ)) (e : ℤ)
    (hM : M∈armsForWord19 p d) (he : armEnergy50 g M=e) :
    M∈armsEnergyForWord20 p d g (maskDP20 p g (2*p)) e := by
  unfold armsForWord19 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armsEnergyForWord20
  have H := parts_executable_sound hbs
  have HL := length_le_total_debt bs H.2
  rw [H.1] at HL
  exact partsEnergySerial_complete20 g (enumeration_sound _ _ _ hbs) _ HL e he

#print axioms maskDP_allParts20
#print axioms partsEnergySerial_complete20
#print axioms armsEnergyForWord_cover20
end RHE.CP50
