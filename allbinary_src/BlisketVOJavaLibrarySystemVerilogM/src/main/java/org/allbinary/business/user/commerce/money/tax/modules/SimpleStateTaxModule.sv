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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
static longint SimpleStateTaxModule__sinit = 0; // jglobal
static function longint SimpleStateTaxModule__clinit();
    if (SimpleStateTaxModule__sinit != 0) begin
        return 0;
    end
    SimpleStateTaxModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SimpleStateTaxModule__initFields(longint this_);
    void'(SimpleStateTaxModule__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleStateTaxModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleStateTaxModule__uset_ALL(this_, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleStateTaxModule__uset_STATETAXPATH(this_, jr_str("/generic/taxes/")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleStateTaxModule__uset_STATETAXFILE(this_, jr_str("stateTaxation.xml")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleStateTaxModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleStateTaxModule__initFields(this_));
    return 0;
endfunction
static function longint SimpleStateTaxModule__new_0();
    void'(SimpleStateTaxModule__clinit());
    begin
        longint this_ = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
        void'(SimpleStateTaxModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface(longint this_, longint p_streetAddress, longint p_storeFrontInterface);
    longint l_streetAddress = p_streetAddress;
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(SimpleStateTaxModule__uset_streetAddress(this_, l_streetAddress));
    void'(SimpleStateTaxModule__uset_storeFrontInterface(this_, l_storeFrontInterface));
    begin
        longint l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this_))), SimpleStateTaxModule__uget_STATETAXPATH(this_)), SimpleStateTaxModule__uget_STATETAXFILE(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
            if (jexc != 0) begin
                return 0;
            end
            void'(SimpleStateTaxModule__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this_))), this_, jr_str("getTaxRate")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_state = jm_toUpperCase_0(l_state);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), TaxData__sget_NAME());
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N74036 = 1'b1;
                            while (1) begin
                                if (!jfirst_N74036) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N74036 = 1'b0;
                                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_taxNodeChildren = jm_getChildNodes_0(l_node);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    if (jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) && jt(jb(jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0))))) begin
                                                        if (jt(jb(jt(jb(jt(jb(l_state != 0)) && jt(jb(jm_getState_0(l_taxableStreetAddress) != 0)))) && jt(jb(jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0))))) begin
                                                            longint l_rateNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren);
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode);
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_taxRateFloat = Float__new_1(jd(jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01))));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    return l_taxRateFloat;
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        return Float__new_1(0);
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface(longint this_, longint p_streetAddress, longint p_storeFrontInterface);
    longint l_streetAddress = p_streetAddress;
    longint l_storeFrontInterface = p_storeFrontInterface;
    while (1) begin
        void'(SimpleStateTaxModule__uset_streetAddress(this_, l_streetAddress));
        void'(SimpleStateTaxModule__uset_storeFrontInterface(this_, l_storeFrontInterface));
        begin
            longint l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this_))), SimpleStateTaxModule__uget_STATETAXPATH(this_)), SimpleStateTaxModule__uget_STATETAXFILE(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
                if (jexc != 0) begin
                    break;
                end
                void'(SimpleStateTaxModule__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data)));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this_))), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                end
                begin
                    longint l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), TaxData__sget_NAME());
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N75653 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N75653) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N75653 = 1'b0;
                                    if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                                        break;
                                    end
                                    begin
                                        longint l_node = jm_item_1__hI(l_nodeList, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_taxNodeChildren = jm_getChildNodes_0(l_node);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    longint l_stringBuffer = StringMaker__new_0();
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: ")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode)));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode)));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: ")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode)))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                                begin
                                                    longint l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        if (jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) && jt(jb(jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this_)) == 0))))) begin
                                                            return 1;
                                                        end
                                                        if (jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) && jt(jb(jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0))))) begin
                                                            longint l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this_));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            if (jt(jb(l_state != 0))) begin
                                                                return 1;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            return 0;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

