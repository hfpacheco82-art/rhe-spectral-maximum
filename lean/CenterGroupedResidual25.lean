import CenterResidualMenu24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure ResidualRowGroup25 where
 nf : ℕ
 nh : ℕ
 ms : List ℕ
 deriving DecidableEq, Repr

def rowGroupAtom25 (g : ResidualRowGroup25) (m : ℕ) : StageRow49 := ⟨0,0,0,0,0,g.nf,g.nh,m⟩

def groupCovers25 (groups : List ResidualRowGroup25) (row : StageRow49) : Bool := groups.any (fun g=>decide (row.nf=g.nf ∧ row.nh=g.nh ∧ row.m∈g.ms))

def groupedResidualByB25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (groups : List ResidualRowGroup25) (B : List (List ℤ)) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let t:=s.baseT+sumSq50 T
 let u:=s.baseS+sumSq50 S
 let dl:=residualDL24 s B
 let dr:=residualDR24 s B
 groups.all (fun g=>
   let eL:=2*(g.nh:ℤ)-u
   let eR:=2*(g.nf:ℤ)-t
   if compactGateWord23 dl ML eL && compactGateWord23 dr MR eR then
    (armsEnergyForWord22 q (List.ofFn dl) s.gL ML eL).all (fun M=>
      let active:=g.ms.filter (fun m=>residualCauchy24 s B (rowGroupAtom25 g m) M)
      if active.isEmpty then true else
       (armsEnergyForWord22 p (List.ofFn dr) s.gR MR eR).all (fun N=>
         active.all (fun m=>if residualHistGate24 s B (rowGroupAtom25 g m) M N then
          residualCapEmpty24 s.gL s.gR T S (-(m:ℤ)/4-residualMiddle24 s B) M N else true)))
   else true)

def groupedResidualRoot25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ))) : Bool :=
 ((satRowsCapacity20 s.cs (fun j : Fin p=>s.dR.getD j.val 0) s.gL (decVec50 p s.gR) s.orthZ).map (List.map serialBlock50)).all
  (fun B=>decide (B∈exceptions) || groupedResidualByB25 s ML MR groups B)

theorem groupedResidualByB_sound25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (groups : List ResidualRowGroup25) (B : List (List ℤ))
 (HC : rows.all (groupCovers25 groups)=true) (H : groupedResidualByB25 s ML MR groups B=true) : residualFastByB24 s ML MR rows B=true := by
 unfold residualFastByB24
 dsimp only
 apply List.all_eq_true.mpr
 intro row hr
 have hcover:=List.all_eq_true.mp HC row hr
 obtain ⟨g,hg,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hnf,hnh,hm⟩:=of_decide_eq_true hrel
 unfold groupedResidualByB25 at H
 dsimp only at H
 have HG:=List.all_eq_true.mp H g hg
 rw [hnf,hnh]
 split_ifs with hgate
 · rw [if_pos hgate] at HG
   apply List.all_eq_true.mpr
   intro M hM
   have HM:=List.all_eq_true.mp HG M hM
   have hcEq : residualCauchy24 s B row M=residualCauchy24 s B (rowGroupAtom25 g row.m) M := by
    simp only [residualCauchy24,rowGroupAtom25,hnf]
   split_ifs with hc
   · have hmactive : row.m∈g.ms.filter (fun m=>residualCauchy24 s B (rowGroupAtom25 g m) M) := by
       exact List.mem_filter.mpr ⟨hm,hcEq ▸ hc⟩
     have hne : (g.ms.filter (fun m=>residualCauchy24 s B (rowGroupAtom25 g m) M)).isEmpty=false := by
       cases he : g.ms.filter (fun m=>residualCauchy24 s B (rowGroupAtom25 g m) M) <;> simp_all
     rw [if_neg (by simp [hne])] at HM
     apply List.all_eq_true.mpr
     intro N hN
     have HN:=List.all_eq_true.mp HM N hN
     have Hm:=List.all_eq_true.mp HN row.m hmactive
     have hhEq : residualHistGate24 s B row M N=residualHistGate24 s B (rowGroupAtom25 g row.m) M N := by
       simp only [residualHistGate24,rowGroupAtom25]
     rw [hhEq]
     exact Hm
   · rfl
 · rfl

theorem groupedResidualRoot_sound25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ)))
 (HC : rows.all (groupCovers25 groups)=true) (H : groupedResidualRoot25 s ML MR groups exceptions=true) : residualFastRoot24 s ML MR rows exceptions=true := by
 unfold groupedResidualRoot25 at H
 unfold residualFastRoot24
 apply List.all_eq_true.mpr
 intro B hB
 have HB:=List.all_eq_true.mp H B hB
 by_cases he : B∈exceptions
 · simp [he]
 · simp only [he,decide_false,Bool.false_or] at HB ⊢
   exact groupedResidualByB_sound25 s ML MR rows groups B HC HB
#print axioms groupedResidualByB_sound25
#print axioms groupedResidualRoot_sound25
end RHE.CP49
