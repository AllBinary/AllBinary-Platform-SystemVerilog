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
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
static longint ItemView__sinit = 0; // jglobal
static function longint ItemView__clinit();
    if (ItemView__sinit != 0) begin
        return 0;
    end
    ItemView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ItemView__initFields(longint this_);
    return 0;
endfunction
static function longint ItemView__init_2(longint this_, longint p_itemInterface, longint p_vector);
    longint l_itemInterface = p_itemInterface;
    longint l_vector = p_vector;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ItemView__initFields(this_));
    void'(ItemView__uset_itemInterface(this_, l_itemInterface));
    void'(ItemView__uset_vector(this_, l_vector));
    return 0;
endfunction
static function longint ItemView__new_2(longint p_itemInterface, longint p_vector);
    void'(ItemView__clinit());
    begin
        longint this_ = jnew(jcid_ItemView, jsize_ItemView);
        void'(ItemView__init_2(this_, p_itemInterface, p_vector));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keySet = jm_keySet_0(l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this_), ItemView__uget_vector(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_stringUtil = StringUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nameArray = jm_toArray_0(l_keySet);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size = jr_alen(l_nameArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N70714 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N70714) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N70714 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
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
                                longint l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME());
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this_)), l_document)));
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
endfunction

