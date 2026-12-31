import CenterMultiData254_46
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx254ArmL00_2646 : histLeftArms24 targetI254_23 jx254A0046 targetI254_L23 jx254R00_0046=jx254Ms00_0046 := by decide
theorem jx254ArmR00_2646 : histRightArms24 targetI254_23 jx254A0046 targetI254_R23 jx254R00_0046=jx254Ns00_0046 := by decide
theorem jx254ArmL00_2846 : histLeftArms24 targetI254_23 jx254A0046 targetI254_L23 jx254R00_1546=jx254Ms00_1546 := by decide
theorem jx254ArmL00_2946 : histLeftArms24 targetI254_23 jx254A0046 targetI254_L23 jx254R00_3146=jx254Ms00_3146 := by decide
theorem jx254ArmL00_3046 : histLeftArms24 targetI254_23 jx254A0046 targetI254_L23 jx254R00_4446=jx254Ms00_4446 := by decide
theorem jx254ArmR00_3046 : histRightArms24 targetI254_23 jx254A0046 targetI254_R23 jx254R00_4546=jx254Ns00_4546 := by decide

def jx254Pair00_00_02_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair00_00_02_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_00_02_0046W.map Prod.fst := by decide
theorem jx254Pair00_00_02_0046Tail000 : (jx254Pair00_00_02_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_00_02_0046WOk : jx254Pair00_00_02_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_00_02_0046Tail000
theorem jx254Pair00_00_02_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_00_02_0046C (directFoldList35 _ jx254Pair00_00_02_0046WOk)
#print axioms jx254Pair00_00_02_0046

def jx254Pair00_00_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair00_00_03_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_00_03_0046W.map Prod.fst := by decide
theorem jx254Pair00_00_03_0046Tail000 : (jx254Pair00_00_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_00_03_0046WOk : jx254Pair00_00_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_00_03_0046Tail000
theorem jx254Pair00_00_03_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_00_03_0046C (directFoldList35 _ jx254Pair00_00_03_0046WOk)
#print axioms jx254Pair00_00_03_0046

theorem jx254Row00_0046 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_0046,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_00_02_0046,jx254Pair00_00_03_0046]
 all_goals decide
#print axioms jx254Row00_0046

def jx254Pair00_01_02_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 6, 4, 5, 8, -3, -4]
def jx254Pair00_01_02_0046Wit1 : DirectWitness28 := .joint [256, 256, -61, -56, 123, 93, 93, -1, 15, -26, -17, 17, 19] [-43, -43, 54, 54, -9, -5, -1, 20, 20, 17, 0, 1, 2] (-291) (856)
def jx254Pair00_01_02_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074062228242180861398096346929109773174395126182982736559571786508371219681274⟩,jx254Pair00_01_02_0046Wit0),(⟨13,13,tritMat28 13 13 57513375635258040533582818604376578434442476175936869145006037894930363981248438⟩,jx254Pair00_01_02_0046Wit1)]
theorem jx254Pair00_01_02_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_01_02_0046W.map Prod.fst := by decide
theorem jx254Pair00_01_02_0046Chk000 : ((jx254Pair00_01_02_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_01_02_0046Tail002 : (jx254Pair00_01_02_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_01_02_0046Tail000 : (jx254Pair00_01_02_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair00_01_02_0046Chk000 jx254Pair00_01_02_0046Tail002
theorem jx254Pair00_01_02_0046WOk : jx254Pair00_01_02_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_01_02_0046Tail000
theorem jx254Pair00_01_02_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_01_02_0046C (directFoldList35 _ jx254Pair00_01_02_0046WOk)
#print axioms jx254Pair00_01_02_0046

def jx254Pair00_01_03_0046Wit0 : DirectWitness28 := .joint [-195, -195, 113, 109, -73, -50, -50, 12, 7, 30, 48, 0, -9] [65, 65, -39, -39, 27, 19, 11, -15, -12, -10, 7, 0, 1] (300) (-884)
def jx254Pair00_01_03_0046Wit1 : DirectWitness28 := .norm [3, 3, 4, 4, 2, 0, 0, 2, 3, 3, 4, 0, -2]
def jx254Pair00_01_03_0046Wit2 : DirectWitness28 := .joint [-195, -195, 113, 109, -73, -50, -50, 12, 7, 30, 48, -9, 0] [65, 65, -39, -39, 27, 19, 11, -15, -12, -10, 7, 0, 1] (300) (-884)
def jx254Pair00_01_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074072217918745203421536886066474727746141972243857086594850484347451393998251⟩,jx254Pair00_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 57513385624934604875606259143513943389014223021997743495041316592769444155565415⟩,jx254Pair00_01_03_0046Wit1),(⟨13,13,tritMat28 13 13 200854415514410815367329175757342740397112101447366913882371617430136455013214669⟩,jx254Pair00_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 25659823427273224766334499895996432942770250038582372297856805295576775076087803⟩,jx254Pair00_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 169000853316749435258057416509825229950868128463951542685187106132943785933737057⟩,jx254Pair00_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 73440166723765294930242138767272698612136209513705429093633572241365778695304221⟩,jx254Pair00_01_03_0046Wit2)]
theorem jx254Pair00_01_03_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_01_03_0046W.map Prod.fst := by decide
theorem jx254Pair00_01_03_0046Chk000 : ((jx254Pair00_01_03_0046W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_01_03_0046Tail006 : (jx254Pair00_01_03_0046W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_01_03_0046Tail000 : (jx254Pair00_01_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx254Pair00_01_03_0046Chk000 jx254Pair00_01_03_0046Tail006
theorem jx254Pair00_01_03_0046WOk : jx254Pair00_01_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_01_03_0046Tail000
theorem jx254Pair00_01_03_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_01_03_0046C (directFoldList35 _ jx254Pair00_01_03_0046WOk)
#print axioms jx254Pair00_01_03_0046

theorem jx254Row00_0146 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_0046,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_01_02_0046,jx254Pair00_01_03_0046]
 all_goals decide
#print axioms jx254Row00_0146

def jx254Pair00_02_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair00_02_03_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_02_03_0046W.map Prod.fst := by decide
theorem jx254Pair00_02_03_0046Tail000 : (jx254Pair00_02_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_02_03_0046WOk : jx254Pair00_02_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_02_03_0046Tail000
theorem jx254Pair00_02_03_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_02_03_0046C (directFoldList35 _ jx254Pair00_02_03_0046WOk)
#print axioms jx254Pair00_02_03_0046

theorem jx254Row00_0246 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_0046,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_02_03_0046]
 all_goals decide
#print axioms jx254Row00_0246

def jx254Pair00_03_03_0046Wit0 : DirectWitness28 := .norm [-9, -9, -20, -17, 0, 9, 9, -14, -9, -20, -22, 9, 17]
def jx254Pair00_03_03_0046Wit1 : DirectWitness28 := .joint [256, 256, -61, -56, 123, 93, 93, -1, 15, -26, -17, 17, 19] [-43, -43, 54, 54, -9, -5, -1, 20, 20, 17, 0, 1, 2] (-291) (856)
def jx254Pair00_03_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074042248851457358136729985303096140317962867922725519033971454410621952390082⟩,jx254Pair00_03_03_0046Wit0),(⟨13,13,tritMat28 13 13 25659793458205936921049692995233054355342070934261240730295926265639945634479634⟩,jx254Pair00_03_03_0046Wit1)]
theorem jx254Pair00_03_03_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_03_03_0046W.map Prod.fst := by decide
theorem jx254Pair00_03_03_0046Chk000 : ((jx254Pair00_03_03_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_03_03_0046Tail002 : (jx254Pair00_03_03_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_03_03_0046Tail000 : (jx254Pair00_03_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair00_03_03_0046Chk000 jx254Pair00_03_03_0046Tail002
theorem jx254Pair00_03_03_0046WOk : jx254Pair00_03_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_03_03_0046Tail000
theorem jx254Pair00_03_03_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_03_03_0046C (directFoldList35 _ jx254Pair00_03_03_0046WOk)
#print axioms jx254Pair00_03_03_0046

theorem jx254Row00_0346 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_0046,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_03_03_0046]
 all_goals decide
#print axioms jx254Row00_0346

theorem jx254Row00_0446 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0446

theorem jx254Row00_0546 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0546

theorem jx254Row00_0646 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0646

theorem jx254Row00_0746 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0746

theorem jx254Row00_0846 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0846

theorem jx254Row00_0946 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_0946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_0946

theorem jx254Row00_1046 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1046

theorem jx254Row00_1146 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1146

theorem jx254Row00_1246 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1246

theorem jx254Row00_1346 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1346

theorem jx254Row00_1446 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_0046 jx254Ns00_0046 (by exact jx254ArmL00_2646) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1446

theorem jx254Row00_1546 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1546

theorem jx254Row00_1646 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1646

theorem jx254Row00_1746 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1746

theorem jx254Row00_1846 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1846

theorem jx254Row00_1946 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_1946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_1946

theorem jx254Row00_2046 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2046

theorem jx254Row00_2146 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2146

theorem jx254Row00_2246 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2246

theorem jx254Row00_2346 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2346

theorem jx254Row00_2446 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2446

theorem jx254Row00_2546 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2546

theorem jx254Row00_2646 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2646

theorem jx254Row00_2746 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2746

theorem jx254Row00_2846 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2846

theorem jx254Row00_2946 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_2946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_2946

theorem jx254Row00_3046 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_1546 jx254Ns00_0046 (by exact jx254ArmL00_2846) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3046

def jx254Pair00_31_01_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair00_31_01_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_31_01_0046W.map Prod.fst := by decide
theorem jx254Pair00_31_01_0046Tail000 : (jx254Pair00_31_01_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_31_01_0046WOk : jx254Pair00_31_01_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_31_01_0046Tail000
theorem jx254Pair00_31_01_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_31_01_0046C (directFoldList35 _ jx254Pair00_31_01_0046WOk)
#print axioms jx254Pair00_31_01_0046

theorem jx254Row00_3146 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_3146,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_31_01_0046]
 all_goals decide
#print axioms jx254Row00_3146

def jx254Pair00_32_01_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 6, 4, 5, 8, -3, -4]
def jx254Pair00_32_01_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074122166414351276860777970731404293196804916818486038362193838031187691202418⟩,jx254Pair00_32_01_0046Wit0)]
theorem jx254Pair00_32_01_0046C : histPairList28 targetI254_23 jx254A0046 jx254R00_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]]=jx254Pair00_32_01_0046W.map Prod.fst := by decide
theorem jx254Pair00_32_01_0046Chk000 : ((jx254Pair00_32_01_0046W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_32_01_0046Tail001 : (jx254Pair00_32_01_0046W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair00_32_01_0046Tail000 : (jx254Pair00_32_01_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx254Pair00_32_01_0046Chk000 jx254Pair00_32_01_0046Tail001
theorem jx254Pair00_32_01_0046WOk : jx254Pair00_32_01_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair00_32_01_0046Tail000
theorem jx254Pair00_32_01_0046 : histPairGeneral24 targetI254_23 jx254A0046 jx254R00_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0046 jx254R00_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair00_32_01_0046C (directFoldList35 _ jx254Pair00_32_01_0046WOk)
#print axioms jx254Pair00_32_01_0046

theorem jx254Row00_3246 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 simp only [jx254Ms00_3146,jx254Ns00_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair00_32_01_0046]
 all_goals decide
#print axioms jx254Row00_3246

theorem jx254Row00_3346 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3346

theorem jx254Row00_3446 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3446

theorem jx254Row00_3546 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3546

theorem jx254Row00_3646 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3646

theorem jx254Row00_3746 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3746

theorem jx254Row00_3846 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3846

theorem jx254Row00_3946 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_3946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_3946

theorem jx254Row00_4046 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_4046

theorem jx254Row00_4146 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_4146

theorem jx254Row00_4246 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_4246

theorem jx254Row00_4346 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_3146 jx254Ns00_0046 (by exact jx254ArmL00_2946) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_4346

theorem jx254Row00_4446 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_4446 jx254Ns00_0046 (by exact jx254ArmL00_3046) (by exact jx254ArmR00_2646)
 decide
#print axioms jx254Row00_4446

theorem jx254Row00_4546 : histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254R00_4546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms00_4446 jx254Ns00_4546 (by exact jx254ArmL00_3046) (by exact jx254ArmR00_3046)
 decide
#print axioms jx254Row00_4546

theorem jx254Act0046 : jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23)=jx254Rows0046 := by decide
theorem jx254All0046 : jx254Rows0046.all (histRowGeneral24 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23 rejectCheck28)=true := by
 simp only [jx254Rows0046,List.all_cons,List.all_nil,Bool.and_true,jx254Row00_0046,jx254Row00_0146,jx254Row00_0246,jx254Row00_0346,jx254Row00_0446,jx254Row00_0546,jx254Row00_0646,jx254Row00_0746,jx254Row00_0846,jx254Row00_0946,jx254Row00_1046,jx254Row00_1146,jx254Row00_1246,jx254Row00_1346,jx254Row00_1446,jx254Row00_1546,jx254Row00_1646,jx254Row00_1746,jx254Row00_1846,jx254Row00_1946,jx254Row00_2046,jx254Row00_2146,jx254Row00_2246,jx254Row00_2346,jx254Row00_2446,jx254Row00_2546,jx254Row00_2646,jx254Row00_2746,jx254Row00_2846,jx254Row00_2946,jx254Row00_3046,jx254Row00_3146,jx254Row00_3246,jx254Row00_3346,jx254Row00_3446,jx254Row00_3546,jx254Row00_3646,jx254Row00_3746,jx254Row00_3846,jx254Row00_3946,jx254Row00_4046,jx254Row00_4146,jx254Row00_4246,jx254Row00_4346,jx254Row00_4446,jx254Row00_4546]
theorem jx254Sound0046 : (centerHistByB22 targetI254_23 (jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0046 targetI254_L23 targetI254_R23)) targetI254_L23 targetI254_R23 [] [] jx254B0046).all rejectCheck28=true := by
 rw [jx254Act0046]
 exact histSplit_general24 targetI254_23 jx254B0046 jx254Rows0046 targetI254_L23 targetI254_R23 rejectCheck28 jx254All0046
#print axioms jx254Sound0046

end RHE.CP49
