import CoreEnum50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 20000
structure CoreModel50 where
  a : ℕ
  k : ℕ
  X : List (List ℤ)
  c : ℕ
  deriving DecidableEq, BEq, Repr
def canonicalModels50 : List CoreModel50 :=
  [⟨2,3,canonicalInitial0,5⟩,⟨2,3,canonicalInitial1,7⟩,⟨2,3,canonicalInitial2,7⟩,
   ⟨2,4,canonicalInitial3,6⟩,⟨2,4,canonicalInitial4,6⟩,⟨3,3,canonicalInitial5,5⟩,
   ⟨3,3,canonicalInitial6,7⟩,⟨3,4,canonicalInitial7,6⟩]
def modelOfTemplate50 (t : InitialTemplate50) : CoreModel50 := ⟨t.a,t.k,initialMat50 t,4+t.U.length⟩
def testRawModel50 (t : InitialTemplate50) : Bool :=
  (canonicalModels50.any (fun m=>decide (m=modelOfTemplate50 t))) ||
    (coresEnum50 t.a t.k (initialMat50 t) (4+t.U.length)).isEmpty
theorem rawModel_ok50 : initialLiteral50.all testRawModel50=true := by decide
theorem raw_cores_canonical50 (t : InitialTemplate50) (ht : t∈initialRaw50) (v : CoreCase50)
    (hv : v∈coresEnum50 t.a t.k (initialMat50 t) (4+t.U.length)) :
    modelOfTemplate50 t∈canonicalModels50 := by
  obtain ⟨r,hr,he⟩ := List.any_eq_true.mp (List.all_eq_true.mp initial_raw_literal50 t ht)
  have he' : t=r := of_decide_eq_true he
  subst r
  have H := List.all_eq_true.mp rawModel_ok50 t hr
  simp only [testRawModel50,Bool.or_eq_true,decide_eq_true_eq,List.isEmpty_iff] at H
  rcases H with h|h
  · obtain ⟨m,hm,he⟩ := List.any_eq_true.mp h
    exact (of_decide_eq_true he) ▸ hm
  · rw [h] at hv; simp at hv
#print axioms raw_cores_canonical50
end RHE.CP50
