import CenterGroupedResidual25
namespace RHE.CP49
open RHE.CP50
theorem groupSliceCover48 (G : List ResidualRowGroup25) (g : ResidualRowGroup25) (hg : g∈G) (rows : List StageRow49)
 (H : rows.all (fun row => decide (row.nf=g.nf ∧ row.nh=g.nh ∧ row.m∈g.ms))=true) :
 rows.all (groupCovers25 G)=true := by
 apply List.all_eq_true.mpr
 intro row hr
 unfold groupCovers25
 exact List.any_eq_true.mpr ⟨g,hg,List.all_eq_true.mp H row hr⟩
#print axioms groupSliceCover48
end RHE.CP49
