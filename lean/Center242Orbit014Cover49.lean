import Center242Orbit014Step00050
import Center242Orbit014Step00850
import Center242Orbit014Step01650
import Center242Orbit014Step02450
import Center242Orbit014Step03250
import Center242Orbit014Step04050
import Center242Orbit014Step04850
import Center242Orbit014Step05650
import Center242Orbit014Step06450
import CenterCornerStep50
import Center242Orbit014Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01449StepTail065 : (orb242_01449Cat.drop 65).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := by decide
theorem orb242_01449StepTail064 : (orb242_01449Cat.drop 64).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 64 1 orb242_01449Step064 orb242_01449StepTail065
theorem orb242_01449StepTail056 : (orb242_01449Cat.drop 56).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 56 8 orb242_01449Step056 orb242_01449StepTail064
theorem orb242_01449StepTail048 : (orb242_01449Cat.drop 48).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 48 8 orb242_01449Step048 orb242_01449StepTail056
theorem orb242_01449StepTail040 : (orb242_01449Cat.drop 40).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 40 8 orb242_01449Step040 orb242_01449StepTail048
theorem orb242_01449StepTail032 : (orb242_01449Cat.drop 32).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 32 8 orb242_01449Step032 orb242_01449StepTail040
theorem orb242_01449StepTail024 : (orb242_01449Cat.drop 24).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 24 8 orb242_01449Step024 orb242_01449StepTail032
theorem orb242_01449StepTail016 : (orb242_01449Cat.drop 16).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 16 8 orb242_01449Step016 orb242_01449StepTail024
theorem orb242_01449StepTail008 : (orb242_01449Cat.drop 8).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 8 8 orb242_01449Step008 orb242_01449StepTail016
theorem orb242_01449StepTail000 : (orb242_01449Cat.drop 0).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 0 8 orb242_01449Step000 orb242_01449StepTail008
theorem orb242_01449Coverage : fastCornerIndex30 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) []=true := cornerStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb242_01449StepTail000)
theorem orb242_01449Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) → orb242_01449Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) orb242_01449Lookup orb242_01449Cat 3 orb242_01449Pruned orb242_01449PruneOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_01449Coverage
#print axioms orb242_01449Matrix
end RHE.CP49
