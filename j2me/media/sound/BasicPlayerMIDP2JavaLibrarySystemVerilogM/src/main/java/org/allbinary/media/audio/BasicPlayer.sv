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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
static longint BasicPlayer__sinit = 0; // jglobal
static longint BasicPlayer__sv_CONTROL_TYPE = 0; // jglobal
static function longint BasicPlayer__sget_CONTROL_TYPE();
    void'(BasicPlayer__clinit());
    return BasicPlayer__sv_CONTROL_TYPE;
endfunction
static function longint BasicPlayer__sset_CONTROL_TYPE(longint v);
    void'(BasicPlayer__clinit());
    BasicPlayer__sv_CONTROL_TYPE = v;
    return v;
endfunction
static function longint BasicPlayer__clinit();
    if (BasicPlayer__sinit != 0) begin
        return 0;
    end
    BasicPlayer__sinit = 1;
    void'(Object__clinit());
    BasicPlayer__sv_CONTROL_TYPE = jr_str("ToneControl");
    return 0;
endfunction
static function longint BasicPlayer__initFields(longint this_);
    void'(BasicPlayer__uset_listenersList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlayer__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPlayer__initFields(this_));
    void'(jm_setLoopCount_1__hI(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setState_1__hI(this_, Player__sget_UNREALIZED()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlayer__new_0();
    void'(BasicPlayer__clinit());
    begin
        longint this_ = jnew(jcid_BasicPlayer, jsize_BasicPlayer);
        void'(BasicPlayer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPlayer__m_getContentType_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BasicPlayer__m_getControl_1__pS(longint this_, longint p_controlType);
    longint l_controlType = p_controlType;
    return NullControl__new_0();
    return 0;
endfunction
static function longint BasicPlayer__m_getControls_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint BasicPlayer__m_close_0(longint this_);
    return 0;
endfunction
static function longint BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    if (jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener)))) begin
        void'(jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    void'(jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlayer__m_getState_0(longint this_);
    return BasicPlayer__uget_stateP(this_);
    return 0;
endfunction
static function longint BasicPlayer__m_setState_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    void'(BasicPlayer__uset_stateP(this_, l_state));
    return 0;
endfunction
static function longint BasicPlayer__m_getDuration_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicPlayer__m_getMediaTime_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicPlayer__m_getTimeBase_0(longint this_);
    return BasicPlayer__uget_timeBase(this_);
    return 0;
endfunction
static function longint BasicPlayer__m_setTimeBase_1__pO__xTimeBase(longint this_, longint p_timeBase);
    longint l_timeBase = p_timeBase;
    void'(BasicPlayer__uset_timeBase(this_, l_timeBase));
    return 0;
endfunction
static function longint BasicPlayer__m_deallocate_0(longint this_);
    return 0;
endfunction
static function longint BasicPlayer__m_prefetch_0(longint this_);
    return 0;
endfunction
static function longint BasicPlayer__m_realize_0(longint this_);
    return 0;
endfunction
static function longint BasicPlayer__m_setLoopCount_1__pI(longint this_, longint p_count);
    longint l_count = p_count;
    void'(BasicPlayer__uset_loopCountP(this_, l_count));
    return 0;
endfunction
static function longint BasicPlayer__m_getLoopCount_0(longint this_);
    return BasicPlayer__uget_loopCountP(this_);
    return 0;
endfunction
static function longint BasicPlayer__m_setMediaTime_1__pL(longint this_, longint p_now);
    longint l_now = p_now;
    return 0;
    return 0;
endfunction
static function longint BasicPlayer__m_start_0(longint this_);
    void'(jm_setState_1__hU(this_, Player__sget_STARTED()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlayer__m_stop_0(longint this_);
    void'(jm_setState_1__hI(this_, Player__sget_PREFETCHED()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlayer__m_setVolume_2__pII(longint this_, longint p_leftVolume, longint p_rightVolume);
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    return 0;
endfunction

