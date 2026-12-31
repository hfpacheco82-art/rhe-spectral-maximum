import CenterConsumeGroups59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem fastEnergyViaConsume59 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (tree : CheckedTree57 (EnergySignature57×List ResidualRowGroup25))
 (HC : tree.all (sigEntryCheck57 ML.toArray MR.toArray groups)=true)
 (rows : List CornerRow27) (K : ℕ) (b : Block p)
 (H : fastCornerLast29 rows K (treeSigConsume59 s ex tree E) (energyPrune28 s groups) s.cs.tail
    (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]=true) :
 fastEnergyBranch29 s ML MR groups ex E rows K b=true := by
 unfold fastEnergyBranch29
 exact fastCornerLast_mono57 rows K _ _ _ (fun B h=>treeSigConsume_sound59 _ _ _ _ _ _ _ HC B h) _ _ _ _ _ H
#print axioms fastEnergyViaConsume59
end RHE.CP49
