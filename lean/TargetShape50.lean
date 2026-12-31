import TargetCatalogue50
import CenterExtendedCertificate50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def targetShapeCheck50 (v : CoreCase50) : Bool :=
  decide (2≤v.r ∧ 2≤v.c ∧ v.r≤v.h.length ∧ v.c≤v.f.length ∧ v.X.length=v.h.length) &&
  v.X.all (fun r=>decide (r.length=v.f.length)) &&
  (List.range v.h.length).all (fun i=>(List.range v.f.length).all
    (fun j=>decide (v.r ≤ i ∧ v.c ≤ j → bridgeEntry50 v.X i j=0)))

theorem targetShapes50 : targetCatalogue50.values.all targetShapeCheck50=true := by decide

theorem targetShape_sound50 (v : CoreCase50) (hv : v∈targetCatalogue50.values) :
    2≤v.r ∧ 2≤v.c ∧ v.r≤v.h.length ∧ v.c≤v.f.length ∧ v.X.length=v.h.length ∧
    (∀ x∈v.X,x.length=v.f.length) ∧
    (∀ i < v.h.length, ∀ j < v.f.length, v.r ≤ i → v.c ≤ j →bridgeEntry50 v.X i j=0) := by
  have E := List.all_eq_true.mp targetShapes50 v hv
  simp only [targetShapeCheck50,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,List.mem_range] at E
  obtain ⟨⟨⟨a,b,c,d,e⟩,f⟩,g⟩ := E
  exact ⟨a,b,c,d,e,f,fun i hi j hj hir hjc=>g i hi j hj ⟨hir,hjc⟩⟩

#print axioms targetShapes50
#print axioms targetShape_sound50
end RHE.CP49
