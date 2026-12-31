import CenterGroupedResidual25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure ArmState25 where
  n : ℕ
  budgets : List ℕ
  action : List ℤ
  mixed : ℤ
  prof : List (ℕ×ℕ)
  deriving DecidableEq, BEq

def armState25 (right : Bool) (g t : List ℤ) (M : List (List ℤ)) : ArmState25 :=
 let V:=mvList50 M g
 ⟨M.length,M.map budget50,V,dotList50 V (mvList50 M t),histProfile21 (if right then rowProfile20 M V else colProfile20 M V)⟩

def stateMetric25 (a : ArmState25) : HistMetric21 := ⟨[],a.mixed,a.prof⟩

def stateCapEmpty25 (M N : ArmState25) (z : ℤ) : Bool :=
 (satRowsCapacity20 N.budgets (fun j : Fin M.n=>M.budgets.getD j.val 0) N.action (decVec50 M.n M.action) (z-N.mixed-M.mixed)).isEmpty

theorem stateCap_eq25 (gL gR T S : List ℤ) (z : ℤ) (M N : List (List ℤ)) :
  stateCapEmpty25 (armState25 false gL T M) (armState25 true gR S N) z = residualCapEmpty24 gL gR T S z M N := by
 unfold stateCapEmpty25 armState25 residualCapEmpty24
 dsimp only
 congr 2
 funext j
 rw [List.getD_eq_getElem?_getD,List.getElem?_map]
 rw [List.getElem?_eq_getElem j.isLt]
 simp

theorem stateHist_eq25 (s : ResidualSignature24 q p) (B : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) :
 histGate21 (-(row.m:ℤ)/4-residualMiddle24 s B) (stateMetric25 (armState25 false s.gL (residualTailT24 s B) M)) (stateMetric25 (armState25 true s.gR (residualTailS24 s B) N))
 = residualHistGate24 s B row M N := by
 rfl

def stateGroupedByB25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (B : List (List ℤ)) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let t:=s.baseT+sumSq50 T
 let u:=s.baseS+sumSq50 S
 let dl:=residualDL24 s B
 let dr:=residualDR24 s B
 let mid:=residualMiddle24 s B
 groups.all (fun g=>
   let eL:=2*(g.nh:ℤ)-u
   let eR:=2*(g.nf:ℤ)-t
   if compactGateWord23 dl ML eL && compactGateWord23 dr MR eR then
    let Ms:=((armsEnergyForWord22 q (List.ofFn dl) s.gL ML eL).map (armState25 false s.gL T)).dedup
    let Ns:=((armsEnergyForWord22 p (List.ofFn dr) s.gR MR eR).map (armState25 true s.gR S)).dedup
    Ms.all (fun M=>Ns.all (fun N=>g.ms.all (fun m=>
      let z:=-(m:ℤ)/4-mid
      if histGate21 z (stateMetric25 M) (stateMetric25 N) then stateCapEmpty25 M N z else true)))
   else true)

theorem stateGrouped_sound25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (B : List (List ℤ))
 (H : stateGroupedByB25 s ML MR groups B=true) : groupedResidualByB25 s ML MR groups B=true := by
 unfold groupedResidualByB25 stateGroupedByB25 at *
 dsimp only at *
 apply List.all_eq_true.mpr
 intro g hg
 have HG:=List.all_eq_true.mp H g hg
 split_ifs with hgate
 · rw [if_pos hgate] at HG
   apply List.all_eq_true.mpr
   intro M hM
   let Ms:=armState25 false s.gL (residualTailT24 s B) M
   have hMs : Ms ∈ ((armsEnergyForWord22 q (List.ofFn (residualDL24 s B)) s.gL ML (2*(g.nh:ℤ)-(s.baseS+sumSq50 (residualTailS24 s B)))).map (armState25 false s.gL (residualTailT24 s B))).dedup :=
     List.mem_dedup.mpr (List.mem_map.mpr ⟨M,hM,rfl⟩)
   have HM:=List.all_eq_true.mp HG Ms hMs
   split_ifs with he
   · rfl
   · apply List.all_eq_true.mpr
     intro N hN
     let Ns:=armState25 true s.gR (residualTailS24 s B) N
     have hNs : Ns ∈ ((armsEnergyForWord22 p (List.ofFn (residualDR24 s B)) s.gR MR (2*(g.nf:ℤ)-(s.baseT+sumSq50 (residualTailT24 s B)))).map (armState25 true s.gR (residualTailS24 s B))).dedup :=
       List.mem_dedup.mpr (List.mem_map.mpr ⟨N,hN,rfl⟩)
     have HN:=List.all_eq_true.mp HM Ns hNs
     apply List.all_eq_true.mpr
     intro m hm
     have Hm:=List.all_eq_true.mp HN m (List.mem_filter.mp hm).1
     change (if histGate21 _ (stateMetric25 Ms) (stateMetric25 Ns) then stateCapEmpty25 Ms Ns _ else true)=true at Hm
     dsimp only [Ms,Ns] at Hm
     have hhist := stateHist_eq25 s B (rowGroupAtom25 g m) M N
     dsimp only [rowGroupAtom25] at hhist
     rw [hhist,stateCap_eq25] at Hm
     exact Hm
 · rfl

#print axioms stateCap_eq25
#print axioms stateGrouped_sound25
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
def stateGroupedRoot25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ))) : Bool :=
 ((satRowsCapacity20 s.cs (fun j : Fin p=>s.dR.getD j.val 0) s.gL (decVec50 p s.gR) s.orthZ).map (List.map serialBlock50)).all
  (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)

theorem stateGroupedRoot_sound25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ))) (H : stateGroupedRoot25 s ML MR groups exceptions=true) : groupedResidualRoot25 s ML MR groups exceptions=true := by
 unfold stateGroupedRoot25 at H
 unfold groupedResidualRoot25
 apply List.all_eq_true.mpr
 intro B hB
 have HB:=List.all_eq_true.mp H B hB
 by_cases he : B∈exceptions
 · simp [he]
 · simp only [he,decide_false,Bool.false_or] at HB ⊢
   exact stateGrouped_sound25 s ML MR groups B HB
#print axioms stateGroupedRoot_sound25
end RHE.CP49
