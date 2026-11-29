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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
static longint StoreTagWorkFlowHelper__sinit = 0; // jglobal
static function longint StoreTagWorkFlowHelper__clinit();
    if ((StoreTagWorkFlowHelper__sinit != 0)) begin
        return 0;
    end
    StoreTagWorkFlowHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint StoreTagWorkFlowHelper__initFields(longint this_);
    void'(StoreTagWorkFlowHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreTagWorkFlowHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreTagWorkFlowHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreTagWorkFlowHelper__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this_), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this_, jr_str("StoreTagWorkFlowHelper()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this_, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreTagWorkFlowHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(StoreTagWorkFlowHelper__clinit());
    begin
        longint this_ = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
        void'(StoreTagWorkFlowHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreTagWorkFlowHelper__m_process_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this_), jr_str("Process"), this_, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to process workflow: ");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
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

