import CenterMultiData254_46
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx254ArmL01_2646 : histLeftArms24 targetI254_23 jx254A0146 targetI254_L23 jx254R01_0046=jx254Ms01_0046 := by decide
theorem jx254ArmR01_2646 : histRightArms24 targetI254_23 jx254A0146 targetI254_R23 jx254R01_0046=jx254Ns01_0046 := by decide
theorem jx254ArmL01_2846 : histLeftArms24 targetI254_23 jx254A0146 targetI254_L23 jx254R01_1546=jx254Ms01_1546 := by decide
theorem jx254ArmL01_2946 : histLeftArms24 targetI254_23 jx254A0146 targetI254_L23 jx254R01_3146=jx254Ms01_3146 := by decide
theorem jx254ArmL01_3046 : histLeftArms24 targetI254_23 jx254A0146 targetI254_L23 jx254R01_4446=jx254Ms01_4446 := by decide
theorem jx254ArmR01_3046 : histRightArms24 targetI254_23 jx254A0146 targetI254_R23 jx254R01_4546=jx254Ns01_4546 := by decide

def jx254Pair01_00_02_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair01_00_02_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_00_02_0046W.map Prod.fst := by decide
theorem jx254Pair01_00_02_0046Tail000 : (jx254Pair01_00_02_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_00_02_0046WOk : jx254Pair01_00_02_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_00_02_0046Tail000
theorem jx254Pair01_00_02_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0046 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_00_02_0046C (directFoldList35 _ jx254Pair01_00_02_0046WOk)
#print axioms jx254Pair01_00_02_0046

def jx254Pair01_00_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair01_00_03_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_00_03_0046W.map Prod.fst := by decide
theorem jx254Pair01_00_03_0046Tail000 : (jx254Pair01_00_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_00_03_0046WOk : jx254Pair01_00_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_00_03_0046Tail000
theorem jx254Pair01_00_03_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0046 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_00_03_0046C (directFoldList35 _ jx254Pair01_00_03_0046WOk)
#print axioms jx254Pair01_00_03_0046

theorem jx254Row01_0046 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_0046,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_00_02_0046,jx254Pair01_00_03_0046]
 all_goals decide
#print axioms jx254Row01_0046

def jx254Pair01_01_02_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 6, 4, 5, 8, -3, -4]
def jx254Pair01_01_02_0046Wit1 : DirectWitness28 := .joint [256, 256, -61, -56, 123, 93, 93, -1, 15, -26, -17, 17, 19] [-43, -43, 54, 54, -9, -5, -1, 20, 20, 17, 0, 1, 2] (-291) (856)
def jx254Pair01_01_02_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894299925388863379398525227181499219388839288137138118559180241619440993263458⟩,jx254Pair01_01_02_0046Wit0),(⟨13,13,tritMat28 13 13 56333613332404723051583247484628967880656920337891024527005646350041433754830622⟩,jx254Pair01_01_02_0046Wit1)]
theorem jx254Pair01_01_02_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_01_02_0046W.map Prod.fst := by decide
theorem jx254Pair01_01_02_0046Chk000 : ((jx254Pair01_01_02_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_01_02_0046Tail002 : (jx254Pair01_01_02_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_01_02_0046Tail000 : (jx254Pair01_01_02_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair01_01_02_0046Chk000 jx254Pair01_01_02_0046Tail002
theorem jx254Pair01_01_02_0046WOk : jx254Pair01_01_02_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_01_02_0046Tail000
theorem jx254Pair01_01_02_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0146 [[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_01_02_0046C (directFoldList35 _ jx254Pair01_01_02_0046WOk)
#print axioms jx254Pair01_01_02_0046

def jx254Pair01_01_03_0046Wit0 : DirectWitness28 := .joint [-195, -195, 113, 109, -73, -50, -50, 12, 7, 30, 48, 0, -9] [65, 65, -39, -39, 27, 19, 11, -12, -15, -10, 7, 0, 1] (300) (-884)
def jx254Pair01_01_03_0046Wit1 : DirectWitness28 := .norm [3, 3, 4, 4, 2, 0, 0, 2, 3, 3, 4, 0, -2]
def jx254Pair01_01_03_0046Wit2 : DirectWitness28 := .joint [-195, -195, 113, 109, -73, -50, -50, 12, 7, 30, 48, -9, 0] [65, 65, -39, -39, 27, 19, 11, -12, -15, -10, 7, 0, 1] (300) (-884)
def jx254Pair01_01_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894309915065427721421965766318864173960586134198012468594458939458521167580435⟩,jx254Pair01_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 56333623322081287393606688023766332835228667183951898877040925047880513929147599⟩,jx254Pair01_01_03_0046Wit1),(⟨13,13,tritMat28 13 13 199674653211557497885329604637595129843326545609321069264371225885247524786796853⟩,jx254Pair01_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 24480061124419907284334928776248822388984694200536527679856413750687844849669987⟩,jx254Pair01_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 167821091013896117776057845390077619397082572625905698067186714588054855707319241⟩,jx254Pair01_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 72260404420911977448242567647525088058350653675659584475633180696476848468886405⟩,jx254Pair01_01_03_0046Wit2)]
theorem jx254Pair01_01_03_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_01_03_0046W.map Prod.fst := by decide
theorem jx254Pair01_01_03_0046Chk000 : ((jx254Pair01_01_03_0046W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_01_03_0046Tail006 : (jx254Pair01_01_03_0046W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_01_03_0046Tail000 : (jx254Pair01_01_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx254Pair01_01_03_0046Chk000 jx254Pair01_01_03_0046Tail006
theorem jx254Pair01_01_03_0046WOk : jx254Pair01_01_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_01_03_0046Tail000
theorem jx254Pair01_01_03_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0146 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_01_03_0046C (directFoldList35 _ jx254Pair01_01_03_0046WOk)
#print axioms jx254Pair01_01_03_0046

theorem jx254Row01_0146 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_0046,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_01_02_0046,jx254Pair01_01_03_0046]
 all_goals decide
#print axioms jx254Row01_0146

def jx254Pair01_02_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair01_02_03_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_02_03_0046W.map Prod.fst := by decide
theorem jx254Pair01_02_03_0046Tail000 : (jx254Pair01_02_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_02_03_0046WOk : jx254Pair01_02_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_02_03_0046Tail000
theorem jx254Pair01_02_03_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0246 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_02_03_0046C (directFoldList35 _ jx254Pair01_02_03_0046WOk)
#print axioms jx254Pair01_02_03_0046

theorem jx254Row01_0246 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_0046,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_02_03_0046]
 all_goals decide
#print axioms jx254Row01_0246

def jx254Pair01_03_03_0046Wit0 : DirectWitness28 := .norm [-9, -9, -20, -17, 0, 9, 9, -14, -9, -20, -22, 9, 17]
def jx254Pair01_03_03_0046Wit1 : DirectWitness28 := .joint [256, 256, -61, -56, 123, 93, 93, -1, 15, -26, -17, 17, 19] [-43, -43, 54, 54, -9, -5, -1, 20, 20, 17, 0, 1, 2] (-291) (856)
def jx254Pair01_03_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894279945998139876137158865555485586532407029876880901033579909521691725972266⟩,jx254Pair01_03_03_0046Wit0),(⟨13,13,tritMat28 13 13 24480031155352619439050121875485443801556515096215396112295534720751015408061818⟩,jx254Pair01_03_03_0046Wit1)]
theorem jx254Pair01_03_03_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_03_03_0046W.map Prod.fst := by decide
theorem jx254Pair01_03_03_0046Chk000 : ((jx254Pair01_03_03_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_03_03_0046Tail002 : (jx254Pair01_03_03_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_03_03_0046Tail000 : (jx254Pair01_03_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair01_03_03_0046Chk000 jx254Pair01_03_03_0046Tail002
theorem jx254Pair01_03_03_0046WOk : jx254Pair01_03_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_03_03_0046Tail000
theorem jx254Pair01_03_03_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_0346 [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_03_03_0046C (directFoldList35 _ jx254Pair01_03_03_0046WOk)
#print axioms jx254Pair01_03_03_0046

theorem jx254Row01_0346 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_0046,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_03_03_0046]
 all_goals decide
#print axioms jx254Row01_0346

theorem jx254Row01_0446 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0446

theorem jx254Row01_0546 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0546

theorem jx254Row01_0646 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0646

theorem jx254Row01_0746 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0746

theorem jx254Row01_0846 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0846

theorem jx254Row01_0946 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_0946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_0946

theorem jx254Row01_1046 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1046

theorem jx254Row01_1146 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1146

theorem jx254Row01_1246 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1246

theorem jx254Row01_1346 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1346

theorem jx254Row01_1446 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_0046 jx254Ns01_0046 (by exact jx254ArmL01_2646) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1446

theorem jx254Row01_1546 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1546

theorem jx254Row01_1646 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1646

theorem jx254Row01_1746 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1746

theorem jx254Row01_1846 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1846

theorem jx254Row01_1946 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_1946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_1946

theorem jx254Row01_2046 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2046

theorem jx254Row01_2146 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2146

theorem jx254Row01_2246 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2246

theorem jx254Row01_2346 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2346

theorem jx254Row01_2446 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2446

theorem jx254Row01_2546 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2546

theorem jx254Row01_2646 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2646

theorem jx254Row01_2746 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2746

theorem jx254Row01_2846 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2846

theorem jx254Row01_2946 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_2946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_2946

theorem jx254Row01_3046 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_1546 jx254Ns01_0046 (by exact jx254ArmL01_2846) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3046

def jx254Pair01_31_01_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair01_31_01_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_31_01_0046W.map Prod.fst := by decide
theorem jx254Pair01_31_01_0046Tail000 : (jx254Pair01_31_01_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_31_01_0046WOk : jx254Pair01_31_01_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_31_01_0046Tail000
theorem jx254Pair01_31_01_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_3146 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_31_01_0046C (directFoldList35 _ jx254Pair01_31_01_0046WOk)
#print axioms jx254Pair01_31_01_0046

theorem jx254Row01_3146 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_3146,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_31_01_0046]
 all_goals decide
#print axioms jx254Row01_3146

def jx254Pair01_32_01_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 6, 4, 5, 8, -3, -4]
def jx254Pair01_32_01_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 151894359863561033794861206850983793739411249078772641420361802293142257464784602⟩,jx254Pair01_32_01_0046Wit0)]
theorem jx254Pair01_32_01_0046C : histPairList28 targetI254_23 jx254A0146 jx254R01_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]]=jx254Pair01_32_01_0046W.map Prod.fst := by decide
theorem jx254Pair01_32_01_0046Chk000 : ((jx254Pair01_32_01_0046W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_32_01_0046Tail001 : (jx254Pair01_32_01_0046W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair01_32_01_0046Tail000 : (jx254Pair01_32_01_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx254Pair01_32_01_0046Chk000 jx254Pair01_32_01_0046Tail001
theorem jx254Pair01_32_01_0046WOk : jx254Pair01_32_01_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair01_32_01_0046Tail000
theorem jx254Pair01_32_01_0046 : histPairGeneral24 targetI254_23 jx254A0146 jx254R01_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0146 jx254R01_3246 [[0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]] [[0, 0, 1], [1, 0, 0]] rejectCheck28 _ jx254Pair01_32_01_0046C (directFoldList35 _ jx254Pair01_32_01_0046WOk)
#print axioms jx254Pair01_32_01_0046

theorem jx254Row01_3246 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 simp only [jx254Ms01_3146,jx254Ns01_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair01_32_01_0046]
 all_goals decide
#print axioms jx254Row01_3246

theorem jx254Row01_3346 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3346

theorem jx254Row01_3446 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3446

theorem jx254Row01_3546 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3546

theorem jx254Row01_3646 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3646

theorem jx254Row01_3746 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3746

theorem jx254Row01_3846 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3846

theorem jx254Row01_3946 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_3946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_3946

theorem jx254Row01_4046 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_4046

theorem jx254Row01_4146 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_4146

theorem jx254Row01_4246 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_4246

theorem jx254Row01_4346 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_3146 jx254Ns01_0046 (by exact jx254ArmL01_2946) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_4346

theorem jx254Row01_4446 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_4446 jx254Ns01_0046 (by exact jx254ArmL01_3046) (by exact jx254ArmR01_2646)
 decide
#print axioms jx254Row01_4446

theorem jx254Row01_4546 : histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254R01_4546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms01_4446 jx254Ns01_4546 (by exact jx254ArmL01_3046) (by exact jx254ArmR01_3046)
 decide
#print axioms jx254Row01_4546

theorem jx254Act0146 : jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23)=jx254Rows0146 := by decide
theorem jx254All0146 : jx254Rows0146.all (histRowGeneral24 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23 rejectCheck28)=true := by
 simp only [jx254Rows0146,List.all_cons,List.all_nil,Bool.and_true,jx254Row01_0046,jx254Row01_0146,jx254Row01_0246,jx254Row01_0346,jx254Row01_0446,jx254Row01_0546,jx254Row01_0646,jx254Row01_0746,jx254Row01_0846,jx254Row01_0946,jx254Row01_1046,jx254Row01_1146,jx254Row01_1246,jx254Row01_1346,jx254Row01_1446,jx254Row01_1546,jx254Row01_1646,jx254Row01_1746,jx254Row01_1846,jx254Row01_1946,jx254Row01_2046,jx254Row01_2146,jx254Row01_2246,jx254Row01_2346,jx254Row01_2446,jx254Row01_2546,jx254Row01_2646,jx254Row01_2746,jx254Row01_2846,jx254Row01_2946,jx254Row01_3046,jx254Row01_3146,jx254Row01_3246,jx254Row01_3346,jx254Row01_3446,jx254Row01_3546,jx254Row01_3646,jx254Row01_3746,jx254Row01_3846,jx254Row01_3946,jx254Row01_4046,jx254Row01_4146,jx254Row01_4246,jx254Row01_4346,jx254Row01_4446,jx254Row01_4546]
theorem jx254Sound0146 : (centerHistByB22 targetI254_23 (jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0146 targetI254_L23 targetI254_R23)) targetI254_L23 targetI254_R23 [] [] jx254B0146).all rejectCheck28=true := by
 rw [jx254Act0146]
 exact histSplit_general24 targetI254_23 jx254B0146 jx254Rows0146 targetI254_L23 targetI254_R23 rejectCheck28 jx254All0146
#print axioms jx254Sound0146

end RHE.CP49
