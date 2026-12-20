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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield GenericBodyCustomizerView logUtil body
static longint GenericBodyCustomizerView__sinit = 0; // jglobal
static longint GenericBodyCustomizerView__sv_NAME = 0; // jglobal
static function longint GenericBodyCustomizerView__sget_NAME();
    void'(GenericBodyCustomizerView__clinit());
    return GenericBodyCustomizerView__sv_NAME;
endfunction
static function longint GenericBodyCustomizerView__sset_NAME(longint v);
    void'(GenericBodyCustomizerView__clinit());
    GenericBodyCustomizerView__sv_NAME = v;
    return v;
endfunction
static function longint GenericBodyCustomizerView__clinit();
    if (GenericBodyCustomizerView__sinit != 0) begin
        return 0;
    end
    GenericBodyCustomizerView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    GenericBodyCustomizerView__sv_NAME = jr_str("None");
    return 0;
endfunction
static function longint GenericBodyCustomizerView__initFields(longint this_);
    void'(GenericBodyCustomizerView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyCustomizerView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericBodyCustomizerView__initFields(this_));
    return 0;
endfunction
static function longint GenericBodyCustomizerView__new_1(longint p_transformInfoInterface);
    void'(GenericBodyCustomizerView__clinit());
    begin
        longint this_ = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView);
        void'(GenericBodyCustomizerView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericBodyCustomizerView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, GenericBodyCustomizerView__uget_body(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName))) begin
        l_pageName = GenericBodyCustomizerView__sget_NAME();
    end
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
    return 0;
endfunction
static function longint GenericBodyCustomizerView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_result = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success);
                if (jexc != 0) begin
                    break;
                end
                return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result);
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this_), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

