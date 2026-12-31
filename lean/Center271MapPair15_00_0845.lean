import Center271MapPair15_00_08Chk00045
import Center271MapPair15_00_08Chk01245
import Center271MapPair15_00_08Chk02445
import Center271MapPair15_00_08Chk03645
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P15_00_0845Tail045 : (map271P15_00_0845Entries.drop 45).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P15_00_0845Tail036 : (map271P15_00_0845Entries.drop 36).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 36 9 map271P15_00_0845Chk036 map271P15_00_0845Tail045
theorem map271P15_00_0845Tail024 : (map271P15_00_0845Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 12 map271P15_00_0845Chk024 map271P15_00_0845Tail036
theorem map271P15_00_0845Tail012 : (map271P15_00_0845Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P15_00_0845Chk012 map271P15_00_0845Tail024
theorem map271P15_00_0845Tail000 : (map271P15_00_0845Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P15_00_0845Chk000 map271P15_00_0845Tail012
theorem map271P15_00_0845WOk : map271P15_00_0845Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P15_00_0845Tail000
theorem map271P15_00_0845Transport : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P15_00_0845Es := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P15_00_0845E map271P15_00_0845F cv271G3044Es ?_ X HX
 intro Y HY
 apply cv271G3044Matrix Y
 have h0 : (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) ∘ map271P15_00_0845E = (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P15_00_0845F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) ∘ map271P15_00_0845E = (fun i : Fin 4 => ([0, 2, 4, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P15_00_0845F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P15_00_0845WEq : pairW29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N=map271P15_00_0845W := by decide
theorem jx271Pair00_15_00_0839 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1539 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1539 map271P15_00_0845M map271P15_00_0845N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0845M map271P15_00_0845N map271P15_00_0845Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 4 => (pairCap29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N).getD i.val 0) = (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 4 (pairU29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N) = (fun i : Fin 4 => ([2, 4, 0, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0845M map271P15_00_0845N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 4 => (pairCap29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N) (decVec50 4 (pairU29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N)) (pairV29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N) (pairZ29 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0845M map271P15_00_0845N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P15_00_0845Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P15_00_0845M map271P15_00_0845N=map271P15_00_0845Build from by funext E; simp only [pairBuild29,map271P15_00_0845WEq,map271P15_00_0845Build] <;> rfl]
   have H:=directFoldList35 _ map271P15_00_0845WOk
   unfold map271P15_00_0845Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_15_00_0839
end RHE.CP49
