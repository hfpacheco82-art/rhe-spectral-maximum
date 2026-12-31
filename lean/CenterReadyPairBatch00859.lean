import CenterMultiData262_49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_28_00_1049W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_28_00_1049C : histPairList28 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, -1, 0], [1, 1, 0, 0]]=jx262Pair00_28_00_1049W.map Prod.fst := by decide
theorem jx262Pair00_28_00_1049Tail000 : (jx262Pair00_28_00_1049W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_28_00_1049WOk : jx262Pair00_28_00_1049W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_28_00_1049Tail000
theorem jx262Pair00_28_00_1049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, -1, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, -1, 0], [1, 1, 0, 0]] rejectCheck28 _ jx262Pair00_28_00_1049C (directFoldList35 _ jx262Pair00_28_00_1049WOk)
#print axioms jx262Pair00_28_00_1049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_28_00_2049W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_28_00_2049C : histPairList28 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 1, 0]]=jx262Pair00_28_00_2049W.map Prod.fst := by decide
theorem jx262Pair00_28_00_2049Tail000 : (jx262Pair00_28_00_2049W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_28_00_2049WOk : jx262Pair00_28_00_2049W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_28_00_2049Tail000
theorem jx262Pair00_28_00_2049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_2849 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 1, 0]] rejectCheck28 _ jx262Pair00_28_00_2049C (directFoldList35 _ jx262Pair00_28_00_2049WOk)
#print axioms jx262Pair00_28_00_2049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_183_00_1149W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_183_00_1149C : histPairList28 targetI262_23 jx262A0049 jx262R00_18349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]]=jx262Pair00_183_00_1149W.map Prod.fst := by decide
theorem jx262Pair00_183_00_1149Tail000 : (jx262Pair00_183_00_1149W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_183_00_1149WOk : jx262Pair00_183_00_1149W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_183_00_1149Tail000
theorem jx262Pair00_183_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_18349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_18349 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]] rejectCheck28 _ jx262Pair00_183_00_1149C (directFoldList35 _ jx262Pair00_183_00_1149WOk)
#print axioms jx262Pair00_183_00_1149
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_270_00_0949W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_270_00_0949C : histPairList28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]]=jx262Pair00_270_00_0949W.map Prod.fst := by decide
theorem jx262Pair00_270_00_0949Tail000 : (jx262Pair00_270_00_0949W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_270_00_0949WOk : jx262Pair00_270_00_0949W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_270_00_0949Tail000
theorem jx262Pair00_270_00_0949 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]] rejectCheck28 _ jx262Pair00_270_00_0949C (directFoldList35 _ jx262Pair00_270_00_0949WOk)
#print axioms jx262Pair00_270_00_0949
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_270_00_1049W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_270_00_1049C : histPairList28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]]=jx262Pair00_270_00_1049W.map Prod.fst := by decide
theorem jx262Pair00_270_00_1049Tail000 : (jx262Pair00_270_00_1049W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_270_00_1049WOk : jx262Pair00_270_00_1049W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_270_00_1049Tail000
theorem jx262Pair00_270_00_1049 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]] rejectCheck28 _ jx262Pair00_270_00_1049C (directFoldList35 _ jx262Pair00_270_00_1049WOk)
#print axioms jx262Pair00_270_00_1049
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx262Pair00_270_00_1149W : List (CenterCandidate50×DirectWitness28) := []
theorem jx262Pair00_270_00_1149C : histPairList28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 1, 0]]=jx262Pair00_270_00_1149W.map Prod.fst := by decide
theorem jx262Pair00_270_00_1149Tail000 : (jx262Pair00_270_00_1149W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx262Pair00_270_00_1149WOk : jx262Pair00_270_00_1149W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx262Pair00_270_00_1149Tail000
theorem jx262Pair00_270_00_1149 : histPairGeneral24 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI262_23 jx262A0049 jx262R00_27049 [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]] [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 1, 0]] rejectCheck28 _ jx262Pair00_270_00_1149C (directFoldList35 _ jx262Pair00_270_00_1149WOk)
#print axioms jx262Pair00_270_00_1149
end RHE.CP49
