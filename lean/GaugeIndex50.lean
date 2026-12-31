import InitialOrientation50
namespace RHE.CP50
set_option maxHeartbeats 0
def consEquiv50 {n m : ℕ} (e : Fin n ≃ Fin m) : Fin (n+1) ≃ Fin (m+1) :=
  (finSuccEquiv n).trans ((Equiv.optionCongr e).trans (finSuccEquiv m).symm)
@[simp] theorem consEquiv_zero50 {n m : ℕ} (e : Fin n ≃ Fin m) : consEquiv50 e 0=0 := by
  simp [consEquiv50,finSuccEquiv_zero,finSuccEquiv_symm_none]
@[simp] theorem consEquiv_succ50 {n m : ℕ} (e : Fin n ≃ Fin m) (i : Fin n) : consEquiv50 e i.succ=(e i).succ := by
  simp [consEquiv50,finSuccEquiv_succ,finSuccEquiv_symm_some]
theorem permIndex50 {α : Type} {a b : List α} (h : a.Perm b) :
    ∃ e : Fin a.length ≃ Fin b.length,∀ i,a.get i=b.get (e i) := by
  induction h with
  | nil => exact ⟨Equiv.refl _,fun i=>rfl⟩
  | @cons x a b h ih =>
    obtain ⟨e,he⟩ := ih
    refine ⟨consEquiv50 e,?_⟩
    intro i
    refine Fin.cases ?_ (fun j=>?_) i
    · simp
    · change (x::a).get j.succ = (x::b).get (consEquiv50 e j.succ)
      rw [consEquiv_succ50]
      exact he j
  | swap x y l =>
    let e : Fin (l.length+2) ≃ Fin (l.length+2) := Equiv.swap 0 1
    refine ⟨e,?_⟩
    intro i
    refine Fin.cases ?_ (fun j=>?_ ) i
    · simp [e,Equiv.swap_apply_left]
    · refine Fin.cases ?_ (fun j=>?_) j
      · change (y::x::l).get (1:Fin (l.length+2))=(x::y::l).get (e 1)
        simp [e,Equiv.swap_apply_right]
      · have h0 : j.succ.succ ≠ (0:Fin (l.length+2)) := by intro h; have h' := congrArg Fin.val h; simp at h'
        have h1 : j.succ.succ ≠ (1:Fin (l.length+2)) := by intro h; have h' := congrArg Fin.val h; simp at h'
        change l.get j=(x::y::l).get (e j.succ.succ)
        rw [show e j.succ.succ=j.succ.succ from Equiv.swap_apply_of_ne_of_ne h0 h1]
        rfl
  | trans h1 h2 ih1 ih2 =>
    obtain ⟨e,he⟩ := ih1
    obtain ⟨f,hf⟩ := ih2
    exact ⟨e.trans f,fun i=>(he i).trans (hf (e i))⟩
theorem gaugeIndex50 {n : ℕ} {a b : List (Block n)} (h : GaugeSelection a b) :
    ∃ e : Fin b.length ≃ Fin a.length, ∃ s : Fin b.length→ℤ,
       isGauge s ∧ ∀ i j,b.get i j=s i*a.get (e i) j := by
  induction h with
  | nil =>
    refine ⟨Equiv.refl _,fun _=>1,?_,?_⟩ <;> intro i <;> exact Fin.elim0 i
  | @cons src rest b b' out hp hg ht ih =>
    obtain ⟨e,s,hs,he⟩ := ih
    obtain ⟨f,hf⟩ := permIndex50 hp.symm
    classical
    let x : ℤ := if b'=b then 1 else -1
    classical
    have HX : x*x=1 := by unfold x; split_ifs <;> norm_num
    have Hx (j : Fin n) : b' j=x*b j := by
      unfold x
      split_ifs with h
      · simp [h]
      · rcases hg with h'|h'
        · exact False.elim (h h')
        · simp [h']
    let g : Fin (out.length+1)→ℤ := Fin.cons x s
    refine ⟨(consEquiv50 e).trans f,g,?_,?_⟩
    · intro i
      refine Fin.cases ?_ (fun j=>?_) i
      · exact HX
      · exact hs j
    · intro i j
      change (b'::out).get i j=g i*src.get (f (consEquiv50 e i)) j
      rw [←hf (consEquiv50 e i)]
      refine Fin.cases ?_ (fun k=>?_) i
      · simp only [consEquiv_zero50,List.get_cons_zero]
        exact Hx j
      · change _=g k.succ*(b::rest).get (consEquiv50 e k.succ) j
        rw [consEquiv_succ50]
        exact he k j
#print axioms permIndex50
#print axioms gaugeIndex50
end RHE.CP50
