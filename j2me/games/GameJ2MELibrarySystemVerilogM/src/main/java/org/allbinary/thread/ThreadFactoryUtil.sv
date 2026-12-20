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
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
static longint ThreadFactoryUtil__sinit = 0; // jglobal
static longint ThreadFactoryUtil__sv_instance = 0; // jglobal
static function longint ThreadFactoryUtil__sget_instance();
    void'(ThreadFactoryUtil__clinit());
    return ThreadFactoryUtil__sv_instance;
endfunction
static function longint ThreadFactoryUtil__sset_instance(longint v);
    void'(ThreadFactoryUtil__clinit());
    ThreadFactoryUtil__sv_instance = v;
    return v;
endfunction
static function longint ThreadFactoryUtil__clinit();
    if (ThreadFactoryUtil__sinit != 0) begin
        return 0;
    end
    ThreadFactoryUtil__sinit = 1;
    void'(Object__clinit());
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0();
    return 0;
endfunction
static function longint ThreadFactoryUtil__initFields(longint this_);
    void'(ThreadFactoryUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadFactoryUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ThreadFactoryUtil__initFields(this_);
endfunction
static function longint ThreadFactoryUtil__new_0();
    void'(ThreadFactoryUtil__clinit());
    begin
        longint this_ = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
        void'(ThreadFactoryUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreadFactoryUtil__s_getInstance_0();
    void'(ThreadFactoryUtil__clinit());
    return ThreadFactoryUtil__sget_instance();
    return 0;
endfunction
static function longint ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this_, l_runnable, jm_getType_0(l_runnable));
    return 0;
endfunction
static function longint ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    return jm_getInstanceType_2__hOI__xABRunnable_int(this_, l_runnable, jm_getType_0(l_runnable));
    return 0;
endfunction
static function longint ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int(longint this_, longint p_runnable, longint p_type);
    longint l_runnable = p_runnable;
    longint l_type = p_type;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(J2MEUtil__s_isHTML_0())) begin
        if (jt(jb(jt(jb(l_type == DemoCanvas__sget_TYPE())) || jt(jb(l_type == AllBinaryGameCanvas__sget_TYPE()))))) begin
            longint l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable);
            if (jexc != 0) begin
                return 0;
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    begin
        longint l_thread = Thread__new_2(l_runnable, jm_toString_0(l_runnable));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this_), jm_toString_0(l_thread), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        return l_thread;
        return 0;
    end
endfunction
static function longint ThreadFactoryUtil__m_start_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    void'(jm_start_0(l_thread));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

