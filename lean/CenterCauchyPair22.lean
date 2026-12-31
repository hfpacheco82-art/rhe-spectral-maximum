import CenterCauchy22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerCauchyPair22 (v : CoreCase50) (row : StageRow49) (A M : List (List ℤ)) : Bool :=
  let T0:=mvList50 A v.f
  let S0:=mvList50 (transposeCore50 A v.f.length) v.h
  let V:=mvList50 M (v.h.drop v.r)
  let E:=2*(row.nf:ℤ)-sumSq50 T0
  let zz:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)-dotList50 V (mvList50 M (T0.drop v.r))
  decide (zz.natAbs ≤ Nat.sqrt (E*armUpper19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) (S0.drop v.c)).toNat +
      Nat.sqrt E.toNat*(∑ j : Fin M.length,budget50 (M.getD j.val [])*(decVec50 M.length V j).natAbs))

theorem centerCauchyPair_sound22 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Z : CenterCandidate50)
    (hr : v.r≤v.h.length) (hc : v.c≤v.f.length)
    (hA : A.length=v.h.length) (hAr : ∀ x∈A,x.length=v.f.length)
    (hMr : ∀ x∈M,x.length=v.h.length-v.r)
    (hNr : ∀ x∈N,x.length=v.f.length-v.c)
    (hN : N∈armsAfter50 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
    (hEN : armEnergy50 (v.f.drop v.c) N=2*(row.nf:ℤ)-sumSq50 (mvList50 A v.f))
    (hZ : Z∈centerDebtByArms19 v row A M N) : centerCauchyPair22 v row A M=true := by
  obtain ⟨E,hE,hZ⟩ := List.mem_filterMap.mp hZ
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
  change E∈centerDebtChoices19 v.h.length v.f.length (v.f.length+M.length) M.length W
    (T.drop v.h.length) (S.drop v.f.length) z at hE
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hE
  obtain ⟨hbs1,hbs2,hbs3⟩ := satRowsWeighted_sound20 _ _ _ _ _ _ hbs
  have Hcap := weightedRows_max22 hbs1 _ hbs2 (T.drop v.h.length) (decVec50 M.length (S.drop v.f.length))
  rw [hbs3] at Hcap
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
  change z.natAbs≤Nat.sqrt (sumSq50 (T.drop v.h.length)).toNat*
      (∑ j : Fin M.length,budget50 ((transposeCore50 W (v.f.length+M.length)).getD (j.val+v.f.length) [])*
        (decVec50 M.length (S.drop v.f.length) j).natAbs) at Hcap
  have Hcap' : z.natAbs≤Nat.sqrt (sumSq50 U).toNat*(∑ j : Fin M.length,budget50 (M.getD j.val [])*(decVec50 M.length V j).natAbs) := by
    rw [HTs,HSs] at Hcap
    have Hsum : (∑ j : Fin M.length,budget50 ((transposeCore50 W (v.f.length+M.length)).getD (j.val+v.f.length) [])*
        (decVec50 M.length V j).natAbs) =
        ∑ j : Fin M.length,budget50 (M.getD j.val [])*(decVec50 M.length V j).natAbs := by
      apply Finset.sum_congr rfl
      intro j hj
      rw [Hbud.2 j]
    rw [Hsum] at Hcap
    exact Hcap
  have hEu : sumSq50 U=2*(row.nf:ℤ)-sumSq50 T0 := by
    simpa [U,T0,armEnergy50,sumSq50,mvList50,List.map_map,pow_two] using hEN
  have hUpper := armUpper_sound19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N (S0.drop v.c) (by simp [hS0]) hN
  have hUpper' : sumSq50 (mvList50 N (S0.drop v.c))≤armUpper19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) (S0.drop v.c) := by
    simpa [armEnergy50,sumSq50,mvList50,List.map_map,pow_two] using hUpper
  have hDot := dotList_cauchy22 U (mvList50 N (S0.drop v.c)) (by simp [U,mvList50])
  have hDot' : (dotList50 U (mvList50 N (S0.drop v.c))).natAbs≤Nat.sqrt ((sumSq50 U)*(armUpper19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) (S0.drop v.c))).toNat :=
    hDot.trans (Nat.sqrt_le_sqrt (Int.toNat_le_toNat (mul_le_mul_of_nonneg_left hUpper' (sumSq_nonneg22 U))))
  let zz:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)-dotList50 V (mvList50 M (T0.drop v.r))
  have E : zz=z+dotList50 U (mvList50 N (S0.drop v.c)) := by unfold zz z;rw [Hmixed];ring
  have HH := (Int.natAbs_add_le z (dotList50 U (mvList50 N (S0.drop v.c)))).trans (Nat.add_le_add Hcap' hDot')
  rw [←E,hEu,add_comm] at HH
  exact decide_eq_true HH
#print axioms centerCauchyPair_sound22
end RHE.CP49
