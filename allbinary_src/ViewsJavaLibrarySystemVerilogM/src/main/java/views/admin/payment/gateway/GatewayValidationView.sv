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
// jpackage views.admin.payment.gateway
// jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
static longint GatewayValidationView__sinit = 0; // jglobal
static function longint GatewayValidationView__clinit();
    if (GatewayValidationView__sinit != 0) begin
        return 0;
    end
    GatewayValidationView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint GatewayValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint GatewayValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GatewayValidationView__initFields(this_));
    return 0;
endfunction
static function longint GatewayValidationView__new_1(longint p_transformInfoInterface);
    void'(GatewayValidationView__clinit());
    begin
        longint this_ = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView);
        void'(GatewayValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GatewayValidationView__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint GatewayValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint GatewayValidationView__m_validationInfo_0(longint this_);
    void'(jthrow(Exception__new_1(jr_str("validationInfo"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GatewayValidationView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GatewayValidationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint GatewayValidationView__m_view_0(longint this_);
    return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this_)));
    return 0;
endfunction
static function longint GatewayValidationView__m_getTransformInfoInterface_0(longint this_);
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

