import CenterHistCached21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

structure ArmInvariant21 where
  action : List ℤ
  prof : List (ℕ×ℕ)
  deriving DecidableEq, BEq, Repr

def leftInvariant21 (g : List ℤ) (M : List (List ℤ)) : ArmInvariant21 :=
  let V:=mvList50 M g
  ⟨mvList50 (transposeCore50 M g.length) V,histProfile21 (colProfile20 M V)⟩
def rightInvariant21 (g : List ℤ) (N : List (List ℤ)) : ArmInvariant21 :=
  let U:=mvList50 N g
  ⟨mvList50 (transposeCore50 N g.length) U,histProfile21 (rowProfile20 N U)⟩

theorem armInvariant_action21 (M : List (List ℤ)) (g w : List ℤ)
    (hM : ∀ x∈M,x.length=g.length) (hw : w.length=g.length) :
    dotList50 (mvList50 M g) (mvList50 M w)=
      dotList50 (mvList50 (transposeCore50 M g.length) (mvList50 M g)) w := by
  let A:=decMat50 M.length g.length M
  let G:=decVec50 g.length g
  let W:=decVec50 g.length w
  have E := encMat_dec50 M M.length g.length rfl hM
  have Eg := encVec_dec50 g g.length rfl
  have Ew := encVec_dec50 w g.length hw
  change encMat50 A=M at E
  change encVec50 G=g at Eg
  change encVec50 W=w at Ew
  have H : dotList50 (mvList50 (encMat50 A) (encVec50 G)) (mvList50 (encMat50 A) (encVec50 W))=
      dotList50 (mvList50 (transposeCore50 (encMat50 A) g.length) (mvList50 (encMat50 A) (encVec50 G))) (encVec50 W) := by
    simp only [transposeCore_enc50,mvList_enc50,dotList_enc50]
    rw [dotProduct_mulVec]
    have H := vecMul_transpose Aᵀ (A *ᵥ G)
    simp only [transpose_transpose] at H
    rw [H]
  rw [E,Eg,Ew] at H
  exact H

def invGate21 (z : ℤ) (T0 S0 : List ℤ) (M N : ArmInvariant21) : Bool :=
  decide ((z-dotList50 N.action S0-dotList50 M.action T0).natAbs≤histCapacity21 N.prof M.prof)

theorem invGate_eq21 (v : CoreCase50) (A M N : List (List ℤ)) (row : StageRow49)
    (hA : A.length=v.h.length) (hAr : ∀ x∈A,x.length=v.f.length)
    (hMr : ∀ x∈M,x.length=v.h.length-v.r)
    (hNr : ∀ x∈N,x.length=v.f.length-v.c) :
    let T0:=mvList50 A v.f
    let S0:=mvList50 (transposeCore50 A v.f.length) v.h
    let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
    invGate21 z (T0.drop v.r) (S0.drop v.c) (leftInvariant21 (v.h.drop v.r) M)
      (rightInvariant21 (v.f.drop v.c) N)=centerPairCheck20 v row A M N := by
  intro T0 S0 z
  have hT : T0.length=v.h.length := by simp [T0,mvList50,hA]
  have hS : S0.length=v.f.length := by simp [S0,mvList50,transposeCore50]
  have eL := armInvariant_action21 M (v.h.drop v.r) (T0.drop v.r)
    (by simpa using hMr) (by simp [hT])
  have eR := armInvariant_action21 N (v.f.drop v.c) (S0.drop v.c)
    (by simpa using hNr) (by simp [hS])
  rw [←histGate_eq21]
  unfold invGate21 leftInvariant21 rightInvariant21 histGate21 leftHist21 rightHist21
  dsimp only
  rw [←eL,←eR]

#print axioms armInvariant_action21
#print axioms invGate_eq21
end RHE.CP49
