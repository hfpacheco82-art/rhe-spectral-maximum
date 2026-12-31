import TreeGaugeExclude60
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def bridgeRowExpected61 (b : BridgeWitness50) (i : ℕ) : List ℤ :=
 let y := b.y.getD (b.er.getD i b.nr) []
 let si := b.sr.getD i 0
 (List.range b.nc).map (fun j=>si*y.getD (b.ec.getD j b.nc) 0*b.sc.getD j 0)

def bridgeFast61 (b : BridgeWitness50) : Bool :=
 checkPerm50 b.nr b.r b.er b.sr && checkPerm50 b.nc b.c b.ec b.sc &&
 (List.range b.nr).all (fun i=> decide (b.x.getD i []=bridgeRowExpected61 b i))

theorem bridgeRowExpected_getD61 (b : BridgeWitness50) (i j : ℕ) (hj : j<b.nc) :
 (bridgeRowExpected61 b i).getD j 0=
 b.sr.getD i 0*bridgeEntry50 b.y (b.er.getD i b.nr) (b.ec.getD j b.nc)*b.sc.getD j 0 := by
 unfold bridgeRowExpected61 bridgeEntry50
 simp only [List.getD_eq_getElem?_getD,List.getElem?_map,List.getElem?_range]
 rw [List.getElem?_range hj]
 rfl

theorem bridgeFast_sound61 (b : BridgeWitness50) (H : bridgeFast61 b=true) :
 bridgeCheck50 b=true := by
 unfold bridgeFast61 at H
 unfold bridgeCheck50
 simp only [Bool.and_eq_true] at H ⊢
 refine ⟨H.1,List.all_eq_true.mpr (fun i hi=>List.all_eq_true.mpr (fun j hj=>?_))⟩
 have he : b.x.getD i []=bridgeRowExpected61 b i := of_decide_eq_true (List.all_eq_true.mp H.2 i hi)
 apply decide_eq_true
 unfold bridgeEntry50
 rw [he]
 exact bridgeRowExpected_getD61 b i j (List.mem_range.mp hj)

#print axioms bridgeFast_sound61
end RHE.CP49
