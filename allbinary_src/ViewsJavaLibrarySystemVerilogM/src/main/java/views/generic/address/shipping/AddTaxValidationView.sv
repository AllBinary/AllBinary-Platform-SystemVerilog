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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
static longint AddTaxValidationView__sinit = 0; // jglobal
static function longint AddTaxValidationView__clinit();
    if ((AddTaxValidationView__sinit != 0)) begin
        return 0;
    end
    AddTaxValidationView__sinit = 1;
    void'(ShippingAddressView__clinit());
    return 0;
endfunction
static function longint AddTaxValidationView__initFields(longint this_);
    void'(AddTaxValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddTaxValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ShippingAddressView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AddTaxValidationView__initFields(this_));
    return 0;
endfunction
static function longint AddTaxValidationView__new_1(longint p_transformInfoInterface);
    void'(AddTaxValidationView__clinit());
    begin
        longint this_ = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
        void'(AddTaxValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AddTaxValidationView__m_isValid_0(longint this_);
    while (1) begin
        void'(AddTaxValidationView__uset_streetAddress(this_, StreetAddress__new_1(jm_getRequest_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_), l_storeFrontInterface);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_taxInterface == 0)))) begin
                    return 0;
                end
                if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_), l_storeFrontInterface) == 0)))) begin
                    return 0;
                end
                begin
                    longint l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_streetAddressList = jm_get_0(l_billingAddressesEntity);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_streetAddressList == 0)))) begin
                            return 0;
                        end
                        begin
                            longint l_size = jm_size_0(l_streetAddressList);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N75681 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N75681)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N75681 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) begin
                                            return 0;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            return 1;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddTaxValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_), l_storeFrontInterface);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_taxInterface == 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_), l_storeFrontInterface) == 0)))) begin
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                begin
                    longint l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_streetAddressList = jm_get_0(l_billingAddressesEntity);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_size = jm_size_0(l_streetAddressList);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N76638 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N76638)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N76638 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) begin
                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            return jm_toString_0(l_stringBuffer);
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_), jr_str("Failed to create validateInfo"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Creating ValidationInfo");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddTaxValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AddTaxValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint AddTaxValidationView__m_getTransformInfoInterface_0(longint this_);
    return ShippingAddressView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

