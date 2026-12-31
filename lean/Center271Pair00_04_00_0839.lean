import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0839Wit0 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 13, 13, 27, 27, 3, -8, -5, -2]
def jx271Pair00_04_00_0839Wit1 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 13, 13, 27, 27, 3, -8, -2, -5]
def jx271Pair00_04_00_0839W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 204590359565811972339378734727084211024533445508507097576929749167351705586293650⟩,jx271Pair00_04_00_0839Wit0),(⟨13,13,tritMat28 13 13 77176110775166451902291697737014169239557553574845612788191703978581029268383202⟩,jx271Pair00_04_00_0839Wit1),(⟨13,13,tritMat28 13 13 172736777388772400325390314493898726072323437881269292890919177455350589473012618⟩,jx271Pair00_04_00_0839Wit0),(⟨13,13,tritMat28 13 13 77176090795788259997575036751346194733591518931023179299365643563772582234579782⟩,jx271Pair00_04_00_0839Wit1)]
theorem jx271Pair00_04_00_0839C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]]=jx271Pair00_04_00_0839W.map Prod.fst := by decide
theorem jx271Pair00_04_00_0839Chk000 : ((jx271Pair00_04_00_0839W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0839Tail004 : (jx271Pair00_04_00_0839W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0839Tail000 : (jx271Pair00_04_00_0839W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_0839Chk000 jx271Pair00_04_00_0839Tail004
theorem jx271Pair00_04_00_0839WOk : jx271Pair00_04_00_0839W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_0839Tail000
theorem jx271Pair00_04_00_0839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_04_00_0839C (directFoldList35 _ jx271Pair00_04_00_0839WOk)
#print axioms jx271Pair00_04_00_0839
end RHE.CP49
