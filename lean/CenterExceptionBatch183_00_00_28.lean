import CenterExceptionData183_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Pair00_000_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 37520051694203712380069399745552939142853910430526915916270503060545627644457504003155274725880830848917070⟩,.norm [6, 1, -7, -7, 21, 21, 6, 4, -15, -15, 21, 21, 2, 9, 1, 1])]
theorem jg183Pair00_000_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg183Pair00_000_28W.map Prod.fst := by decide
theorem jg183Pair00_000_28WOk : jg183Pair00_000_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_000_28One : jg183Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] jg183Check28 _ jg183Pair00_000_28C (directList_sound28 _ jg183Pair00_000_28WOk)
theorem jg183Pair00_000_28 : ((jg183Right00_28.drop 0).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 0).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_000_28One
#print axioms jg183Pair00_000_28
theorem jg183Pair00_001_28 : ((jg183Right00_28.drop 1).take 1).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_001_28
def jg183Pair00_002_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 37520051694203685390892051183365331933198107406175063061066436634806228968695503552459906123456595600232542⟩,.norm [6, 1, -7, -7, 21, 21, 6, 4, -15, -15, 21, 21, 2, 9, 1, 1])]
theorem jg183Pair00_002_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg183Pair00_002_28W.map Prod.fst := by decide
theorem jg183Pair00_002_28WOk : jg183Pair00_002_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_002_28One : jg183Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] jg183Check28 _ jg183Pair00_002_28C (directList_sound28 _ jg183Pair00_002_28WOk)
theorem jg183Pair00_002_28 : ((jg183Right00_28.drop 2).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 2).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_002_28One
#print axioms jg183Pair00_002_28
theorem jg183Pair00_003_28 : ((jg183Right00_28.drop 3).take 1).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_003_28
def jg183Pair00_004_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 37520051694203676394499601663029383548710948884154603276452064847304493159447021738366531017016804343787262⟩,.norm [6, 1, -7, -7, 21, 21, 6, 4, -15, -15, 21, 21, 2, 9, 1, 1])]
theorem jg183Pair00_004_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg183Pair00_004_28W.map Prod.fst := by decide
theorem jg183Pair00_004_28WOk : jg183Pair00_004_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_004_28One : jg183Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] jg183Check28 _ jg183Pair00_004_28C (directList_sound28 _ jg183Pair00_004_28WOk)
theorem jg183Pair00_004_28 : ((jg183Right00_28.drop 4).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 4).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_004_28One
#print axioms jg183Pair00_004_28
theorem jg183Pair00_005_28 : ((jg183Right00_28.drop 5).take 4).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_005_28
def jg183Pair00_009_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 13440445153610285513027662922232266804884759662570545616600900409371897089032864774518200395508283607929710⟩,.norm [1, 1, -1, -1, 4, 4, 2, 2, -3, -3, 4, 3, 0, 0, 1, 3])]
theorem jg183Pair00_009_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=jg183Pair00_009_28W.map Prod.fst := by decide
theorem jg183Pair00_009_28WOk : jg183Pair00_009_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_009_28One : jg183Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]] jg183Check28 _ jg183Pair00_009_28C (directList_sound28 _ jg183Pair00_009_28WOk)
theorem jg183Pair00_009_28 : ((jg183Right00_28.drop 9).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 9).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_009_28One
#print axioms jg183Pair00_009_28
theorem jg183Pair00_010_28 : ((jg183Right00_28.drop 10).take 5).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_010_28
def jg183Pair00_015_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 12823019344877093732387705723549257740409234823655708907559151864371633527234335112832137579484752276142942⟩,.norm [1, 1, -1, -1, 4, 4, 2, 2, -3, -3, 4, 3, 0, 0, 1, 3])]
theorem jg183Pair00_015_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=jg183Pair00_015_28W.map Prod.fst := by decide
theorem jg183Pair00_015_28WOk : jg183Pair00_015_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_015_28One : jg183Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]] jg183Check28 _ jg183Pair00_015_28C (directList_sound28 _ jg183Pair00_015_28WOk)
theorem jg183Pair00_015_28 : ((jg183Right00_28.drop 15).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 15).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_015_28One
#print axioms jg183Pair00_015_28
theorem jg183Pair00_016_28 : ((jg183Right00_28.drop 16).take 9).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_016_28
def jg183Pair00_025_28W : List (CenterCandidate50×DirectWitness28) := [(⟨16,14,tritMat28 16 14 12617210741966029805507719991048175404315502363447587838332219370449609422640343561741864401845195658663582⟩,.norm [6, 1, -7, -7, 21, 21, 6, 4, -15, -15, 21, 21, 2, 9, 1, 1])]
theorem jg183Pair00_025_28C : histPairList28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=jg183Pair00_025_28W.map Prod.fst := by decide
theorem jg183Pair00_025_28WOk : jg183Pair00_025_28W.all (fun e=>directCheck28 e.1 e.2)=true := by decide
theorem jg183Pair00_025_28One : jg183Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 histPairList_sound28 targetI183_23 jg183A27 jg183Row00_28 jg183Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] jg183Check28 _ jg183Pair00_025_28C (directList_sound28 _ jg183Pair00_025_28WOk)
theorem jg183Pair00_025_28 : ((jg183Right00_28.drop 25).take 1).all jg183Pair00_28=true := by
 rw [show (jg183Right00_28.drop 25).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair00_025_28One
#print axioms jg183Pair00_025_28
theorem jg183Pair00_026_28 : ((jg183Right00_28.drop 26).take 12).all jg183Pair00_28=true := by decide
#print axioms jg183Pair00_026_28
end RHE.CP49
