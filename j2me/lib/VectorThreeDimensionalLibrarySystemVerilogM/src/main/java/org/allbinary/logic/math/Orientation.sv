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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
static longint Orientation__sinit = 0; // jglobal
static longint Orientation__sv_NONE = 0; // jglobal
static function longint Orientation__sget_NONE();
    void'(Orientation__clinit());
    return Orientation__sv_NONE;
endfunction
static function longint Orientation__sset_NONE(longint v);
    void'(Orientation__clinit());
    Orientation__sv_NONE = v;
    return v;
endfunction
static longint Orientation__sv_SINGLETON = 0; // jglobal
static function longint Orientation__sget_SINGLETON();
    void'(Orientation__clinit());
    return Orientation__sv_SINGLETON;
endfunction
static function longint Orientation__sset_SINGLETON(longint v);
    void'(Orientation__clinit());
    Orientation__sv_SINGLETON = v;
    return v;
endfunction
static function longint Orientation__clinit();
    if ((Orientation__sinit != 0)) begin
        return 0;
    end
    Orientation__sinit = 1;
    void'(Object__clinit());
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0);
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0);
    return 0;
endfunction
static function longint Orientation__initFields(longint this_);
    void'(Orientation__uset_yaw(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Orientation__uset_pitch(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Orientation__uset_roll(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Orientation__s_getInstance_3__pIII(longint p_yaw, longint p_pitch, longint p_roll);
    void'(Orientation__clinit());
    begin
        longint l_yaw = p_yaw;
        longint l_pitch = p_pitch;
        longint l_roll = p_roll;
        void'(jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll));
        if ((jexc != 0)) begin
            return 0;
        end
        return Orientation__sget_SINGLETON();
        return 0;
    end
endfunction
static function longint Orientation__init_3(longint this_, longint p_yaw, longint p_pitch, longint p_roll);
    longint l_yaw = p_yaw;
    longint l_pitch = p_pitch;
    longint l_roll = p_roll;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Orientation__initFields(this_));
    void'(jm_setint_1__hI(Orientation__uget_yaw(this_), l_yaw));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setint_1__hI(Orientation__uget_pitch(this_), l_pitch));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setint_1__hI(Orientation__uget_roll(this_), l_roll));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Orientation__new_3(longint p_yaw, longint p_pitch, longint p_roll);
    void'(Orientation__clinit());
    begin
        longint this_ = jnew(jcid_Orientation, jsize_Orientation);
        void'(Orientation__init_3(this_, p_yaw, p_pitch, p_roll));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Orientation__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Y: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" P: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" R: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

