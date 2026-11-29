//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input
// jclass KeyUtil extends Object
static longint KeyUtil__sinit = 0; // jglobal
static function longint KeyUtil__clinit();
    if ((KeyUtil__sinit != 0)) begin
        return 0;
    end
    KeyUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyUtil__initFields(longint this_);
    return 0;
endfunction
static function longint KeyUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyUtil__initFields(this_));
    return 0;
endfunction
static function longint KeyUtil__new_0();
    void'(KeyUtil__clinit());
    begin
        longint this_ = jnew(jcid_KeyUtil, jsize_KeyUtil);
        void'(KeyUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyUtil__s_isNormallyDisplayed_1__pI(longint p_keyCode);
    void'(KeyUtil__clinit());
    begin
        longint l_keyCode = p_keyCode;
        bit jcont_N65655 = 1'b0;
        while (1) begin
            longint jswitch_N65655 = l_keyCode;
            if (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 == AwtKeyEvent__sget_VK_SPACE()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_COMMA())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MINUS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_PERIOD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEMICOLON())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_EQUALS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_A())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_B())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_C())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_D())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_E())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_F())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_G())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_H())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_I())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_J())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_K())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_L())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_M())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_N())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_O())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_P())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Q())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_R())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_S())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_T())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_U())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_V())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_W())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_X())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Y())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Z())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_OPEN_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_BACK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_CLOSE_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MULTIPLY())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_ADD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEPARATER())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SUBTRACT())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DECIMAL())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DIVIDE()))) begin
                return 1;
            end else begin
                return 0;
            end
            break;
        end
        return 0;
    end
endfunction

