import RectKeys50
namespace RHE.CP49.Kernel
set_option maxHeartbeats 0
theorem rawKeysAK50 : rawKeys50.all (fun r=>decide ((r.a=2 ∨ r.a=3) ∧ (r.k=3 ∨ r.k=4)))=true := by decide
theorem rectAK50 (r : StageRow49) (h : r∈rectAllowed49) :
    (r.a=2 ∨ r.a=3) ∧ (r.k=3 ∨ r.k=4) := by
  exact of_decide_eq_true (List.all_eq_true.mp rawKeysAK50 (key4_50 r) (rect_raw_key50 r h))
#print axioms rectAK50
end RHE.CP49.Kernel
