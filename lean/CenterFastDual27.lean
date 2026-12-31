import CenterFastCorner27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def fastDualPred27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else groups.all (fun g=>if groupEnergyGate25 s ML MR B g then E.any (fun e=>decide (B=e.B ∧ g=e.g)) else true)

theorem fastDualPred_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ))
 (HC : fastDualPred27 s ML MR groups ex E B=true) (HE : E.all (dualEntryCheck26 s ML MR)=true) :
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
     exact dualEntry_sound26 s ML MR e (List.all_eq_true.mp HE e heE)
   · rfl

def secondCornerBs27 {q p : ℕ} (s : ResidualSignature24 q p) (b : Block p) : List (List (List ℤ)) :=
 ((satRowsCapacity20 s.cs.tail (fun j : Fin p=>s.dR.getD j.val 0-use b j) s.gL.tail (decVec50 p s.gR)
   (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))

def fastDualBranch27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) : Bool :=
 fastCornerAll27 rows K (fastDualPred27 s ML MR groups ex E) s.cs.tail (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]

theorem fastDualBranch_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) (hrows : rows=cornerCatalog27 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0))
 (hK : ∀ j,(decVec50 p s.gR j).natAbs≤K) (hcs : ∀ c∈s.cs.tail,c≤3)
 (HC : fastDualBranch27 s ML MR groups ex E rows K b=true) (HE : E.all (dualEntryCheck26 s ML MR)=true) :
 (secondCornerBs27 s b).all (fun B=>decide (B∈ex) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 unfold secondCornerBs27 at hB
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hcat (r : Block p) (hs : signedBlock50 r) (hc : rowUse50 r≤3) (hd : ∀ j,use r j≤s.dR.getD j.val 0) : cornerInfo27 (decVec50 p s.gR) r∈rows := by
   rw [hrows]
   exact fastCornerCatalog_sound27 _ _ _ hs hc hd
 have hfast:=fastCornerAll_sound27 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0) rows K (fastDualPred27 s ML MR groups ex E)
   hcat hK _ _ hr hcs _ hd (fun j=>Nat.sub_le _ _) _ _ hz [serialBlock50 b] HC
 exact fastDualPred_sound27 s ML MR groups ex E _ hfast HE

#print axioms fastDualBranch_sound27
end RHE.CP49
