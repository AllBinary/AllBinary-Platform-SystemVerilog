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
// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
static longint PCKeyFactory__sinit = 0; // jglobal
static longint PCKeyFactory__sv_SINGLETON = 0; // jglobal
static function longint PCKeyFactory__sget_SINGLETON();
    void'(PCKeyFactory__clinit());
    return PCKeyFactory__sv_SINGLETON;
endfunction
static function longint PCKeyFactory__sset_SINGLETON(longint v);
    void'(PCKeyFactory__clinit());
    PCKeyFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint PCKeyFactory__clinit();
    if ((PCKeyFactory__sinit != 0)) begin
        return 0;
    end
    PCKeyFactory__sinit = 1;
    void'(Object__clinit());
    PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0();
    return 0;
endfunction
static function longint PCKeyFactory__initFields(longint this_);
    void'(PCKeyFactory__uset_keyEventWrapper(this_, ABKeyEventWrapper__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_UNKNOWN(this_, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("UNKNOWN"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_ENTER(this_, PCGameKey__new_2(5, jr_str("Enter"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__A(this_, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("A"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__B(this_, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("B"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__C(this_, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("C"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__D(this_, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("D"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__E(this_, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("E"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__F(this_, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("F"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__G(this_, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("G"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__H(this_, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("H"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__I(this_, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("I"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__J(this_, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("J"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__K(this_, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("K"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__L(this_, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("L"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__M(this_, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("M"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__N(this_, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("N"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__O(this_, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("O"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__P(this_, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("P"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__Q(this_, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("Q"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__R(this_, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("R"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__S(this_, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("S"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__T(this_, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("T"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__U(this_, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("U"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__V(this_, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("V"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__W(this_, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("W"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__X(this_, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("X"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__Y(this_, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("Y"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset__Z(this_, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("Z"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_a(this_, PCGameKey__new_2(97, jr_str("a"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_b(this_, PCGameKey__new_2(98, jr_str("b"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_c(this_, PCGameKey__new_2(99, jr_str("c"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_d(this_, PCGameKey__new_2(100, jr_str("d"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_e(this_, PCGameKey__new_2(101, jr_str("e"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_f(this_, PCGameKey__new_2(102, jr_str("f"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_g(this_, PCGameKey__new_2(103, jr_str("g"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_h(this_, PCGameKey__new_2(104, jr_str("h"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_i(this_, PCGameKey__new_2(105, jr_str("i"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_j(this_, PCGameKey__new_2(106, jr_str("j"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_k(this_, PCGameKey__new_2(107, jr_str("k"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_l(this_, PCGameKey__new_2(108, jr_str("l"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_m(this_, PCGameKey__new_2(109, jr_str("m"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_n(this_, PCGameKey__new_2(110, jr_str("n"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_o(this_, PCGameKey__new_2(111, jr_str("o"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_p(this_, PCGameKey__new_2(112, jr_str("p"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_q(this_, PCGameKey__new_2(113, jr_str("q"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_r(this_, PCGameKey__new_2(114, jr_str("r"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_s(this_, PCGameKey__new_2(115, jr_str("s"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_t(this_, PCGameKey__new_2(116, jr_str("t"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_u(this_, PCGameKey__new_2(117, jr_str("u"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_v(this_, PCGameKey__new_2(118, jr_str("v"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_w(this_, PCGameKey__new_2(119, jr_str("w"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_x(this_, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_y(this_, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_z(this_, PCGameKey__new_2(122, jr_str("z"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_ZERO(this_, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_ONE(this_, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_TWO(this_, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_THREE(this_, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_FOUR(this_, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_FIVE(this_, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_SIX(this_, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_SEVEN(this_, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_EIGHT(this_, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_NINE(this_, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_UP(this_, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_UP(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_DOWN(this_, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_LEFT(this_, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_RIGHT(this_, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_UP2(this_, PCKeyFactory__uget_DPAD_UP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_DOWN2(this_, PCKeyFactory__uget_DPAD_DOWN(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_LEFT2(this_, PCKeyFactory__uget_DPAD_LEFT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DPAD_RIGHT2(this_, PCKeyFactory__uget_DPAD_RIGHT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_COMMA(this_, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("COMMA"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_SPACE(this_, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("SPACE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_DEL(this_, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("DEL"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_STAR(this_, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_QUESTION(this_, PCGameKey__new_2(47, jr_str("?"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_PERIOD(this_, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(this_)), jgetf_PERIOD(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_ESCAPE(this_, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("Esc"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCKeyFactory__uset_BACK_SPACE(this_, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(this_)), jr_str("Backspace"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCKeyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PCKeyFactory__initFields(this_);
endfunction
static function longint PCKeyFactory__new_0();
    void'(PCKeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_PCKeyFactory, jsize_PCKeyFactory);
        void'(PCKeyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PCKeyFactory__s_getInstance_0();
    void'(PCKeyFactory__clinit());
    return PCKeyFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint PCKeyFactory__m_isSubmission_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((l_input == PCKeyFactory__uget_ENTER(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isDelete_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((l_input == PCKeyFactory__uget_DEL(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isBackSpace_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((l_input == PCKeyFactory__uget_BACK_SPACE(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isUp_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_UP(this_)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_UP2(this_)))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isDown_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_DOWN(this_)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_DOWN2(this_)))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isLeft_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_LEFT(this_)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_LEFT2(this_)))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isRight_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_RIGHT(this_)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_RIGHT2(this_)))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PCKeyFactory__m_isEnter_1__pO(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb((l_input == PCKeyFactory__uget_ENTER(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

