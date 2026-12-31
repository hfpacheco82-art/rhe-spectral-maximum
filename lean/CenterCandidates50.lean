import TargetShape50
import BridgeCenterExpansion50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 10000
structure CenterCandidate50 where
  nr : ℕ
  nc : ℕ
  A : List (List ℤ)
  deriving DecidableEq, BEq, Repr

def centerMomentCheck50 (row : StageRow49) (A : List (List ℤ)) (F H : List ℤ) : Bool :=
  let T := mvList50 A F
  let S := mvList50 (transposeCore50 A F.length) H
  decide (sumSq50 T=2*(row.nf:ℤ) ∧ sumSq50 S=2*(row.nh:ℤ) ∧ (-4:ℤ)*dotList50 T (mvList50 A S)=(row.m:ℤ))

def centerCandidates50 (v : CoreCase50) (row : StageRow49) : List CenterCandidate50 :=
  let r := v.r
  let c := v.c
  let nr := v.h.length
  let nc := v.f.length
  (centerBchoices50 r c nc (nc-c) v.X).flatMap fun B=>
    let A := fillCorner50 r c v.X B
    if dotList50 v.h (mvList50 A v.f)≠0 then [] else
    (armsAfter50 r (nr-r) A).flatMap fun M=>
      (armsAfter50 c (nc-c) (transposeCore50 A nc)).flatMap fun N=>
        let W := extendArms50 r c A M N nc
        let F := v.f ++ List.replicate M.length 0
        let H := v.h ++ List.replicate N.length 0
        (centerBchoices50 nr nc (nc+M.length) M.length W).filterMap fun E=>
          let Z := fillCorner50 nr nc W E
          if centerMomentCheck50 row Z F H then some ⟨nr+N.length,nc+M.length,Z⟩ else none

variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem bridge_center_candidate50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) (hr : R.card=2) (hc : C.card=2)
    (ht : w.target∈targetCatalogue50.values) :
    ∃ Z∈centerCandidates50 w.target row, PhysicalList50 R C L row Z.nr Z.nc Z.A := by
  obtain ⟨B,hB,M,hM,N,hN,E,hE,hf,hh,hm,hphys,horth⟩ := bridge_center_expansion50 P hr hc (targetShape_sound50 w.target ht)
  let A := fillCorner50 w.target.r w.target.c w.target.X B
  let W := extendArms50 w.target.r w.target.c A M N w.target.f.length
  let Z := fillCorner50 w.target.h.length w.target.f.length W E
  let F := w.target.f ++ List.replicate M.length 0
  let H := w.target.h ++ List.replicate N.length 0
  refine ⟨⟨w.target.h.length+N.length,w.target.f.length+M.length,Z⟩,?_,hphys⟩
  unfold centerCandidates50
  apply List.mem_flatMap.mpr
  refine ⟨B,hB,?_⟩
  rw [if_neg (not_not.mpr horth)]
  apply List.mem_flatMap.mpr
  refine ⟨M,hM,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨N,hN,?_⟩
  apply List.mem_filterMap.mpr
  refine ⟨E,hE,?_⟩
  have Hcheck : centerMomentCheck50 row Z F H=true := by
    unfold centerMomentCheck50
    have Hlen : F.length=w.target.f.length+M.length := by simp [F]
    rw [Hlen]
    exact decide_eq_true ⟨hf,hh,hm⟩
  change (if centerMomentCheck50 row Z F H then some _ else none)=some _
  rw [Hcheck];rfl
#print axioms bridge_center_candidate50
end RHE.CP49
