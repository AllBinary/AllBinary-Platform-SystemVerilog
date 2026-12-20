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
// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
static longint CustomizerUtil__sinit = 0; // jglobal
static longint CustomizerUtil__sv_instance = 0; // jglobal
static function longint CustomizerUtil__sget_instance();
    void'(CustomizerUtil__clinit());
    return CustomizerUtil__sv_instance;
endfunction
static function longint CustomizerUtil__sset_instance(longint v);
    void'(CustomizerUtil__clinit());
    CustomizerUtil__sv_instance = v;
    return v;
endfunction
static function longint CustomizerUtil__clinit();
    if (CustomizerUtil__sinit != 0) begin
        return 0;
    end
    CustomizerUtil__sinit = 1;
    void'(Object__clinit());
    CustomizerUtil__sv_instance = CustomizerUtil__new_0();
    return 0;
endfunction
static function longint CustomizerUtil__initFields(longint this_);
    void'(CustomizerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizerUtil__s_getInstance_0();
    void'(CustomizerUtil__clinit());
    return CustomizerUtil__sget_instance();
    return 0;
endfunction
static function longint CustomizerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomizerUtil__initFields(this_));
    return 0;
endfunction
static function longint CustomizerUtil__new_0();
    void'(CustomizerUtil__clinit());
    begin
        longint this_ = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
        void'(CustomizerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(longint this_, longint p_customizerTransformInfoInterface, longint p_transformInfoInterface);
    longint l_customizerTransformInfoInterface = p_customizerTransformInfoInterface;
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this_, jr_str("getTransformInfoInterfaceToCustomize()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_viewName = jm_getName_0(l_transformInfoInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_httpTransformInfoInterface = l_customizerTransformInfoInterface;
                longint l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
                return l_customizedTransformInfoInterface;
                return 0;
            end
        end
    end
endfunction
static function longint CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(longint this_, longint p_customizerTransformInfoInterface, longint p_transformInfoInterface);
    longint l_customizerTransformInfoInterface = p_customizerTransformInfoInterface;
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this_, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_viewName = jm_getName_0(l_transformInfoInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_httpTransformInfoInterface = l_customizerTransformInfoInterface;
                longint l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
                return jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this_, l_customizedTransformInfoInterface);
                return 0;
            end
        end
    end
endfunction
static function longint CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("getTransformInfoObjectConfigComponentNodes()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getTransforms_0(l_transformInfoObjectConfigInterface);
        return 0;
    end
endfunction
static function longint CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("getTransformInfoObjectConfigComponentNodes()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
        return 0;
    end
endfunction
static function longint CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface(longint this_, longint p_transformInfoInterface, longint p_domNodeInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_domNodeInterface = p_domNodeInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("insert()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this_, l_transformInfoInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_document = DomDocumentHelper__s_create_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: ")));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: ")));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_documentString));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        void'(jm_setData_1__hS(l_transformInfoInterface, l_documentString));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size = jm_size_0(l_allViewsToBeModified);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N76681 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N76681) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N76681 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    begin
                                        longint l_transformInfo = jm_get_1__hI(l_allViewsToBeModified, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfo);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: ")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            begin
                                                longint l_httpTransformInfoInterface = l_transformInfoInterface;
                                                longint l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                if (jt(jb(l_specifiedTransformInfoInterface == 0))) begin
                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface)));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: ")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                    end
                                                end else begin
                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this_, jr_str("insert()")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                    end
                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in ")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface))));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_documentString));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                    end
                                                    void'(jm_write_2__hOS__xTransformInfoInterface_String(this_, l_specifiedTransformInfoInterface, l_documentString));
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
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String(longint this_, longint p_specifiedTransformInfoInterface, longint p_documentString);
    longint l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface;
    longint l_documentString = p_documentString;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this_, jr_str("write()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("getViewDataForComponentsInObjectConfig()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_allViewsToBeModified = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(l_allViewsToBeModified);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N78738 = 1'b1;
                        while (1) begin
                            if (!jfirst_N78738) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N78738 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModified, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_viewNameOfViewToBeModified = jm_getName_0(l_nextTransformInfoInterface);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_httpTransformInfoInterface = l_transformInfoInterface;
                                        longint l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        return jm_getDataDocument_0(l_specifiedTransformInfoInterface);
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig"))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

