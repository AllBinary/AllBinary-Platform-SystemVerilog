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
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
static longint ValidationView__sinit = 0; // jglobal
static function longint ValidationView__clinit();
    if ((ValidationView__sinit != 0)) begin
        return 0;
    end
    ValidationView__sinit = 1;
    void'(ShippingAddressesView__clinit());
    return 0;
endfunction
static function longint ValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint ValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressesView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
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
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationView__m_isValid_0(longint this_);
    longint l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ValidationView__uset_streetAddressList(this_, jm_get_0(l_billingAddressesEntity)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((ValidationView__uget_streetAddressList(this_) == 0)))) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(ValidationView__uget_streetAddressList(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72273 = 1'b1;
            while (1) begin
                if ((!jfirst_N72273)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72273 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_isValid_0(l_streetAddress) == 0)))) begin
                        void'(jm_remove_1__hO(ValidationView__uget_streetAddressList(this_), l_streetAddress));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_size_0(ValidationView__uget_streetAddressList(this_)) < 1)))) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint ValidationView__m_validationInfo_0(longint this_);
    return jr_str("No Shipping Addresses to display.<br />");
    return 0;
endfunction
static function longint ValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressesView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

