import ArmEnergyDirected20
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def CompleteMask21 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) : Prop :=
  ∀ (d : Fin n→ℕ) (bs : List (Block n)), Parts d bs → boundedDebt50 d →
    (maskDPread20 tab d).testBit (armEnergy50 g (serialParts50 bs)).toNat=true

def maskVector21 (n : ℕ) (tab : EnergyMaskTable20) : Vector ℕ (3^n) :=
  Vector.ofFn (fun k=>tab (debtWord50 (debtDecode20 n k.val)))

theorem maskVector_complete21 (n : ℕ) (g : List ℤ) (tab : EnergyMaskTable20)
    (H : energyMaskCheck20 g tab n=true) : CompleteMask21 g (maskVector21 n tab) := by
  intro d bs hp hd
  unfold maskVector21
  rw [maskDPread_ofFn20 _ d hd,debtDecode_code20 n d hd]
  exact armEnergyMask_complete20 g tab H hp hd

theorem energyResidualGate_table21 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (tab : Vector ℕ (3^n)) (Htab : CompleteMask21 g tab) (hp : Parts d bs) :
    energyResidualGate20 tab d (armEnergy50 g (serialParts50 bs))=true := by
  unfold energyResidualGate20
  rw [if_neg (not_lt.mpr (armEnergy_nonneg19 _ _))]
  split_ifs with h
  · exact Htab d bs hp h
  · rfl

theorem partsEnergySerial_table21 {n : ℕ} (g : List ℤ) {d : Fin n→ℕ} {bs : List (Block n)}
    (tab : Vector ℕ (3^n)) (Htab : CompleteMask21 g tab) (hp : Parts d bs) (fuel : ℕ) (hf : bs.length≤fuel) (e : ℤ)
    (he : armEnergy50 g (serialParts50 bs)=e) :
    serialParts50 bs∈partsEnergySerial20 g tab fuel d e := by
  induction hp generalizing fuel e with
  | nil =>
    have h0 : e=0 := by simpa [armEnergy50,serialParts50,sort50] using he.symm
    rw [h0]
    cases fuel with
    | zero=>simp [partsEnergySerial20,serialParts50,sort50]
    | succ k=>
      have H := energyResidualGate_table21 g tab Htab (Parts.nil (n:=n))
      simp [armEnergy50,serialParts50,sort50] at H
      simp [partsEnergySerial20,H,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero=>simp at hf
    | succ fuel =>
      have hd0 : ¬∀ j,d j=0 := fun h=>by have H:=h i;omega
      have HG := energyResidualGate_table21 g tab Htab (Parts.cons i hp hmin hv hi hle ht)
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

theorem armsEnergyForWord_table21 (p : ℕ) (d : List ℕ) (g : List ℤ) (M : List (List ℤ)) (e : ℤ)
    (tab : Vector ℕ (3^p)) (Htab : CompleteMask21 g tab) (hM : M∈armsForWord19 p d) (he : armEnergy50 g M=e) :
    M∈armsEnergyForWord20 p d g tab e := by
  unfold armsForWord19 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armsEnergyForWord20
  have H := parts_executable_sound hbs
  have HL := length_le_total_debt bs H.2
  rw [H.1] at HL
  exact partsEnergySerial_table21 g tab Htab (enumeration_sound _ _ _ hbs) _ HL e he

#print axioms maskVector_complete21
#print axioms armsEnergyForWord_table21
end RHE.CP50
