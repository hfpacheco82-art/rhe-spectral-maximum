import CenterWitness164Base24
import CenterSaturatedNorm24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def m164_24 : List (List ℤ) := [[0,0,1],[0,1,0],[1,0,0],[1,0,0]]
def n164_24 : List (List ℤ) := [[0,0,0,1],[0,0,1,0],[0,1,0,0],[1,0,0,0]]
def W164_24 := extendArms50 targetI164_23.r targetI164_23.c A164_24 m164_24 n164_24 targetI164_23.f.length
def F164_24 := targetI164_23.f++List.replicate m164_24.length 0
def H164_24 := targetI164_23.h++List.replicate n164_24.length 0
def T164_24 := mvList50 W164_24 F164_24
def S164_24 := mvList50 (transposeCore50 W164_24 15) H164_24
def z164_24 := -(112:ℤ)/4 - dotList50 T164_24 (mvList50 W164_24 S164_24)
def Wm164_24 := decMat50 15 15 W164_24
def x164_24 := decVec50 15 w164_24
def d164_24 : Fin 4→ℕ := fun _=>2
def v164_24 : Fin 4→ℤ := ![3,2,1,1]

theorem satE164_24 (E : List (List ℤ)) (hE : E∈centerCapChoices20 11 11 15 4 W164_24 (T164_24.drop 11) (S164_24.drop 11) z164_24) :
 fastNormCheck24 ⟨15,15,fillCorner50 11 11 W164_24 E⟩ w164_24=true := by
 unfold centerCapChoices20 at hE
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
 have hcs : (W164_24.drop 11).map budget50=[2,2,2,2] := by decide
 have hd : (fun j : Fin 4=>budget50 ((transposeCore50 W164_24 15).getD (j.val+11) []))=d164_24 := by
   funext j
   have H : ∀ j : Fin 4,budget50 ((transposeCore50 W164_24 15).getD (j.val+11) [])=d164_24 j := by decide
   exact H j
 have hu : T164_24.drop 11=[2,2,2,2] := by decide
 have hv : decVec50 4 (S164_24.drop 11)=v164_24 := by
   funext j
   have H : ∀ j : Fin 4,decVec50 4 (S164_24.drop 11) j=v164_24 j := by decide
   exact H j
 have hz : z164_24=-28 := by decide
 rw [hcs,hd,hu,hv,hz] at hbs
 obtain ⟨hs,hdebt,hz1⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hlen : bs.length=4 := satRows_len19 hs
 have hz2 : weightedRowsCost19 bs (List.replicate bs.length 2) v164_24= -2*∑ j,(d164_24 j:ℤ)*v164_24 j := by
   rw [hlen]
   exact hz1.trans (by decide)
 have hcol:=saturatedUniformColumns24 hs d164_24 hdebt 2 (by decide) v164_24 (by decide) hz2
 have hW : encMat50 Wm164_24=W164_24 := by decide
 have hx : encVec50 x164_24=w164_24 := by decide
 rw [←hW,←hx]
 exact saturatedFillNorm24 (r:=11) (c:=11) Wm164_24 bs hlen x164_24 d164_24 3
   (by decide) (by decide) hcol (by intro h; have H:=congrFun h 0; contradiction) (by decide)

def row164_24 := c164Rows23[0]'(by decide)
theorem pairSat164_24 : (centerCapByArms20 targetI164_23 row164_24 A164_24 m164_24 n164_24).all (fun Z=>fastNormCheck24 Z w164_24)=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 unfold centerCapByArms20 at hZ
 dsimp only at hZ
 obtain ⟨E,hE,hZ⟩:=List.mem_filterMap.mp hZ
 change E∈centerCapChoices20 11 11 15 4 W164_24 (T164_24.drop 11) (S164_24.drop 11) z164_24 at hE
 split_ifs at hZ with h
 · cases hZ
   exact satE164_24 E hE

theorem wRow0Saturated164_24 : rP164_24 row164_24=true := by
 unfold rP164_24 histRowCheck24 histArmCheck24
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 unfold histPairCheck24
 dsimp only
 split_ifs with hgate
 · have H : (histLeftArms24 targetI164_23 A164_24 targetI164_L23 row164_24).all (fun M=>
     (histRightArms24 targetI164_23 A164_24 targetI164_R23 row164_24).all (fun N=>
      !(histGate21 (-(row164_24.m:ℤ)/4 - dotList50 (mvList50 A164_24 targetI164_23.f) (mvList50 A164_24 (mvList50 (transposeCore50 A164_24 targetI164_23.f.length) targetI164_23.h)))
        (leftHist21 targetI164_23 (mvList50 A164_24 targetI164_23.f) M)
        (rightHist21 targetI164_23 (mvList50 (transposeCore50 A164_24 targetI164_23.f.length) targetI164_23.h) N)) || decide (M=m164_24 ∧ N=n164_24)))=true := by decide
   have E:=List.all_eq_true.mp (List.all_eq_true.mp H M hM) N hN
   rw [hgate] at E
   simp only [Bool.not_true,Bool.false_or,decide_eq_true_eq] at E
   rw [E.1,E.2]
   exact pairSat164_24
 · rfl

theorem c164WRow00_24 : (((c164Rows23.take 19).drop 0).take 1).all rP164_24=true := by
 change rP164_24 row164_24 && true=true
 rw [wRow0Saturated164_24]
 rfl
#print axioms satE164_24
#print axioms c164WRow00_24
end RHE.CP49
