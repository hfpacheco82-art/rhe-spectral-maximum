import CenterWeightedRows19
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerDebtChoices19 (r c nc p : ℕ) (W : List (List ℤ)) (u v : List ℤ) (z : ℤ) :
    List (List (List ℤ)) :=
  (satRowsWeighted19 ((W.drop r).map budget50)
    (fun j : Fin p=>budget50 ((transposeCore50 W nc).getD (j.val+c) []))
    u (decVec50 p v) z).map (List.map serialBlock50)

theorem centerDebtChoices_complete19 (r c nc p : ℕ) (W E : List (List ℤ))
    (u v : List ℤ) (z : ℤ)
    (hE : E∈centerBchoices50 r c nc p W) (hv : v.length=p)
    (hz : dotList50 u (mvList50 E v)=z) :
    E∈centerDebtChoices19 r c nc p W u v z := by
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hE
  obtain ⟨hr,hd⟩ := satRows_sound50 _ _ _ hbs
  unfold centerDebtChoices19
  apply List.mem_map.mpr
  refine ⟨bs,satRowsWeighted_complete19 hr _ hd u (decVec50 p v) z ?_,rfl⟩
  rw [weightedRows_cost_list19,encVec_dec50 v p hv]
  exact hz

def centerDebtByArms19 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) :
    List CenterCandidate50 :=
  let nr := v.h.length
  let nc := v.f.length
  let W := extendArms50 v.r v.c A M N nc
  let F := v.f ++ List.replicate M.length 0
  let H := v.h ++ List.replicate N.length 0
  let T := mvList50 W F
  let S := mvList50 (transposeCore50 W (nc+M.length)) H
  let z := -(row.m:ℤ)/4 - dotList50 T (mvList50 W S)
  (centerDebtChoices19 nr nc (nc+M.length) M.length W (T.drop nr) (S.drop nc) z).filterMap fun E=>
    let Z := fillCorner50 nr nc W E
    if centerMomentCheck50 row Z F H then some ⟨nr+N.length,nc+M.length,Z⟩ else none

def centerDebtByB19 (v : CoreCase50) (row : StageRow49) (B : List (List ℤ)) : List CenterCandidate50 :=
  let r := v.r
  let c := v.c
  let nr := v.h.length
  let nc := v.f.length
  let A := fillCorner50 r c v.X B
  if dotList50 v.h (mvList50 A v.f)≠0 then [] else
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let Ms := (armsAfter50 r (nr-r) A).filter (fun M=>decide (s0+armEnergy50 (v.h.drop r) M=2*(row.nh:ℤ)))
  let Ns := (armsAfter50 c (nc-c) (transposeCore50 A nc)).filter (fun N=>decide (t0+armEnergy50 (v.f.drop c) N=2*(row.nf:ℤ)))
  Ms.flatMap fun M=> Ns.flatMap fun N=> centerDebtByArms19 v row A M N

theorem centerDebt_arm_sound19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (B M N E : List (List ℤ))
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hE : E∈centerBchoices50 v.h.length v.f.length (v.f.length+M.length) M.length
      (extendArms50 v.r v.c (fillCorner50 v.r v.c v.X B) M N v.f.length))
    (hm : centerMomentCheck50 row (fillCorner50 v.h.length v.f.length
      (extendArms50 v.r v.c (fillCorner50 v.r v.c v.X B) M N v.f.length) E)
      (v.f++List.replicate M.length 0) (v.h++List.replicate N.length 0)=true) :
    let A:=fillCorner50 v.r v.c v.X B
    let W:=extendArms50 v.r v.c A M N v.f.length
    let T:=mvList50 W (v.f++List.replicate M.length 0)
    let S:=mvList50 (transposeCore50 W (v.f.length+M.length)) (v.h++List.replicate N.length 0)
    E∈centerDebtChoices19 v.h.length v.f.length (v.f.length+M.length) M.length W
      (T.drop v.h.length) (S.drop v.f.length) (-(row.m:ℤ)/4-dotList50 T (mvList50 W S)) := by
  intro A W T S
  obtain ⟨_,_,hr,hc,hX,hXr,hzero⟩ := targetShape_sound50 v hv
  have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hr
  have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hc
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  have hAl : A.length=v.h.length ∧ ∀ x∈A,x.length=v.f.length := by
    have H := fillCorner_shape19 v.X B (by rw [er];exact hX)
      (fun x hx=>by rw [ec];exact hXr x hx) (by rwa [hX] at hBl) hBr
    simpa [A,er,ec] using H
  have hW : W.length=v.h.length+N.length := by simp [W,extendArms_length50,hAl.1]
  have hWr : ∀ x∈W,x.length=v.f.length+M.length := extendArms_rows_length50 _ _ _ _ _ _
  obtain ⟨hEl,hEr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hE
  have el : E.length=N.length := by change E.length=W.length-v.h.length at hEl; rw [hW] at hEl; omega
  have energies := fillCorner_energy19 v.h.length v.f.length N.length M.length W E hW hWr el hEr v.f v.h rfl rfl
  have hT : T.length=v.h.length+N.length := by simp [T,mvList50,hW]
  have hS : S.length=v.f.length+M.length := by simp [S,mvList50,transposeCore50]
  have hW0 : ∀ (i : Fin N.length) (j : Fin M.length),bridgeEntry50 W (v.h.length+i.val) (v.f.length+j.val)=0 :=
    extendArms_corner_zero19 v.r v.c A M N v.h.length v.f.length hAl.1
  have H := fillCorner_debt19 v.h.length v.f.length N.length M.length W E hW hWr el hEr hW0 T S hT hS
  unfold centerMomentCheck50 at hm
  simp only [List.length_append,List.length_replicate,decide_eq_true_eq] at hm
  dsimp only at energies
  rw [energies.1,energies.2] at hm
  change _ ∧ _ ∧ (-4:ℤ)*dotList50 T (mvList50 (fillCorner50 v.h.length v.f.length W E) S)=(row.m:ℤ) at hm
  have HH := hm.2.2
  rw [H] at HH
  apply centerDebtChoices_complete19 _ _ _ _ _ _ _ _ _ hE
  · simp [hS]
  · omega

theorem centerDebtByB_covers19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (B : List (List ℤ))
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (Z : CenterCandidate50) (hZ : Z∈centerFastByB19 v row B) :
    Z∈centerDebtByB19 v row B := by
  unfold centerFastByB19 at hZ
  let A := fillCorner50 v.r v.c v.X B
  change Z∈(if dotList50 v.h (mvList50 A v.f)≠0 then [] else _) at hZ
  split_ifs at hZ with ho
  · simp at hZ
  obtain ⟨M,hM,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨N,hN,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨E,hE,hZ⟩ := List.mem_filterMap.mp hZ
  let W := extendArms50 v.r v.c A M N v.f.length
  let F := v.f ++ List.replicate M.length 0
  let H := v.h ++ List.replicate N.length 0
  let Q := fillCorner50 v.h.length v.f.length W E
  change (if centerMomentCheck50 row Q F H then some _ else none)=some Z at hZ
  split_ifs at hZ with hm
  · unfold centerDebtByB19
    rw [if_neg ho]
    apply List.mem_flatMap.mpr
    refine ⟨M,hM,?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨N,hN,?_⟩
    unfold centerDebtByArms19
    apply List.mem_filterMap.mpr
    refine ⟨E,centerDebt_arm_sound19 v hv row B M N E hB hE hm,?_⟩
    rw [if_pos hm];exact hZ

def centerDebtEnum19 (v : CoreCase50) (row : StageRow49) : List CenterCandidate50 :=
  (centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X).flatMap (centerDebtByB19 v row)

theorem centerDebt_covers19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (Z : CenterCandidate50) (hZ : Z∈centerCandidates50 v row) :
    Z∈centerDebtEnum19 v row := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp (centerFast_covers19 v hv row Z hZ)
  exact List.mem_flatMap.mpr ⟨B,hB,centerDebtByB_covers19 v hv row B hB Z hZ⟩
#print axioms centerDebtChoices_complete19
#print axioms centerDebt_arm_sound19
#print axioms centerDebt_covers19
end RHE.CP49
