import Center271MapPair09_00_03Chk00045
import Center271MapPair09_00_03Chk01245
import Center271MapPair09_00_03Chk02445
import Center271MapPair09_00_03Chk03645
import Center271MapPair09_00_03Chk04845
import Center271MapPair09_00_03Chk06045
import Center271MapPair09_00_03Chk07245
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P09_00_0345Tail077 : (map271P09_00_0345Entries.drop 77).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P09_00_0345Tail072 : (map271P09_00_0345Entries.drop 72).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 72 5 map271P09_00_0345Chk072 map271P09_00_0345Tail077
theorem map271P09_00_0345Tail060 : (map271P09_00_0345Entries.drop 60).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 60 12 map271P09_00_0345Chk060 map271P09_00_0345Tail072
theorem map271P09_00_0345Tail048 : (map271P09_00_0345Entries.drop 48).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 48 12 map271P09_00_0345Chk048 map271P09_00_0345Tail060
theorem map271P09_00_0345Tail036 : (map271P09_00_0345Entries.drop 36).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 36 12 map271P09_00_0345Chk036 map271P09_00_0345Tail048
theorem map271P09_00_0345Tail024 : (map271P09_00_0345Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 12 map271P09_00_0345Chk024 map271P09_00_0345Tail036
theorem map271P09_00_0345Tail012 : (map271P09_00_0345Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P09_00_0345Chk012 map271P09_00_0345Tail024
theorem map271P09_00_0345Tail000 : (map271P09_00_0345Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P09_00_0345Chk000 map271P09_00_0345Tail012
theorem map271P09_00_0345WOk : map271P09_00_0345Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P09_00_0345Tail000
theorem map271P09_00_0345Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P09_00_0345Es := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 1, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P09_00_0345E map271P09_00_0345F cv271G1644Es ?_ X HX
 intro Y HY
 apply cv271G1644Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) ∘ map271P09_00_0345E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P09_00_0345F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 2, 1, 3, 2] : List ℤ).getD i.val 0) ∘ map271P09_00_0345E = (fun i : Fin 5 => ([2, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P09_00_0345F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P09_00_0345WEq : pairW29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N=map271P09_00_0345W := by decide
theorem jx271Pair00_09_00_0339 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0939 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0939 map271P09_00_0345M map271P09_00_0345N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_0939 jx271A0039 map271P09_00_0345M map271P09_00_0345N map271P09_00_0345Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N) = (fun i : Fin 5 => ([2, 2, 1, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_0939 jx271A0039 map271P09_00_0345M map271P09_00_0345N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N) (decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N)) (pairV29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N) (pairZ29 targetI271_23 jx271R00_0939 jx271A0039 map271P09_00_0345M map271P09_00_0345N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P09_00_0345Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P09_00_0345M map271P09_00_0345N=map271P09_00_0345Build from by funext E; simp only [pairBuild29,map271P09_00_0345WEq,map271P09_00_0345Build] <;> rfl]
   have H:=directFoldList35 _ map271P09_00_0345WOk
   unfold map271P09_00_0345Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_09_00_0339
end RHE.CP49
