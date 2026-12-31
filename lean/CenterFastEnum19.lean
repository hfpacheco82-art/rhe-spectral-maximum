import CenterArmEnergy19
import GlobalCenterGrouped50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerFastByB19 (v : CoreCase50) (row : StageRow49) (B : List (List ℤ)) : List CenterCandidate50 :=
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
  Ms.flatMap fun M=> Ns.flatMap fun N=>
    let W := extendArms50 r c A M N nc
    let F := v.f ++ List.replicate M.length 0
    let H := v.h ++ List.replicate N.length 0
    (centerBchoices50 nr nc (nc+M.length) M.length W).filterMap fun E=>
      let Z := fillCorner50 nr nc W E
      if centerMomentCheck50 row Z F H then some ⟨nr+N.length,nc+M.length,Z⟩ else none

def centerFastEnum19 (v : CoreCase50) (row : StageRow49) : List CenterCandidate50 :=
  (centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X).flatMap (centerFastByB19 v row)

theorem centerArmFilter_sound19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (B M N E : List (List ℤ))
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hM : M∈armsAfter50 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
    (hN : N∈armsAfter50 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
    (hE : E∈centerBchoices50 v.h.length v.f.length (v.f.length+M.length) M.length
      (extendArms50 v.r v.c (fillCorner50 v.r v.c v.X B) M N v.f.length))
    (hm : centerMomentCheck50 row (fillCorner50 v.h.length v.f.length
      (extendArms50 v.r v.c (fillCorner50 v.r v.c v.X B) M N v.f.length) E)
      (v.f++List.replicate M.length 0) (v.h++List.replicate N.length 0)=true) :
    let A:=fillCorner50 v.r v.c v.X B
    sumSq50 (mvList50 A v.f)+armEnergy50 (v.f.drop v.c) N=2*(row.nf:ℤ) ∧
    sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)+armEnergy50 (v.h.drop v.r) M=2*(row.nh:ℤ) := by
  intro A
  obtain ⟨_,_,hr,hc,hX,hXr,hzero⟩ := targetShape_sound50 v hv
  have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hr
  have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hc
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  have hAl : A.length=v.h.length ∧ ∀ x∈A,x.length=v.f.length := by
    have H := fillCorner_shape19 v.X B (by rw [er];exact hX)
      (fun x hx=>by rw [ec];exact hXr x hx) (by rwa [hX] at hBl) hBr
    simpa [A,er,ec] using H
  let W := extendArms50 v.r v.c A M N v.f.length
  have hW : W.length=v.h.length+N.length := by simp [W,extendArms_length50,hAl.1]
  have hWr : ∀ x∈W,x.length=v.f.length+M.length := extendArms_rows_length50 _ _ _ _ _ _
  obtain ⟨hEl,hEr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hE
  have el : E.length=N.length := by change E.length=W.length-v.h.length at hEl; rw [hW] at hEl; omega
  have energies := fillCorner_energy19 v.h.length v.f.length N.length M.length W E hW hWr el hEr v.f v.h rfl rfl
  have H := arms_list_energy19 v.r v.c (v.f.length-v.c) (v.h.length-v.r) M.length N.length A M N v.f v.h
    (by rw [er];exact hAl.1) (fun x hx=>by rw [ec];exact hAl.2 x hx) rfl (armsAfter_shape19 _ _ _ _ hM)
    rfl (armsAfter_shape19 _ _ _ _ hN) ec.symm er.symm
  simp only [er,ec] at H
  dsimp only at energies H
  unfold centerMomentCheck50 at hm
  simp only [List.length_append,List.length_replicate,decide_eq_true_eq] at hm
  change sumSq50 (mvList50 (fillCorner50 v.h.length v.f.length W E) (v.f++List.replicate M.length 0))=2*(row.nf:ℤ) ∧
    sumSq50 (mvList50 (transposeCore50 (fillCorner50 v.h.length v.f.length W E) (v.f.length+M.length)) (v.h++List.replicate N.length 0))=2*(row.nh:ℤ) ∧ _ at hm
  rw [energies.1,energies.2,H.1,H.2] at hm
  exact ⟨hm.1,hm.2.1⟩

theorem centerFast_covers19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (Z : CenterCandidate50) (hZ : Z∈centerCandidates50 v row) :
    Z∈centerFastEnum19 v row := by
  unfold centerCandidates50 at hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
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
  · have HE := centerArmFilter_sound19 v hv row B M N E hB hM hN hE hm
    unfold centerFastEnum19
    apply List.mem_flatMap.mpr
    refine ⟨B,hB,?_⟩
    unfold centerFastByB19
    rw [if_neg ho]
    apply List.mem_flatMap.mpr
    refine ⟨M,List.mem_filter.mpr ⟨hM,decide_eq_true HE.2⟩,?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨N,List.mem_filter.mpr ⟨hN,decide_eq_true HE.1⟩,?_⟩
    apply List.mem_filterMap.mpr
    refine ⟨E,hE,?_⟩
    rw [if_pos hm];exact hZ
#print axioms centerArmFilter_sound19
#print axioms centerFast_covers19
end RHE.CP49
