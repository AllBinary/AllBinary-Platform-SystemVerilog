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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
static longint ShippingMethodsFactory__sinit = 0; // jglobal
static longint ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0; // jglobal
static function longint ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING();
    void'(ShippingMethodsFactory__clinit());
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
endfunction
static function longint ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(longint v);
    void'(ShippingMethodsFactory__clinit());
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v;
    return v;
endfunction
static longint ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0; // jglobal
static function longint ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME();
    void'(ShippingMethodsFactory__clinit());
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
endfunction
static function longint ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(longint v);
    void'(ShippingMethodsFactory__clinit());
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v;
    return v;
endfunction
static function longint ShippingMethodsFactory__clinit();
    if (ShippingMethodsFactory__sinit != 0) begin
        return 0;
    end
    ShippingMethodsFactory__sinit = 1;
    void'(Object__clinit());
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
            void'(jm_append_1__hS(l_stringBuffer, jr_str("shipping")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer)));
            if (jexc != 0) begin
                return 0;
            end
            ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml");
            return 0;
        end
    end
endfunction
static function longint ShippingMethodsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ShippingMethodsFactory__init_2(longint this_, longint p_abeClientInformation, longint p_storeFrontInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShippingMethodsFactory__initFields(this_));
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
            void'(jm_append_1__hS(l_stringBuffer, l_sep));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(ShippingMethodsFactory__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(ShippingMethodsFactory__uset_shippingVector(this_, BasicArrayListD__new_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this_), ShippingMethodsData__sget_NAME());
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N73852 = 1'b1;
                            while (1) begin
                                if (!jfirst_N73852) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N73852 = 1'b0;
                                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_shippingMethodInterface = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this_), l_shippingMethodInterface));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode);
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                if (jt(jb(jt(jb(l_defaultShippingMethodNameNodeValue != 0)) && jt(jb(jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0))))) begin
                                                                    void'(ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_, l_shippingMethodInterface));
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
                        if (jt(jb(jm_size_0(ShippingMethodsFactory__uget_shippingVector(this_)) < 1))) begin
                            void'(ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_, BasicWeightShippingModuleView__new_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this_), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this_), NoShippingModuleView__new_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ShippingMethodsFactory__new_2(longint p_abeClientInformation, longint p_storeFrontInterface);
    void'(ShippingMethodsFactory__clinit());
    begin
        longint this_ = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
        void'(ShippingMethodsFactory__init_2(this_, p_abeClientInformation, p_storeFrontInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingMethodsFactory__m_getInstance_0(longint this_);
    return ShippingMethodsFactory__uget_shippingVector(this_);
    return 0;
endfunction
static function longint ShippingMethodsFactory__m_getDefaultInstance_0(longint this_);
    return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_);
    return 0;
endfunction

