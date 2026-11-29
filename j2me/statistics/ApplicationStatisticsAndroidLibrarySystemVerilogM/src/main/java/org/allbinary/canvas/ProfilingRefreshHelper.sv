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
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
static longint ProfilingRefreshHelper__sinit = 0; // jglobal
static longint ProfilingRefreshHelper__sv_instance = 0; // jglobal
static function longint ProfilingRefreshHelper__sget_instance();
    void'(ProfilingRefreshHelper__clinit());
    return ProfilingRefreshHelper__sv_instance;
endfunction
static function longint ProfilingRefreshHelper__sset_instance(longint v);
    void'(ProfilingRefreshHelper__clinit());
    ProfilingRefreshHelper__sv_instance = v;
    return v;
endfunction
static function longint ProfilingRefreshHelper__clinit();
    if ((ProfilingRefreshHelper__sinit != 0)) begin
        return 0;
    end
    ProfilingRefreshHelper__sinit = 1;
    void'(AndroidGameStatistics__clinit());
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0();
    return 0;
endfunction
static function longint ProfilingRefreshHelper__initFields(longint this_);
    void'(ProfilingRefreshHelper__uset_firstTime(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfilingRefreshHelper__s_getInstance_0();
    void'(ProfilingRefreshHelper__clinit());
    return ProfilingRefreshHelper__sget_instance();
    return 0;
endfunction
static function longint ProfilingRefreshHelper__init_0(longint this_);
    void'(AndroidGameStatistics__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfilingRefreshHelper__initFields(this_));
    return 0;
endfunction
static function longint ProfilingRefreshHelper__new_0();
    void'(ProfilingRefreshHelper__clinit());
    begin
        longint this_ = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
        void'(ProfilingRefreshHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfilingRefreshHelper__m_initView_1__pO(longint this_, longint p_view);
    longint l_view = p_view;
    void'(AndroidGameStatistics__m_initView_1__hO(this_, l_view));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_, jm_getStartTime_0(jm_getTimeDelayHelper_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_, Integer__sget_MAX_VALUE()));
    void'(ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_, 0));
    return 0;
endfunction
static function longint ProfilingRefreshHelper__m_nextFrame_0(longint this_);
    void'(ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((ProfilingRefreshHelper__uget_firstTime(this_) != 1)))) begin
        if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_))))) begin
            void'(ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_))));
        end
        if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_))))) begin
            void'(ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_))));
        end
    end else begin
        void'(ProfilingRefreshHelper__uset_firstTime(this_, 0));
    end
    void'(AndroidGameStatistics__m_nextFrame_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfilingRefreshHelper__m_toString_0(longint this_);
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this_)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_)));
    return 0;
endfunction

