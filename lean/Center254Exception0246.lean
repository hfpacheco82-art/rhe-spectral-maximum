import CenterMultiData254_46
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx254ArmL02_2646 : histLeftArms24 targetI254_23 jx254A0246 targetI254_L23 jx254R02_0046=jx254Ms02_0046 := by decide
theorem jx254ArmR02_2646 : histRightArms24 targetI254_23 jx254A0246 targetI254_R23 jx254R02_0046=jx254Ns02_0046 := by decide
theorem jx254ArmL02_2846 : histLeftArms24 targetI254_23 jx254A0246 targetI254_L23 jx254R02_1546=jx254Ms02_1546 := by decide
theorem jx254ArmL02_2946 : histLeftArms24 targetI254_23 jx254A0246 targetI254_L23 jx254R02_3146=jx254Ms02_3146 := by decide
theorem jx254ArmL02_3046 : histLeftArms24 targetI254_23 jx254A0246 targetI254_L23 jx254R02_4446=jx254Ms02_4446 := by decide
theorem jx254ArmR02_3046 : histRightArms24 targetI254_23 jx254A0246 targetI254_R23 jx254R02_4546=jx254Ns02_4546 := by decide

def jx254Pair02_00_00_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair02_00_00_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_00_00_0046W.map Prod.fst := by decide
theorem jx254Pair02_00_00_0046Tail000 : (jx254Pair02_00_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_00_00_0046WOk : jx254Pair02_00_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_00_00_0046Tail000
theorem jx254Pair02_00_00_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0046 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_00_00_0046C (directFoldList35 _ jx254Pair02_00_00_0046WOk)
#print axioms jx254Pair02_00_00_0046

def jx254Pair02_00_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair02_00_03_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_00_03_0046W.map Prod.fst := by decide
theorem jx254Pair02_00_03_0046Tail000 : (jx254Pair02_00_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_00_03_0046WOk : jx254Pair02_00_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_00_03_0046Tail000
theorem jx254Pair02_00_03_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0046 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_00_03_0046C (directFoldList35 _ jx254Pair02_00_03_0046WOk)
#print axioms jx254Pair02_00_03_0046

theorem jx254Row02_0046 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_0046,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_00_00_0046,jx254Pair02_00_03_0046]
 all_goals decide
#print axioms jx254Row02_0046

def jx254Pair02_01_00_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 4, 6, 5, 8, -3, -4]
def jx254Pair02_01_00_0046Wit1 : DirectWitness28 := .joint [74, 74, -28, -25, 40, 36, 36, 0, -11, -20, -17, 14, 16] [-15, -15, 17, 17, -8, -7, -4, 10, 10, 6, -5, -5, -3] (-86) (252)
def jx254Pair02_01_00_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 57513295717732741347611948346193646944551056879959984886072359195753166922757706⟩,jx254Pair02_01_00_0046Wit0),(⟨13,13,tritMat28 13 13 25659733520071361238340189098676136498307083896544613688887847898560497843280094⟩,jx254Pair02_01_00_0046Wit1)]
theorem jx254Pair02_01_00_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_01_00_0046W.map Prod.fst := by decide
theorem jx254Pair02_01_00_0046Chk000 : ((jx254Pair02_01_00_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_01_00_0046Tail002 : (jx254Pair02_01_00_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_01_00_0046Tail000 : (jx254Pair02_01_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair02_01_00_0046Chk000 jx254Pair02_01_00_0046Tail002
theorem jx254Pair02_01_00_0046WOk : jx254Pair02_01_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_01_00_0046Tail000
theorem jx254Pair02_01_00_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0146 [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_01_00_0046C (directFoldList35 _ jx254Pair02_01_00_0046WOk)
#print axioms jx254Pair02_01_00_0046

def jx254Pair02_01_03_0046Wit0 : DirectWitness28 := .joint [195, 195, -113, -109, 73, 50, 50, -7, -12, -30, -48, 0, 9] [-65, -65, 39, 39, -27, -19, -11, 15, 12, 10, -7, 0, -1] (-300) (884)
def jx254Pair02_01_03_0046Wit1 : DirectWitness28 := .norm [-3, -3, -4, -4, -2, 0, 0, -3, -2, -3, -4, 0, 2]
def jx254Pair02_01_03_0046Wit2 : DirectWitness28 := .joint [195, 195, -113, -109, 73, 50, 50, -7, -12, -30, -48, 9, 0] [-65, -65, 39, 39, -27, -19, -11, 15, 12, 10, -7, 0, -1] (-300) (884)
def jx254Pair02_01_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074072217918745203421543459488231595760296537946107728073560380103200927424827⟩,jx254Pair02_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 57513385624934604875606265716935700257028377587699994136520026488525193688991991⟩,jx254Pair02_01_03_0046Wit1),(⟨13,13,tritMat28 13 13 200854415514410815367329182330764497265126256013069164523850327325892204546641245⟩,jx254Pair02_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 25659823427273224766334506469418189810784404604284622939335515191332524609514379⟩,jx254Pair02_01_03_0046Wit0),(⟨13,13,tritMat28 13 13 169000853316749435258057423083246986818882283029653793326665816028699535467163633⟩,jx254Pair02_01_03_0046Wit2),(⟨13,13,tritMat28 13 13 73440166723765294930242145340694455480150364079407679735112282137121528228730797⟩,jx254Pair02_01_03_0046Wit2)]
theorem jx254Pair02_01_03_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_01_03_0046W.map Prod.fst := by decide
theorem jx254Pair02_01_03_0046Chk000 : ((jx254Pair02_01_03_0046W.drop 0).take 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_01_03_0046Tail006 : (jx254Pair02_01_03_0046W.drop 6).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_01_03_0046Tail000 : (jx254Pair02_01_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 6 jx254Pair02_01_03_0046Chk000 jx254Pair02_01_03_0046Tail006
theorem jx254Pair02_01_03_0046WOk : jx254Pair02_01_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_01_03_0046Tail000
theorem jx254Pair02_01_03_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0146 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_01_03_0046C (directFoldList35 _ jx254Pair02_01_03_0046WOk)
#print axioms jx254Pair02_01_03_0046

theorem jx254Row02_0146 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_0046,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_01_00_0046,jx254Pair02_01_03_0046]
 all_goals decide
#print axioms jx254Row02_0146

def jx254Pair02_02_03_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair02_02_03_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_02_03_0046W.map Prod.fst := by decide
theorem jx254Pair02_02_03_0046Tail000 : (jx254Pair02_02_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_02_03_0046WOk : jx254Pair02_02_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_02_03_0046Tail000
theorem jx254Pair02_02_03_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0246 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_02_03_0046C (directFoldList35 _ jx254Pair02_02_03_0046WOk)
#print axioms jx254Pair02_02_03_0046

theorem jx254Row02_0246 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_0046,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_02_03_0046]
 all_goals decide
#print axioms jx254Row02_0246

def jx254Pair02_03_03_0046Wit0 : DirectWitness28 := .norm [9, 9, 20, 17, 0, -9, -9, 9, 14, 20, 22, -9, -17]
def jx254Pair02_03_03_0046Wit1 : DirectWitness28 := .joint [74, 74, -28, -25, 40, 36, 36, 0, -11, -20, -17, 14, 16] [-15, -15, 17, 17, -8, -7, -4, 10, 10, 6, -5, -5, -3] (-86) (252)
def jx254Pair02_03_03_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 153074042248851457358136736558724853008332117433624976160512681350166371485816658⟩,jx254Pair02_03_03_0046Wit0),(⟨13,13,tritMat28 13 13 25659793458205936921049699568654811223356225499963491371774636161395695167906210⟩,jx254Pair02_03_03_0046Wit1)]
theorem jx254Pair02_03_03_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_03_03_0046W.map Prod.fst := by decide
theorem jx254Pair02_03_03_0046Chk000 : ((jx254Pair02_03_03_0046W.drop 0).take 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_03_03_0046Tail002 : (jx254Pair02_03_03_0046W.drop 2).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_03_03_0046Tail000 : (jx254Pair02_03_03_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 2 jx254Pair02_03_03_0046Chk000 jx254Pair02_03_03_0046Tail002
theorem jx254Pair02_03_03_0046WOk : jx254Pair02_03_03_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_03_03_0046Tail000
theorem jx254Pair02_03_03_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_0346 [[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_03_03_0046C (directFoldList35 _ jx254Pair02_03_03_0046WOk)
#print axioms jx254Pair02_03_03_0046

theorem jx254Row02_0346 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_0046,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_03_03_0046]
 all_goals decide
#print axioms jx254Row02_0346

theorem jx254Row02_0446 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0446

theorem jx254Row02_0546 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0546

theorem jx254Row02_0646 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0646

theorem jx254Row02_0746 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0746

theorem jx254Row02_0846 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0846

theorem jx254Row02_0946 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_0946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_0946

theorem jx254Row02_1046 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1046

theorem jx254Row02_1146 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1146

theorem jx254Row02_1246 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1246

theorem jx254Row02_1346 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1346

theorem jx254Row02_1446 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_0046 jx254Ns02_0046 (by exact jx254ArmL02_2646) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1446

theorem jx254Row02_1546 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1546

theorem jx254Row02_1646 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1646

theorem jx254Row02_1746 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1746

theorem jx254Row02_1846 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1846

theorem jx254Row02_1946 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_1946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_1946

theorem jx254Row02_2046 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2046

theorem jx254Row02_2146 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2146

theorem jx254Row02_2246 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2246

theorem jx254Row02_2346 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2346

theorem jx254Row02_2446 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2446

theorem jx254Row02_2546 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2546

theorem jx254Row02_2646 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2646

theorem jx254Row02_2746 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2746

theorem jx254Row02_2846 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2846

theorem jx254Row02_2946 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_2946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_2946

theorem jx254Row02_3046 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_1546 jx254Ns02_0046 (by exact jx254ArmL02_2846) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3046

def jx254Pair02_31_00_0046W : List (CenterCandidate50×DirectWitness28) := []
theorem jx254Pair02_31_00_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_31_00_0046W.map Prod.fst := by decide
theorem jx254Pair02_31_00_0046Tail000 : (jx254Pair02_31_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_31_00_0046WOk : jx254Pair02_31_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_31_00_0046Tail000
theorem jx254Pair02_31_00_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_3146 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_31_00_0046C (directFoldList35 _ jx254Pair02_31_00_0046WOk)
#print axioms jx254Pair02_31_00_0046

theorem jx254Row02_3146 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_3146,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_31_00_0046]
 all_goals decide
#print axioms jx254Row02_3146

def jx254Pair02_32_00_0046Wit0 : DirectWitness28 := .norm [6, 6, 8, 8, 3, 0, 0, 4, 6, 5, 8, -3, -4]
def jx254Pair02_32_00_0046W : List (CenterCandidate50×DirectWitness28) := [(⟨13,13,tritMat28 13 13 57513315697123464819432842220794411784558526810171819320006566546260772413264754⟩,jx254Pair02_32_00_0046Wit0)]
theorem jx254Pair02_32_00_0046C : histPairList28 targetI254_23 jx254A0246 jx254R02_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]]=jx254Pair02_32_00_0046W.map Prod.fst := by decide
theorem jx254Pair02_32_00_0046Chk000 : ((jx254Pair02_32_00_0046W.drop 0).take 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_32_00_0046Tail001 : (jx254Pair02_32_00_0046W.drop 1).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem jx254Pair02_32_00_0046Tail000 : (jx254Pair02_32_00_0046W.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 1 jx254Pair02_32_00_0046Chk000 jx254Pair02_32_00_0046Tail001
theorem jx254Pair02_32_00_0046WOk : jx254Pair02_32_00_0046W.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ jx254Pair02_32_00_0046Tail000
theorem jx254Pair02_32_00_0046 : histPairGeneral24 targetI254_23 jx254A0246 jx254R02_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28=true := histPairList_sound28 targetI254_23 jx254A0246 jx254R02_3246 [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0]] [[0, 0, 1], [0, 1, 0]] rejectCheck28 _ jx254Pair02_32_00_0046C (directFoldList35 _ jx254Pair02_32_00_0046WOk)
#print axioms jx254Pair02_32_00_0046

theorem jx254Row02_3246 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 simp only [jx254Ms02_3146,jx254Ns02_0046,List.all_cons,List.all_nil,Bool.and_true,jx254Pair02_32_00_0046]
 all_goals decide
#print axioms jx254Row02_3246

theorem jx254Row02_3346 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3346

theorem jx254Row02_3446 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3446

theorem jx254Row02_3546 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3546

theorem jx254Row02_3646 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3646=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3646

theorem jx254Row02_3746 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3746

theorem jx254Row02_3846 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3846=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3846

theorem jx254Row02_3946 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_3946=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_3946

theorem jx254Row02_4046 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4046=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_4046

theorem jx254Row02_4146 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_4146

theorem jx254Row02_4246 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4246=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_4246

theorem jx254Row02_4346 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4346=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_3146 jx254Ns02_0046 (by exact jx254ArmL02_2946) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_4346

theorem jx254Row02_4446 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4446=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_4446 jx254Ns02_0046 (by exact jx254ArmL02_3046) (by exact jx254ArmR02_2646)
 decide
#print axioms jx254Row02_4446

theorem jx254Row02_4546 : histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254R02_4546=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx254Ms02_4446 jx254Ns02_4546 (by exact jx254ArmL02_3046) (by exact jx254ArmR02_3046)
 decide
#print axioms jx254Row02_4546

theorem jx254Act0246 : jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23)=jx254Rows0246 := by decide
theorem jx254All0246 : jx254Rows0246.all (histRowGeneral24 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23 rejectCheck28)=true := by
 simp only [jx254Rows0246,List.all_cons,List.all_nil,Bool.and_true,jx254Row02_0046,jx254Row02_0146,jx254Row02_0246,jx254Row02_0346,jx254Row02_0446,jx254Row02_0546,jx254Row02_0646,jx254Row02_0746,jx254Row02_0846,jx254Row02_0946,jx254Row02_1046,jx254Row02_1146,jx254Row02_1246,jx254Row02_1346,jx254Row02_1446,jx254Row02_1546,jx254Row02_1646,jx254Row02_1746,jx254Row02_1846,jx254Row02_1946,jx254Row02_2046,jx254Row02_2146,jx254Row02_2246,jx254Row02_2346,jx254Row02_2446,jx254Row02_2546,jx254Row02_2646,jx254Row02_2746,jx254Row02_2846,jx254Row02_2946,jx254Row02_3046,jx254Row02_3146,jx254Row02_3246,jx254Row02_3346,jx254Row02_3446,jx254Row02_3546,jx254Row02_3646,jx254Row02_3746,jx254Row02_3846,jx254Row02_3946,jx254Row02_4046,jx254Row02_4146,jx254Row02_4246,jx254Row02_4346,jx254Row02_4446,jx254Row02_4546]
theorem jx254Sound0246 : (centerHistByB22 targetI254_23 (jg254Rows27.filter (centerDPRow20 targetI254_23 jx254A0246 targetI254_L23 targetI254_R23)) targetI254_L23 targetI254_R23 [] [] jx254B0246).all rejectCheck28=true := by
 rw [jx254Act0246]
 exact histSplit_general24 targetI254_23 jx254B0246 jx254Rows0246 targetI254_L23 targetI254_R23 rejectCheck28 jx254All0246
#print axioms jx254Sound0246

end RHE.CP49
