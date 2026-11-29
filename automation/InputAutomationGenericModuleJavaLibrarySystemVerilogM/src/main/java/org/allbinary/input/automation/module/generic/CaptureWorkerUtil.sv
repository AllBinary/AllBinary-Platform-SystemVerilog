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
// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
static longint CaptureWorkerUtil__sinit = 0; // jglobal
static function longint CaptureWorkerUtil__clinit();
    if ((CaptureWorkerUtil__sinit != 0)) begin
        return 0;
    end
    CaptureWorkerUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CaptureWorkerUtil__initFields(longint this_);
    void'(CaptureWorkerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptureWorkerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CaptureWorkerUtil__initFields(this_));
    return 0;
endfunction
static function longint CaptureWorkerUtil__new_0();
    void'(CaptureWorkerUtil__clinit());
    begin
        longint this_ = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
        void'(CaptureWorkerUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(longint p_vector, longint p_frame);
    void'(CaptureWorkerUtil__clinit());
    begin
        longint l_vector = p_vector;
        longint l_frame = p_frame;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_vector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N68287 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68287)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68287 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame))) begin
                                void'(jm_process_1__hO(l_profileActionConditionInterface, l_frame));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

