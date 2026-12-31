import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def digitCode50 (x : List ℤ) : ℕ := x.foldl (fun a b=>3*a+(b+1).toNat) 0

theorem digitCode_snoc50 (x : List ℤ) (a : ℤ) : digitCode50 (x++[a])=3*digitCode50 x+(a+1).toNat := by
 simp [digitCode50,List.foldl_append]

theorem digitCode_inj50 (x y : List ℤ) (hl : x.length=y.length)
 (hx : ∀ a∈x,-1≤a ∧ a≤1) (hy : ∀ a∈y,-1≤a ∧ a≤1)
 (H : digitCode50 x=digitCode50 y) : x=y := by
 induction x using List.reverseRecOn generalizing y with
 | nil => simpa using hl.symm
 | @append_singleton x a ih =>
   induction y using List.reverseRecOn with
   | nil => simp at hl
   | @append_singleton y b ih2 =>
     have ha:=hx a (by simp)
     have hb:=hy b (by simp)
     rw [digitCode_snoc50,digitCode_snoc50] at H
     have ha0 : (a+1).toNat<3 := by omega
     have hb0 : (b+1).toNat<3 := by omega
     have hmod := congrArg (fun n : ℕ=>n%3) H
     have hab : a=b := by omega
     have hxy : digitCode50 x=digitCode50 y := by rw [hab] at H;omega
     have hh : x=y := ih y (by simpa using hl) (fun c hc=>hx c (by simp [hc])) (fun c hc=>hy c (by simp [hc])) hxy
     rw [hh,hab]

theorem flat_inj50 (A B : List (List ℤ)) (p : ℕ)
 (hlen : A.length=B.length) (hA : ∀ r∈A,r.length=p) (hB : ∀ r∈B,r.length=p)
 (H : A.flatten=B.flatten) : A=B := by
 induction A generalizing B with
 | nil => simpa using hlen.symm
 | cons a A ih =>
   cases B with
   | nil => simp at hlen
   | cons b B =>
     have ha := hA a (by simp)
     have hb := hB b (by simp)
     simp only [List.flatten_cons] at H
     have H1 := congrArg (List.take p) H
     have hab : a=b := by
       rw [List.take_append_of_le_length (by omega : p≤a.length),List.take_append_of_le_length (by omega : p≤b.length)] at H1
       have h1 : a.take p=a := by rw [←ha]; simp
       have h2 : b.take p=b := by rw [←hb]; simp
       rw [h1,h2] at H1
       exact H1
     rw [hab] at H
     have hab' : A.flatten=B.flatten := List.append_cancel_left H
     have hh := ih B (by simpa using hlen) (fun c hc=>hA c (by simp [hc])) (fun c hc=>hB c (by simp [hc])) hab'
     rw [hab,hh]

theorem flat_len50 (A : List (List ℤ)) (p : ℕ) (H : ∀ r∈A,r.length=p) : A.flatten.length=A.length*p := by
 induction A with
 | nil => simp
 | cons a A ih =>
   have ha:=H a (by simp)
   simp [ha,ih (fun r hr=>H r (by simp [hr])),Nat.succ_mul,Nat.add_comm]

theorem cornerTrit_inj50 (A B : List (List ℤ)) (p : ℕ)
 (hlen : A.length=B.length) (hA : ∀ r∈A,r.length=p) (hB : ∀ r∈B,r.length=p)
 (hsA : ∀ r∈A,∀ a∈r,-1≤a ∧ a≤1) (hsB : ∀ r∈B,∀ a∈r,-1≤a ∧ a≤1)
 (H : cornerTrit35 A=cornerTrit35 B) : A=B := by
 apply flat_inj50 A B p hlen hA hB
 apply digitCode_inj50 _ _ (by rw [flat_len50 _ _ hA,flat_len50 _ _ hB,hlen])
 · intro a ha
   obtain ⟨r,hr,hra⟩:=List.mem_flatten.mp ha
   exact hsA r hr a hra
 · intro a ha
   obtain ⟨r,hr,hra⟩:=List.mem_flatten.mp ha
   exact hsB r hr a hra
 · exact H
#print axioms cornerTrit_inj50
end RHE.CP49
