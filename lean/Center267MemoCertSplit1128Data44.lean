import Center267MemoCertLinks112843
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def mcertSplit112844D : Fin 5→ℕ := fun j=>memo267Entry112841.d.getD j.val 0
def mcertSplit112844First := maskDPchoices20 mcertSplit112844D
def mcertSplit112844Step := armMemoStepCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112841 mcert267L1128
end RHE.CP49
