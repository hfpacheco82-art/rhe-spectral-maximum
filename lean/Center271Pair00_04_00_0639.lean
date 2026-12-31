import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0639Wit0 : DirectWitness28 := .norm [20, 19, 23, 23, 8, 6, 4, 15, 15, 5, -2, -8, -5]
def jx271Pair00_04_00_0639W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 204590406184331846423793826044279604225403683995900782107939333442637428815669286⟩,jx271Pair00_04_00_0639Wit0),(⟨13,13,tritMat28 13 13 77176077476223684699138061081874602667507383226707266694613429496234084104543462⟩,jx271Pair00_04_00_0639Wit0),(⟨13,13,tritMat28 13 13 172736824007292274409805405811094119273193676368662977421928761730636312702388254⟩,jx271Pair00_04_00_0639Wit0),(⟨13,13,tritMat28 13 13 77176077476211153116313582089290368104771450791767840861934333770833804169043886⟩,jx271Pair00_04_00_0639Wit0)]
theorem jx271Pair00_04_00_0639C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 1]]=jx271Pair00_04_00_0639W.map Prod.fst := by decide
theorem jx271Pair00_04_00_0639Chk000 : ((jx271Pair00_04_00_0639W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0639Tail004 : (jx271Pair00_04_00_0639W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_0639Tail000 : (jx271Pair00_04_00_0639W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_0639Chk000 jx271Pair00_04_00_0639Tail004
theorem jx271Pair00_04_00_0639WOk : jx271Pair00_04_00_0639W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_0639Tail000
theorem jx271Pair00_04_00_0639 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, -1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 1]] rejectCheck28 _ jx271Pair00_04_00_0639C (directFoldList35 _ jx271Pair00_04_00_0639WOk)
#print axioms jx271Pair00_04_00_0639
end RHE.CP49
