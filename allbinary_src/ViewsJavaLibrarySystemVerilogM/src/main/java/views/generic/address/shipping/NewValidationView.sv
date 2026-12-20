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
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
static longint NewValidationView__sinit = 0; // jglobal
static function longint NewValidationView__clinit();
    if (NewValidationView__sinit != 0) begin
        return 0;
    end
    NewValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint NewValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint NewValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewValidationView__initFields(this_));
    return 0;
endfunction
static function longint NewValidationView__new_1(longint p_transformInfoInterface);
    void'(NewValidationView__clinit());
    begin
        longint this_ = jnew(jcid_NewValidationView, jsize_NewValidationView);
        void'(NewValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewValidationView__m_isValid_0(longint this_);
    void'(NewValidationView__uset_streetAddress(this_, StreetAddress__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint NewValidationView__m_validationInfo_0(longint this_);
    return jr_str("Please contact the administrator.");
    return 0;
endfunction
static function longint NewValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint NewValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

