import CenterMultiData271_39
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_17_00_0839Wit0 : DirectWitness28 := .joint [-108, -108, -14, -14, -64, -48, -48, -2, -2, -15, -28, 0, -17] [-7, -7, -29, -29, -8, -8, -8, -8, -16, -13, 0, 2, 1] (76) (-219)
def jx271Pair00_17_00_0839Wit1 : DirectWitness28 := .joint [-108, -108, -14, -14, -64, -48, -48, -2, -2, -15, -28, 0, -17] [-7, -7, -29, -29, -8, -8, -8, -8, -16, -13, 2, 0, 1] (76) (-219)
def jx271Pair00_17_00_0839Wit2 : DirectWitness28 := .norm [405, 408, 462, 462, 179, 104, 130, 281, 290, -88, -78, 76, -28]
def jx271Pair00_17_00_0839Wit3 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -9, -8, -12, -13, 3, 1, 3, -1]
def jx271Pair00_17_00_0839W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 168017814384647367355914602754156533827231205656238884785445990310227410799002563⟩,jx271Pair00_17_00_0839Wit0),(⟨13,13,tritMat28 13 13 199871396561686939362042899935516296665093964709201677027671087627377966172885621⟩,jx271Pair00_17_00_0839Wit1),(⟨13,13,tritMat28 13 13 199871426530754227207327706836279675252522143813522808595231966657314795614493790⟩,jx271Pair00_17_00_0839Wit2),(⟨13,13,tritMat28 13 13 199871366592619651516758093034752918077665785604880545460110208597441136731277452⟩,jx271Pair00_17_00_0839Wit3),(⟨13,13,tritMat28 13 13 168017824374336463304342871721077660023040598691012595307966283320206353946205286⟩,jx271Pair00_17_00_0839Wit2),(⟨13,13,tritMat28 13 13 168017804394958271407486333787235407631421812621465174262925697300248467651799840⟩,jx271Pair00_17_00_0839Wit3)]
theorem jx271Pair00_17_00_0839C : histPairList28 targetI271_23 jx271A0039 jx271R00_1739 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]]=jx271Pair00_17_00_0839W.map Prod.fst := by decide
theorem jx271Pair00_17_00_0839Chk000 : ((jx271Pair00_17_00_0839W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_17_00_0839Tail006 : (jx271Pair00_17_00_0839W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx271Pair00_17_00_0839Tail000 : (jx271Pair00_17_00_0839W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx271Pair00_17_00_0839Chk000 jx271Pair00_17_00_0839Tail006
theorem jx271Pair00_17_00_0839WOk : jx271Pair00_17_00_0839W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx271Pair00_17_00_0839Tail000
theorem jx271Pair00_17_00_0839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1739 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI271_23 jx271A0039 jx271R00_1739 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28 _ jx271Pair00_17_00_0839C (directFoldList35 _ jx271Pair00_17_00_0839WOk)
#print axioms jx271Pair00_17_00_0839
end RHE.CP49
