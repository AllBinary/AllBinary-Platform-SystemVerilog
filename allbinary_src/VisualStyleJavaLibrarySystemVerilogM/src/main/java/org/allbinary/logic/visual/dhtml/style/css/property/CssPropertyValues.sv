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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
static longint CssPropertyValues__sinit = 0; // jglobal
static function longint CssPropertyValues__clinit();
    if ((CssPropertyValues__sinit != 0)) begin
        return 0;
    end
    CssPropertyValues__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssPropertyValues__initFields(longint this_);
    void'(CssPropertyValues__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyValues__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyValues__initFields(this_));
    void'(CssPropertyValues__uset_propertyValueVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyValues__new_0();
    void'(CssPropertyValues__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
        void'(CssPropertyValues__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyValues__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyValues__initFields(this_));
    begin
        longint l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(CssPropertyValues__uset_propertyValueVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this_, jr_str("CssProperties()")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_size = jm_size_0(l_cssPropertyNodeVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70629 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70629)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70629 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str("Property Value: "), l_propertyValue), this_, jr_str("CssProperties()")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    begin
                                        longint l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N71238 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71238)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N71238 = 1'b0;
                            if ((!jt(jb((l_index < l_size2))))) begin
                                break;
                            end
                            begin
                                longint l_indexInt = Integer__new_1(l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this_), l_propertyValue));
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
                    return 0;
                end
            end
        end
    end
endfunction
static function longint CssPropertyValues__new_1(longint p_node);
    void'(CssPropertyValues__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
        void'(CssPropertyValues__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyValues__m_toHashMap_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N71776 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71776)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N71776 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this_), l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_index = ji((l_index + 1));
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_hashMap;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint CssPropertyValues__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_hashMap = jm_toHashMap_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toXmlNode()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this_));
    return 0;
endfunction

