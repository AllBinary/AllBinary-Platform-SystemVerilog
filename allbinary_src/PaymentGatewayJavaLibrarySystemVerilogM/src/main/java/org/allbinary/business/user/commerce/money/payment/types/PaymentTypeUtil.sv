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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
static longint PaymentTypeUtil__sinit = 0; // jglobal
static longint PaymentTypeUtil__sv_instance = 0; // jglobal
static function longint PaymentTypeUtil__sget_instance();
    void'(PaymentTypeUtil__clinit());
    return PaymentTypeUtil__sv_instance;
endfunction
static function longint PaymentTypeUtil__sset_instance(longint v);
    void'(PaymentTypeUtil__clinit());
    PaymentTypeUtil__sv_instance = v;
    return v;
endfunction
static function longint PaymentTypeUtil__clinit();
    if (PaymentTypeUtil__sinit != 0) begin
        return 0;
    end
    PaymentTypeUtil__sinit = 1;
    void'(Object__clinit());
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0();
    begin
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__initFields(longint this_);
    void'(PaymentTypeUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTypeUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this_, jr_str("paymentGatewayTypes.xml")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTypeUtil__uset_defaultName(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTypeUtil__uset_paymentTypeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__s_getInstance_0();
    void'(PaymentTypeUtil__clinit());
    return PaymentTypeUtil__sget_instance();
    return 0;
endfunction
static function longint PaymentTypeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTypeUtil__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("generic")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("user")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("commerce")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("money")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("payment")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("gateway")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this_, jm_toString_0(l_stringBuffer)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PaymentTypeUtil__new_0();
    void'(PaymentTypeUtil__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
        void'(PaymentTypeUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTypeUtil__m_add_1__pO__xPaymentType(longint this_, longint p_paymentType);
    longint l_paymentType = p_paymentType;
    void'(jm_add_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__m_get_1__pS(longint this_, longint p_paymentTypeString);
    longint l_paymentTypeString = p_paymentTypeString;
    longint l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i = 0;
        bit jfirst_N74245 = 1'b1;
        while (1) begin
            if (!jfirst_N74245) begin
                l_i = ji(l_i + 1);
            end
            jfirst_N74245 = 1'b0;
            if (!jt(jb(l_i < l_size))) begin
                break;
            end
            begin
                longint l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_), l_i);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0))) begin
                    return l_paymentType;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__m_initDefault_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this_)), this_, jr_str("initDefault")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_)))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_storeName));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_document = DomDocumentHelper__s_create_1__hS(l_data);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N75264 = 1'b1;
                            while (1) begin
                                if (!jfirst_N75264) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N75264 = 1'b0;
                                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this_, jr_str("initDefault")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue)))) begin
                                                void'(PaymentTypeUtil__uset_defaultName(this_, l_defaultPaymentGatewayNodeValue));
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__m_getDefault_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jgetf_START(PaymentTypeUtil__uget_commonStrings(this_)), this_, jr_str("getDefault")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_initDefault_1__hS(this_, l_storeName));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_))))) begin
        return jm_get_1__hS(this_, PaymentTypeUtil__uget_defaultName(this_));
    end
    void'(jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTypeUtil__m_isContain_1__pO__xPaymentType(longint this_, longint p_paymentType);
    longint l_paymentType = p_paymentType;
    return jm_contains_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType);
    return 0;
endfunction
static function longint PaymentTypeUtil__m_difference_1__pO__xBasicArrayList(longint this_, longint p_a_PaymentTypeVector);
    longint l_a_PaymentTypeVector = p_a_PaymentTypeVector;
    longint l_diff = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N76282 = 1'b1;
            while (1) begin
                if (!jfirst_N76282) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N76282 = 1'b0;
                if (!jt(jb(l_i < l_size))) begin
                    break;
                end
                begin
                    longint l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_), l_i);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hO__xPaymentType(l_a_PaymentTypeVector, l_paymentType)))) begin
                        void'(jm_add_1__hO__xPaymentType(l_diff, l_paymentType));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_diff;
        return 0;
    end
endfunction

