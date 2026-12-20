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
// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
static longint ThreadUtil__sinit = 0; // jglobal
static longint ThreadUtil__sv_instance = 0; // jglobal
static function longint ThreadUtil__sget_instance();
    void'(ThreadUtil__clinit());
    return ThreadUtil__sv_instance;
endfunction
static function longint ThreadUtil__sset_instance(longint v);
    void'(ThreadUtil__clinit());
    ThreadUtil__sv_instance = v;
    return v;
endfunction
static function longint ThreadUtil__clinit();
    if (ThreadUtil__sinit != 0) begin
        return 0;
    end
    ThreadUtil__sinit = 1;
    void'(Object__clinit());
    ThreadUtil__sv_instance = ThreadUtil__new_0();
    return 0;
endfunction
static function longint ThreadUtil__initFields(longint this_);
    void'(ThreadUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadUtil__uset_JOIN(this_, jr_str("join")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ThreadUtil__initFields(this_);
endfunction
static function longint ThreadUtil__new_0();
    void'(ThreadUtil__clinit());
    begin
        longint this_ = jnew(jcid_ThreadUtil, jsize_ThreadUtil);
        void'(ThreadUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreadUtil__s_getInstance_0();
    void'(ThreadUtil__clinit());
    return ThreadUtil__sget_instance();
    return 0;
endfunction
static function longint ThreadUtil__m_isRunning_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    if (jt(jb(jt(jb(l_thread != 0)) && jt(jm_isAlive_0(l_thread))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadUtil__m_join_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    if (jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread))) begin
        void'(jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this_), jr_str("Waiting for Thread To Join/End"), this_, ThreadUtil__uget_JOIN(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_join_0(l_thread));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

