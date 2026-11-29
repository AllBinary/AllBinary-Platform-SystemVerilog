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
// jclass RequestWorkFlowFactory extends Object
static longint RequestWorkFlowFactory__sinit = 0; // jglobal
static function longint RequestWorkFlowFactory__clinit();
    if ((RequestWorkFlowFactory__sinit != 0)) begin
        return 0;
    end
    RequestWorkFlowFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RequestWorkFlowFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RequestWorkFlowFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestWorkFlowFactory__initFields(this_));
    return 0;
endfunction
static function longint RequestWorkFlowFactory__new_0();
    void'(RequestWorkFlowFactory__clinit());
    begin
        longint this_ = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
        void'(RequestWorkFlowFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RequestWorkFlowFactory__s_getInstance_4__pOOOO(longint p_request, longint p_response, longint p_servletConfig, longint p_servletContext);
    void'(RequestWorkFlowFactory__clinit());
    begin
        longint l_request = p_request;
        longint l_response = p_response;
        longint l_servletConfig = p_servletConfig;
        longint l_servletContext = p_servletContext;
        longint l_httpRequest = l_request;
        longint l_requestCommand = jm_getPathInfo_0(l_httpRequest);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_storeName = jm_substring_2__hII(l_requestCommand, 0, l_index);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_requestName = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
                    return 0;
                end
            end
        end
    end
endfunction
static function longint RequestWorkFlowFactory__s_getInstance_2__pOO(longint p_hashMap, longint p_pageContext);
    void'(RequestWorkFlowFactory__clinit());
    begin
        longint l_hashMap = p_hashMap;
        longint l_pageContext = p_pageContext;
        longint l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_storeName = jm_getStoreName_0(l_weblisketSession);
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
                return 0;
            end
        end
    end
endfunction

