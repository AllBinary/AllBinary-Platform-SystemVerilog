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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
static longint TaxFactory__sinit = 0; // jglobal
static longint TaxFactory__sv_instance = 0; // jglobal
static function longint TaxFactory__sget_instance();
    void'(TaxFactory__clinit());
    return TaxFactory__sv_instance;
endfunction
static function longint TaxFactory__sset_instance(longint v);
    void'(TaxFactory__clinit());
    TaxFactory__sv_instance = v;
    return v;
endfunction
static function longint TaxFactory__clinit();
    if (TaxFactory__sinit != 0) begin
        return 0;
    end
    TaxFactory__sinit = 1;
    void'(Object__clinit());
    TaxFactory__sv_instance = TaxFactory__new_0();
    return 0;
endfunction
static function longint TaxFactory__initFields(longint this_);
    void'(TaxFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TaxFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TaxFactory__uset_TAXATIONFILENAME(this_, jr_str("taxationMethod.xml")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TaxFactory__s_getInstance_0();
    void'(TaxFactory__clinit());
    return TaxFactory__sget_instance();
    return 0;
endfunction
static function longint TaxFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TaxFactory__initFields(this_));
    return 0;
endfunction
static function longint TaxFactory__new_0();
    void'(TaxFactory__clinit());
    begin
        longint this_ = jnew(jcid_TaxFactory, jsize_TaxFactory);
        void'(TaxFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface(longint this_, longint p_abeClientInformation, longint p_storeFrontInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_storeFrontInterface = p_storeFrontInterface;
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
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("generic")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("taxes")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_document = DomDocumentHelper__s_create_1__hS(l_data);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_taxNameNodeList = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME());
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N74206 = 1'b1;
                            while (1) begin
                                if (!jfirst_N74206) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N74206 = 1'b0;
                                if (!jt(jb(l_index < jm_getLength_0(l_taxNameNodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_taxNameNodeList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_nodeList = jm_getChildNodes_0(l_node);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(l_nodeList != 0))) begin
                                            longint l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jb(l_classNameNode != 0))) begin
                                                longint l_className = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                return jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
                                            end else begin
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_putF_3__hSOS(TaxFactory__uget_logUtil(this_), jr_str("Class Node Null"), this_, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this_))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end else begin
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(TaxFactory__uget_logUtil(this_), jr_str("Tax Name Node Node Children"), this_, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this_))));
                                                if (jexc != 0) begin
                                                    break;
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
                        return SimpleStateTaxModule__new_0();
                        return 0;
                    end
                end
            end
        end
    end
endfunction

