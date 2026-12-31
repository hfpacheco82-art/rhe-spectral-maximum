import PartsEnum50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
def signedBlock50 {n : ℕ} (b : Block n) : Prop := ∀ j,b j = -1 ∨ b j=0 ∨ b j=1
instance {n : ℕ} (b : Block n) : Decidable (signedBlock50 b) := by unfold signedBlock50; infer_instance
theorem signedBlock_complete50 {n : ℕ} (b : Block n) (h : signedBlock50 b) : b∈allBlocks n := by
  let a : Fin n→Fin 3 := fun i=>⟨(b i+1).toNat,by have H := h i; omega⟩
  apply List.mem_map.mpr
  refine ⟨a,allWords_complete _ a,?_⟩
  funext i
  have H := h i
  simp [a,encodeBlock]
  omega
def rowUse50 {n : ℕ} (b : Block n) : ℕ := ∑ j : Fin n, use b j
def boundedRows50 {n : ℕ} (d : Fin n→ℕ) (c : ℕ) : List (Block n) :=
  (allBlocks n).filter (fun b=>decide (rowUse50 b≤c ∧ ∀ j,use b j≤d j))
def satRowsEnum50 {n : ℕ} : List ℕ→(Fin n→ℕ)→List (List (Block n))
  | [],_ => [[]]
  | c::cs,d => (boundedRows50 d c).flatMap (fun b=>
      (satRowsEnum50 cs (fun j=>d j-use b j)).map (fun bs=>b::bs))
inductive SatRows50 {n : ℕ} : List ℕ→List (Block n)→Prop
  | nil : SatRows50 [] []
  | cons {c cs b bs} (hb : signedBlock50 b) (hc : rowUse50 b≤c) (ht : SatRows50 cs bs) :
      SatRows50 (c::cs) (b::bs)
theorem satRows_complete50 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (H : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) :
    bs∈satRowsEnum50 cs d := by
  induction H generalizing d with
  | nil => simp [satRowsEnum50]
  | @cons c cs b bs hb hc ht ih =>
    have hdu (j : Fin n) : use b j+debt bs j≤d j := hd j
    rw [satRowsEnum50]
    apply List.mem_flatMap.mpr
    refine ⟨b,?_,?_⟩
    · simp [boundedRows50,signedBlock_complete50 b hb,hc]
      intro j
      have hh := hdu j; omega
    · apply List.mem_map.mpr
      refine ⟨bs,ih _ (fun j=>by have hh:=hdu j; omega),rfl⟩
theorem satRows_sound50 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ) (bs : List (Block n))
    (H : bs∈satRowsEnum50 cs d) : SatRows50 cs bs ∧ ∀ j,debt bs j≤d j := by
  induction cs generalizing d bs with
  | nil =>
    simp [satRowsEnum50] at H
    subst bs
    exact ⟨SatRows50.nil,fun j=>Nat.zero_le _⟩
  | cons c cs ih =>
    rw [satRowsEnum50] at H
    obtain ⟨b,hb,h⟩ := List.mem_flatMap.mp H
    obtain ⟨rest,hrest,rfl⟩ := List.mem_map.mp h
    simp [boundedRows50] at hb
    obtain ⟨hr,hd⟩ := ih _ _ hrest
    refine ⟨SatRows50.cons ?_ hb.2.1 hr,?_⟩
    · obtain ⟨w,_,rfl⟩ := List.mem_map.mp hb.1
      intro i
      unfold encodeBlock
      have h := (w i).isLt
      omega
    · intro j
      have h1 := hb.2.2 j; have h2 := hd j
      change use b j+debt rest j≤d j
      omega
#print axioms satRows_complete50
#print axioms satRows_sound50
end RHE.CP50
