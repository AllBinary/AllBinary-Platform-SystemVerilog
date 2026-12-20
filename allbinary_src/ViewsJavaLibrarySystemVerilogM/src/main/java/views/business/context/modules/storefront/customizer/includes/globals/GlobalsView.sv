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
// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
// jfield GlobalsView logUtil globalsValidation
static longint GlobalsView__sinit = 0; // jglobal
static function longint GlobalsView__clinit();
    if (GlobalsView__sinit != 0) begin
        return 0;
    end
    GlobalsView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint GlobalsView__initFields(longint this_);
    void'(GlobalsView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GlobalsView__initFields(this_));
    void'(GlobalsView__uset_globalsValidation(this_, GlobalsValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsView__new_1(longint p_transformInfoInterface);
    void'(GlobalsView__clinit());
    begin
        longint this_ = jnew(jcid_GlobalsView, jsize_GlobalsView);
        void'(GlobalsView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GlobalsView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, GlobalsView__uget_globalsValidation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        return jm_toXmlNode_1__hO__xDocument(GlobalsView__uget_globalsValidation(this_), l_document);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GlobalsView__uget_logUtil(this_), jgetf_FAILURE(GlobalsView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GlobalsView__uget_logUtil(this_), jgetf_EXCEPTION(GlobalsView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

