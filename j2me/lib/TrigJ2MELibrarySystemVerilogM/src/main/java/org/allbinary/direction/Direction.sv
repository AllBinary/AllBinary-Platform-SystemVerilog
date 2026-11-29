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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
static longint Direction__sinit = 0; // jglobal
static longint Direction__sv_directionArray = 0; // jglobal
static function longint Direction__sget_directionArray();
    void'(Direction__clinit());
    return Direction__sv_directionArray;
endfunction
static function longint Direction__sset_directionArray(longint v);
    void'(Direction__clinit());
    Direction__sv_directionArray = v;
    return v;
endfunction
static function longint Direction__clinit();
    if ((Direction__sinit != 0)) begin
        return 0;
    end
    Direction__sinit = 1;
    void'(Object__clinit());
    Direction__sv_directionArray = jr_newArray(13);
    return 0;
endfunction
static function longint Direction__initFields(longint this_);
    return 0;
endfunction
static function longint Direction__init_4(longint this_, longint p_name, longint p_otherName, longint p_value, longint p_frameFactor);
    longint l_name = p_name;
    longint l_otherName = p_otherName;
    longint l_value = p_value;
    longint l_frameFactor = p_frameFactor;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Direction__initFields(this_));
    void'(Direction__uset_name(this_, l_name));
    void'(Direction__uset_otherName(this_, l_otherName));
    void'(Direction__uset_value(this_, l_value));
    void'(Direction__uset_frameFactor(this_, l_frameFactor));
    void'(jr_aset(Direction__sget_directionArray(), l_value, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Direction__new_4(longint p_name, longint p_otherName, longint p_value, longint p_frameFactor);
    void'(Direction__clinit());
    begin
        longint this_ = jnew(jcid_Direction, jsize_Direction);
        void'(Direction__init_4(this_, p_name, p_otherName, p_value, p_frameFactor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Direction__s_getInstance_1__pI(longint p_direction);
    void'(Direction__clinit());
    begin
        longint l_direction = p_direction;
        return jr_aget(Direction__sget_directionArray(), l_direction);
        return 0;
    end
endfunction
static function longint Direction__m_getValue_0(longint this_);
    return Direction__uget_value(this_);
    return 0;
endfunction
static function longint Direction__m_getFrameFactor_0(longint this_);
    return Direction__uget_frameFactor(this_);
    return 0;
endfunction
static function longint Direction__m_getOtherName_0(longint this_);
    return Direction__uget_otherName(this_);
    return 0;
endfunction
static function longint Direction__m_getName_0(longint this_);
    return Direction__uget_name(this_);
    return 0;
endfunction
static function longint Direction__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Direction: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Or: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

