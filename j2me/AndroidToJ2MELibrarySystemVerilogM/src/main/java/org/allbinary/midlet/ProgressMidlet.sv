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
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
static longint ProgressMidlet__sinit = 0; // jglobal
static function longint ProgressMidlet__clinit();
    if ((ProgressMidlet__sinit != 0)) begin
        return 0;
    end
    ProgressMidlet__sinit = 1;
    void'(AllBinaryMidlet__clinit());
    return 0;
endfunction
static function longint ProgressMidlet__initFields(longint this_);
    return 0;
endfunction
static function longint ProgressMidlet__init_1(longint this_, longint p_clientInformationFactory);
    longint l_clientInformationFactory = p_clientInformationFactory;
    void'(AllBinaryMidlet__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressMidlet__initFields(this_));
    void'(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_preInit_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressMidlet__uset_abeClientInformation(this_, jm_getInstance_0(l_clientInformationFactory)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressMidlet__new_1(longint p_clientInformationFactory);
    void'(ProgressMidlet__clinit());
    begin
        longint this_ = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
        void'(ProgressMidlet__init_1(this_, p_clientInformationFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressMidlet__m_preInit_0(longint this_);
    return 0;
endfunction
static function longint ProgressMidlet__m_exitProgress_1__pZ(longint this_, longint p_isProgress);
    longint l_isProgress = p_isProgress;
    longint l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this_);
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_runnable = ExitRunnable__new_3(this_, l_processor, l_isProgress);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_runTask_1__hO(l_primaryThreadPool, l_runnable));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this_), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_)), this_, jr_str("exit"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            void'(jm_process_0(l_processor));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e2 = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this_), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_)), this_, jr_str("exit"), l_e));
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

