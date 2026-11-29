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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
static longint TimeDelayHelper__sinit = 0; // jglobal
static function longint TimeDelayHelper__clinit();
    if ((TimeDelayHelper__sinit != 0)) begin
        return 0;
    end
    TimeDelayHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TimeDelayHelper__initFields(longint this_);
    void'(TimeDelayHelper__uset_startTime(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeDelayHelper__uset_elapsedTimeAtPause(this_, Long__sget_MIN_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeDelayHelper__init_1(longint this_, longint p_delay);
    longint l_delay = p_delay;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeDelayHelper__initFields(this_));
    void'(TimeDelayHelper__uset_delay(this_, l_delay));
    void'(jm_setStartTimeTNT_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeDelayHelper__new_1(longint p_delay);
    void'(TimeDelayHelper__clinit());
    begin
        longint this_ = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
        void'(TimeDelayHelper__init_1(this_, p_delay));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeDelayHelper__m_isTimeTNT_0(longint this_);
    longint l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_))))) begin
        void'(TimeDelayHelper__uset_startTime(this_, l_currentTime));
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_isTimeSinceTNT_1__pI(longint this_, longint p_delay);
    longint l_delay = p_delay;
    longint l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > l_delay)))) begin
        void'(TimeDelayHelper__uset_startTime(this_, l_currentTime));
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_isTime_1__pL(longint this_, longint p_currentTime);
    longint l_currentTime = p_currentTime;
    if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_))))) begin
        void'(TimeDelayHelper__uset_startTime(this_, l_currentTime));
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_isTimeWithoutReset_1__pL(longint this_, longint p_currentTime);
    longint l_currentTime = p_currentTime;
    if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_isTimeSince_2__pIL(longint this_, longint p_delay, longint p_currentTime);
    longint l_delay = p_delay;
    longint l_currentTime = p_currentTime;
    if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_))))) begin
        void'(TimeDelayHelper__uset_startTime(this_, l_currentTime));
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_getElapsedTNT_0(longint this_);
    return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this_));
    return 0;
endfunction
static function longint TimeDelayHelper__m_getElapsed_1__pL(longint this_, longint p_currentTime);
    longint l_currentTime = p_currentTime;
    return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_));
    return 0;
endfunction
static function longint TimeDelayHelper__m_isElapsed_2__pLL(longint this_, longint p_currentTime, longint p_time);
    longint l_currentTime = p_currentTime;
    longint l_time = p_time;
    if (jt(jb((jm_getElapsed_1__hL(this_, l_currentTime) > l_time)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeDelayHelper__m_isElapsedTNT_1__pL(longint this_, longint p_time);
    longint l_time = p_time;
    if (jt(jb((jm_getElapsedTNT_0(this_) > l_time)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeDelayHelper__m_setStartTime_1__pL(longint this_, longint p_startTime);
    longint l_startTime = p_startTime;
    void'(TimeDelayHelper__uset_startTime(this_, l_startTime));
    return 0;
endfunction
static function longint TimeDelayHelper__m_getStartTime_0(longint this_);
    return TimeDelayHelper__uget_startTime(this_);
    return 0;
endfunction
static function longint TimeDelayHelper__m_setStartTimeTNT_0(longint this_);
    void'(TimeDelayHelper__uset_startTime(this_, System__s_currentTimeMillis_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeDelayHelper__m_pause_0(longint this_);
    void'(TimeDelayHelper__uset_elapsedTimeAtPause(this_, jm_getElapsedTNT_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeDelayHelper__uset_startTime(this_, Long__sget_MAX_VALUE()));
    return 0;
endfunction
static function longint TimeDelayHelper__m_resume_0(longint this_);
    if (jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this_) != Long__sget_MIN_VALUE())))) begin
        void'(TimeDelayHelper__uset_startTime(this_, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TimeDelayHelper__uset_elapsedTimeAtPause(this_, Long__sget_MIN_VALUE()));
        void'(jm_setStartTimeTNT_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint TimeDelayHelper__m_toStringAt_1__pL(longint this_, longint p_currentTime);
    longint l_currentTime = p_currentTime;
    longint l_elapsed = jm_getElapsed_1__hL(this_, l_currentTime);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_elapsed > 0)))) begin
        longint l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_elapsedAsString = jr_strOfLong(l_elapsed);
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this_)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
        end
    end else begin
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    return 0;
endfunction
static function longint TimeDelayHelper__m_toString_0(longint this_);
    longint l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_elapsed = jm_getElapsed_1__hL(this_, l_currentTime);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_elapsed > 0)))) begin
            longint l_commonLabels = CommonLabels__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_elapsedAsString = jr_strOfLong(l_elapsed);
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this_)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
            end
        end else begin
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        end
        return 0;
    end
endfunction

