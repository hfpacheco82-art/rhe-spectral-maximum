import CenterCompactMixedList24
import CenterStructuralHist22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def residualCapEmpty24 (gL gR Tt St : List ℤ) (z : ℤ) (M N : List (List ℤ)) : Bool :=
 let U:=mvList50 N gR
 let V:=mvList50 M gL
 (satRowsCapacity20 (N.map budget50) (fun j : Fin M.length=>budget50 (M.getD j.val [])) U (decVec50 M.length V)
   (z-dotList50 U (mvList50 N St)-dotList50 V (mvList50 M Tt))).isEmpty

theorem residualCap_notEmpty24 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Z : CenterCandidate50)
 (hr : v.r≤v.h.length) (hc : v.c≤v.f.length)
 (hA : A.length=v.h.length) (hAr : ∀ x∈A,x.length=v.f.length)
 (hMr : ∀ x∈M,x.length=v.h.length-v.r) (hNr : ∀ x∈N,x.length=v.f.length-v.c)
 (hZ : Z∈centerCapByArms20 v row A M N) :
 residualCapEmpty24 (v.h.drop v.r) (v.f.drop v.c) ((mvList50 A v.f).drop v.r)
  ((mvList50 (transposeCore50 A v.f.length) v.h).drop v.c)
  (-(row.m:ℤ)/4 - dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h))) M N=false := by
  obtain ⟨E,hE,hZ⟩:=List.mem_filterMap.mp hZ
  let W := extendArms50 v.r v.c A M N v.f.length
  let F := v.f ++ List.replicate M.length 0
  let H := v.h ++ List.replicate N.length 0
  let T := mvList50 W F
  let S := mvList50 (transposeCore50 W (v.f.length+M.length)) H
  let T0 := mvList50 A v.f
  let S0 := mvList50 (transposeCore50 A v.f.length) v.h
  let U := mvList50 N (v.f.drop v.c)
  let V := mvList50 M (v.h.drop v.r)
  let z := -(row.m:ℤ)/4 - dotList50 T (mvList50 W S)
  change E∈centerCapChoices20 v.h.length v.f.length (v.f.length+M.length) M.length W
    (T.drop v.h.length) (S.drop v.f.length) z at hE
  obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
  have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hr
  have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hc
  have Hvec := arms_list_vectors20 v.r v.c (v.f.length-v.c) (v.h.length-v.r) M.length N.length A M N v.f v.h
    (by rwa [er]) (by simpa only [ec] using hAr) rfl hMr rfl hNr ec.symm er.symm
  simp only [er,ec] at Hvec
  have HT : T=T0++U := Hvec.1
  have HS : S=S0++V := Hvec.2
  have hT0 : T0.length=v.h.length := by simp [T0,mvList50,hA]
  have hS0 : S0.length=v.f.length := by simp [S0,mvList50,transposeCore50]
  have hU : U.length=N.length := by simp [U,mvList50]
  have hV : V.length=M.length := by simp [V,mvList50]
  have HTs : T.drop v.h.length=U := by rw [HT,←hT0,List.drop_left]
  have HSs : S.drop v.f.length=V := by rw [HS,←hS0,List.drop_left]
  have Hmix := armMixed_lists20 v.r v.c (v.h.length-v.r) (v.f.length-v.c) M.length N.length A M N
    (by rwa [er]) (by simpa only [ec] using hAr) rfl hMr rfl hNr T0 U S0 V (by rwa [er]) hU (by rwa [ec]) hV
  simp only [er,ec] at Hmix
  have Hmixed : dotList50 T (mvList50 W S)=
      dotList50 T0 (mvList50 A S0)+dotList50 U (mvList50 N (S0.drop v.c))+
        dotList50 V (mvList50 M (T0.drop v.r)) := by rw [HT,HS];exact Hmix
  have Hbud := armBlock_budgets_lists20 v.r v.c (v.h.length-v.r) (v.f.length-v.c) M.length N.length A M N
    (by rwa [er]) (by simpa only [ec] using hAr) rfl hMr rfl hNr
  simp only [er,ec] at Hbud
  have Hd : (fun j : Fin M.length=>budget50 ((transposeCore50 W (v.f.length+M.length)).getD (j.val+v.f.length) [])) =
      (fun j=>budget50 (M.getD j.val [])) := funext Hbud.2
  change bs∈satRowsCapacity20 ((W.drop v.h.length).map budget50)
      (fun j : Fin M.length=>budget50 ((transposeCore50 W (v.f.length+M.length)).getD (j.val+v.f.length) []))
      (T.drop v.h.length) (decVec50 M.length (S.drop v.f.length)) z at hbs
  rw [Hbud.1,Hd,HTs,HSs] at hbs
  have Hz : z=-(row.m:ℤ)/4 -dotList50 T0 (mvList50 A S0)-dotList50 U (mvList50 N (S0.drop v.c))-
      dotList50 V (mvList50 M (T0.drop v.r)) := by unfold z;rw [Hmixed];ring
  rw [Hz] at hbs
  unfold residualCapEmpty24
  dsimp only
  apply List.isEmpty_eq_false_iff.mpr
  intro hnil
  change _ = [] at hnil
  rw [hnil] at hbs
  simp at hbs
#print axioms residualCap_notEmpty24
end RHE.CP49
