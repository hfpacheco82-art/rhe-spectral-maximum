import CenterExceptionData184_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Pair00_056_28 : ((jg184Right00_28.drop 56).take 2).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_056_28
def jg184Pair00_058_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 2680974795719043136729120370556174578187780734414231603873429793392276301003277941788885436819288332⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_058_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 1, 0]]=jg184Pair00_058_28W.map Prod.fst := by decide
theorem jg184Pair00_058_28WOk : jg184Pair00_058_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_058_28One : jg184Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 1, 0]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 1, 0]] jg184Check28 _ jg184Pair00_058_28C (chosenList_sound28 _ _ _ jg184Pair00_058_28WOk)
theorem jg184Pair00_058_28 : ((jg184Right00_28.drop 58).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 58).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 1, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_058_28One
#print axioms jg184Pair00_058_28
theorem jg184Pair00_059_28 : ((jg184Right00_28.drop 59).take 3).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_059_28
def jg184Pair00_062_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 2637945329521151424096631050487329384468681066901435519758114856492431747011121618974871048356553788⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_062_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=jg184Pair00_062_28W.map Prod.fst := by decide
theorem jg184Pair00_062_28WOk : jg184Pair00_062_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_062_28One : jg184Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]] jg184Check28 _ jg184Pair00_062_28C (chosenList_sound28 _ _ _ jg184Pair00_062_28WOk)
theorem jg184Pair00_062_28 : ((jg184Right00_28.drop 62).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 62).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_062_28One
#print axioms jg184Pair00_062_28
theorem jg184Pair00_063_28 : ((jg184Right00_28.drop 63).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_063_28
theorem jg184Pair00_075_28 : ((jg184Right00_28.drop 75).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_075_28
theorem jg184Pair00_087_28 : ((jg184Right00_28.drop 87).take 4).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_087_28
end RHE.CP49
