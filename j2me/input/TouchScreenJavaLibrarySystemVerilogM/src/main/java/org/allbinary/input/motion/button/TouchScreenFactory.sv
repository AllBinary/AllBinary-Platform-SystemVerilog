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
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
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
    void'(TouchScreenFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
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
    while (1) begin
        void'(jm_setTouch_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setMultiTouch_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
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
static function longint TouchScreenFactory__m_setMultiTouch_1__pZ(longint this_, longint p_multiTouch);
    longint l_multiTouch = p_multiTouch;
    void'(TouchScreenFactory__uset_multiTouch(this_, l_multiTouch));
    return 0;
endfunction
static function longint TouchScreenFactory__m_isMultiTouch_0(longint this_);
    return TouchScreenFactory__uget_multiTouch(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_setTouch_1__pZ(longint this_, longint p_touch);
    longint l_touch = p_touch;
    void'(TouchScreenFactory__uset_touch(this_, l_touch));
    return 0;
endfunction
static function longint TouchScreenFactory__m_isTouch_0(longint this_);
    return TouchScreenFactory__uget_touch(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(longint this_, longint p_multiTouchDistinct);
    longint l_multiTouchDistinct = p_multiTouchDistinct;
    void'(TouchScreenFactory__uset_multiTouchDistinct(this_, l_multiTouchDistinct));
    return 0;
endfunction
static function longint TouchScreenFactory__m_isMultiTouchDistinct_0(longint this_);
    return TouchScreenFactory__uget_multiTouchDistinct(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_setTouchScreenType_1__pO(longint this_, longint p_touchScreenType);
    longint l_touchScreenType = p_touchScreenType;
    void'(TouchScreenFactory__uset_touchScreenType(this_, l_touchScreenType));
    return 0;
endfunction
static function longint TouchScreenFactory__m_getTouchScreenType_0(longint this_);
    return TouchScreenFactory__uget_touchScreenType(this_);
    return 0;
endfunction
static function longint TouchScreenFactory__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("TouchScreen: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" MultiTouch: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Distinct MultiTouch: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" TouchScreenType: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

