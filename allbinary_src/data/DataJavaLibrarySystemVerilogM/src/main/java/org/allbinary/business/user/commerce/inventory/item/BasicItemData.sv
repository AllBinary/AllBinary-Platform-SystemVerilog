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
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
static longint BasicItemData__sinit = 0; // jglobal
static longint BasicItemData__sv_instance = 0; // jglobal
static function longint BasicItemData__sget_instance();
    void'(BasicItemData__clinit());
    return BasicItemData__sv_instance;
endfunction
static function longint BasicItemData__sset_instance(longint v);
    void'(BasicItemData__clinit());
    BasicItemData__sv_instance = v;
    return v;
endfunction
static function longint BasicItemData__clinit();
    if ((BasicItemData__sinit != 0)) begin
        return 0;
    end
    BasicItemData__sinit = 1;
    void'(Object__clinit());
    BasicItemData__sv_instance = BasicItemData__new_0();
    return 0;
endfunction
static function longint BasicItemData__initFields(longint this_);
    void'(BasicItemData__uset_ITEM(this_, jr_str("BASICITEM")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_TOTAL(this_, jr_str("BASICITEM_TOTAL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_ID(this_, jr_str("BASICITEM_ID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_NUMBER(this_, jr_str("BASICITEM_NUMBER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_INBASKETS(this_, jr_str("BASICITEM_IN_BASKETS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_WEIGHT(this_, jr_str("BASICITEM_WEIGHT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_NEWORUSED(this_, jr_str("BASICITEM_NEW_OR_USED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_SUMMARY(this_, jr_str("BASICITEM_SUMMARY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_DISTRIBUTOR(this_, jr_str("BASICITEM_DISTRIBUTOR")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this_, jr_str("BASICITEM_IDUSEDBYDISTRIBUTOR")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_PRODUCEDBY(this_, jr_str("BASICITEM_PRODUCEDBY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_PRODUCTIONDATE(this_, jr_str("BASICITEM_PRODUCTIONDATE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_STARTPRODUCTIONDATE(this_, jr_str("BASICITEM_STARTPRODUCTIONDATE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_DESCRIPTION(this_, jr_str("BASICITEM_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_KEYWORDS(this_, jr_str("BASICITEM_KEYWORDS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_CATEGORY(this_, jr_str("BASICITEM_CATEGORY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_TYPE(this_, jr_str("BASICITEM_TYPE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_IMAGE(this_, jr_str("BASICITEM_IMG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_SMALLIMAGE(this_, jr_str("BASICITEM_SMALL_IMG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_MEDIUMIMAGE(this_, jr_str("BASICITEM_MEDIUM_IMG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_LARGEIMAGE(this_, jr_str("BASICITEM_LARGE_IMG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_PRICE(this_, jr_str("BASICITEM_PRICE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_COMMENT(this_, jr_str("BASICITEM_COMMENT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_CUSTOMS(this_, jr_str("BASICITEM_CUSTOMS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_DOWNLOADS(this_, jr_str("BASICITEM_DOWNLOADS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_GROUPS(this_, jr_str("BASICITEM_GROUPS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_OPTIONS(this_, jr_str("BASICITEM_OPTIONS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_PERMISSIONS(this_, jr_str("BASICITEM_PERMISSIONS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemData__uset_SPECIALS(this_, jr_str("BASICITEM_SPECIALS")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicItemData__initFields(this_);
endfunction
static function longint BasicItemData__new_0();
    void'(BasicItemData__clinit());
    begin
        longint this_ = jnew(jcid_BasicItemData, jsize_BasicItemData);
        void'(BasicItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicItemData__s_getInstance_0();
    void'(BasicItemData__clinit());
    return BasicItemData__sget_instance();
    return 0;
endfunction

