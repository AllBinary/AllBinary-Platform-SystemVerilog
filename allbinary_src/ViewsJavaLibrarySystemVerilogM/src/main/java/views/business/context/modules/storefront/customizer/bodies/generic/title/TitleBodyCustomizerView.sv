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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
static longint TitleBodyCustomizerView__sinit = 0; // jglobal
static longint TitleBodyCustomizerView__sv_NAME = 0; // jglobal
static function longint TitleBodyCustomizerView__sget_NAME();
    void'(TitleBodyCustomizerView__clinit());
    return TitleBodyCustomizerView__sv_NAME;
endfunction
static function longint TitleBodyCustomizerView__sset_NAME(longint v);
    void'(TitleBodyCustomizerView__clinit());
    TitleBodyCustomizerView__sv_NAME = v;
    return v;
endfunction
static function longint TitleBodyCustomizerView__clinit();
    if (TitleBodyCustomizerView__sinit != 0) begin
        return 0;
    end
    TitleBodyCustomizerView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    TitleBodyCustomizerView__sv_NAME = jr_str("None");
    return 0;
endfunction
static function longint TitleBodyCustomizerView__initFields(longint this_);
    void'(TitleBodyCustomizerView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleBodyCustomizerView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(TitleBodyCustomizerView__initFields(this_));
    return 0;
endfunction
static function longint TitleBodyCustomizerView__new_1(longint p_transformInfoInterface);
    void'(TitleBodyCustomizerView__clinit());
    begin
        longint this_ = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView);
        void'(TitleBodyCustomizerView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleBodyCustomizerView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, TitleBodyCustomizerView__uget_titleBody(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName))) begin
        l_pageName = TitleBodyCustomizerView__sget_NAME();
    end
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
    return 0;
endfunction
static function longint TitleBodyCustomizerView__m_view_0(longint this_);
    while (1) begin
        longint l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_result = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success);
            if (jexc != 0) begin
                break;
            end
            return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this_), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

