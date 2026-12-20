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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
static longint BasicWeightShippingModuleView__sinit = 0; // jglobal
static function longint BasicWeightShippingModuleView__clinit();
    if (BasicWeightShippingModuleView__sinit != 0) begin
        return 0;
    end
    BasicWeightShippingModuleView__sinit = 1;
    void'(BasicWeightShippingModule__clinit());
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__initFields(longint this_);
    void'(BasicWeightShippingModuleView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__init_0(longint this_);
    void'(BasicWeightShippingModule__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeightShippingModuleView__initFields(this_));
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__new_0();
    void'(BasicWeightShippingModuleView__clinit());
    begin
        longint this_ = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
        void'(BasicWeightShippingModuleView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWeightShippingModuleView__m_isValid_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this_))));
        if (jexc != 0) begin
            break;
        end
        return l_shippingMethodNode;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_toXmlDoc_0(longint this_);
    while (1) begin
        longint l_document = DomDocumentHelper__s_create_0();
        if (jexc != 0) begin
            break;
        end
        return l_document;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str("toXmlDoc"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeightShippingModuleView__m_view_0(longint this_);
    while (1) begin
        return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this_));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str("view"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

