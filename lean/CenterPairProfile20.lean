import CenterPairSummary20
import CenterEnergyDirected20
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def rowProfile20 (N : List (List ℤ)) (U : List ℤ) : List ℕ :=
  List.ofFn (fun a : Fin ((U.map Int.natAbs).sum)=>thresholdRows20 (N.map budget50) U a.val)
def colProfile20 (M : List (List ℤ)) (V : List ℤ) : List ℕ :=
  let v:=decVec50 M.length V
  let d:=fun j : Fin M.length=>budget50 (M.getD j.val [])
  List.ofFn (fun k : Fin (∑ j,(v j).natAbs)=>thresholdCols20 d v k.val)
def profileCapacity20 (P Q : List ℕ) : ℕ :=
  (P.map (fun a=>(Q.map (min a)).sum)).sum

theorem profileCapacity_eq20 (N M : List (List ℤ)) (U V : List ℤ) :
    profileCapacity20 (rowProfile20 N U) (colProfile20 M V)=
      capacity20 (N.map budget50) (fun j : Fin M.length=>budget50 (M.getD j.val [])) U (decVec50 M.length V) := by
  simp only [profileCapacity20,rowProfile20,colProfile20,List.map_ofFn,List.sum_ofFn,Function.comp_apply,capacity20]
  rw [← Fin.sum_univ_eq_sum_range (fun a=>∑ k∈Finset.range (∑ j,(decVec50 M.length V j).natAbs),
    min (thresholdRows20 (N.map budget50) U a) (thresholdCols20 (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length V) k))]
  apply Finset.sum_congr rfl
  intro a ha
  rw [← Fin.sum_univ_eq_sum_range (fun k=>min (thresholdRows20 (N.map budget50) U a.val)
    (thresholdCols20 (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length V) k))]

structure PairMetric20 where
  arm : List (List ℤ)
  mixed : ℤ
  prof : List ℕ

def leftMetric20 (v : CoreCase50) (T0 : List ℤ) (M : List (List ℤ)) : PairMetric20 :=
  let V:=mvList50 M (v.h.drop v.r)
  ⟨M,dotList50 V (mvList50 M (T0.drop v.r)),colProfile20 M V⟩
def rightMetric20 (v : CoreCase50) (S0 : List ℤ) (N : List (List ℤ)) : PairMetric20 :=
  let U:=mvList50 N (v.f.drop v.c)
  ⟨N,dotList50 U (mvList50 N (S0.drop v.c)),rowProfile20 N U⟩

def profileGate20 (z : ℤ) (M N : PairMetric20) : Bool :=
  decide ((z-N.mixed-M.mixed).natAbs≤profileCapacity20 N.prof M.prof)

theorem profileGate_eq20 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) :
    profileGate20 (-(row.m:ℤ)/4 - dotList50 (mvList50 A v.f)
      (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h)))
      (leftMetric20 v (mvList50 A v.f) M) (rightMetric20 v (mvList50 (transposeCore50 A v.f.length) v.h) N)
       = centerPairCheck20 v row A M N := by
  unfold profileGate20 leftMetric20 rightMetric20 centerPairCheck20
  dsimp only
  rw [profileCapacity_eq20]
  congr 2
  ring

#print axioms profileCapacity_eq20
#print axioms profileGate_eq20
end RHE.CP49
