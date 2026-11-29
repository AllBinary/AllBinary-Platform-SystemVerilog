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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
static longint TaxValidationView__sinit = 0; // jglobal
static function longint TaxValidationView__clinit();
    if ((TaxValidationView__sinit != 0)) begin
        return 0;
    end
    TaxValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint TaxValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint TaxValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TaxValidationView__initFields(this_));
    return 0;
endfunction
static function longint TaxValidationView__new_1(longint p_transformInfoInterface);
    void'(TaxValidationView__clinit());
    begin
        longint this_ = jnew(jcid_TaxValidationView, jsize_TaxValidationView);
        void'(TaxValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TaxValidationView__m_isValid_0(longint this_);
    longint l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_streetAddressList = jm_get_0(l_billingAddressesEntity);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_streetAddressList == 0)))) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_streetAddressList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72579 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72579)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N72579 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) begin
                            void'(TaxValidationView__uset_streetAddress(this_, l_aStreetAddress));
                            return 1;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint TaxValidationView__m_validationInfo_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint TaxValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TaxValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint TaxValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

