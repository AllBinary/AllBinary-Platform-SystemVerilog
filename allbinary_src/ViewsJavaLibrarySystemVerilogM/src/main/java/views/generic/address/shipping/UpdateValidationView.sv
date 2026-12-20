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
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
static longint UpdateValidationView__sinit = 0; // jglobal
static function longint UpdateValidationView__clinit();
    if (UpdateValidationView__sinit != 0) begin
        return 0;
    end
    UpdateValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint UpdateValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint UpdateValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpdateValidationView__initFields(this_));
    return 0;
endfunction
static function longint UpdateValidationView__new_1(longint p_transformInfoInterface);
    void'(UpdateValidationView__clinit());
    begin
        longint this_ = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
        void'(UpdateValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpdateValidationView__m_isValid_0(longint this_);
    void'(UpdateValidationView__uset_streetAddress(this_, StreetAddress__new_1(jm_getRequest_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_isValid_0(UpdateValidationView__uget_streetAddress(this_)) == 0))) begin
        return 0;
    end
    return jm_isValid_0(UpdateValidationView__uget_streetAddress(this_));
    return 0;
endfunction
static function longint UpdateValidationView__m_validationInfo_0(longint this_);
    return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this_));
    return 0;
endfunction
static function longint UpdateValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint UpdateValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

