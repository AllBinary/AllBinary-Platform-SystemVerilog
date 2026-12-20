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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
static longint PlayerComposite__sinit = 0; // jglobal
static function longint PlayerComposite__clinit();
    if (PlayerComposite__sinit != 0) begin
        return 0;
    end
    PlayerComposite__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlayerComposite__initFields(longint this_);
    void'(PlayerComposite__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerComposite__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerComposite__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__init_2(longint this_, longint p_player, longint p_repeatTime);
    longint l_player = p_player;
    longint l_repeatTime = p_repeatTime;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerComposite__initFields(this_));
    void'(PlayerComposite__uset_player(this_, l_player));
    void'(jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this_), l_repeatTime));
    return 0;
endfunction
static function longint PlayerComposite__new_2(longint p_player, longint p_repeatTime);
    void'(PlayerComposite__clinit());
    begin
        longint this_ = jnew(jcid_PlayerComposite, jsize_PlayerComposite);
        void'(PlayerComposite__init_2(this_, p_player, p_repeatTime));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    void'(jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this_), l_playerListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    void'(jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this_), l_playerListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_close_0(longint this_);
    void'(jm_close_0(PlayerComposite__uget_player(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_deallocate_0(longint this_);
    void'(jm_deallocate_0(PlayerComposite__uget_player(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_getContentType_0(longint this_);
    return jm_getContentType_0(PlayerComposite__uget_player(this_));
    return 0;
endfunction
static function longint PlayerComposite__m_getDuration_0(longint this_);
    return jm_getDuration_0(PlayerComposite__uget_player(this_));
    return 0;
endfunction
static function longint PlayerComposite__m_getMediaTime_0(longint this_);
    return jm_getMediaTime_0(PlayerComposite__uget_player(this_));
    return 0;
endfunction
static function longint PlayerComposite__m_getTimeBase_0(longint this_);
    return jm_getTimeBase_0((PlayerComposite__uget_player(this_)));
    return 0;
endfunction
static function longint PlayerComposite__m_setTimeBase_1__pO__xTimeBase(longint this_, longint p_timeBase);
    longint l_timeBase = p_timeBase;
    void'(jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this_)), l_timeBase));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_prefetch_0(longint this_);
    while (1) begin
        void'(jm_prefetch_0(PlayerComposite__uget_player(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str("prefetch"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_realize_0(longint this_);
    while (1) begin
        void'(jm_realize_0(PlayerComposite__uget_player(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str("realize"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_getState_0(longint this_);
    return jm_getState_0(PlayerComposite__uget_player(this_));
    return 0;
endfunction
static function longint PlayerComposite__m_setLoopCount_1__pI(longint this_, longint p_count);
    longint l_count = p_count;
    void'(jm_setLoopCount_1__hI(PlayerComposite__uget_player(this_), l_count));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_setMediaTime_1__pL(longint this_, longint p_now);
    longint l_now = p_now;
    while (1) begin
        return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this_), l_now);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str("setMediaTime"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return (-1);
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_start_0(longint this_);
    while (1) begin
        if (jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this_), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this_))))) begin
            void'(jm_start_0(PlayerComposite__uget_player(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_stop_0(longint this_);
    while (1) begin
        void'(jm_stop_0(PlayerComposite__uget_player(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str("stop"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_getControl_1__pS(longint this_, longint p_controlType);
    longint l_controlType = p_controlType;
    return jm_getControl_1__hS(PlayerComposite__uget_player(this_), l_controlType);
    return 0;
endfunction
static function longint PlayerComposite__m_getControls_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_setVolume_2__pII(longint this_, longint p_leftVolume, longint p_rightVolume);
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    longint l_controllable2 = (PlayerComposite__uget_player(this_));
    void'(jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerComposite__m_getPlayerP_0(longint this_);
    return PlayerComposite__uget_player(this_);
    return 0;
endfunction

