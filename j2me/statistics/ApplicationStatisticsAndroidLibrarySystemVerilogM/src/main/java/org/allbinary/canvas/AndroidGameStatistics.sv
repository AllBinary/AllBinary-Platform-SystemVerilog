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
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
static longint AndroidGameStatistics__sinit = 0; // jglobal
static function longint AndroidGameStatistics__clinit();
    if ((AndroidGameStatistics__sinit != 0)) begin
        return 0;
    end
    AndroidGameStatistics__sinit = 1;
    void'(BaseGameStatistics__clinit());
    return 0;
endfunction
static function longint AndroidGameStatistics__initFields(longint this_);
    void'(AndroidGameStatistics__uset_view(this_, BaseViewWrapper__sget_NULL_VIEW_WRAPPER()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this_, jr_newArray(14)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__uset_TOTAL_ONDRAWS(this_, jr_str(" Total onDraws: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__uset_ONDRAWS_RATE(this_, jr_str(" onDraws(/10) Sec: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidGameStatistics__init_0(longint this_);
    void'(BaseGameStatistics__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66951 = 1'b1;
            while (1) begin
                if ((!jfirst_N66951)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66951 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_))))))) begin
                    break;
                end
                void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), l_index, jgetf_EMPTY_STRING(l_stringUtil)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AndroidGameStatistics__new_0();
    void'(AndroidGameStatistics__clinit());
    begin
        longint this_ = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
        void'(AndroidGameStatistics__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidGameStatistics__m_initView_1__pO(longint this_, longint p_view);
    longint l_view = p_view;
    void'(BaseGameStatistics__m_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__uset_view(this_, ViewWrapper__new_1(l_view)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameStatistics__uset_totalOnDraws(this_, 0));
    return 0;
endfunction
static function longint AndroidGameStatistics__m_process_0(longint this_);
    void'(jm_postInvalidate_0(AndroidGameStatistics__uget_view(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidGameStatistics__m_nextOnDraw_0(longint this_);
    void'(AndroidGameStatistics__uset_totalOnDraws(this_, jladd(AndroidGameStatistics__uget_totalOnDraws(this_), 1)));
    return 0;
endfunction
static function longint AndroidGameStatistics__m_toStringArray_0(longint this_);
    longint l_stringArray = BaseGameStatistics__m_toStringArray_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67467 = 1'b1;
        while (1) begin
            if ((!jfirst_N67467)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67467 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) begin
                break;
            end
            void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), l_index, jr_aget(l_stringArray, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        l_totalTime = (jldiv(l_totalTime, 10000));
        void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_), l_totalTime))));
        if ((jexc != 0)) begin
            return 0;
        end
        return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_);
        return 0;
    end
endfunction
static function longint AndroidGameStatistics__m_toString_0(longint this_);
    longint l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    l_totalTime = (jldiv(l_totalTime, 1000));
    if (jt(jb((l_totalTime > 0)))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this_, l_totalTime)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((AndroidGameStatistics__uget_totalOnDraws(this_) > 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_), l_totalTime));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_drawsOverTime));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        return jm_toString_0(l_stringBuffer);
    end else begin
        return AndroidGameStatistics__uget_NOT(this_);
    end
    return 0;
endfunction

