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
// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
static longint ExitRunnable__sinit = 0; // jglobal
static function longint ExitRunnable__clinit();
    if ((ExitRunnable__sinit != 0)) begin
        return 0;
    end
    ExitRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ExitRunnable__initFields(longint this_);
    void'(ExitRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExitRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ExitRunnable__init_3(longint this_, longint p_midlet, longint p_processor, longint p_isProgress);
    longint l_midlet = p_midlet;
    longint l_processor = p_processor;
    longint l_isProgress = p_isProgress;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExitRunnable__initFields(this_));
    void'(ExitRunnable__uset_midlet(this_, l_midlet));
    void'(ExitRunnable__uset_isProgress(this_, l_isProgress));
    void'(ExitRunnable__uset_processor(this_, l_processor));
    return 0;
endfunction
static function longint ExitRunnable__new_3(longint p_midlet, longint p_processor, longint p_isProgress);
    void'(ExitRunnable__clinit());
    begin
        longint this_ = jnew(jcid_ExitRunnable, jsize_ExitRunnable);
        void'(ExitRunnable__init_3(this_, p_midlet, p_processor, p_isProgress));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExitRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this_), 0, ExitRunnable__uget_isProgress(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this_), NullCanvas__sget_NULL_CANVAS()));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_process_0(ExitRunnable__uget_processor(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this_), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            void'(jm_process_0(ExitRunnable__uget_processor(this_)));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e2 = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this_), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

