// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
static longint ThreadObjectUtil__sinit = 0; // jglobal
static longint ThreadObjectUtil__sv_instance = 0; // jglobal
static function longint ThreadObjectUtil__sget_instance();
    void'(ThreadObjectUtil__clinit());
    return ThreadObjectUtil__sv_instance;
endfunction
static function longint ThreadObjectUtil__sset_instance(longint v);
    void'(ThreadObjectUtil__clinit());
    ThreadObjectUtil__sv_instance = v;
    return v;
endfunction
static function longint ThreadObjectUtil__clinit();
    if (ThreadObjectUtil__sinit != 0) begin
        return 0;
    end
    ThreadObjectUtil__sinit = 1;
    void'(Object__clinit());
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0();
    return 0;
endfunction
static function longint ThreadObjectUtil__initFields(longint this_);
    void'(ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this_, NullPriorityRunnable__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadObjectUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ThreadObjectUtil__initFields(this_);
endfunction
static function longint ThreadObjectUtil__new_0();
    void'(ThreadObjectUtil__clinit());
    begin
        longint this_ = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
        void'(ThreadObjectUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreadObjectUtil__s_getInstance_0();
    void'(ThreadObjectUtil__clinit());
    return ThreadObjectUtil__sget_instance();
    return 0;
endfunction
static function longint ThreadObjectUtil__m_notifyObject_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_notify_0(l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadObjectUtil__m_waitObject_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_wait_0(l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(longint this_, longint p_anyType, longint p_delay);
    longint l_anyType = p_anyType;
    longint l_delay = p_delay;
    void'(jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadObjectUtil__m_processThread_1__pO__xRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    longint l_thread = Thread__new_1(l_runnable);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_start_0(l_thread));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

