import CenterMultiData254_46
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx254ArmL03_2646 : histLeftArms24 targetI254_23 jx254A0346 targetI254_L23 jx254R03_0046=jx254Ms03_0046 := by decide
theorem jx254ArmR03_2646 : histRightArms24 targetI254_23 jx254A0346 targetI254_R23 jx254R03_0046=jx254Ns03_0046 := by decide
theorem jx254ArmL03_2846 : histLeftArms24 targetI254_23 jx254A0346 targetI254_L23 jx254R03_1546=jx254Ms03_1546 := by decide
theorem jx254ArmL03_2946 : histLeftArms24 targetI254_23 jx254A0346 targetI254_L23 jx254R03_3146=jx254Ms03_3146 := by decide
theorem jx254ArmL03_3046 : histLeftArms24 targetI254_23 jx254A0346 targetI254_L23 jx254R03_4446=jx254Ms03_4446 := by decide
theorem jx254ArmR03_3046 : histRightArms24 targetI254_23 jx254A0346 targetI254_R23 jx254R03_4546=jx254Ns03_4546 := by decide

def jx254Pair03_00_00_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair03_00_00_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_00_00_0046W.map Prod.fst := by decide
theorem jx254Pair03_00_00_0046Tail000 : (jx254Pair03_00_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_00_00_0046WOk : jx254Pair03_00_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_00_00_0046Tail000
theorem jx254Pair03_00_00_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_00_00_0046C (directFoldList35 _ jx254Pair03_00_00_0046WOk)
#print axioms jx254Pair03_00_00_0046

def jx254Pair03_00_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair03_00_03_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_00_03_0046W.map Prod.fst := by decide
theorem jx254Pair03_00_03_0046Tail000 : (jx254Pair03_00_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_00_03_0046WOk : jx254Pair03_00_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_00_03_0046Tail000
theorem jx254Pair03_00_03_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_00_03_0046C (directFoldList35 _ jx254Pair03_00_03_0046WOk)
#print axioms jx254Pair03_00_03_0046

theorem jx254Row03_0046 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_0046,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_00_00_0046,jx254Pair03_00_03_0046]
 all_goals decide
#print axioms jx254Row03_0046

def jx254Pair03_01_00_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 4, 6, 5, 8, -3, -4]
def jx254Pair03_01_00_0046Wit1 : DirectWitness28 := .joint [74, 74, -28, -25, 40, 36, 36, 0, -11, -20, -17, 14, 16] [-15, -15, 17, 17, -8, -7, -4, 10, 10, 6, -5, -5, -3] (-86) (252)
def jx254Pair03_01_00_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 56333533414879423865612377226446036390765501041914140268071967650864236696339890⟩,jx254Pair03_01_00_0046Wit0),(⟨13,13,tritMat28 13 13 24479971217218043756340617978928525944521528058498769070887456353671567616862278⟩,jx254Pair03_01_00_0046Wit1)]
theorem jx254Pair03_01_00_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_01_00_0046W.map Prod.fst := by decide
theorem jx254Pair03_01_00_0046Chk000 : ((jx254Pair03_01_00_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_01_00_0046Tail002 : (jx254Pair03_01_00_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_01_00_0046Tail000 : (jx254Pair03_01_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair03_01_00_0046Chk000 jx254Pair03_01_00_0046Tail002
theorem jx254Pair03_01_00_0046WOk : jx254Pair03_01_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_01_00_0046Tail000
theorem jx254Pair03_01_00_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_01_00_0046C (directFoldList35 _ jx254Pair03_01_00_0046WOk)
#print axioms jx254Pair03_01_00_0046

def jx254Pair03_01_03_0046Wit0 : DirectWitness28 := .joint [195, 195, -113, -109, 73, 50, 50, -7, -12, -30, -48, 0, 9] [-65, -65, 39, 39, -27, -19, -11, 12, 15, 10, -7, 0, -1] (-300) (884)
def jx254Pair03_01_03_0046Wit1 : DirectWitness28 := .norm [-3, -3, -4, -4, -2, 0, 0, -3, -2, -3, -4, 0, 2]
def jx254Pair03_01_03_0046Wit2 : DirectWitness28 := .joint [195, 195, -113, -109, 73, 50, 50, -7, -12, -30, -48, 9, 0] [-65, -65, 39, 39, -27, -19, -11, 12, 15, 10, -7, 0, -1] (-300) (884)
def jx254Pair03_01_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894309915065427721421972339740621041974740699900263110073168835214270701007011⟩,jx254Pair03_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 56333623322081287393606694597188089703242821749654149518519634943636263462574175⟩,jx254Pair03_01_03_0046Wit1),(⟨13,13,tritMat28 13 13 199674653211557497885329611211016886711340700175023319905849935781003274320223429⟩,jx254Pair03_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 24480061124419907284334935349670579256998848766238778321335123646443594383096563⟩,jx254Pair03_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 167821091013896117776057851963499376265096727191607948708665424483810605240745817⟩,jx254Pair03_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 72260404420911977448242574220946844926364808241361835117111890592232598002312981⟩,jx254Pair03_01_03_0046Wit2)]
theorem jx254Pair03_01_03_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_01_03_0046W.map Prod.fst := by decide
theorem jx254Pair03_01_03_0046Chk000 : ((jx254Pair03_01_03_0046W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_01_03_0046Tail006 : (jx254Pair03_01_03_0046W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_01_03_0046Tail000 : (jx254Pair03_01_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx254Pair03_01_03_0046Chk000 jx254Pair03_01_03_0046Tail006
theorem jx254Pair03_01_03_0046WOk : jx254Pair03_01_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_01_03_0046Tail000
theorem jx254Pair03_01_03_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_01_03_0046C (directFoldList35 _ jx254Pair03_01_03_0046WOk)
#print axioms jx254Pair03_01_03_0046

theorem jx254Row03_0146 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_0046,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_01_00_0046,jx254Pair03_01_03_0046]
 all_goals decide
#print axioms jx254Row03_0146

def jx254Pair03_02_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair03_02_03_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_02_03_0046W.map Prod.fst := by decide
theorem jx254Pair03_02_03_0046Tail000 : (jx254Pair03_02_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_02_03_0046WOk : jx254Pair03_02_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_02_03_0046Tail000
theorem jx254Pair03_02_03_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_02_03_0046C (directFoldList35 _ jx254Pair03_02_03_0046WOk)
#print axioms jx254Pair03_02_03_0046

theorem jx254Row03_0246 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_0046,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_02_03_0046]
 all_goals decide
#print axioms jx254Row03_0246

def jx254Pair03_03_03_0046Wit0 : DirectWitness28 := .norm [9, 9, 20, 17, 0, -9, -9, 9, 14, 20, 22, -9, -17]
def jx254Pair03_03_03_0046Wit1 : DirectWitness28 := .joint [74, 74, -28, -25, 40, 36, 36, 0, -11, -20, -17, 14, 16] [-15, -15, 17, 17, -8, -7, -4, 10, 10, 6, -5, -5, -3] (-86) (252)
def jx254Pair03_03_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894279945998139876137165438977242454546561595579131542512289805277441259398842⟩,jx254Pair03_03_03_0046Wit0),(⟨13,13,tritMat28 13 13 24480031155352619439050128448907200669570669661917646753774244616506764941488394⟩,jx254Pair03_03_03_0046Wit1)]
theorem jx254Pair03_03_03_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_03_03_0046W.map Prod.fst := by decide
theorem jx254Pair03_03_03_0046Chk000 : ((jx254Pair03_03_03_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_03_03_0046Tail002 : (jx254Pair03_03_03_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_03_03_0046Tail000 : (jx254Pair03_03_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair03_03_03_0046Chk000 jx254Pair03_03_03_0046Tail002
theorem jx254Pair03_03_03_0046WOk : jx254Pair03_03_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_03_03_0046Tail000
theorem jx254Pair03_03_03_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_03_03_0046C (directFoldList35 _ jx254Pair03_03_03_0046WOk)
#print axioms jx254Pair03_03_03_0046

theorem jx254Row03_0346 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_0046,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_03_03_0046]
 all_goals decide
#print axioms jx254Row03_0346

theorem jx254Row03_0446 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0446

theorem jx254Row03_0546 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0546

theorem jx254Row03_0646 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0646

theorem jx254Row03_0746 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0746

theorem jx254Row03_0846 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0846

theorem jx254Row03_0946 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_0946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_0946

theorem jx254Row03_1046 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1046

theorem jx254Row03_1146 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1146

theorem jx254Row03_1246 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1246

theorem jx254Row03_1346 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1346

theorem jx254Row03_1446 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_0046 jx254Ns03_0046 (by exact jx254ArmL03_2646) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1446

theorem jx254Row03_1546 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1546

theorem jx254Row03_1646 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1646

theorem jx254Row03_1746 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1746

theorem jx254Row03_1846 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1846

theorem jx254Row03_1946 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_1946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_1946

theorem jx254Row03_2046 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2046

theorem jx254Row03_2146 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2146

theorem jx254Row03_2246 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2246

theorem jx254Row03_2346 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2346

theorem jx254Row03_2446 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2446

theorem jx254Row03_2546 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2546

theorem jx254Row03_2646 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2646

theorem jx254Row03_2746 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2746

theorem jx254Row03_2846 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2846

theorem jx254Row03_2946 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_2946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_2946

theorem jx254Row03_3046 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_1546 jx254Ns03_0046 (by exact jx254ArmL03_2846) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3046

def jx254Pair03_31_00_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair03_31_00_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_31_00_0046W.map Prod.fst := by decide
theorem jx254Pair03_31_00_0046Tail000 : (jx254Pair03_31_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_31_00_0046WOk : jx254Pair03_31_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_31_00_0046Tail000
theorem jx254Pair03_31_00_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_31_00_0046C (directFoldList35 _ jx254Pair03_31_00_0046WOk)
#print axioms jx254Pair03_31_00_0046

theorem jx254Row03_3146 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_3146,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_31_00_0046]
 all_goals decide
#print axioms jx254Row03_3146

def jx254Pair03_32_00_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 4, 6, 5, 8, -3, -4]
def jx254Pair03_32_00_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 56333553394270147337433271101046801230772970972125974702006175001371842186846938⟩,jx254Pair03_32_00_0046Wit0)]
theorem jx254Pair03_32_00_0046C : histPairList28 targetI254_23 jx254A0346 jx254R03_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair03_32_00_0046W.map Prod.fst := by decide
theorem jx254Pair03_32_00_0046Chk000 : ((jx254Pair03_32_00_0046W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_32_00_0046Tail001 : (jx254Pair03_32_00_0046W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair03_32_00_0046Tail000 : (jx254Pair03_32_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx254Pair03_32_00_0046Chk000 jx254Pair03_32_00_0046Tail001
theorem jx254Pair03_32_00_0046WOk : jx254Pair03_32_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair03_32_00_0046Tail000
theorem jx254Pair03_32_00_0046 : histPairGeneral24 targetI254_23 jx254A0346 jx254R03_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0346 jx254R03_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair03_32_00_0046C (directFoldList35 _ jx254Pair03_32_00_0046WOk)
#print axioms jx254Pair03_32_00_0046

theorem jx254Row03_3246 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 simp only [jx254Ms03_3146,jx254Ns03_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair03_32_00_0046]
 all_goals decide
#print axioms jx254Row03_3246

theorem jx254Row03_3346 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3346

theorem jx254Row03_3446 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3446

theorem jx254Row03_3546 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3546

theorem jx254Row03_3646 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3646

theorem jx254Row03_3746 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3746

theorem jx254Row03_3846 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3846

theorem jx254Row03_3946 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_3946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_3946

theorem jx254Row03_4046 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_4046

theorem jx254Row03_4146 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_4146

theorem jx254Row03_4246 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_4246

theorem jx254Row03_4346 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_3146 jx254Ns03_0046 (by exact jx254ArmL03_2946) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_4346

theorem jx254Row03_4446 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_4446 jx254Ns03_0046 (by exact jx254ArmL03_3046) (by exact jx254ArmR03_2646)
 decide
#print axioms jx254Row03_4446

theorem jx254Row03_4546 : histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254R03_4546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms03_4446 jx254Ns03_4546 (by exact jx254ArmL03_3046) (by exact jx254ArmR03_3046)
 decide
#print axioms jx254Row03_4546

theorem jx254Act0346 : jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23)=jx254Rows0346 := by decide
theorem jx254All0346 : jx254Rows0346.all (histRowGeneral24 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23 rejectCheck28)=true := by
 simp only [jx254Rows0346,List.all_cons,List.all_nil,Bool.and_true,jx254Row03_0046,jx254Row03_0146,jx254Row03_0246,jx254Row03_0346,jx254Row03_0446,jx254Row03_0546,jx254Row03_0646,jx254Row03_0746,jx254Row03_0846,jx254Row03_0946,jx254Row03_1046,jx254Row03_1146,jx254Row03_1246,jx254Row03_1346,jx254Row03_1446,jx254Row03_1546,jx254Row03_1646,jx254Row03_1746,jx254Row03_1846,jx254Row03_1946,jx254Row03_2046,jx254Row03_2146,jx254Row03_2246,jx254Row03_2346,jx254Row03_2446,jx254Row03_2546,jx254Row03_2646,jx254Row03_2746,jx254Row03_2846,jx254Row03_2946,jx254Row03_3046,jx254Row03_3146,jx254Row03_3246,jx254Row03_3346,jx254Row03_3446,jx254Row03_3546,jx254Row03_3646,jx254Row03_3746,jx254Row03_3846,jx254Row03_3946,jx254Row03_4046,jx254Row03_4146,jx254Row03_4246,jx254Row03_4346,jx254Row03_4446,jx254Row03_4546]
theorem jx254Sound0346 : (centerHistByB22 targetI254_23 (jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0346 targetI254_L23 targetI254_R23)) targetI254_L23 targetI254_R23 [] [] jx254B0346).all rejectCheck28=true := by
 rw [jx254Act0346]
 exact histSplit_general24 targetI254_23 jx254B0346 jx254Rows0346 targetI254_L23 targetI254_R23 rejectCheck28 jx254All0346
#print axioms jx254Sound0346

end RHE.CP49
