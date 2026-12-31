import CenterWitness162Base24
import CenterSaturatedNorm24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def m162_24 : List (List ℤ) := [[0,0,1],[0,1,0],[1,0,0],[1,0,0]]
def n162_24 : List (List ℤ) := [[0,0,0,1],[0,0,1,0],[0,1,0,0],[1,0,0,0]]
def W162_24 := extendArms50 targetI162_23.r targetI162_23.c A162_24 m162_24 n162_24 targetI162_23.f.length
def F162_24 := targetI162_23.f++List.replicate m162_24.length 0
def H162_24 := targetI162_23.h++List.replicate n162_24.length 0
def T162_24 := mvList50 W162_24 F162_24
def S162_24 := mvList50 (transposeCore50 W162_24 15) H162_24
def z162_24 := -(112:ℤ)/4 - dotList50 T162_24 (mvList50 W162_24 S162_24)
def Wm162_24 := decMat50 15 15 W162_24
def x162_24 := decVec50 15 w162_24
def d162_24 : Fin 4→ℕ := fun _=>2
def v162_24 : Fin 4→ℤ := ![3,2,1,1]

theorem satE162_24 (E : List (List ℤ)) (hE : E∈centerCapChoices20 11 11 15 4 W162_24 (T162_24.drop 11) (S162_24.drop 11) z162_24) :
 fastNormCheck24 ⟨15,15,fillCorner50 11 11 W162_24 E⟩ w162_24=true := by
 unfold centerCapChoices20 at hE
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
 have hcs : (W162_24.drop 11).map budget50=[2,2,2,2] := by decide
 have hd : (fun j : Fin 4=>budget50 ((transposeCore50 W162_24 15).getD (j.val+11) []))=d162_24 := by
   funext j
   have H : ∀ j : Fin 4,budget50 ((transposeCore50 W162_24 15).getD (j.val+11) [])=d162_24 j := by decide
   exact H j
 have hu : T162_24.drop 11=[2,2,2,2] := by decide
 have hv : decVec50 4 (S162_24.drop 11)=v162_24 := by
   funext j
   have H : ∀ j : Fin 4,decVec50 4 (S162_24.drop 11) j=v162_24 j := by decide
   exact H j
 have hz : z162_24=-28 := by decide
 rw [hcs,hd,hu,hv,hz] at hbs
 obtain ⟨hs,hdebt,hz1⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hlen : bs.length=4 := satRows_len19 hs
 have hz2 : weightedRowsCost19 bs (List.replicate bs.length 2) v162_24= -2*∑ j,(d162_24 j:ℤ)*v162_24 j := by
   rw [hlen]
   exact hz1.trans (by decide)
 have hcol:=saturatedUniformColumns24 hs d162_24 hdebt 2 (by decide) v162_24 (by decide) hz2
 have hW : encMat50 Wm162_24=W162_24 := by decide
 have hx : encVec50 x162_24=w162_24 := by decide
 rw [←hW,←hx]
 exact saturatedFillNorm24 (r:=11) (c:=11) Wm162_24 bs hlen x162_24 d162_24 3
   (by decide) (by decide) hcol (by intro h; have H:=congrFun h 0; contradiction) (by decide)

def row162_24 := c162Rows23[0]'(by decide)
theorem pairSat162_24 : (centerCapByArms20 targetI162_23 row162_24 A162_24 m162_24 n162_24).all (fun Z=>fastNormCheck24 Z w162_24)=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 unfold centerCapByArms20 at hZ
 dsimp only at hZ
 obtain ⟨E,hE,hZ⟩:=List.mem_filterMap.mp hZ
 change E∈centerCapChoices20 11 11 15 4 W162_24 (T162_24.drop 11) (S162_24.drop 11) z162_24 at hE
 split_ifs at hZ with h
 · cases hZ
   exact satE162_24 E hE

theorem wRow0Saturated162_24 : rP162_24 row162_24=true := by
 unfold rP162_24 histRowCheck24 histArmCheck24
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 unfold histPairCheck24
 dsimp only
 split_ifs with hgate
 · have H : (histLeftArms24 targetI162_23 A162_24 targetI162_L23 row162_24).all (fun M=>
     (histRightArms24 targetI162_23 A162_24 targetI162_R23 row162_24).all (fun N=>
      !(histGate21 (-(row162_24.m:ℤ)/4 - dotList50 (mvList50 A162_24 targetI162_23.f) (mvList50 A162_24 (mvList50 (transposeCore50 A162_24 targetI162_23.f.length) targetI162_23.h)))
        (leftHist21 targetI162_23 (mvList50 A162_24 targetI162_23.f) M)
        (rightHist21 targetI162_23 (mvList50 (transposeCore50 A162_24 targetI162_23.f.length) targetI162_23.h) N)) || decide (M=m162_24 ∧ N=n162_24)))=true := by decide
   have E:=List.all_eq_true.mp (List.all_eq_true.mp H M hM) N hN
   rw [hgate] at E
   simp only [Bool.not_true,Bool.false_or,decide_eq_true_eq] at E
   rw [E.1,E.2]
   exact pairSat162_24
 · rfl

theorem c162WRow00_24 : (((c162Rows23.take 19).drop 0).take 1).all rP162_24=true := by
 change rP162_24 row162_24 && true=true
 rw [wRow0Saturated162_24]
 rfl
#print axioms satE162_24
#print axioms c162WRow00_24
end RHE.CP49
