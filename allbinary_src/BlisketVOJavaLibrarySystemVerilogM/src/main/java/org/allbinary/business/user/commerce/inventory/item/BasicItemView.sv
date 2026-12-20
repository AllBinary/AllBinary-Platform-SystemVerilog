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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
static longint BasicItemView__sinit = 0; // jglobal
static function longint BasicItemView__clinit();
    if (BasicItemView__sinit != 0) begin
        return 0;
    end
    BasicItemView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicItemView__initFields(longint this_);
    void'(BasicItemView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicItemView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicItemView__init_2(longint this_, longint p_itemInterface, longint p_vector);
    longint l_itemInterface = p_itemInterface;
    longint l_vector = p_vector;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicItemView__initFields(this_));
    void'(BasicItemView__uset_itemInterface(this_, l_itemInterface));
    void'(BasicItemView__uset_vector(this_, l_vector));
    return 0;
endfunction
static function longint BasicItemView__new_2(longint p_itemInterface, longint p_vector);
    void'(BasicItemView__clinit());
    begin
        longint this_ = jnew(jcid_BasicItemView, jsize_BasicItemView);
        void'(BasicItemView__init_2(this_, p_itemInterface, p_vector));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicItemView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicItemView__uget_logUtil(this_), jgetf_START(BasicItemView__uget_commonStrings(this_)), this_, jr_str("toXmlNode")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this_)), l_EMPTY_STRING));
            if (jexc != 0) begin
                return 0;
            end
            begin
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
                        longint l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_nameArray = jm_toArray_0(l_keySet);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_size2 = jr_alen(l_nameArray);
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N72059 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N72059) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N72059 = 1'b0;
                                        if (!jt(jb(l_index < l_size2))) begin
                                            break;
                                        end
                                        begin
                                            longint l_name = jr_aget(l_nameArray, l_index);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_value = jm_get_1__hS(l_hashMap, l_name);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                l_value = jm_getNonNull_1__hS(l_stringUtil, l_value);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)));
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
                                begin
                                    longint l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this_)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this_))));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_node, l_totalNode));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_size = jm_size_0(BasicItemView__uget_vector(this_));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N72548 = 1'b1;
                                            while (1) begin
                                                if (!jfirst_N72548) begin
                                                    l_index = ji(l_index + 1);
                                                end
                                                jfirst_N72548 = 1'b0;
                                                if (!jt(jb(l_index < l_size))) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this_), l_index);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_customNode = jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_appendChild_1__hO__xNode(l_node, l_customNode));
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
                                        return l_node;
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint BasicItemView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicItemView__m_view_0(longint this_);
    return 0;
    return 0;
endfunction

