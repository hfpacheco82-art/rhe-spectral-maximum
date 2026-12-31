import CenterFastGate28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
def fastCornerPrune28 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool) :
 List ℕ→List ℕ→List ℤ→ℤ→List (List ℤ)→Bool
 | [],_,_,z,pref=>if prune pref then true else if z=0 then P pref else true
 | c::cs,d,u,z,pref=>
   if prune pref then true else if |z| > weightedRowsBudget19 (c::cs) u (K:ℤ) then true else
   rows.all (fun r=>
     if decide (r.deg≤c) && fitsCorner27 d r.used then
       fastCornerPrune28 rows K P prune cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells])
     else true)

theorem fastCornerPrune_sound28 {n : ℕ} (v : Fin n→ℤ) (d0 : Fin n→ℕ) (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool)
 (Hprune : ∀ pref tail, prune pref=true → P (pref++tail)=true)
 (Hcat : ∀ b : Block n, signedBlock50 b → rowUse50 b ≤ 3 → (∀ j, use b j ≤ d0 j) → cornerInfo27 v b ∈ rows)
 (HK : ∀ j,(v j).natAbs≤K)
 (cs : List ℕ) (bs : List (Block n)) (hr : SatRows50 cs bs) (hc : ∀ c∈cs,c≤3)
 (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) (hd0 : ∀ j,d j≤d0 j)
 (u : List ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) (pref : List (List ℤ))
 (H : fastCornerPrune28 rows K P prune cs (List.ofFn d) u z pref=true) : P (pref++bs.map serialBlock50)=true := by
 induction hr generalizing d u z pref with
 | nil =>
   simp [weightedRowsCost19] at hz
   subst z
   by_cases hp : prune pref=true
   · simpa using Hprune pref [] hp
   · simpa [fastCornerPrune28,hp] using H
 | @cons c cs b bs hb hbc htail ih =>
   by_cases hp0 : prune pref=true
   · exact Hprune pref ((b::bs).map serialBlock50) hp0
   have hdu (j : Fin n) : use b j≤d j := by
     have H:=hd j
     change use b j+debt bs j≤d j at H
     omega
   have hdt (j : Fin n) : debt bs j≤d j-use b j := by
     have H:=hd j
     change use b j+debt bs j≤d j at H
     omega
   have hbound:=weightedRows_bound19 (SatRows50.cons hb hbc htail) d hd u v
   rw [hz] at hbound
   have hcap : |z|≤weightedRowsBudget19 (c::cs) u (K:ℤ) :=
      hbound.trans (weightedBudget_mono27 _ _ _ _ (by exact_mod_cast activeMax_le27 d v K HK))
   rw [fastCornerPrune28,if_neg hp0,if_neg (not_lt.mpr hcap)] at H
   have hp := Hcat b hb (hbc.trans (hc c (by simp))) (fun j=>(hdu j).trans (hd0 j))
   have HH:=List.all_eq_true.mp H (cornerInfo27 v b) hp
   unfold cornerInfo27 at HH
   dsimp only at HH
   rw [decide_eq_true hbc,fitsCorner_sound27 d b hdu] at HH
   simp only [Bool.and_self,if_true] at HH
   rw [zipWith_ofFn27] at HH
   have hzt : weightedRowsCost19 bs u.tail v=z-u.headD 0*(b⬝ᵥv) := by
     simp only [weightedRowsCost19] at hz
     linarith
   have HG:=ih (fun c' hc'=>hc c' (List.mem_cons_of_mem _ hc')) _ hdt (fun j=>(Nat.sub_le _ _).trans (hd0 j)) u.tail _ hzt (pref++[serialBlock50 b]) HH
   simpa [List.append_assoc] using HG


def energyPrune28 {q p : ℕ} (s : ResidualSignature24 q p) (groups : List ResidualRowGroup25) (pref : List (List ℤ)) : Bool :=
 groups.all (fun g=>decide (2*(g.nf:ℤ)<s.baseT+sumSq50 (mvList50 pref s.gR)))

theorem energyPrune_sound28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (pref tail : List (List ℤ)) (H : energyPrune28 s groups pref=true) :
 fastDualPred28 s ML.toArray MR.toArray groups ex E (pref++tail)=true := by
 rw [fastDualPred_eq28]
 unfold fastDualPred27
 split_ifs with he
 · rfl
 · apply List.all_eq_true.mpr
   intro g hg
   have h:=of_decide_eq_true (List.all_eq_true.mp H g hg)
   have hm : sumSq50 (mvList50 (pref++tail) s.gR)=sumSq50 (mvList50 pref s.gR)+sumSq50 (mvList50 tail s.gR) := by
      simp [mvList50,sumSq50,List.map_append,List.sum_append]
   have hh : 2*(g.nf:ℤ)-(s.baseT+sumSq50 (residualTailT24 s (pref++tail)))<0 := by
      unfold residualTailT24
      rw [hm]
      linarith [sumSq_nonneg22 (mvList50 tail s.gR)]
   have Hfalse : groupEnergyGate25 s ML MR (pref++tail) g=false := by
      unfold groupEnergyGate25
      simp [compactGateWord23,hh]
   simp [Hfalse]

def fastEnergyBranch28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) : Bool :=
 fastCornerPrune28 rows K (fastDualPred28 s ML.toArray MR.toArray groups ex E) (energyPrune28 s groups) s.cs.tail (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]

theorem fastEnergyBranch_sound28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) (hrows : rows=cornerCatalog27 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0))
 (hK : ∀ j,(decVec50 p s.gR j).natAbs≤K) (hcs : ∀ c∈s.cs.tail,c≤3)
 (HC : fastEnergyBranch28 s ML MR groups ex E rows K b=true) (HE : E.all (dualEntryCheck26 s ML MR)=true) :
 (secondCornerBs27 s b).all (fun B=>decide (B∈ex) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 unfold secondCornerBs27 at hB
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hcat (r : Block p) (hs : signedBlock50 r) (hc : rowUse50 r≤3) (hd : ∀ j,use r j≤s.dR.getD j.val 0) : cornerInfo27 (decVec50 p s.gR) r∈rows := by
   rw [hrows]
   exact fastCornerCatalog_sound27 _ _ _ hs hc hd
 have hfast:=fastCornerPrune_sound28 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0) rows K (fastDualPred28 s ML.toArray MR.toArray groups ex E) (energyPrune28 s groups)
   (fun pr ta h=>energyPrune_sound28 s ML MR groups ex E pr ta h) hcat hK _ _ hr hcs _ hd (fun j=>Nat.sub_le _ _) _ _ hz [serialBlock50 b] HC
 rw [fastDualPred_eq28] at hfast
 exact fastDualPred_sound27 s ML MR groups ex E _ hfast HE
#print axioms fastEnergyBranch_sound28
end RHE.CP49
