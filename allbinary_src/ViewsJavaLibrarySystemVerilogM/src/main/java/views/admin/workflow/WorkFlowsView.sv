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
// jpackage views.admin.workflow
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
static longint WorkFlowsView__sinit = 0; // jglobal
static function longint WorkFlowsView__clinit();
    if ((WorkFlowsView__sinit != 0)) begin
        return 0;
    end
    WorkFlowsView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint WorkFlowsView__initFields(longint this_);
    void'(WorkFlowsView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowsView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowsView__initFields(this_));
    void'(WorkFlowsView__uset_workFlowsVector(this_, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowsView__new_1(longint p_transformInfoInterface);
    void'(WorkFlowsView__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView);
        void'(WorkFlowsView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowsView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowsView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowsView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71751 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71751)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71751 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return l_node;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_)), this_, jr_str("toXmlNode()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

