import CenterMenuActive263_25
import CenterProfilePrepared263_25
import CenterProfile263Done25
import CenterProfileParity263_25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def m263_25 : List (List ℤ) := [[0,0,1],[0,1,0],[1,0,0],[1,0,0]]
def n263_25 : List (List ℤ) := [[0,0,1],[0,0,1],[0,1,0],[1,0,0]]
def W263_25 := extendArms50 targetI263_23.r targetI263_23.c mg263A25 m263_25 n263_25 targetI263_23.f.length
def F263_25 := targetI263_23.f++List.replicate m263_25.length 0
def H263_25 := targetI263_23.h++List.replicate n263_25.length 0
def T263_25 := mvList50 W263_25 F263_25
def S263_25 := mvList50 (transposeCore50 W263_25 14) H263_25
def z263_25 (row : StageRow49) := -(row.m:ℤ)/4 - dotList50 T263_25 (mvList50 W263_25 S263_25)
def specRows263_25 : List StageRow49 := [⟨2,3,3,6,7,26,29,92⟩,⟨2,3,3,6,7,26,29,96⟩,⟨2,3,3,6,7,26,29,100⟩,⟨2,3,3,6,7,26,29,104⟩,⟨2,3,3,6,7,26,29,108⟩,⟨2,3,3,6,7,26,29,112⟩]
def x263a_25 := mg263Menu25[0]'(by decide)
def x263b_25 := mg263Menu25[1]'(by decide)

theorem capMenu263_25 (row : StageRow49) (hr : row∈specRows263_25) :
 (centerCapByArms20 targetI263_23 row mg263A25 m263_25 n263_25).all mg263Check25=true := by
 apply preparedCap_sound25 _ _ _ _ _ _ (by decide) (by decide) (by decide)
 dsimp only
 change (centerCapChoices20 10 10 14 4 W263_25 (T263_25.drop 10) (S263_25.drop 10) (z263_25 row)).all
  (preparedMenuCheck25 4 (preparedMenu25 10 10 4 W263_25 mg263Menu25))=true
 have hcs : (W263_25.drop 10).map budget50=[2,2,2,2] := by decide
 have hd : (fun j : Fin 4=>budget50 ((transposeCore50 W263_25 14).getD (j.val+10) []))=fun _=>2 := by
  funext j
  have H : ∀ j : Fin 4,budget50 ((transposeCore50 W263_25 14).getD (j.val+10) [])=2 := by decide
  exact H j
 have hu : T263_25.drop 10=[2,2,2,2] := by decide
 have hv : decVec50 4 (S263_25.drop 10)=![3,2,1,1] := by
  funext j
  have H : ∀ j : Fin 4,decVec50 4 (S263_25.drop 10) j=(![3,2,1,1] : Fin 4→ℤ) j := by decide
  exact H j
 have hz : -28≤z263_25 row ∧ z263_25 row≤ -23 := by
  simp only [specRows263_25,List.mem_cons,List.mem_nil_iff,or_false] at hr
  rcases hr with h|h|h|h|h|h <;> subst row <;> decide
 have hprep : preparedMenu25 10 10 4 W263_25 mg263Menu25=[(x263a_25,prep263a25),(x263b_25,prep263b25)] := by decide
 unfold centerCapChoices20
 rw [hcs,hd,hu,hv,hprep]
 exact profilePrepared_allDebt263_25 _ hz.1 hz.2 p263All25 _ _

theorem rowMenuSpecial263_25 (row : StageRow49) (hr : row∈specRows263_25) : mg263RowP25 row=true := by
 unfold mg263RowP25 histRowGeneral24 histArmGeneral24
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 unfold histPairGeneral24
 dsimp only
 split_ifs with hgate
 · have H : (histLeftArms24 targetI263_23 mg263A25 targetI263_L23 row).all (fun M=>
     (histRightArms24 targetI263_23 mg263A25 targetI263_R23 row).all (fun N=>
      !(histGate21 (-(row.m:ℤ)/4 - dotList50 (mvList50 mg263A25 targetI263_23.f) (mvList50 mg263A25 (mvList50 (transposeCore50 mg263A25 targetI263_23.f.length) targetI263_23.h)))
        (leftHist21 targetI263_23 (mvList50 mg263A25 targetI263_23.f) M)
        (rightHist21 targetI263_23 (mvList50 (transposeCore50 mg263A25 targetI263_23.f.length) targetI263_23.h) N)) || decide (M=m263_25 ∧ N=n263_25)))=true := by
     simp only [specRows263_25,List.mem_cons,List.mem_nil_iff,or_false] at hr
     rcases hr with h|h|h|h|h|h <;> subst row <;> decide
   have E:=List.all_eq_true.mp (List.all_eq_true.mp H M hM) N hN
   rw [hgate] at E
   simp only [Bool.not_true,Bool.false_or,decide_eq_true_eq] at E
   rw [E.1,E.2]
   exact capMenu263_25 row hr
 · rfl

-- Individual active rows are transported through the compressed profile check.
theorem mg263Row048_25 : ((mg263ActiveLiteral25.drop 48).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[48]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row048_25
theorem mg263Row050_25 : ((mg263ActiveLiteral25.drop 50).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[50]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row050_25
theorem mg263Row052_25 : ((mg263ActiveLiteral25.drop 52).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[52]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row052_25
theorem mg263Row047_25 : ((mg263ActiveLiteral25.drop 47).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[47]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row047_25
theorem mg263Row049_25 : ((mg263ActiveLiteral25.drop 49).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[49]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row049_25
theorem mg263Row051_25 : ((mg263ActiveLiteral25.drop 51).take 1).all mg263RowP25=true := by
  change (mg263RowP25 (mg263ActiveLiteral25[51]'(by decide)) && true)=true
  rw [rowMenuSpecial263_25 _ (by decide)]
  rfl
#print axioms mg263Row051_25
#print axioms capMenu263_25
end RHE.CP49
