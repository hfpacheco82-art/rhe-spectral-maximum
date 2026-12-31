import IncidenceParts50
import Mathlib.Data.Fintype.Pi
namespace RHE.CP50
set_option maxHeartbeats 0
def encodeBlock {n : ℕ} (a : Fin n → Fin 3) : Block n := fun i=> (a i).val - (1:ℤ)
def allWords : (n : ℕ) → List (Fin n→Fin 3)
  | 0 => [Fin.elim0]
  | n+1 => (List.finRange 3).flatMap (fun x=>(allWords n).map (fun a=>Fin.cons x a))
theorem allWords_complete (n : ℕ) (a : Fin n→Fin 3) : a∈allWords n := by
  induction n with
  | zero =>
    simp [allWords]
    funext i
    exact Fin.elim0 i
  | succ n ih =>
    rw [allWords]
    apply List.mem_flatMap.mpr
    refine ⟨a 0,by simp,?_⟩
    apply List.mem_map.mpr
    refine ⟨fun i=>a i.succ,ih _,?_⟩
    funext i
    refine Fin.cases ?_ (fun j=>?_) i <;> simp
def allBlocks (n : ℕ) : List (Block n) :=
  (allWords n).map encodeBlock
theorem allBlocks_complete {n : ℕ} (b : Block n) (hv : valid b) : b∈allBlocks n := by
  let a : Fin n→Fin 3 := fun i=> ⟨(b i+1).toNat,by have H := hv.1 i; omega⟩
  apply List.mem_map.mpr
  refine ⟨a,allWords_complete n a,?_⟩
  funext i
  have H := hv.1 i
  simp [a,encodeBlock]
  omega
instance {n : ℕ} (b : Block n) : Decidable (valid b) := by
  unfold valid support
  infer_instance
def choices {n : ℕ} (d : Fin n → ℕ) (i : Fin n) : List (Block n) :=
  (allBlocks n).filter (fun b=>decide (valid b ∧ b i=1 ∧ ∀ j,use b j≤d j))
def steps {n : ℕ} (d : Fin n → ℕ) : List (Fin n) :=
  (List.finRange n).filter (fun i=>decide (0 < d i ∧ ∀ j, j < i → d j=0))
def enumeration {n : ℕ} : ℕ → (Fin n → ℕ) → List (List (Block n))
  | 0,d => if (∀ i,d i=0) then [[]] else []
  | fuel+1,d =>
    if (∀ i,d i=0) then [[]] else
      (steps d).flatMap (fun i=>(choices d i).flatMap (fun b=>
        (enumeration fuel (fun j=>d j-use b j)).map (fun bs=>b::bs)))
theorem enumeration_complete {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)}
    (h : Parts d bs) (fuel : ℕ) (hf : bs.length≤fuel) : bs∈enumeration fuel d := by
  induction h generalizing fuel with
  | nil => cases fuel <;> simp [enumeration]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero => simp at hf
    | succ fuel =>
      have hd : ¬∀ j,d j=0 := fun h=>by have H := h i; omega
      rw [enumeration,if_neg hd]
      apply List.mem_flatMap.mpr
      refine ⟨i,?_,?_⟩
      · simp [steps,hp]; exact hmin
      · apply List.mem_flatMap.mpr
        refine ⟨b,?_,?_⟩
        · simp [choices,allBlocks_complete b hv,hv,hi,hle]
        · apply List.mem_map.mpr
          refine ⟨bs,ih fuel (by simpa using hf),rfl⟩
theorem enumeration_sound {n : ℕ} (fuel : ℕ) (d : Fin n→ℕ) (bs : List (Block n))
    (h : bs∈enumeration fuel d) : Parts d bs := by
  induction fuel generalizing d bs with
  | zero =>
    simp only [enumeration] at h
    split_ifs at h with hd
    · simp at h
      subst bs
      have he : d=fun _=>0 := funext hd
      rw [he]; exact Parts.nil
    · simp at h
  | succ fuel ih =>
    simp only [enumeration] at h
    split_ifs at h with hd
    · simp at h
      subst bs
      have he : d=fun _=>0 := funext hd
      rw [he]; exact Parts.nil
    · obtain ⟨i,hi,H⟩ := List.mem_flatMap.mp h
      obtain ⟨b,hb,H'⟩ := List.mem_flatMap.mp H
      obtain ⟨out,hout,he⟩ := List.mem_map.mp H'
      subst bs
      simp [steps] at hi
      simp [choices] at hb
      exact Parts.cons i hi.1 hi.2 hb.2.1 hb.2.2.1 hb.2.2.2 (ih _ _ hout)
theorem original_partition_in_enum {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b) :
    ∃ out∈enumeration src.length (debt src), GaugeSelection src out := by
  obtain ⟨out,hp,hg⟩ := parts_complete src hv
  exact ⟨out,enumeration_complete hp _ (gauge_length hg).ge,hg⟩
open scoped BigOperators
theorem valid_use_positive {n : ℕ} (b : Block n) (hv : valid b) :
    1 ≤ ∑ j : Fin n, use b j := by
  obtain ⟨j,hj⟩ := hv.2.1
  have hn : b j ≠ 0 := by simpa [support] using hj
  have H := Finset.single_le_sum (f:=use b) (fun _ _=>Nat.zero_le _) (Finset.mem_univ j)
  simpa [use,hn] using H
theorem length_le_total_debt {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b) :
    src.length≤∑ j : Fin n, debt src j := by
  induction src with
  | nil => simp
  | cons b bs ih =>
    have hb := hv b (by simp)
    have hrest := ih (fun c hc=>hv c (by simp [hc]))
    have hpos := valid_use_positive b hb
    change bs.length+1≤∑ j : Fin n, (use b j+debt bs j)
    rw [Finset.sum_add_distrib]
    omega
def partsExecutable {n : ℕ} (d : Fin n→ℕ) : List (List (Block n)) :=
  enumeration (∑ j : Fin n,d j) d
theorem parts_executable_complete {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b) :
    ∃ out∈partsExecutable (debt src), GaugeSelection src out := by
  obtain ⟨out,hp,hg⟩ := parts_complete src hv
  refine ⟨out,enumeration_complete hp _ ?_,hg⟩
  rw [←gauge_length hg]
  exact length_le_total_debt src hv
theorem parts_executable_sound {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)}
    (h : bs∈partsExecutable d) : debt bs=d ∧ ∀ b∈bs,valid b := by
  have H := enumeration_sound _ _ _ h
  exact ⟨parts_debt H,parts_valid H⟩
#print axioms valid_use_positive
#print axioms length_le_total_debt
#print axioms parts_executable_complete
#print axioms parts_executable_sound
#print axioms allBlocks_complete
#print axioms enumeration_complete
#print axioms enumeration_sound
#print axioms original_partition_in_enum
end RHE.CP50
