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
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
static longint Basket__sinit = 0; // jglobal
static function longint Basket__clinit();
    if ((Basket__sinit != 0)) begin
        return 0;
    end
    Basket__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Basket__initFields(longint this_);
    void'(Basket__uset_items(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Basket__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Basket__initFields(this_));
    return 0;
endfunction
static function longint Basket__new_0();
    void'(Basket__clinit());
    begin
        longint this_ = jnew(jcid_Basket, jsize_Basket);
        void'(Basket__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Basket__m_addItem_2__pSS(longint this_, longint p_id, longint p_num);
    longint l_id = p_id;
    longint l_num = p_num;
    if (jt(jm_containsKey_1__hS(Basket__uget_items(this_), l_id))) begin
        longint l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this_), l_id));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_numInt = Integer__s_valueOfString_1(l_num);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_newNumInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(Basket__uget_items(this_), l_id, jm_toString_0(l_newNumInt)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
        end
    end else begin
        void'(jm_put_2__hSS(Basket__uget_items(this_), l_id, l_num));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Basket__m_removeItem_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    void'(jm_remove_1__hS(Basket__uget_items(this_), l_id));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Basket__m_adjustItem_2__pSS(longint this_, longint p_id, longint p_num);
    longint l_id = p_id;
    longint l_num = p_num;
    if (jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0)))) begin
        void'(jm_put_2__hSS(Basket__uget_items(this_), l_id, l_num));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_remove_1__hS(Basket__uget_items(this_), l_id));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Basket__m_getTotalWeight_0(longint this_);
    longint l_itemsAndNumberInBasket = jm_getItems_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalWeight = Money__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) begin
            longint l_items = jm_keySet_0(l_itemsAndNumberInBasket);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_product = 0;
                longint l_weightFloat = 0;
                longint l_itemArray = jm_toArray_0(l_items);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_itemArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N73207 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N73207)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N73207 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_product = jr_newString1(jr_aget(l_itemArray, l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this_, l_product))) * jf(jm_floatValue_0(l_weightFloat))))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
        end
        return jm_toString_0(l_totalWeight);
        return 0;
    end
endfunction
static function longint Basket__m_getNumberOfItems_0(longint this_);
    return Integer__new_1(jm_size_0(Basket__uget_items(this_)));
    return 0;
endfunction
static function longint Basket__m_getIds_0(longint this_);
    longint l_set = jm_keySet_0(Basket__uget_items(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_set;
    return 0;
endfunction
static function longint Basket__m_getItems_0(longint this_);
    return Basket__uget_items(this_);
    return 0;
endfunction
static function longint Basket__m_getNumberOf_1__pS(longint this_, longint p_product);
    longint l_product = p_product;
    longint l_numStr = jm_get_1__hS(Basket__uget_items(this_), l_product);
    if ((jexc != 0)) begin
        return 0;
    end
    return Integer__s_valueOfString_1(l_numStr);
    return 0;
endfunction
static function longint Basket__m_getSubTotal_0(longint this_);
    longint l_itemsAndNumberInBasket = jm_getItems_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_subTotal = Money__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) begin
            longint l_items = jm_keySet_0(l_itemsAndNumberInBasket);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_itemArray = jm_toArray_0(l_items);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_size = jr_alen(l_itemArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N74283 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N74283)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N74283 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_product = jr_newString1(jr_aget(l_itemArray, l_index));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_productTotal = jm_getPrice_0(l_itemInterface);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this_, l_product))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end
        return l_subTotal;
        return 0;
    end
endfunction

