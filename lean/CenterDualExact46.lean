import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
def dualEntryExact46 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) : Bool :=
 match e.dual with
 | some D => dualGroupCheck26 s e.B e.g D
 | none => groupArmCheck25 s ML MR e.B e.g
theorem dualEntryExact_sound46 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) (H : dualEntryExact46 s ML MR e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold dualEntryExact46 at H
 cases he : e.dual with
 | none => rw [he] at H; exact H
 | some D => rw [he] at H; exact dualGroup_sound26 s ML MR e.B e.g D H
theorem fastDualPredExact_sound46 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ))
 (HC : fastDualPred27 s ML MR groups ex E B=true) (HE : E.all (dualEntryExact46 s ML MR)=true) :
 (decide (B∈ex) || stateGroupedByB25 s ML MR groups B)=true := by
 unfold fastDualPred27 at HC
 by_cases he : B∈ex
 · simp [he]
 · simp only [he,if_false] at HC
   simp only [he,decide_false,Bool.false_or]
   unfold stateGroupedByB25
   dsimp only
   apply List.all_eq_true.mpr
   intro g hg
   change (if groupEnergyGate25 s ML MR B g then groupArmCheck25 s ML MR B g else true)=true
   split_ifs with hgate
   · have H0:=List.all_eq_true.mp HC g hg
     rw [if_pos hgate] at H0
     obtain ⟨e,heE,hrel⟩:=List.any_eq_true.mp H0
     obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
     rw [hB,hg]
     exact dualEntryExact_sound46 s ML MR e (List.all_eq_true.mp HE e heE)
   · rfl

theorem fastEnergyBranchExact_sound46 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) (hrows : rows=cornerCatalog27 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0))
 (hK : ∀ j,(decVec50 p s.gR j).natAbs≤K) (hcs : ∀ c∈s.cs.tail,c≤3)
 (HC : fastEnergyBranch29 s ML MR groups ex E rows K b=true) (HE : E.all (dualEntryExact46 s ML MR)=true) :
 (secondCornerBs27 s b).all (fun B=>decide (B∈ex) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 unfold secondCornerBs27 at hB
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hcat (r : Block p) (hs : signedBlock50 r) (hc : rowUse50 r≤3) (hd : ∀ j,use r j≤s.dR.getD j.val 0) : cornerInfo27 (decVec50 p s.gR) r∈rows := by
   rw [hrows]
   exact fastCornerCatalog_sound27 _ _ _ hs hc hd
 have hfast:=fastCornerLast_sound29 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0) rows K (fastDualPred28 s ML.toArray MR.toArray groups ex E) (energyPrune28 s groups)
   (fun pr ta h=>energyPrune_sound28 s ML MR groups ex E pr ta h) hcat hK _ _ hr hcs _ hd (fun j=>Nat.sub_le _ _) _ _ hz [serialBlock50 b] HC
 rw [fastDualPred_eq28] at hfast
 exact fastDualPredExact_sound46 s ML MR groups ex E _ hfast HE
#print axioms dualEntryExact_sound46
#print axioms fastEnergyBranchExact_sound46
end RHE.CP49
