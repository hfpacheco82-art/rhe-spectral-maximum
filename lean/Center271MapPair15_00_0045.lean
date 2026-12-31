import Center271MapPair15_00_00Chk00045
import Center271MapPair15_00_00Chk01245
import Center271MapPair15_00_00Chk02445
import Center271MapPair15_00_00Chk03645
import Center271MapPair15_00_00Chk04845
import Center271MapPair15_00_00Chk06045
import Center271MapPair15_00_00Chk07245
import Center271MapPair15_00_00Chk08445
import Center271MapPair15_00_00Chk09645
import Center271MapPair15_00_00Chk10845
import Center271MapPair15_00_00Chk12045
import Center271MapPair15_00_00Chk13245
import Center271MapPair15_00_00Chk14445
import Center271MapPair15_00_00Chk15645
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P15_00_0045Tail157 : (map271P15_00_0045Entries.drop 157).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P15_00_0045Tail156 : (map271P15_00_0045Entries.drop 156).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 156 1 map271P15_00_0045Chk156 map271P15_00_0045Tail157
theorem map271P15_00_0045Tail144 : (map271P15_00_0045Entries.drop 144).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 144 12 map271P15_00_0045Chk144 map271P15_00_0045Tail156
theorem map271P15_00_0045Tail132 : (map271P15_00_0045Entries.drop 132).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 132 12 map271P15_00_0045Chk132 map271P15_00_0045Tail144
theorem map271P15_00_0045Tail120 : (map271P15_00_0045Entries.drop 120).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 120 12 map271P15_00_0045Chk120 map271P15_00_0045Tail132
theorem map271P15_00_0045Tail108 : (map271P15_00_0045Entries.drop 108).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 108 12 map271P15_00_0045Chk108 map271P15_00_0045Tail120
theorem map271P15_00_0045Tail096 : (map271P15_00_0045Entries.drop 96).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 96 12 map271P15_00_0045Chk096 map271P15_00_0045Tail108
theorem map271P15_00_0045Tail084 : (map271P15_00_0045Entries.drop 84).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 84 12 map271P15_00_0045Chk084 map271P15_00_0045Tail096
theorem map271P15_00_0045Tail072 : (map271P15_00_0045Entries.drop 72).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 72 12 map271P15_00_0045Chk072 map271P15_00_0045Tail084
theorem map271P15_00_0045Tail060 : (map271P15_00_0045Entries.drop 60).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 60 12 map271P15_00_0045Chk060 map271P15_00_0045Tail072
theorem map271P15_00_0045Tail048 : (map271P15_00_0045Entries.drop 48).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 48 12 map271P15_00_0045Chk048 map271P15_00_0045Tail060
theorem map271P15_00_0045Tail036 : (map271P15_00_0045Entries.drop 36).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 36 12 map271P15_00_0045Chk036 map271P15_00_0045Tail048
theorem map271P15_00_0045Tail024 : (map271P15_00_0045Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 12 map271P15_00_0045Chk024 map271P15_00_0045Tail036
theorem map271P15_00_0045Tail012 : (map271P15_00_0045Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P15_00_0045Chk012 map271P15_00_0045Tail024
theorem map271P15_00_0045Tail000 : (map271P15_00_0045Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P15_00_0045Chk000 map271P15_00_0045Tail012
theorem map271P15_00_0045WOk : map271P15_00_0045Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P15_00_0045Tail000
theorem map271P15_00_0045Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P15_00_0045Es := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P15_00_0045E map271P15_00_0045F cv271G2844Es ?_ X HX
 intro Y HY
 apply cv271G2844Matrix Y
 have h0 : (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) ∘ map271P15_00_0045E = (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P15_00_0045F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) ∘ map271P15_00_0045E = (fun i : Fin 6 => ([4, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P15_00_0045F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P15_00_0045WEq : pairW29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N=map271P15_00_0045W := by decide
theorem jx271Pair00_15_00_0039 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1539 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_1539 map271P15_00_0045M map271P15_00_0045N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0045M map271P15_00_0045N map271P15_00_0045Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 6 => (pairCap29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N).getD i.val 0) = (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 6 (pairU29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N) = (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0045M map271P15_00_0045N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N) (decVec50 6 (pairU29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N)) (pairV29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N) (pairZ29 targetI271_23 jx271R00_1539 jx271A0039 map271P15_00_0045M map271P15_00_0045N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P15_00_0045Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P15_00_0045M map271P15_00_0045N=map271P15_00_0045Build from by funext E; simp only [pairBuild29,map271P15_00_0045WEq,map271P15_00_0045Build] <;> rfl]
   have H:=directFoldList35 _ map271P15_00_0045WOk
   unfold map271P15_00_0045Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_15_00_0039
end RHE.CP49
