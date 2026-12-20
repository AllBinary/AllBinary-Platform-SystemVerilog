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
// jclass PlatformKeyFactory extends Object
static longint PlatformKeyFactory__sinit = 0; // jglobal
static longint PlatformKeyFactory__sv_instance = 0; // jglobal
static function longint PlatformKeyFactory__sget_instance();
    void'(PlatformKeyFactory__clinit());
    return PlatformKeyFactory__sv_instance;
endfunction
static function longint PlatformKeyFactory__sset_instance(longint v);
    void'(PlatformKeyFactory__clinit());
    PlatformKeyFactory__sv_instance = v;
    return v;
endfunction
static function longint PlatformKeyFactory__clinit();
    if (PlatformKeyFactory__sinit != 0) begin
        return 0;
    end
    PlatformKeyFactory__sinit = 1;
    void'(Object__clinit());
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PlatformKeyFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformKeyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlatformKeyFactory__initFields(this_);
endfunction
static function longint PlatformKeyFactory__new_0();
    void'(PlatformKeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
        void'(PlatformKeyFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformKeyFactory__s_getInstance_0();
    void'(PlatformKeyFactory__clinit());
    if (jt(jb(PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return PlatformKeyFactory__sget_instance();
    return 0;
endfunction
static function longint PlatformKeyFactory__m_getString_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    return J2MEGameKey__s_getString_1__hI(l_keyCode);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isSubmission_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isDelete_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isBackSpace_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isLeft_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isRight_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isUp_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isDown_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction
static function longint PlatformKeyFactory__m_isEnter_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
endfunction

