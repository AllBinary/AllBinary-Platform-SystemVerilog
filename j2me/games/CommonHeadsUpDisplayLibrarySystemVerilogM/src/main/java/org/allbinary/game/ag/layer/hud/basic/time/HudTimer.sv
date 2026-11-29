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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
static longint HudTimer__sinit = 0; // jglobal
static function longint HudTimer__clinit();
    if ((HudTimer__sinit != 0)) begin
        return 0;
    end
    HudTimer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HudTimer__initFields(longint this_);
    void'(HudTimer__uset_startTime(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__uset_hundrethsString(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__uset_totalDigits(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__uset_MAX(this_, jr_ai3(jr_newArray(3), 0, 76, 79, 76)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HudTimer__init_1(longint this_, longint p_maxTime);
    longint l_maxTime = p_maxTime;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__initFields(this_));
    void'(HudTimer__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudTimer__uset_maxTime(this_, l_maxTime));
    return 0;
endfunction
static function longint HudTimer__new_1(longint p_maxTime);
    void'(HudTimer__clinit());
    begin
        longint this_ = jnew(jcid_HudTimer, jsize_HudTimer);
        void'(HudTimer__init_1(this_, p_maxTime));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HudTimer__m_start_0(longint this_);
    void'(HudTimer__uset_hundredthTime(this_, 0));
    void'(HudTimer__uset_startTime(this_, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this_))));
    return 0;
endfunction
static function longint HudTimer__m_get_0(longint this_);
    return HudTimer__uget_hundredthTime(this_);
    return 0;
endfunction
static function longint HudTimer__m_update_0(longint this_);
    longint l_lastLowerTime = HudTimer__uget_hundredthTime(this_);
    longint l_currentTime = (jlsub((jladd(HudTimer__uget_modifier(this_), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this_)))), HudTimer__uget_startTime(this_)));
    if (jt(jb((l_currentTime < 0)))) begin
        l_currentTime = 0;
    end
    void'(HudTimer__uset_hundredthTime(this_, jldiv(l_currentTime, 100)));
    if (jt(jb((HudTimer__uget_hundredthTime(this_) >= HudTimer__uget_maxTime(this_))))) begin
        if (jt(jb((HudTimer__uget_startTime(this_) > 0)))) begin
            void'(HudTimer__uset_hundrethsString(this_, HudTimer__uget_MAX(this_)));
        end
    end else if (jt(jb((l_lastLowerTime != HudTimer__uget_hundredthTime(this_))))) begin
        void'(HudTimer__uset_hundrethsString(this_, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this_), ji(HudTimer__uget_hundredthTime(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HudTimer__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HudTimer__m_reduce_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(HudTimer__uset_modifier(this_, jlsub(HudTimer__uget_modifier(this_), l_value)));
    return 0;
endfunction
static function longint HudTimer__m_add_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(HudTimer__uset_modifier(this_, jladd(HudTimer__uget_modifier(this_), l_value)));
    return 0;
endfunction
static function longint HudTimer__m_getTimeChars_0(longint this_);
    return HudTimer__uget_hundrethsString(this_);
    return 0;
endfunction
static function longint HudTimer__m_getCurrentTotalDigits_0(longint this_);
    return HudTimer__uget_totalDigits(this_);
    return 0;
endfunction

