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
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
static longint ImageThreadPool__sinit = 0; // jglobal
static longint ImageThreadPool__sv_instance = 0; // jglobal
static function longint ImageThreadPool__sget_instance();
    void'(ImageThreadPool__clinit());
    return ImageThreadPool__sv_instance;
endfunction
static function longint ImageThreadPool__sset_instance(longint v);
    void'(ImageThreadPool__clinit());
    ImageThreadPool__sv_instance = v;
    return v;
endfunction
static function longint ImageThreadPool__clinit();
    if (ImageThreadPool__sinit != 0) begin
        return 0;
    end
    ImageThreadPool__sinit = 1;
    void'(ThreadPool__clinit());
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
endfunction
static function longint ImageThreadPool__initFields(longint this_);
    void'(ImageThreadPool__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageThreadPool__s_getInstance_0();
    void'(ImageThreadPool__clinit());
    return ImageThreadPool__sget_instance();
    return 0;
endfunction
static function longint ImageThreadPool__init_3(longint this_, longint p_poolName, longint p_numThreads, longint p_priority);
    longint l_poolName = p_poolName;
    longint l_numThreads = p_numThreads;
    longint l_priority = p_priority;
    void'(ThreadPool__init_3(this_, l_poolName, l_numThreads, l_priority));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageThreadPool__initFields(this_));
    return 0;
endfunction
static function longint ImageThreadPool__new_3(longint p_poolName, longint p_numThreads, longint p_priority);
    void'(ImageThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
        void'(ImageThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageThreadPool__m_runTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageThreadPool__m_startTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction
static function longint ImageThreadPool__m_completedTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction

