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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
static longint ModDomHelper__sinit = 0; // jglobal
static function longint ModDomHelper__clinit();
    if (ModDomHelper__sinit != 0) begin
        return 0;
    end
    ModDomHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ModDomHelper__initFields(longint this_);
    return 0;
endfunction
static function longint ModDomHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ModDomHelper__initFields(this_));
    return 0;
endfunction
static function longint ModDomHelper__new_0();
    void'(ModDomHelper__clinit());
    begin
        longint this_ = jnew(jcid_ModDomHelper, jsize_ModDomHelper);
        void'(ModDomHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ModDomHelper__s_createTextNode_3__pOSS(longint p_document, longint p_name, longint p_text);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_name = p_name;
        longint l_text = p_text;
        longint l_newValueNode = jm_createElement_1__hS(l_document, l_name);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode));
            if (jexc != 0) begin
                return 0;
            end
            return l_newValueNode;
            return 0;
        end
    end
endfunction
static function longint ModDomHelper__s_createValueNode_2__pOS(longint p_document, longint p_text);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_text = p_text;
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text);
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameNode_2__pOS(longint p_document, longint p_text);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_text = p_text;
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text);
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createIndexNode_2__pOI(longint p_document, longint p_index);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_index = p_index;
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)));
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameValueNodes_4__pOSSS(longint p_document, longint p_elementName, longint p_nameText, longint p_valueText);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_elementName = p_elementName;
        longint l_nameText = p_nameText;
        longint l_valueText = p_valueText;
        longint l_newNode = jm_createElement_1__hS(l_document, l_elementName);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText)));
        if (jexc != 0) begin
            return 0;
        end
        return l_newNode;
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameValueNodes_3__pOSS(longint p_document, longint p_elementNameAndNameText, longint p_valueText);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_elementNameAndNameText = p_elementNameAndNameText;
        longint l_valueText = p_valueText;
        longint l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText);
        if (jexc != 0) begin
            return 0;
        end
        return l_newNode;
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(longint p_document, longint p_elementNameAndNameText, longint p_index, longint p_valueText);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_elementNameAndNameText = p_elementNameAndNameText;
        longint l_index = p_index;
        longint l_valueText = p_valueText;
        longint l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index)));
        if (jexc != 0) begin
            return 0;
        end
        return l_newNode;
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameValueNodes_3__pOSO(longint p_document, longint p_rootNode, longint p_hashMap);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_rootNode = p_rootNode;
        longint l_hashMap = p_hashMap;
        longint l_node = jm_createElement_1__hS(l_document, l_rootNode);
        if (jexc != 0) begin
            return 0;
        end
        return ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap);
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNameValueNodes_3__pOOO(longint p_document, longint p_node, longint p_hashMap);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_node = p_node;
        longint l_hashMap = p_hashMap;
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keySet = jm_keySet_0(l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_keyArray = jm_toArray_0(l_keySet);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_keyArray);
                    begin
                        longint l_i = 0;
                        bit jfirst_N70728 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70728) begin
                                l_i = ji(l_i + 1);
                            end
                            jfirst_N70728 = 1'b0;
                            if (!jt(jb(l_i < l_size))) begin
                                break;
                            end
                            begin
                                longint l_objectKey = jr_aget(l_keyArray, l_i);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_name = l_objectKey;
                                    longint l_anyType = jm_get_1__hO__xAny(l_hashMap, l_objectKey);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_anyType == 0))) begin
                                        longint l_value = jgetf_EMPTY_STRING(l_stringUtil);
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(jisa(jclass(l_anyType), jcid_String)))) begin
                                        longint l_value = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(jisa(jclass(l_anyType), jcid_HashMap)))) begin
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else begin
                                        void'(jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_node;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ModDomHelper__s_createNameValueNodes_4__pOSSO(longint p_document, longint p_rootNodeName, longint p_duplicateNodeName, longint p_valueVector);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_rootNodeName = p_rootNodeName;
        longint l_duplicateNodeName = p_duplicateNodeName;
        longint l_valueVector = p_valueVector;
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, l_rootNodeName);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_valueVector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N71707 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71707) begin
                            l_i = ji(l_i + 1);
                        end
                        jfirst_N71707 = 1'b0;
                        if (!jt(jb(l_i < l_size))) begin
                            break;
                        end
                        begin
                            longint l_value = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_i));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(longint p_document, longint p_rootNodeName, longint p_duplicateNodeName, longint p_valueVector);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_rootNodeName = p_rootNodeName;
        longint l_duplicateNodeName = p_duplicateNodeName;
        longint l_valueVector = p_valueVector;
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, l_rootNodeName);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_valueVector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72200 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72200) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72200 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_value = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint ModDomHelper__s_createNodeWithValueNodes_3__pOSO(longint p_document, longint p_rootNode, longint p_hashMap);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_rootNode = p_rootNode;
        longint l_hashMap = p_hashMap;
        longint l_node = jm_createElement_1__hS(l_document, l_rootNode);
        if (jexc != 0) begin
            return 0;
        end
        return ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap);
        return 0;
    end
endfunction
static function longint ModDomHelper__s_createNodeWithValueNodes_3__pOOO(longint p_document, longint p_node, longint p_hashMap);
    void'(ModDomHelper__clinit());
    begin
        longint l_document = p_document;
        longint l_node = p_node;
        longint l_hashMap = p_hashMap;
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keySet = jm_keySet_0(l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_keyArray = jm_toArray_0(l_keySet);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_keyArray);
                    begin
                        longint l_i = 0;
                        bit jfirst_N72938 = 1'b1;
                        while (1) begin
                            if (!jfirst_N72938) begin
                                l_i = ji(l_i + 1);
                            end
                            jfirst_N72938 = 1'b0;
                            if (!jt(jb(l_i < l_size))) begin
                                break;
                            end
                            begin
                                longint l_name = jr_aget(l_keyArray, l_i);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_anyType = jm_get_1__hS(l_hashMap, l_name);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_value = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_node;
                    return 0;
                end
            end
        end
    end
endfunction

