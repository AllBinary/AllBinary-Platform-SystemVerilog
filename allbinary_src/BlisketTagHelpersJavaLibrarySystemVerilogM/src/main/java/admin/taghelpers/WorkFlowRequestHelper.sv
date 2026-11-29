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
// jpackage admin.taghelpers
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
static longint WorkFlowRequestHelper__sinit = 0; // jglobal
static function longint WorkFlowRequestHelper__clinit();
    if ((WorkFlowRequestHelper__sinit != 0)) begin
        return 0;
    end
    WorkFlowRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint WorkFlowRequestHelper__initFields(longint this_);
    void'(WorkFlowRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowRequestHelper__initFields(this_));
    void'(WorkFlowRequestHelper__uset_workFlowInterface(this_, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(WorkFlowRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
        void'(WorkFlowRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_)), jgetf_EMPTY_STRING(l_stringUtil)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_))), jr_str(" from "));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        while (1) begin
            longint l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_))), jr_str(" from "));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jthrow(Exception__new_1(l_e)));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e2 = jexc;
            jexc = 0;
            begin
                longint l_error = jr_str("Failed to get data from workflowinterface to set error string");
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e2));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_error;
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
static function longint WorkFlowRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_success = jr_str("New User Successfully added to the Users Table");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("add()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add User");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str("add()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Updated WorkFlow Successfully");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update WorkFlow");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

