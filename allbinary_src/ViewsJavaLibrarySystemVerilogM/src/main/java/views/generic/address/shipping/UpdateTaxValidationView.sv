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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
static longint UpdateTaxValidationView__sinit = 0; // jglobal
static function longint UpdateTaxValidationView__clinit();
    if ((UpdateTaxValidationView__sinit != 0)) begin
        return 0;
    end
    UpdateTaxValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint UpdateTaxValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint UpdateTaxValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateTaxValidationView__initFields(this_));
    return 0;
endfunction
static function longint UpdateTaxValidationView__new_1(longint p_transformInfoInterface);
    void'(UpdateTaxValidationView__clinit());
    begin
        longint this_ = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
        void'(UpdateTaxValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpdateTaxValidationView__m_isValid_0(longint this_);
    void'(UpdateTaxValidationView__uset_streetAddress(this_, StreetAddress__new_1(jm_getRequest_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this_), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this_), l_storeFrontInterface) == 0)))) begin
            return 0;
        end
        begin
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
                    longint l_count = 0;
                    longint l_size = jm_size_0(l_streetAddressList);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N74074 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N74074)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N74074 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) begin
                                    l_count = ji((l_count + 1));
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_count != 1)))) begin
                        return 0;
                    end
                    return 1;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint UpdateTaxValidationView__m_validationInfo_0(longint this_);
    return jr_str("Unable to update tax location.");
    return 0;
endfunction
static function longint UpdateTaxValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UpdateTaxValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint UpdateTaxValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

