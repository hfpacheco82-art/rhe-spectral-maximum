import CenterWitness161Base24
import CenterSaturatedNorm24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def m161_24 : List (List ℤ) := [[0,0,1],[0,1,0],[1,0,0],[1,0,0]]
def n161_24 : List (List ℤ) := [[0,0,0,1],[0,0,1,0],[0,1,0,0],[1,0,0,0]]
def W161_24 := extendArms50 targetI161_23.r targetI161_23.c A161_24 m161_24 n161_24 targetI161_23.f.length
def F161_24 := targetI161_23.f++List.replicate m161_24.length 0
def H161_24 := targetI161_23.h++List.replicate n161_24.length 0
def T161_24 := mvList50 W161_24 F161_24
def S161_24 := mvList50 (transposeCore50 W161_24 15) H161_24
def z161_24 := -(112:ℤ)/4 - dotList50 T161_24 (mvList50 W161_24 S161_24)
def Wm161_24 := decMat50 15 15 W161_24
def x161_24 := decVec50 15 w161_24
def d161_24 : Fin 4→ℕ := fun _=>2
def v161_24 : Fin 4→ℤ := ![3,2,1,1]

theorem satE161_24 (E : List (List ℤ)) (hE : E∈centerCapChoices20 11 11 15 4 W161_24 (T161_24.drop 11) (S161_24.drop 11) z161_24) :
 fastNormCheck24 ⟨15,15,fillCorner50 11 11 W161_24 E⟩ w161_24=true := by
 unfold centerCapChoices20 at hE
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
 have hcs : (W161_24.drop 11).map budget50=[2,2,2,2] := by decide
 have hd : (fun j : Fin 4=>budget50 ((transposeCore50 W161_24 15).getD (j.val+11) []))=d161_24 := by
   funext j
   have H : ∀ j : Fin 4,budget50 ((transposeCore50 W161_24 15).getD (j.val+11) [])=d161_24 j := by decide
   exact H j
 have hu : T161_24.drop 11=[2,2,2,2] := by decide
 have hv : decVec50 4 (S161_24.drop 11)=v161_24 := by
   funext j
   have H : ∀ j : Fin 4,decVec50 4 (S161_24.drop 11) j=v161_24 j := by decide
   exact H j
 have hz : z161_24=-28 := by decide
 rw [hcs,hd,hu,hv,hz] at hbs
 obtain ⟨hs,hdebt,hz1⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hlen : bs.length=4 := satRows_len19 hs
 have hz2 : weightedRowsCost19 bs (List.replicate bs.length 2) v161_24= -2*∑ j,(d161_24 j:ℤ)*v161_24 j := by
   rw [hlen]
   exact hz1.trans (by decide)
 have hcol:=saturatedUniformColumns24 hs d161_24 hdebt 2 (by decide) v161_24 (by decide) hz2
 have hW : encMat50 Wm161_24=W161_24 := by decide
 have hx : encVec50 x161_24=w161_24 := by decide
 rw [←hW,←hx]
 exact saturatedFillNorm24 (r:=11) (c:=11) Wm161_24 bs hlen x161_24 d161_24 3
   (by decide) (by decide) hcol (by intro h; have H:=congrFun h 0; contradiction) (by decide)

def row161_24 := c161Rows23[0]'(by decide)
theorem pairSat161_24 : (centerCapByArms20 targetI161_23 row161_24 A161_24 m161_24 n161_24).all (fun Z=>fastNormCheck24 Z w161_24)=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 unfold centerCapByArms20 at hZ
 dsimp only at hZ
 obtain ⟨E,hE,hZ⟩:=List.mem_filterMap.mp hZ
 change E∈centerCapChoices20 11 11 15 4 W161_24 (T161_24.drop 11) (S161_24.drop 11) z161_24 at hE
 split_ifs at hZ with h
 · cases hZ
   exact satE161_24 E hE

theorem wRow0Saturated161_24 : rP161_24 row161_24=true := by
 unfold rP161_24 histRowCheck24 histArmCheck24
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 unfold histPairCheck24
 dsimp only
 split_ifs with hgate
 · have H : (histLeftArms24 targetI161_23 A161_24 targetI161_L23 row161_24).all (fun M=>
     (histRightArms24 targetI161_23 A161_24 targetI161_R23 row161_24).all (fun N=>
      !(histGate21 (-(row161_24.m:ℤ)/4 - dotList50 (mvList50 A161_24 targetI161_23.f) (mvList50 A161_24 (mvList50 (transposeCore50 A161_24 targetI161_23.f.length) targetI161_23.h)))
        (leftHist21 targetI161_23 (mvList50 A161_24 targetI161_23.f) M)
        (rightHist21 targetI161_23 (mvList50 (transposeCore50 A161_24 targetI161_23.f.length) targetI161_23.h) N)) || decide (M=m161_24 ∧ N=n161_24)))=true := by decide
   have E:=List.all_eq_true.mp (List.all_eq_true.mp H M hM) N hN
   rw [hgate] at E
   simp only [Bool.not_true,Bool.false_or,decide_eq_true_eq] at E
   rw [E.1,E.2]
   exact pairSat161_24
 · rfl

theorem c161WRow00_24 : (((c161Rows23.take 19).drop 0).take 1).all rP161_24=true := by
 change rP161_24 row161_24 && true=true
 rw [wRow0Saturated161_24]
 rfl
#print axioms satE161_24
#print axioms c161WRow00_24
end RHE.CP49
