#Requires AutoHotkey v2.0

;文字の削除
F13 & H::Send "{Blind}{Backspace}"
F13 & D::Send "{Blind}{Del}"
F13 & K::
{
    Send "+{End}"
    Send "{Del}"
}

;カーソル移動
F13 & F::Send "{Blind}{Right}"
F13 & B::Send "{Blind}{Left}"
F13 & P::Send "{Blind}{Up}"
F13 & N::Send "{Blind}{Down}"
F13 & A::Send "{Blind}{Home}"
F13 & E::Send "{Blind}{End}"

;変換
F13 & Space::Send "{vkF3}"