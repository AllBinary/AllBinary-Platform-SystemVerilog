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
// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
static longint BaseGameStatistics__sinit = 0; // jglobal
static function longint BaseGameStatistics__clinit();
    if ((BaseGameStatistics__sinit != 0)) begin
        return 0;
    end
    BaseGameStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseGameStatistics__initFields(longint this_);
    void'(BaseGameStatistics__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_updateDelayHelper(this_, TimeDelayHelper__new_1(2000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_NOT(this_, jr_str("Not enough Time to Calculate")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_STRING_ARRAY(this_, jr_ai2(jr_ai8(jr_newArray(10), 0, jr_str(" Total Time: "), BaseGameStatistics__uget_EMPTY_STRING(this_), jr_str(" Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING(this_), jr_str(" Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this_), jr_str(" Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING(this_)), 8, jr_str(" Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_SPACE_CHAR(this_, 32));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_PLUS_CHAR(this_, 43));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_X_CHAR(this_, 88));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_CHAR_ARRAY(this_, jr_ai4(jr_newArray(4), 0, jr_ai6(jr_ai8(jr_newArray(14), 0, 70, 114, 97, 109, 101, 115, 47, 49), 8, 48, 32, 83, 101, 99, 58), jr_ai2(jr_newArray(2), 0, 88, 88), jr_ai6(jr_ai8(jr_newArray(14), 0, 80, 97, 105, 110, 116, 115, 47, 49), 8, 48, 32, 83, 101, 99, 58), jr_ai2(jr_newArray(2), 0, 88, 88))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_primitiveLongSingleton(this_, PrimitiveLongSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameStatistics__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__initFields(this_));
    return 0;
endfunction
static function longint BaseGameStatistics__new_0();
    void'(BaseGameStatistics__clinit());
    begin
        longint this_ = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
        void'(BaseGameStatistics__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseGameStatistics__m_init_0(longint this_);
    void'(jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameStatistics__uset_totalRefreshes(this_, 0));
    void'(BaseGameStatistics__uset_totalFrames(this_, 0));
    return 0;
endfunction
static function longint BaseGameStatistics__m_add_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return 0;
endfunction
static function longint BaseGameStatistics__m_process_0(longint this_);
    return 0;
endfunction
static function longint BaseGameStatistics__m_nextFrame_0(longint this_);
    void'(BaseGameStatistics__uset_totalFrames(this_, jladd(BaseGameStatistics__uget_totalFrames(this_), 1)));
    return 0;
endfunction
static function longint BaseGameStatistics__m_nextRefresh_0(longint this_);
    void'(BaseGameStatistics__uset_totalRefreshes(this_, jladd(BaseGameStatistics__uget_totalRefreshes(this_), 1)));
    return 0;
endfunction
static function longint BaseGameStatistics__m_getRefreshRate_0(longint this_);
    longint l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_elapsed > 1)))) begin
        longint l_time = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this_), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this_))))));
        return l_time;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameStatistics__m_getTimeDelayHelper_0(longint this_);
    return BaseGameStatistics__uget_timeDelayHelper(this_);
    return 0;
endfunction
static function longint BaseGameStatistics__m_to2DCharArray_0(longint this_);
    longint l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    l_totalTime = (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this_)));
    if (jt(jb((jt(jb((l_totalTime > 0))) && jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)))))))) begin
        longint l_framesPerSec = ji((jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime)));
        if (jt(jb((l_framesPerSec < 10)))) begin
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_framesPerSec)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_framesPerSec < 100)))) begin
            longint l_tens = jidiv(l_framesPerSec, 10);
            longint l_removeTens = ji((l_tens * 10));
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_tens)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), ji((l_framesPerSec - l_removeTens)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_refreshesPerSec = ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime)));
            if (jt(jb((l_refreshesPerSec < 10)))) begin
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, BaseGameStatistics__uget_X_CHAR(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_refreshesPerSec)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else if (jt(jb((l_refreshesPerSec < 100)))) begin
                longint l_tens = jidiv(l_refreshesPerSec, 10);
                longint l_removeTens = ji((l_tens * 10));
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), jidiv(l_refreshesPerSec, 10))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), ji((l_refreshesPerSec - l_removeTens)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return BaseGameStatistics__uget_CHAR_ARRAY(this_);
    return 0;
endfunction
static function longint BaseGameStatistics__m_toStringArray_0(longint this_);
    longint l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    l_totalTime = (jldiv(l_totalTime, 10000));
    if (jt(jb((l_totalTime > 0)))) begin
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 1, jr_strOfLong(l_totalTime)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        longint l_string = BaseGameStatistics__uget_EMPTY_STRING(this_);
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 1, l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 3, l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 5, l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 7, l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 9, l_string));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return BaseGameStatistics__uget_STRING_ARRAY(this_);
    return 0;
endfunction
static function longint BaseGameStatistics__m_toStringAt_1__pL(longint this_, longint p_totalTime);
    longint l_totalTime = p_totalTime;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, l_totalTime));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((BaseGameStatistics__uget_totalRefreshes(this_) > 0)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 6)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 8)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint BaseGameStatistics__m_toString_0(longint this_);
    longint l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    l_totalTime = (jldiv(l_totalTime, 1000));
    if (jt(jb((l_totalTime > 0)))) begin
        return jm_toStringAt_1__hL(this_, l_totalTime);
    end else begin
        return BaseGameStatistics__uget_NOT(this_);
    end
    return 0;
endfunction

