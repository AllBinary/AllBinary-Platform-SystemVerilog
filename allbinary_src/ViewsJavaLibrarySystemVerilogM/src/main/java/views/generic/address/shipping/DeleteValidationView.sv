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
// jpackage views.generic.address.shipping
// jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield DeleteValidationView value
static longint DeleteValidationView__sinit = 0; // jglobal
static function longint DeleteValidationView__clinit();
    if (DeleteValidationView__sinit != 0) begin
        return 0;
    end
    DeleteValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint DeleteValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint DeleteValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(DeleteValidationView__initFields(this_));
    begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(DeleteValidationView__uset_value(this_, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID())));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DeleteValidationView__new_1(longint p_transformInfoInterface);
    void'(DeleteValidationView__clinit());
    begin
        longint this_ = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
        void'(DeleteValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteValidationView__m_isValid_0(longint this_);
    if (jt(jb(jm_getUserName_0(jm_getWeblisketSession_0(this_)) != 0))) begin
        return 0;
    end
    begin
        longint l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(DeleteValidationView__uset_streetAddress(this_, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(DeleteValidationView__uget_streetAddress(this_) == 0))) begin
            return 0;
        end
        return jm_isValid_0(DeleteValidationView__uget_streetAddress(this_));
        return 0;
    end
endfunction
static function longint DeleteValidationView__m_validationInfo_0(longint this_);
    return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this_));
    return 0;
endfunction
static function longint DeleteValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DeleteValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

