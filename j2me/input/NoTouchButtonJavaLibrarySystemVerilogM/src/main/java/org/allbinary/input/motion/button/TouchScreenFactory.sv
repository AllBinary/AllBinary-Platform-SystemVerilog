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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
static longint TouchScreenFactory__sinit = 0; // jglobal
static longint TouchScreenFactory__sv_SINGLETON = 0; // jglobal
static function longint TouchScreenFactory__sget_SINGLETON();
    void'(TouchScreenFactory__clinit());
    return TouchScreenFactory__sv_SINGLETON;
endfunction
static function longint TouchScreenFactory__sset_SINGLETON(longint v);
    void'(TouchScreenFactory__clinit());
    TouchScreenFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint TouchScreenFactory__clinit();
    if ((TouchScreenFactory__sinit != 0)) begin
        return 0;
    end
    TouchScreenFactory__sinit = 1;
    void'(Object__clinit());
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0();
    return 0;
endfunction
static function longint TouchScreenFactory__initFields(longint this_);
    void'(TouchScreenFactory__uset_touchScreenType(this_, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchScreenFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchScreenFactory__new_0();
    void'(TouchScreenFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
        void'(TouchScreenFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchScreenFactory__s_getInstance_0();
    void'(TouchScreenFactory__clinit());
    return TouchScreenFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint TouchScreenFactory__m_isMultiTouch_0(longint this_);
    return TouchScreenFactory__uget_multiTouch(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_setTouch_1__pZ(longint this_, longint p_touch);
    longint l_touch = p_touch;
    return 0;
endfunction
static function longint TouchScreenFactory__m_isTouch_0(longint this_);
    return TouchScreenFactory__uget_touch(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_getTouchScreenType_0(longint this_);
    return TouchScreenFactory__uget_touchScreenType(this_);
    return 0;
endfunction

