import CenterGateProfile31
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem ofFn_getD32 {α : Type} (xs : List α) (n : ℕ) (x0 : α) (h : xs.length=n) :
 List.ofFn (fun i : Fin n=>xs.getD i.val x0)=xs := by
 subst n
 apply List.ext_getElem
 · simp
 · intro i hi hj
   rw [List.getElem_ofFn,List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hj]
   rfl

theorem zipDebt_eq32 (n : ℕ) (d : List ℕ) (B : List (List ℤ)) (hd : d.length=n) (hB : B.length=n) :
 List.zipWith (fun x r=>x-(sumSq50 r).toNat) d B=
 List.ofFn (fun j : Fin n=>d.getD j.val 0-(sumSq50 (B.getD j.val [])).toNat) := by
 conv_lhs => rw [←ofFn_getD32 d n 0 hd,←ofFn_getD32 B n [] hB]
 rw [zipWith_ofFn27]

def profileFoldOf32 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : GateProfile31 :=
 if B.length=q ∧ s.dL.length=q ∧ s.dR.length=p then
   let Bt:=transposeCore50 B p
   ⟨List.zipWith (fun x r=>x-(sumSq50 r).toNat) s.dL B,
    List.zipWith (fun x r=>x-(sumSq50 r).toNat) s.dR Bt,
    sumSq50 (mvList50 B s.gR),sumSq50 (mvList50 Bt s.gL)⟩
 else gateProfileOf31 s B

theorem profileFold_eq32 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) :
 profileFoldOf32 s B=gateProfileOf31 s B := by
 unfold profileFoldOf32
 split_ifs with h
 · obtain ⟨hB,hL,hR⟩:=h
   dsimp only
   rw [zipDebt_eq32 q _ _ hL hB,zipDebt_eq32 p _ _ hR (by simp [transposeCore50])]
   rfl
 · rfl

def profileDualPredFold32 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (tab : GateTree31) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 match tab.lookup (profileFoldOf32 s B) with
 | none=> fastDualPred28 s ML MR groups ex E B
 | some a=>groups.all (fun g=>if recordActive31 a g then E.any (fun e=>decide (B=e.B ∧ g=e.g)) else true)

theorem profilePredFold_eq32 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (tab : GateTree31) :
 profileDualPredFold32 s ML MR groups ex E tab=profileDualPred31 s ML MR groups ex E tab := by
 funext B
 unfold profileDualPredFold32 profileDualPred31
 rw [profileFold_eq32]
 rfl

def fastProfileBranchFold32 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (rows : List CornerRow27) (K : ℕ) (tab : GateTree31) (b : Block p) : Bool :=
 fastCornerLast29 rows K (profileDualPredFold32 s ML.toArray MR.toArray groups ex E tab) (energyPrune28 s groups) s.cs.tail (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]

theorem fastProfileBranchFold_eq32 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (rows : List CornerRow27) (K : ℕ) (tab : GateTree31) (b : Block p) :
 fastProfileBranchFold32 s ML MR groups ex E rows K tab b=fastProfileBranch31 s ML MR groups ex E rows K tab b := by
 unfold fastProfileBranchFold32 fastProfileBranch31
 rw [profilePredFold_eq32]
#print axioms fastProfileBranchFold_eq32
end RHE.CP49
