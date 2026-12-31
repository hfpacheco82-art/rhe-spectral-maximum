import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry055041 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(27),#[],#[]⟩
def memo267Entry055141 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(28),#[],#[]⟩
def memo267Entry055241 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(28),#[],#[]⟩
def memo267Entry055341 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(28),#[],#[]⟩
def memo267Entry055441 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(28),#[],#[]⟩
def memo267Entry055541 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(28),#[],#[]⟩
def memo267Entry055641 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(28),#[],#[]⟩
def memo267Entry055741 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(28),#[],#[]⟩
def memo267Entry055841 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(28),#[],#[]⟩
def memo267Entry055941 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(28),#[],#[]⟩
def memo267Entry056041 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(28),#[],#[]⟩
def memo267Entry056141 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(28),#[],#[]⟩
def memo267Entry056241 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(28),#[],#[]⟩
def memo267Entry056341 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(29),#[],#[]⟩
def memo267Entry056441 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(29),#[],#[]⟩
def memo267Entry056541 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(29),#[],#[]⟩
def memo267Entry056641 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(29),#[],#[]⟩
def memo267Entry056741 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(29),#[],#[]⟩
def memo267Entry056841 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(29),#[],#[]⟩
def memo267Entry056941 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(29),#[],#[]⟩
def memo267Entry057041 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(30),#[],#[]⟩
def memo267Entry057141 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(30),#[],#[]⟩
def memo267Entry057241 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(30),#[],#[]⟩
def memo267Entry057341 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(30),#[],#[]⟩
def memo267Entry057441 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(30),#[],#[]⟩
def memo267Entry057541 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(30),#[],#[]⟩
def memo267Entry057641 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(30),#[],#[]⟩
def memo267Entry057741 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(30),#[],#[]⟩
def memo267Entry057841 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(30),#[],#[]⟩
def memo267Entry057941 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(30),#[],#[]⟩
def memo267Entry058041 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(30),#[],#[]⟩
def memo267Entry058141 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(30),#[],#[]⟩
def memo267Entry058241 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(31),#[],#[]⟩
def memo267Entry058341 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(31),#[],#[]⟩
def memo267Entry058441 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(31),#[],#[]⟩
def memo267Entry058541 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(31),#[],#[]⟩
def memo267Entry058641 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(31),#[],#[]⟩
def memo267Entry058741 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(31),#[],#[]⟩
def memo267Entry058841 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(31),#[],#[]⟩
def memo267Entry058941 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(32),#[],#[]⟩
def memo267Entry059041 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(32),#[],#[]⟩
def memo267Entry059141 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(32),#[],#[]⟩
def memo267Entry059241 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(32),#[],#[]⟩
def memo267Entry059341 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(32),#[],#[]⟩
def memo267Entry059441 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(32),#[],#[]⟩
def memo267Entry059541 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(32),#[],#[]⟩
def memo267Entry059641 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(32),#[],#[]⟩
def memo267Entry059741 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(32),#[],#[]⟩
def memo267Entry059841 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(32),#[],#[]⟩
def memo267Entry059941 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(32),#[],#[]⟩
end RHE.CP49
