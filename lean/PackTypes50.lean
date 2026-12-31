import PartsEnum50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
def normalizedBlock50 {n : ℕ} (b : Block n) : Prop :=
  ∃ i : Fin n,b i=1 ∧ ∀ j : Fin n, j < i → b j=0
instance {n : ℕ} (b : Block n) : Decidable (normalizedBlock50 b) := by
  unfold normalizedBlock50; infer_instance
def blockTypes50 (n : ℕ) : List (Block n) :=
  (allBlocks n).filter (fun b=>decide (valid b ∧ normalizedBlock50 b))
theorem parts_normalized50 {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)} (h : Parts d bs) :
    ∀ b∈bs,normalizedBlock50 b := by
  induction h with
  | nil => simp
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    intro q hq
    rcases List.mem_cons.mp hq with hq|hq
    · subst q
      refine ⟨i,hi,?_⟩
      intro j hj
      have H := hle j
      rw [hmin j hj] at H
      unfold use at H
      split_ifs at H with hz
      · exact hz
      · omega
    · exact ih q hq
def packTypes50 {n : ℕ} : List (Block n)→(Fin n→ℕ)→List (List (Block n))
  | [],d => if ∀ j,d j=0 then [[]] else []
  | b::bs,d =>
    ((List.range ((∑ j : Fin n,d j)+1)).filter (fun k=>decide (∀ j,k*use b j≤d j))).flatMap fun k=>
      (packTypes50 bs (fun j=>d j-k*use b j)).map (fun rest=>List.replicate k b++rest)
theorem debt_append50 {n : ℕ} (a b : List (Block n)) (j : Fin n) :
    debt (a++b) j=debt a j+debt b j := by simp [debt,List.map_append,List.sum_append]
theorem debt_replicate50 {n : ℕ} (k : ℕ) (b : Block n) (j : Fin n) :
    debt (List.replicate k b) j=k*use b j := by simp [debt]
theorem packTypes_complete50 {n : ℕ} (types src : List (Block n)) (d : Fin n→ℕ)
    (hd : debt src=d) (hv : ∀ b∈src,valid b) (hm : ∀ b∈src,b∈types) :
    ∃ out∈packTypes50 types d,src.Perm out := by
  classical
  induction types generalizing src d with
  | nil =>
    have H : src=[] := by
      by_contra hn
      obtain ⟨b,hb⟩ := List.exists_mem_of_ne_nil src hn
      exact List.not_mem_nil (hm b hb)
    subst src
    have Hzero : ∀ j,d j=0 := by intro j; rw [←hd]; rfl
    exact ⟨[],by simp [packTypes50,Hzero],List.Perm.nil⟩
  | cons b types ih =>
    let yes := src.filter (fun v=>decide (v=b))
    let no := src.filter (fun v=> !(decide (v=b)))
    have hp : src.Perm (yes++no) := (List.filter_append_perm (fun v=>decide (v=b)) src).symm
    have HY : yes=List.replicate yes.length b := by
      apply List.eq_replicate_length.mpr
      intro v hvv
      exact of_decide_eq_true (List.mem_filter.mp hvv).2
    have hno : ∀ v∈no,v∈types := by
      intro v h
      have HH := List.mem_filter.mp h
      have H := List.mem_cons.mp (hm v HH.1)
      rcases H with H|H
      · subst v
        simp at HH
      · exact H
    have hyv : ∀ v∈yes,valid v := fun v h=>hv v (List.mem_filter.mp h).1
    have hYlen : yes.length≤∑ j : Fin n,d j := by
      have h := length_le_total_debt src hv
      have hn : yes.length≤src.length := List.length_filter_le _ _
      rw [hd] at h
      omega
    have hsplit (j : Fin n) : d j=yes.length*use b j+debt no j := by
      rw [←hd,debt_perm hp,debt_append50,HY,debt_replicate50]; simp
    have hn' : debt no=(fun j=>d j-yes.length*use b j) := by
      funext j
      have H := hsplit j
      omega
    obtain ⟨out,hout,ho⟩ := ih no _ hn' (fun v h=>hv v (List.mem_filter.mp h).1) hno
    refine ⟨List.replicate yes.length b++out,?_,?_⟩
    · rw [packTypes50]
      apply List.mem_flatMap.mpr
      refine ⟨yes.length,?_,List.mem_map.mpr ⟨out,hout,rfl⟩⟩
      simp only [List.mem_filter,List.mem_range,decide_eq_true_eq]
      exact ⟨by omega,fun j=>by have H:=hsplit j; omega⟩
    · exact hp.trans ((List.Perm.append_left yes ho).trans (HY ▸ List.Perm.refl _))
theorem packedParts_complete50 {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b) :
    ∃ out∈packTypes50 (blockTypes50 n) (debt src), ∃ mid, GaugeSelection src mid ∧ mid.Perm out := by
  obtain ⟨mid,hp,hg⟩ := parts_complete src hv
  have H := parts_normalized50 hp
  have V := parts_valid hp
  have hm (b : Block n) (hb : b∈mid) : b∈blockTypes50 n := by
    simp [blockTypes50,allBlocks_complete b (V b hb),V b hb,H b hb]
  obtain ⟨out,hout,hr⟩ := packTypes_complete50 (blockTypes50 n) mid (debt src) (parts_debt hp) V hm
  exact ⟨out,hout,mid,hg,hr⟩
#print axioms packTypes_complete50
#print axioms packedParts_complete50
end RHE.CP50
