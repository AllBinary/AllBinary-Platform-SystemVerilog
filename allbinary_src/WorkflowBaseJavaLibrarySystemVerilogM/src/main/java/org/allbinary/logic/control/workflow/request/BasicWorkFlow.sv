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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
static longint BasicWorkFlow__sinit = 0; // jglobal
static function longint BasicWorkFlow__clinit();
    if ((BasicWorkFlow__sinit != 0)) begin
        return 0;
    end
    BasicWorkFlow__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicWorkFlow__initFields(longint this_);
    void'(BasicWorkFlow__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlow__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__initFields(this_));
    void'(BasicWorkFlow__uset_workFlowName(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_workFlowNode = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this_), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this_), l_workFlowNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicWorkFlow__new_0();
    void'(BasicWorkFlow__clinit());
    begin
        longint this_ = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
        void'(BasicWorkFlow__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWorkFlow__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__initFields(this_));
    begin
        longint l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicWorkFlow__uset_storeName(this_, jm_getStoreName_0(l_weblisketSession)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_pageContext));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicWorkFlow__uset_workFlowName(this_, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0())))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicWorkFlow__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasicWorkFlow__clinit());
    begin
        longint this_ = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
        void'(BasicWorkFlow__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWorkFlow__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__initFields(this_));
    void'(BasicWorkFlow__uset_workFlowName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_storeName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlow__new_1(longint p_hashMap);
    void'(BasicWorkFlow__clinit());
    begin
        longint this_ = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
        void'(BasicWorkFlow__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWorkFlow__m_getName_0(longint this_);
    return BasicWorkFlow__uget_workFlowName(this_);
    return 0;
endfunction
static function longint BasicWorkFlow__m_getStoreName_0(longint this_);
    return BasicWorkFlow__uget_storeName(this_);
    return 0;
endfunction
static function longint BasicWorkFlow__m_getKey_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint BasicWorkFlow__m_toVector_0(longint this_);
    longint l_values = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_values;
            return 0;
        end
    end
endfunction
static function longint BasicWorkFlow__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_hashMap;
            return 0;
        end
    end
endfunction
static function longint BasicWorkFlow__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_hashMap = jm_toHashMap_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keySet = jm_keySet_0(l_hashMap);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_node = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_nameArray = jm_toArray_0(l_keySet);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jr_alen(l_nameArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N74795 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N74795)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N74795 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_name = jr_aget(l_nameArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_value = jm_get_1__hS(l_hashMap, l_name);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value)));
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
                        return l_node;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_)), this_, jr_str("toXmlNode()"), l_e));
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
static function longint BasicWorkFlow__m_toXmlDoc_0(longint this_);
    while (1) begin
        return BasicWorkFlow__uget_workFlowDoc(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_)), this_, jr_str("toXmlDoc()"), l_e));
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
static function longint BasicWorkFlow__m_isValid_0(longint this_);
    while (1) begin
        longint l_returnBoolean = 1;
        if (jt(jb((BasicWorkFlow__uget_workFlowName(this_) == 0)))) begin
            l_returnBoolean = 0;
        end
        return l_returnBoolean;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this_)), l_e));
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
static function longint BasicWorkFlow__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((BasicWorkFlow__uget_workFlowName(this_) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified.")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlow__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicWorkFlow__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

