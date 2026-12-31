import Center267MemoCertDone43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem memo267Entry112841Mem : memo267Entry112841∈memo267Table41.toList := Array.mem_toList.mpr (Array.getElem_mem (show 1128<memo267Table41.size from by decide))
theorem win267E20_1636ArmsR41 : ∀ N∈histRightArms24 targetI267_23 base267A37 targetI267_R23 win267Row0036,N∈win267E20_1636N := by
 intro N hN
 change N∈partsEnergySerial22 [1,1,1,1,2] targetI267_R23 10 (fun j : Fin 5=>memo267Entry112841.d.getD j.val 0) memo267Entry112841.e at hN
 have H := armMemo_soundLocal42 [1,1,1,1,2] targetI267_R23 targetI267_R_ok23 memo267Table41 mcert267Ok 10 memo267Entry112841 memo267Entry112841Mem N hN
 exact H
theorem win267E20_1636ArmsL38 : histLeftArms24 targetI267_23 base267A37 targetI267_L23 win267Row0036=[win267E20_1636M] := by decide
#print axioms win267E20_1636ArmsR41
end RHE.CP49
