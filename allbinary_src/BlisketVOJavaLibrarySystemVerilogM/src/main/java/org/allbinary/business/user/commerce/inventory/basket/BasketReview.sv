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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
static longint BasketReview__sinit = 0; // jglobal
static function longint BasketReview__clinit();
    if ((BasketReview__sinit != 0)) begin
        return 0;
    end
    BasketReview__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasketReview__initFields(longint this_);
    void'(BasketReview__uset_items(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketReview__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketReview__initFields(this_));
    return 0;
endfunction
static function longint BasketReview__new_0();
    void'(BasketReview__clinit());
    begin
        longint this_ = jnew(jcid_BasketReview, jsize_BasketReview);
        void'(BasketReview__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasketReview__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint BasketReview__m_addItem_1__pO(longint this_, longint p_item);
    longint l_item = p_item;
    void'(jm_add_1__hO(BasketReview__uget_items(this_), l_item));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketReview__m_getItems_0(longint this_);
    return BasketReview__uget_items(this_);
    return 0;
endfunction
static function longint BasketReview__m_removeItem_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_itemArray);
        begin
            longint l_index = 0;
            bit jfirst_N72493 = 1'b1;
            while (1) begin
                if ((!jfirst_N72493)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72493 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_item = jr_aget(l_itemArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) begin
                        void'(jm_remove_1__hO(BasketReview__uget_items(this_), l_item));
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
endfunction
static function longint BasketReview__m_adjustItem_2__pSS(longint this_, longint p_id, longint p_num);
    longint l_id = p_id;
    longint l_num = p_num;
    longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_itemArray);
        begin
            longint l_index = 0;
            bit jfirst_N72864 = 1'b1;
            while (1) begin
                if ((!jfirst_N72864)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72864 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_item = jr_aget(l_itemArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) begin
                        void'(jm_setNumber_1__hS(l_item, l_num));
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
endfunction
static function longint BasketReview__m_getTotalWeight_0(longint this_);
    longint l_weightFloat = jd(0.0);
    longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_itemArray);
        begin
            longint l_index = 0;
            bit jfirst_N73276 = 1'b1;
            while (1) begin
                if ((!jfirst_N73276)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N73276 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_item = jr_aget(l_itemArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(Float__new_1(l_weightFloat));
        return 0;
    end
endfunction
static function longint BasketReview__m_getNumberOfItems_0(longint this_);
    return Integer__new_1(jm_size_0(BasketReview__uget_items(this_)));
    return 0;
endfunction
static function longint BasketReview__m_getIds_0(longint this_);
    longint l_idSet = HashSet__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_itemArray);
            begin
                longint l_index = 0;
                bit jfirst_N73741 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73741)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73741 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_item = jr_aget(l_itemArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hS(l_idSet, jm_getId_0(l_item)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_idSet;
            return 0;
        end
    end
endfunction
static function longint BasketReview__m_getNumberOf_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_itemArray);
        begin
            longint l_index = 0;
            bit jfirst_N74071 = 1'b1;
            while (1) begin
                if ((!jfirst_N74071)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N74071 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_item = jr_aget(l_itemArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) begin
                        return Integer__new_1(jm_getNumber_0(l_item));
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return Integer__new_1(0);
        return 0;
    end
endfunction
static function longint BasketReview__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_itemArray = jm_toArray_0(BasketReview__uget_items(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_itemArray);
            begin
                longint l_index = 0;
                bit jfirst_N74533 = 1'b1;
                while (1) begin
                    if ((!jfirst_N74533)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N74533 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_item = jr_aget(l_itemArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

