import CenterHistGeneral24
import CenterJointSym28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem histRow_literal28 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) (P : CenterCandidate50→Bool)
 (Ms Ns : List (List (List ℤ)))
 (hM : histLeftArms24 v A ML row=Ms) (hN : histRightArms24 v A MR row=Ns)
 (H : Ms.all (fun M=>Ns.all (fun N=>histPairGeneral24 v A row M N P))=true) :
 histRowGeneral24 v A ML MR P row=true := by
 unfold histRowGeneral24 histArmGeneral24
 rw [hM]
 simpa only [hN] using H

theorem histSplit_mono28 (v : CoreCase50) (B : List (List ℤ)) (rows : List StageRow49)
 (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (P Q : CenterCandidate50→Bool)
 (hPQ : ∀ Z,P Z=true→Q Z=true)
 (H : rows.all (histRowGeneral24 v (fillCorner50 v.r v.c v.X B) ML MR P)=true) :
 (centerHistByB22 v rows ML MR [] [] B).all Q=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 exact hPQ Z (List.all_eq_true.mp (histSplit_general24 v B rows ML MR P H) Z hZ)
#print axioms histSplit_mono28
end RHE.CP49
