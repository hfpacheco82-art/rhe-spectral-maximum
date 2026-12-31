import CenterHistEnvelope51
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
abbrev HistKey51 := ℤ×List (ℕ×ℕ)
def histKey51 (H : HistMetric21) : HistKey51 := (H.mixed,H.prof)
def histEnvelopeKeys51 (mid : ℤ) (L R : List HistKey51) (lo hi : ℤ) : Bool :=
 L.all (fun l=>R.all (fun r=>decide (lo≤ -4*(mid+l.1+r.1+histCapacity21 r.2 l.2) ∧ -4*(mid+l.1+r.1-histCapacity21 r.2 l.2)≤hi)))

theorem histEnvelope_keys_sound51 (v : CoreCase50) (A : List (List ℤ)) (Ms Ns : List (List (List ℤ))) (L R : List HistKey51) (mid lo hi : ℤ)
 (HM : mid=dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h)))
 (HL : Ms.all (fun M=>decide (histKey51 (leftHist21 v (mvList50 A v.f) M)∈L))=true)
 (HR : Ns.all (fun N=>decide (histKey51 (rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N)∈R))=true)
 (H : histEnvelopeKeys51 mid L R lo hi=true) : histEnvelopeCheck51 v A Ms Ns lo hi=true := by
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 have hL:=of_decide_eq_true (List.all_eq_true.mp HL M hM)
 have hR:=of_decide_eq_true (List.all_eq_true.mp HR N hN)
 have HH:=List.all_eq_true.mp (List.all_eq_true.mp H _ hL) _ hR
 simpa only [histKey51,HM,histLower51,histUpper51,histCenter51,histRadius51] using HH
#print axioms histEnvelope_keys_sound51
end RHE.CP49
