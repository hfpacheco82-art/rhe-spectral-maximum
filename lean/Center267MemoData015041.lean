import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry015041 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(8),#[],#[]⟩
def memo267Entry015141 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(10),#[],#[]⟩
def memo267Entry015241 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(10),#[],#[]⟩
def memo267Entry015341 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(10),#[],#[]⟩
def memo267Entry015441 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(10),#[],#[]⟩
def memo267Entry015541 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(10),#[],#[]⟩
def memo267Entry015641 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(10),#[],#[]⟩
def memo267Entry015741 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(11),#[],#[]⟩
def memo267Entry015841 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(11),#[],#[]⟩
def memo267Entry015941 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(11),#[],#[]⟩
def memo267Entry016041 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(12),#[],#[]⟩
def memo267Entry016141 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(12),#[],#[]⟩
def memo267Entry016241 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(12),#[],#[]⟩
def memo267Entry016341 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(12),#[],#[]⟩
def memo267Entry016441 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(12),#[],#[]⟩
def memo267Entry016541 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(12),#[],#[]⟩
def memo267Entry016641 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(13),#[],#[]⟩
def memo267Entry016741 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(13),#[],#[]⟩
def memo267Entry016841 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(13),#[],#[]⟩
def memo267Entry016941 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(14),#[],#[]⟩
def memo267Entry017041 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(14),#[],#[]⟩
def memo267Entry017141 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(14),#[],#[]⟩
def memo267Entry017241 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(14),#[],#[]⟩
def memo267Entry017341 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(14),#[],#[]⟩
def memo267Entry017441 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(14),#[],#[]⟩
def memo267Entry017541 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(15),#[],#[]⟩
def memo267Entry017641 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(15),#[],#[]⟩
def memo267Entry017741 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(15),#[],#[]⟩
def memo267Entry017841 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(16),#[],#[]⟩
def memo267Entry017941 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(16),#[],#[]⟩
def memo267Entry018041 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(16),#[],#[]⟩
def memo267Entry018141 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(16),#[],#[]⟩
def memo267Entry018241 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(16),#[],#[]⟩
def memo267Entry018341 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(16),#[],#[]⟩
def memo267Entry018441 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(17),#[],#[]⟩
def memo267Entry018541 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(17),#[],#[]⟩
def memo267Entry018641 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(17),#[],#[]⟩
def memo267Entry018741 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(18),#[],#[]⟩
def memo267Entry018841 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(18),#[],#[]⟩
def memo267Entry018941 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(18),#[],#[]⟩
def memo267Entry019041 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(18),#[],#[]⟩
def memo267Entry019141 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(18),#[],#[]⟩
def memo267Entry019241 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(18),#[],#[]⟩
def memo267Entry019341 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(19),#[],#[]⟩
def memo267Entry019441 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(19),#[],#[]⟩
def memo267Entry019541 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(19),#[],#[]⟩
def memo267Entry019641 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(20),#[],#[]⟩
def memo267Entry019741 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(20),#[],#[]⟩
def memo267Entry019841 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(20),#[],#[]⟩
def memo267Entry019941 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(20),#[],#[]⟩
end RHE.CP49
