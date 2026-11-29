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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
static longint WorkFlowWrapper__sinit = 0; // jglobal
static function longint WorkFlowWrapper__clinit();
    if ((WorkFlowWrapper__sinit != 0)) begin
        return 0;
    end
    WorkFlowWrapper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WorkFlowWrapper__initFields(longint this_);
    void'(WorkFlowWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowWrapper__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowWrapper__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowWrapper__initFields(this_));
    void'(WorkFlowWrapper__uset_anyType(this_, l_anyType));
    return 0;
endfunction
static function longint WorkFlowWrapper__new_1(longint p_anyType);
    void'(WorkFlowWrapper__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
        void'(WorkFlowWrapper__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowWrapper__m_getWorkFlowObject_0(longint this_);
    return WorkFlowWrapper__uget_anyType(this_);
    return 0;
endfunction
static function longint WorkFlowWrapper__m_getName_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getName"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Reflection Exception");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jr_str("getName()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(Exception__new_1(l_error)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowWrapper__m_getStoreName_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Reflection Exception");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jr_str("getStoreName()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(Exception__new_1(l_error)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowWrapper__m_process_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this_)), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Reflection Exception");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(Exception__new_1(l_error)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

