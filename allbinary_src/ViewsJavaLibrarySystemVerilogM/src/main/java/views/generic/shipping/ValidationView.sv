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
// jpackage views.generic.shipping
// jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
static longint ValidationView__sinit = 0; // jglobal
static function longint ValidationView__clinit();
    if (ValidationView__sinit != 0) begin
        return 0;
    end
    ValidationView__sinit = 1;
    void'(ShippingMethodsView__clinit());
    return 0;
endfunction
static function longint ValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint ValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingMethodsView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(ValidationView__initFields(this_));
    return 0;
endfunction
static function longint ValidationView__new_1(longint p_transformInfoInterface);
    void'(ValidationView__clinit());
    begin
        longint this_ = jnew(jcid_ValidationView, jsize_ValidationView);
        void'(ValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationView__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint ValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_validationInfo_0(longint this_);
    return MESSAGES__sget_CONTACTADMIN();
    return 0;
endfunction
static function longint ValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingMethodsView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

