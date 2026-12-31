import CenterExceptionData184_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Pair00_000_28 : ((jg184Right00_28.drop 0).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_000_28
theorem jg184Pair00_012_28 : ((jg184Right00_28.drop 12).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_012_28
theorem jg184Pair00_024_28 : ((jg184Right00_28.drop 24).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_024_28
theorem jg184Pair00_036_28 : ((jg184Right00_28.drop 36).take 12).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_036_28
theorem jg184Pair00_048_28 : ((jg184Right00_28.drop 48).take 1).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_048_28
def jg184Pair00_049_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 7844510739465828584780674545551646918955690404868029967891762367352049586008180520481721176145890092⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_049_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair00_049_28W.map Prod.fst := by decide
theorem jg184Pair00_049_28WOk : jg184Pair00_049_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_049_28One : jg184Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] jg184Check28 _ jg184Pair00_049_28C (chosenList_sound28 _ _ _ jg184Pair00_049_28WOk)
theorem jg184Pair00_049_28 : ((jg184Right00_28.drop 49).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 49).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_049_28One
#print axioms jg184Pair00_049_28
theorem jg184Pair00_050_28 : ((jg184Right00_28.drop 50).take 1).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_050_28
def jg184Pair00_051_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 7844510739465822942014152629769243739369647600479923050652048841609940986152014728422411295751646732⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_051_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair00_051_28W.map Prod.fst := by decide
theorem jg184Pair00_051_28WOk : jg184Pair00_051_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_051_28One : jg184Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] jg184Check28 _ jg184Pair00_051_28C (chosenList_sound28 _ _ _ jg184Pair00_051_28WOk)
theorem jg184Pair00_051_28 : ((jg184Right00_28.drop 51).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 51).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_051_28One
#print axioms jg184Pair00_051_28
theorem jg184Pair00_052_28 : ((jg184Right00_28.drop 52).take 1).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_052_28
def jg184Pair00_053_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 7844510739465821061092371911860507455327063490184341061926555730111910304536097878830342956113348508⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_053_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair00_053_28W.map Prod.fst := by decide
theorem jg184Pair00_053_28WOk : jg184Pair00_053_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_053_28One : jg184Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] jg184Check28 _ jg184Pair00_053_28C (chosenList_sound28 _ _ _ jg184Pair00_053_28WOk)
theorem jg184Pair00_053_28 : ((jg184Right00_28.drop 53).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 53).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_053_28One
#print axioms jg184Pair00_053_28
theorem jg184Pair00_054_28 : ((jg184Right00_28.drop 54).take 1).all jg184Pair00_28=true := by decide
#print axioms jg184Pair00_054_28
def jg184Pair00_055_28W : List (CenterCandidate50×ChosenWitness28) := [(⟨15,14,tritMat28 15 14 2810063194312718274627768092818904486803370210453980807282608795339826517988162153514033463686840652⟩,.norm [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1])]
theorem jg184Pair00_055_28C : histPairList28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 1]]=jg184Pair00_055_28W.map Prod.fst := by decide
theorem jg184Pair00_055_28WOk : jg184Pair00_055_28W.all (fun e=>chosenCheck28 jg184Norms27 jg184Joints27 e.1 e.2)=true := by decide
theorem jg184Pair00_055_28One : jg184Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 1]]=true :=
 histPairList_sound28 targetI184_23 jg184A27 jg184Row00_28 jg184Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 1]] jg184Check28 _ jg184Pair00_055_28C (chosenList_sound28 _ _ _ jg184Pair00_055_28WOk)
theorem jg184Pair00_055_28 : ((jg184Right00_28.drop 55).take 1).all jg184Pair00_28=true := by
 rw [show (jg184Right00_28.drop 55).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 1]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair00_055_28One
#print axioms jg184Pair00_055_28
end RHE.CP49
