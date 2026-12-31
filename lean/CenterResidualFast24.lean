import CenterResidualExclude24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def residualCauchy24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (row : StageRow49) (M : List (List ℤ)) : Bool :=
 let Tt:=residualTailT24 s B
 let St:=residualTailS24 s B
 let V:=mvList50 M s.gL
 let E:=2*(row.nf:ℤ)-(s.baseT+sumSq50 Tt)
 let zz:=-(row.m:ℤ)/4-residualMiddle24 s B-dotList50 V (mvList50 M Tt)
 let upper:=3*∑ j : Fin p,(residualDR24 s B j:ℤ)*(decVec50 p St j)^2
 decide (zz.natAbs≤Nat.sqrt (E*upper).toNat+Nat.sqrt E.toNat*(∑ j : Fin M.length,budget50 (M.getD j.val [])*(decVec50 M.length V j).natAbs))

def residualHistGate24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) : Bool :=
 let Tt:=residualTailT24 s B
 let St:=residualTailS24 s B
 let V:=mvList50 M s.gL
 let U:=mvList50 N s.gR
 histGate21 (-(row.m:ℤ)/4-residualMiddle24 s B)
  ⟨M,dotList50 V (mvList50 M Tt),histProfile21 (colProfile20 M V)⟩
  ⟨N,dotList50 U (mvList50 N St),histProfile21 (rowProfile20 N U)⟩

def residualFastByB24 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let t:=s.baseT+sumSq50 T
 let u:=s.baseS+sumSq50 S
 let dl:=residualDL24 s B
 let dr:=residualDR24 s B
 rows.all (fun row=>
   let eL:=2*(row.nh:ℤ)-u
   let eR:=2*(row.nf:ℤ)-t
   if compactGateWord23 dl ML eL && compactGateWord23 dr MR eR then
    (armsEnergyForWord22 q (List.ofFn dl) s.gL ML eL).all (fun M=>
      if residualCauchy24 s B row M then
       (armsEnergyForWord22 p (List.ofFn dr) s.gR MR eR).all (fun N=>
         if residualHistGate24 s B row M N then
          residualCapEmpty24 s.gL s.gR T S (-(row.m:ℤ)/4-residualMiddle24 s B) M N else true)
      else true)
   else true)

def residualFastRoot24 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (exceptions : List (List (List ℤ))) : Bool :=
 ((satRowsCapacity20 s.cs (fun j : Fin p=>s.dR.getD j.val 0) s.gL (decVec50 p s.gR) s.orthZ).map (List.map serialBlock50)).all
  (fun B=>decide (B∈exceptions) || residualFastByB24 s ML MR rows B)

theorem residualFastRoot_spec24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (rows : List StageRow49) (exceptions : List (List (List ℤ))) :
 residualFastRoot24 (residualSignatureOf24 v) ML MR rows exceptions =
 (centerOrthB22 v).all (fun B=>decide (B∈exceptions)||residualFastByB24 (residualSignatureOf24 v) ML MR rows B) := by
 unfold residualFastRoot24 residualSignatureOf24
 dsimp only
 rw [compactRead23]
 rfl

theorem residualFastByB_exclude24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
 (hv : v∈targetCatalogue50.values) (rows : List StageRow49) (B : List (List ℤ))
 (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
 (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
 (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
 (Z : CenterCandidate50) (hZ : Z∈centerAllByB19 v rows B)
 (H : residualFastByB24 (residualSignatureOf24 v) ML MR rows B=true) : False := by
 let s:=residualSignatureOf24 v
 let A:=fillCorner50 v.r v.c v.X B
 let T:=mvList50 A v.f
 let S:=mvList50 (transposeCore50 A v.f.length) v.h
 obtain ⟨ET,ES,Et,Es,Edl,Edr,Emid⟩:=residualStats24 v hv B hB ht0 hs0
 change T.drop v.r=residualTailT24 s B at ET
 change S.drop v.c=residualTailS24 s B at ES
 change sumSq50 T=s.baseT+sumSq50 (residualTailT24 s B) at Et
 change sumSq50 S=s.baseS+sumSq50 (residualTailS24 s B) at Es
 change centerBudgetWord19 v.r (v.h.length-v.r) A=List.ofFn (residualDL24 s B) at Edl
 change centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)=List.ofFn (residualDR24 s B) at Edr
 change dotList50 T (mvList50 A S)=residualMiddle24 s B at Emid
 have EL : (fun i : Fin (v.h.length-v.r)=>budget50 (A.getD (i.val+v.r) []))=residualDL24 s B := by
   have H:=congrArg (fun l : List ℕ=>fun i : Fin (v.h.length-v.r)=>l.getD i.val 0) Edl
   simpa only [centerBudgetWord19,compactRead23] using H
 have ER : (fun j : Fin (v.f.length-v.c)=>budget50 ((transposeCore50 A v.f.length).getD (j.val+v.c) []))=residualDR24 s B := by
   have H:=congrArg (fun l : List ℕ=>fun i : Fin (v.f.length-v.c)=>l.getD i.val 0) Edr
   simpa only [centerBudgetWord19,compactRead23] using H
 obtain ⟨H1,H2⟩:=centerDPGood_table21 v rows B ML MR HL HR Z hZ
 unfold centerAllByB19 at H2
 change Z∈(if dotList50 v.h (mvList50 A v.f)≠0 then [] else _) at H2
 split_ifs at H2 with ho
 · simp at H2
 obtain ⟨row,hrow,hZ⟩:=List.mem_flatMap.mp H2
 obtain ⟨hr,hrDP⟩:=List.mem_filter.mp hrow
 obtain ⟨M,hM,hZ⟩:=List.mem_flatMap.mp hZ
 obtain ⟨N,hN,hZ⟩:=List.mem_flatMap.mp hZ
 obtain ⟨hM,heM⟩:=List.mem_filter.mp hM
 obtain ⟨hN,heN⟩:=List.mem_filter.mp hN
 obtain ⟨M0,hM0,rfl⟩:=List.mem_map.mp hM
 obtain ⟨N0,hN0,rfl⟩:=List.mem_map.mp hN
 have em : sumSq50 S+armEnergy50 (v.h.drop v.r) M0=2*(row.nh:ℤ) := of_decide_eq_true heM
 have en : sumSq50 T+armEnergy50 (v.f.drop v.c) N0=2*(row.nf:ℤ) := of_decide_eq_true heN
 have hm : M0∈armsEnergyForWord22 (v.h.length-v.r) (centerBudgetWord19 v.r (v.h.length-v.r) A) (v.h.drop v.r) ML (2*(row.nh:ℤ)-sumSq50 S) := by
   apply armsEnergyForWord_table22 _ _ _ _ _ ML HL
   · rwa [armsForWord_eq19]
   · linarith
 have hn : N0∈armsEnergyForWord22 (v.f.length-v.c) (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)) (v.f.drop v.c) MR (2*(row.nf:ℤ)-sumSq50 T) := by
   apply armsEnergyForWord_table22 _ _ _ _ _ MR HR
   · rwa [armsForWord_eq19]
   · linarith
 rw [Edl,Es] at hm
 rw [Edr,Et] at hn
 have hg := centerEnergyPair_sound23 v A ML MR row hrDP
 unfold centerEnergyPairGate23 at hg
 change (compactGateWord23 (fun i : Fin (v.h.length-v.r)=>budget50 (A.getD (i.val+v.r) [])) ML (2*(row.nh:ℤ)-sumSq50 S) &&
   compactGateWord23 (fun j : Fin (v.f.length-v.c)=>budget50 ((transposeCore50 A v.f.length).getD (j.val+v.c) [])) MR (2*(row.nf:ℤ)-sumSq50 T))=true at hg
 rw [EL,ER,Et,Es] at hg
 unfold residualFastByB24 at H
 dsimp only at H
 have Hrow:=List.all_eq_true.mp H row hr
 rw [if_pos hg] at Hrow
 obtain ⟨_,_,hvr,hvc,hX,hXr,_⟩:=targetShape_sound50 v hv
 obtain ⟨hBl,hBr⟩:=centerBchoices_shape19 _ _ _ _ _ _ hB
 have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hvr
 have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hvc
 have hA:=fillCorner_shape19 (r:=v.r) (c:=v.c) (q:=v.h.length-v.r) (p:=v.f.length-v.c) v.X B (by rw [er];exact hX)
   (by simpa only [ec] using hXr) (by rwa [hX] at hBl) hBr
 simp only [er,ec] at hA
 have hMr:=armsAfter_shape19 _ _ _ _ hM0
 have hNr:=armsAfter_shape19 _ _ _ _ hN0
 have HC := centerCauchyPair_sound22 v row A M0 N0 Z hvr hvc hA.1 hA.2 hMr hNr hN0 (by linarith) hZ
 unfold centerCauchyPair22 at HC
 dsimp only at HC
 have Eupper : armUpper19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) (S.drop v.c) =
      3*∑ j : Fin (v.f.length-v.c),(residualDR24 s B j:ℤ)*(decVec50 (v.f.length-v.c) (residualTailS24 s B) j)^2 := by
   unfold armUpper19
   rw [ES]
   congr 1
   apply Finset.sum_congr rfl
   intro j hj
   rw [congrFun ER j]
 change (decide ((-(row.m:ℤ)/4 - dotList50 T (mvList50 A S)-dotList50 (mvList50 M0 (v.h.drop v.r)) (mvList50 M0 (T.drop v.r))).natAbs ≤ _))=true at HC
 rw [Emid,ET,Et,Eupper] at HC
 have hcFast : residualCauchy24 s B row M0=true := HC
 have HM:=List.all_eq_true.mp Hrow M0 hm
 rw [if_pos hcFast] at HM
 have HN:=List.all_eq_true.mp HM N0 hn
 have HG:=centerPairCheck_sound20 v row A M0 N0 Z hvr hvc hA.1 hA.2 hMr hNr hZ
 rw [←histGate_eq21] at HG
 unfold leftHist21 rightHist21 at HG
 dsimp only at HG
 change histGate21 (-(row.m:ℤ)/4-dotList50 T (mvList50 A S))
   ⟨M0,dotList50 (mvList50 M0 (v.h.drop v.r)) (mvList50 M0 (T.drop v.r)),histProfile21 (colProfile20 M0 (mvList50 M0 (v.h.drop v.r)))⟩
   ⟨N0,dotList50 (mvList50 N0 (v.f.drop v.c)) (mvList50 N0 (S.drop v.c)),histProfile21 (rowProfile20 N0 (mvList50 N0 (v.f.drop v.c)))⟩=true at HG
 rw [Emid,ET,ES] at HG
 have hgFast : residualHistGate24 s B row M0 N0=true := HG
 rw [if_pos hgFast] at HN
 have Hbad:=residualCap_notEmpty24 v row A M0 N0 Z hvr hvc hA.1 hA.2 hMr hNr (centerCapByArms_cover20 _ _ _ _ _ _ hZ)
 change residualCapEmpty24 s.gL s.gR (T.drop v.r) (S.drop v.c) (-(row.m:ℤ)/4 - dotList50 T (mvList50 A S)) M0 N0=false at Hbad
 rw [ET,ES,Emid] at Hbad
 rw [Hbad] at HN
 contradiction

theorem residualFastRoot_sound24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
 (hv : v∈targetCatalogue50.values) (rows : List StageRow49) (hr : Kernel.centerRows50 v.a v.k v.i v.j=rows)
 (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
 (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
 (H : residualFastRoot24 (residualSignatureOf24 v) ML MR rows []=true) : centerRootCheck19 v=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨hZ,hp⟩:=List.mem_filter.mp hZ
 obtain ⟨B,hB,hZ⟩:=List.mem_flatMap.mp hZ
 rw [hr] at hZ
 obtain ⟨H1,H2⟩:=centerDPGood_table21 v rows B ML MR HL HR Z hZ
 have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
  unfold centerDPGood20 at H1
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
  exact H1.1
 rw [residualFastRoot_spec24] at H
 have H3:=List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB ho)
 simp only [List.not_mem_nil,decide_false,Bool.false_or] at H3
 exact False.elim (residualFastByB_exclude24 v ML MR HL HR hv rows B hB ht0 hs0 Z hZ H3)
#print axioms residualFastByB_exclude24
#print axioms residualFastRoot_sound24
end RHE.CP49
