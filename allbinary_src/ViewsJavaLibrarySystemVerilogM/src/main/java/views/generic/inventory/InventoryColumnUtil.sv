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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
static longint InventoryColumnUtil__sinit = 0; // jglobal
static longint InventoryColumnUtil__sv_instance = 0; // jglobal
static function longint InventoryColumnUtil__sget_instance();
    void'(InventoryColumnUtil__clinit());
    return InventoryColumnUtil__sv_instance;
endfunction
static function longint InventoryColumnUtil__sset_instance(longint v);
    void'(InventoryColumnUtil__clinit());
    InventoryColumnUtil__sv_instance = v;
    return v;
endfunction
static function longint InventoryColumnUtil__clinit();
    if ((InventoryColumnUtil__sinit != 0)) begin
        return 0;
    end
    InventoryColumnUtil__sinit = 1;
    void'(Object__clinit());
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0();
    return 0;
endfunction
static function longint InventoryColumnUtil__initFields(longint this_);
    void'(InventoryColumnUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryColumnUtil__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryColumnUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InventoryColumnUtil__initFields(this_);
endfunction
static function longint InventoryColumnUtil__new_0();
    void'(InventoryColumnUtil__clinit());
    begin
        longint this_ = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
        void'(InventoryColumnUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryColumnUtil__s_getInstance_0();
    void'(InventoryColumnUtil__clinit());
    return InventoryColumnUtil__sget_instance();
    return 0;
endfunction
static function longint InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(longint this_, longint p_inventoryEntity, longint p_category, longint p_column);
    longint l_inventoryEntity = p_inventoryEntity;
    longint l_category = p_category;
    longint l_column = p_column;
    void'(jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this_), jr_concat(jr_str("Start Category: "), l_category), this_, jr_str("getKeywords")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_keywords = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_vectorOfHashMaps);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71716 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71716)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71716 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_hashMap = jm_get_1__hI(l_vectorOfHashMaps, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) && jt(jm_startsWith_1__hS(l_categoryName, l_category)))))) begin
                                    void'(jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column)));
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
                return l_keywords;
                return 0;
            end
        end
    end
endfunction

