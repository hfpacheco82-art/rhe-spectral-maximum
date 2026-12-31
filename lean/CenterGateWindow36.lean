import CenterHistGeneral24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def gateWindow36 (M N : HistMetric21) : ℤ×ℕ :=
 (N.mixed+M.mixed,histCapacity21 N.prof M.prof)

theorem histGate_window36 (z : ℤ) (M N : HistMetric21) :
 histGate21 z M N=decide ((z-(gateWindow36 M N).1).natAbs≤(gateWindow36 M N).2) := by
 unfold histGate21 gateWindow36
 have H : z-N.mixed-M.mixed=z-(N.mixed+M.mixed) := by ring
 rw [H]

def pairWindow36 (v : CoreCase50) (A M N : List (List ℤ)) : ℤ×ℕ :=
 gateWindow36 (leftHist21 v (mvList50 A v.f) M) (rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N)

def pairGateZ36 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) : ℤ :=
 -(row.m:ℤ)/4 - dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h))

theorem pairWindowFalse36 (v : CoreCase50) (A M N : List (List ℤ)) (row : StageRow49) (P : CenterCandidate50→Bool)
 (w : ℤ×ℕ) (hw : pairWindow36 v A M N=w) (z : ℤ) (hz : pairGateZ36 v A row=z)
 (H : (z-w.1).natAbs>w.2) : histPairGeneral24 v A row M N P=true := by
 unfold histPairGeneral24
 dsimp only
 rw [histGate_window36]
 change (if decide ((pairGateZ36 v A row-(pairWindow36 v A M N).1).natAbs≤(pairWindow36 v A M N).2) then _ else true)=true
 rw [hw,hz]
 simp [not_le.mpr H]
#print axioms histGate_window36
#print axioms pairWindowFalse36
end RHE.CP49
