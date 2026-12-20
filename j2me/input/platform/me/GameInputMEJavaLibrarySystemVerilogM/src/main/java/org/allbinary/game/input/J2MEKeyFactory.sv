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
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
static longint J2MEKeyFactory__sinit = 0; // jglobal
static longint J2MEKeyFactory__sv_instance = 0; // jglobal
static function longint J2MEKeyFactory__sget_instance();
    void'(J2MEKeyFactory__clinit());
    return J2MEKeyFactory__sv_instance;
endfunction
static function longint J2MEKeyFactory__sset_instance(longint v);
    void'(J2MEKeyFactory__clinit());
    J2MEKeyFactory__sv_instance = v;
    return v;
endfunction
static function longint J2MEKeyFactory__clinit();
    if (J2MEKeyFactory__sinit != 0) begin
        return 0;
    end
    J2MEKeyFactory__sinit = 1;
    void'(Object__clinit());
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0();
    return 0;
endfunction
static function longint J2MEKeyFactory__initFields(longint this_);
    void'(J2MEKeyFactory__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint J2MEKeyFactory__s_getInstance_0();
    void'(J2MEKeyFactory__clinit());
    return J2MEKeyFactory__sget_instance();
    return 0;
endfunction
static function longint J2MEKeyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(J2MEKeyFactory__initFields(this_));
    return 0;
endfunction
static function longint J2MEKeyFactory__new_0();
    void'(J2MEKeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory);
        void'(J2MEKeyFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2MEKeyFactory__m_init_0(longint this_);
    longint l_gameKeyArray = jr_ai8(jr_ai8(jr_ai8(jr_newArray(24), 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this_))), 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this_))), 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_)));
    longint l_inputFactory = InputFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(l_gameKeyArray);
        bit jfirst_N67387 = 1'b1;
        while (1) begin
            jfirst_N67387 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isSubmission_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isDelete_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isBackSpace_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isUp_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isDown_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isLeft_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isRight_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint J2MEKeyFactory__m_isEnter_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

