import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry025041 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(32),#[],#[]⟩
def memo267Entry025141 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(32),#[],#[]⟩
def memo267Entry025241 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(32),#[],#[]⟩
def memo267Entry025341 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(32),#[],#[]⟩
def memo267Entry025441 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(32),#[],#[]⟩
def memo267Entry025541 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(32),#[],#[]⟩
def memo267Entry025641 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(-5),#[],#[]⟩
def memo267Entry025741 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(-5),#[],#[]⟩
def memo267Entry025841 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(-5),#[],#[]⟩
def memo267Entry025941 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(-5),#[],#[]⟩
def memo267Entry026041 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(-5),#[],#[]⟩
def memo267Entry026141 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(-3),#[],#[]⟩
def memo267Entry026241 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(-3),#[],#[]⟩
def memo267Entry026341 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(-3),#[],#[]⟩
def memo267Entry026441 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(-3),#[],#[]⟩
def memo267Entry026541 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(-3),#[],#[]⟩
def memo267Entry026641 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(-1),#[],#[]⟩
def memo267Entry026741 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(-1),#[],#[]⟩
def memo267Entry026841 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(-1),#[],#[]⟩
def memo267Entry026941 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(-1),#[],#[]⟩
def memo267Entry027041 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(-1),#[],#[]⟩
def memo267Entry027141 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(4),#[],#[]⟩
def memo267Entry027241 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(4),#[],#[]⟩
def memo267Entry027341 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(7),#[],#[]⟩
def memo267Entry027441 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(7),#[],#[]⟩
def memo267Entry027541 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(7),#[],#[]⟩
def memo267Entry027641 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(7),#[],#[]⟩
def memo267Entry027741 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(7),#[],#[]⟩
def memo267Entry027841 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(8),#[],#[]⟩
def memo267Entry027941 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(8),#[],#[]⟩
def memo267Entry028041 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(9),#[],#[]⟩
def memo267Entry028141 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(9),#[],#[]⟩
def memo267Entry028241 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(9),#[],#[]⟩
def memo267Entry028341 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(9),#[],#[]⟩
def memo267Entry028441 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(11),#[],#[]⟩
def memo267Entry028541 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(11),#[],#[]⟩
def memo267Entry028641 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(11),#[],#[]⟩
def memo267Entry028741 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(11),#[],#[]⟩
def memo267Entry028841 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(11),#[],#[]⟩
def memo267Entry028941 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(11),#[],#[]⟩
def memo267Entry029041 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(11),#[],#[]⟩
def memo267Entry029141 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(11),#[],#[]⟩
def memo267Entry029241 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(12),#[],#[]⟩
def memo267Entry029341 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(12),#[],#[]⟩
def memo267Entry029441 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(12),#[],#[]⟩
def memo267Entry029541 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(12),#[],#[]⟩
def memo267Entry029641 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(12),#[],#[]⟩
def memo267Entry029741 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(13),#[],#[]⟩
def memo267Entry029841 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(13),#[],#[]⟩
def memo267Entry029941 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(13),#[],#[]⟩
end RHE.CP49
