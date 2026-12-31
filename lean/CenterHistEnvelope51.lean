import CenterHistLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def histCenter51 (v : CoreCase50) (A M N : List (List ℤ)) : ℤ :=
 let T0:=mvList50 A v.f
 let S0:=mvList50 (transposeCore50 A v.f.length) v.h
 dotList50 T0 (mvList50 A S0)+(leftHist21 v T0 M).mixed+(rightHist21 v S0 N).mixed

def histRadius51 (v : CoreCase50) (A M N : List (List ℤ)) : ℕ :=
 histCapacity21 (rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N).prof (leftHist21 v (mvList50 A v.f) M).prof

def histLower51 (v : CoreCase50) (A M N : List (List ℤ)) : ℤ := -4*(histCenter51 v A M N+histRadius51 v A M N)
def histUpper51 (v : CoreCase50) (A M N : List (List ℤ)) : ℤ := -4*(histCenter51 v A M N-histRadius51 v A M N)

theorem histGate_bounds51 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ))
 (hm : row.m%4=0)
 (H : histGate21 (-(row.m:ℤ)/4 - dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h)))
      (leftHist21 v (mvList50 A v.f) M) (rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N)=true) :
 histLower51 v A M N≤(row.m:ℤ) ∧ (row.m:ℤ)≤histUpper51 v A M N := by
 unfold histGate21 at H
 have h : (-(row.m:ℤ)/4 - dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h))
      -(rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N).mixed-(leftHist21 v (mvList50 A v.f) M).mixed).natAbs≤histRadius51 v A M N := of_decide_eq_true H
 have he : -(row.m:ℤ)/4 - dotList50 (mvList50 A v.f) (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h))
      -(rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N).mixed-(leftHist21 v (mvList50 A v.f) M).mixed =
      -(row.m:ℤ)/4-histCenter51 v A M N := by unfold histCenter51; ring
 rw [he] at h
 unfold histLower51 histUpper51
 omega

def histEnvelopeCheck51 (v : CoreCase50) (A : List (List ℤ)) (Ms Ns : List (List (List ℤ))) (lo hi : ℤ) : Bool :=
 Ms.all (fun M=>Ns.all (fun N=>decide (lo≤histLower51 v A M N ∧ histUpper51 v A M N≤hi)))

theorem histRow_outside51 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (row : StageRow49) (P : CenterCandidate50→Bool) (Ms Ns : List (List (List ℤ))) (lo hi : ℤ)
 (hM : histLeftArms24 v A ML row=Ms) (hN : histRightArms24 v A MR row=Ns)
 (HE : histEnvelopeCheck51 v A Ms Ns lo hi=true) (hm : row.m%4=0) (ho : (row.m:ℤ)<lo ∨ hi<(row.m:ℤ)) :
 histRowGeneral24 v A ML MR P row=true := by
 apply histRow_literal28 _ _ _ _ _ _ _ _ hM hN
 apply List.all_eq_true.mpr
 intro M hM'
 apply List.all_eq_true.mpr
 intro N hN'
 unfold histPairGeneral24
 dsimp only
 split_ifs with hp
 · have H := histGate_bounds51 v A row M N hm hp
   have H' := of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp HE M hM') N hN')
   omega
 · rfl

theorem histArms_key51 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row row0 : StageRow49)
 (hL : row.nh=row0.nh) (hR : row.nf=row0.nf) : histLeftArms24 v A ML row=histLeftArms24 v A ML row0 ∧ histRightArms24 v A MR row=histRightArms24 v A MR row0 := by
 constructor
 · simp only [histLeftArms24,hL]
 · simp only [histRightArms24,hR]

def histGroupRowsCheck51 (rows live : List StageRow49) (row0 : StageRow49) (lo hi : ℤ) : Bool :=
 rows.all (fun row=>decide (row.nf=row0.nf ∧ row.nh=row0.nh ∧ row.m%4=0 ∧ ((row.m:ℤ)<lo ∨ hi<(row.m:ℤ) ∨ row∈live)))

theorem histGroupEnvelope51 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (rows live : List StageRow49) (row0 : StageRow49) (P : CenterCandidate50→Bool) (Ms Ns : List (List (List ℤ))) (lo hi : ℤ)
 (hM : histLeftArms24 v A ML row0=Ms) (hN : histRightArms24 v A MR row0=Ns)
 (HE : histEnvelopeCheck51 v A Ms Ns lo hi=true) (HR : histGroupRowsCheck51 rows live row0 lo hi=true)
 (HL : live.all (histRowGeneral24 v A ML MR P)=true) : rows.all (histRowGeneral24 v A ML MR P)=true := by
 apply List.all_eq_true.mpr
 intro row hr
 obtain ⟨hnf,hnh,hm,ho⟩:=of_decide_eq_true (List.all_eq_true.mp HR row hr)
 have ⟨hL,hR⟩:=histArms_key51 v A ML MR row row0 hnh hnf
 rcases ho with h|h|h
 · exact histRow_outside51 v A ML MR row P Ms Ns lo hi (hL.trans hM) (hR.trans hN) HE hm (Or.inl h)
 · exact histRow_outside51 v A ML MR row P Ms Ns lo hi (hL.trans hM) (hR.trans hN) HE hm (Or.inr h)
 · exact List.all_eq_true.mp HL row h
#print axioms histGate_bounds51
#print axioms histGroupEnvelope51
end RHE.CP49
