import Center242Orbit016Step00050
import Center242Orbit016Step00850
import Center242Orbit016Step01650
import Center242Orbit016Step02450
import Center242Orbit016Step03250
import Center242Orbit016Step04050
import Center242Orbit016Step04850
import Center242Orbit016Step05650
import Center242Orbit016Step06450
import CenterCornerStep50
import Center242Orbit016Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01649StepTail065 : (orb242_01649Cat.drop 65).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := by decide
theorem orb242_01649StepTail064 : (orb242_01649Cat.drop 64).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 64 1 orb242_01649Step064 orb242_01649StepTail065
theorem orb242_01649StepTail056 : (orb242_01649Cat.drop 56).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 56 8 orb242_01649Step056 orb242_01649StepTail064
theorem orb242_01649StepTail048 : (orb242_01649Cat.drop 48).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 48 8 orb242_01649Step048 orb242_01649StepTail056
theorem orb242_01649StepTail040 : (orb242_01649Cat.drop 40).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 40 8 orb242_01649Step040 orb242_01649StepTail048
theorem orb242_01649StepTail032 : (orb242_01649Cat.drop 32).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 32 8 orb242_01649Step032 orb242_01649StepTail040
theorem orb242_01649StepTail024 : (orb242_01649Cat.drop 24).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 24 8 orb242_01649Step024 orb242_01649StepTail032
theorem orb242_01649StepTail016 : (orb242_01649Cat.drop 16).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 16 8 orb242_01649Step016 orb242_01649StepTail024
theorem orb242_01649StepTail008 : (orb242_01649Cat.drop 8).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 8 8 orb242_01649Step008 orb242_01649StepTail016
theorem orb242_01649StepTail000 : (orb242_01649Cat.drop 0).all (cornerStep50 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := allTailStep23 _ _ 0 8 orb242_01649Step000 orb242_01649StepTail008
theorem orb242_01649Coverage : fastCornerIndex30 orb242_01649Cat 3 orb242_01649Lookup orb242_01649Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) []=true := cornerStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb242_01649StepTail000)
theorem orb242_01649Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) → orb242_01649Lookup (encMat50 X)=true := by
 intro X HX
 apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 1, 3, 1, 3] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) orb242_01649Lookup orb242_01649Cat 3 orb242_01649Pruned orb242_01649PruneOk (by decide) (by decide) (by decide) ?_ X HX
 exact orb242_01649Coverage
#print axioms orb242_01649Matrix
end RHE.CP49
