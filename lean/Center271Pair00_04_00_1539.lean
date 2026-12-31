import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_1539Wit0 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_04_00_1539W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 201051185873699200274449828958425206821618808132671276924788530891661723319774078⟩,jx271Pair00_04_00_1539Wit0),(⟨13,13,tritMat28 13 13 169197583717281436371464993843223191592137263010161063637522847554553281651485574⟩,jx271Pair00_04_00_1539Wit0),(⟨13,13,tritMat28 13 13 73636837186200315077973170121419440423715037433265927077528419594750773118141206⟩,jx271Pair00_04_00_1539Wit0),(⟨13,13,tritMat28 13 13 73636857165591038549794063996020205263722507363477761511462626945258378608648254⟩,jx271Pair00_04_00_1539Wit0)]
theorem jx271Pair00_04_00_1539C : histPairList28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 0, 1, 0]]=jx271Pair00_04_00_1539W.map Prod.fst := by decide
theorem jx271Pair00_04_00_1539Chk000 : ((jx271Pair00_04_00_1539W.drop 0).take 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1539Tail004 : (jx271Pair00_04_00_1539W.drop 4).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_04_00_1539Tail000 : (jx271Pair00_04_00_1539W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 4 jx271Pair00_04_00_1539Chk000 jx271Pair00_04_00_1539Tail004
theorem jx271Pair00_04_00_1539WOk : jx271Pair00_04_00_1539W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_04_00_1539Tail000
theorem jx271Pair00_04_00_1539 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, -1], [1, 0, 1, 0]] rejectCheck28 _ jx271Pair00_04_00_1539C (directFoldList35 _ jx271Pair00_04_00_1539WOk)
#print axioms jx271Pair00_04_00_1539
end RHE.CP49
