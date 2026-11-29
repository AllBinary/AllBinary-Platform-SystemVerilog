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
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
static longint BasicItem__sinit = 0; // jglobal
static function longint BasicItem__clinit();
    if ((BasicItem__sinit != 0)) begin
        return 0;
    end
    BasicItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicItem__initFields(longint this_);
    void'(BasicItem__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicItem__init_1(longint this_, longint p_itemHashMap);
    longint l_itemHashMap = p_itemHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str("Constructor(HashMap)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(BasicItem__uset_itemId(this_, jm_get_1__hS(l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_number(this_, jm_get_1__hS(l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_inBaskets(this_, jm_get_1__hS(l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_weight(this_, jm_get_1__hS(l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_enabled(this_, jm_get_1__hS(l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_newOrUsed(this_, jm_get_1__hS(l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_summary(this_, jm_get_1__hS(l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_distributor(this_, jm_get_1__hS(l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_idUsedByDistributor(this_, jm_get_1__hS(l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_producedBy(this_, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_productionDate(this_, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_startProductionDate(this_, jm_get_1__hS(l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_description(this_, jm_get_1__hS(l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_keywords(this_, jm_get_1__hS(l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_category(this_, jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_type(this_, jm_get_1__hS(l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_smallImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_mediumImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_largeImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_timeEntered(this_, jm_get_1__hS(l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_lastModified(this_, jm_get_1__hS(l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_price(this_, Money__new_1(jm_get_1__hS(l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_comment(this_, jm_get_1__hS(l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_customs(this_, jm_get_1__hS(l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDownloads_1__hO(this_, jm_get_1__hS(l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_groups(this_, jm_get_1__hS(l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_options(this_, jm_get_1__hS(l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_permissions(this_, jm_get_1__hS(l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__uset_specials(this_, jm_get_1__hS(l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicItem__new_1(longint p_itemHashMap);
    void'(BasicItem__clinit());
    begin
        longint this_ = jnew(jcid_BasicItem, jsize_BasicItem);
        void'(BasicItem__init_1(this_, p_itemHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicItem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItem__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicItem__uset_itemId(this_, jm_getNext_0(ProductIdGenerator__new_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicItem__uset_number(this_, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicItem__uset_inBaskets(this_, l_EMPTY));
        void'(BasicItem__uset_weight(this_, l_EMPTY));
        void'(BasicItem__uset_enabled(this_, l_EMPTY));
        void'(BasicItem__uset_newOrUsed(this_, l_EMPTY));
        void'(BasicItem__uset_summary(this_, l_EMPTY));
        void'(BasicItem__uset_distributor(this_, l_EMPTY));
        void'(BasicItem__uset_idUsedByDistributor(this_, l_EMPTY));
        void'(BasicItem__uset_producedBy(this_, l_EMPTY));
        void'(BasicItem__uset_productionDate(this_, l_EMPTY));
        void'(BasicItem__uset_startProductionDate(this_, l_EMPTY));
        void'(BasicItem__uset_description(this_, l_EMPTY));
        void'(BasicItem__uset_keywords(this_, l_EMPTY));
        void'(BasicItem__uset_category(this_, l_EMPTY));
        void'(BasicItem__uset_type(this_, l_EMPTY));
        void'(BasicItem__uset_smallImage(this_, l_EMPTY));
        void'(BasicItem__uset_mediumImage(this_, l_EMPTY));
        void'(BasicItem__uset_largeImage(this_, l_EMPTY));
        void'(BasicItem__uset_timeEntered(this_, l_EMPTY));
        void'(BasicItem__uset_lastModified(this_, l_EMPTY));
        void'(BasicItem__uset_price(this_, Money__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicItem__uset_comment(this_, l_EMPTY));
        void'(BasicItem__uset_customs(this_, l_EMPTY));
        void'(jm_setDownloads_1__hS(this_, l_EMPTY));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicItem__uset_groups(this_, l_EMPTY));
        void'(BasicItem__uset_options(this_, l_EMPTY));
        void'(BasicItem__uset_permissions(this_, l_EMPTY));
        void'(BasicItem__uset_specials(this_, l_EMPTY));
        return 0;
    end
endfunction
static function longint BasicItem__new_0();
    void'(BasicItem__clinit());
    begin
        longint this_ = jnew(jcid_BasicItem, jsize_BasicItem);
        void'(BasicItem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicItem__m_setId_1__pS(longint this_, longint p_itemId);
    longint l_itemId = p_itemId;
    void'(BasicItem__uset_itemId(this_, l_itemId));
    return 0;
endfunction
static function longint BasicItem__m_setNumber_1__pS(longint this_, longint p_number);
    longint l_number = p_number;
    void'(BasicItem__uset_number(this_, l_number));
    return 0;
endfunction
static function longint BasicItem__m_setInBaskets_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_inBaskets(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setWeight_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_weight(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setNewOrUsed_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_newOrUsed(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setSummary_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_summary(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setDistributor_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_distributor(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setIdUsedByDistributor_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_idUsedByDistributor(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setProducedBy_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_producedBy(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setProductionDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_productionDate(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setStartProductionDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_startProductionDate(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setDescription_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_description(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setKeywords_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_keywords(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setCategory_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_category(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_type(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setSmallImage_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_smallImage(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setMediumImage_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_mediumImage(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setLargeImage_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_largeImage(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setTimeEntered_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_timeEntered(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setLastModified_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_lastModified(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setPrice_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_price(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setComment_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_comment(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setCustoms_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_customs(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setDownloads_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_downloads(this_, l_value));
    if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(this_))))) begin
        longint l_downloadInteger = Integer__s_valueOfString_1(BasicItem__uget_downloads(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_intValue_0(l_downloadInteger) != 0)))) begin
            void'(jm_setDownloadable_1__hZ(this_, 1));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint BasicItem__m_setGroups_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_groups(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setOptions_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_options(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setPermissions_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_permissions(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setSpecials_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_specials(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_setEnabled_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicItem__uset_enabled(this_, l_value));
    return 0;
endfunction
static function longint BasicItem__m_getId_0(longint this_);
    return BasicItem__uget_itemId(this_);
    return 0;
endfunction
static function longint BasicItem__m_getNumber_0(longint this_);
    return BasicItem__uget_number(this_);
    return 0;
endfunction
static function longint BasicItem__m_getInBaskets_0(longint this_);
    return BasicItem__uget_inBaskets(this_);
    return 0;
endfunction
static function longint BasicItem__m_getWeight_0(longint this_);
    return BasicItem__uget_weight(this_);
    return 0;
endfunction
static function longint BasicItem__m_getNewOrUsed_0(longint this_);
    return BasicItem__uget_newOrUsed(this_);
    return 0;
endfunction
static function longint BasicItem__m_getSummary_0(longint this_);
    return BasicItem__uget_summary(this_);
    return 0;
endfunction
static function longint BasicItem__m_getDistributor_0(longint this_);
    return BasicItem__uget_distributor(this_);
    return 0;
endfunction
static function longint BasicItem__m_getIdUsedByDistributor_0(longint this_);
    return BasicItem__uget_idUsedByDistributor(this_);
    return 0;
endfunction
static function longint BasicItem__m_getProducedBy_0(longint this_);
    return BasicItem__uget_producedBy(this_);
    return 0;
endfunction
static function longint BasicItem__m_getProductionDate_0(longint this_);
    return BasicItem__uget_productionDate(this_);
    return 0;
endfunction
static function longint BasicItem__m_getStartProductionDate_0(longint this_);
    return BasicItem__uget_startProductionDate(this_);
    return 0;
endfunction
static function longint BasicItem__m_getDescription_0(longint this_);
    return BasicItem__uget_description(this_);
    return 0;
endfunction
static function longint BasicItem__m_getKeywords_0(longint this_);
    return BasicItem__uget_keywords(this_);
    return 0;
endfunction
static function longint BasicItem__m_getCategory_0(longint this_);
    return BasicItem__uget_category(this_);
    return 0;
endfunction
static function longint BasicItem__m_getType_0(longint this_);
    return BasicItem__uget_type(this_);
    return 0;
endfunction
static function longint BasicItem__m_getSmallImage_0(longint this_);
    return BasicItem__uget_smallImage(this_);
    return 0;
endfunction
static function longint BasicItem__m_getMediumImage_0(longint this_);
    return BasicItem__uget_mediumImage(this_);
    return 0;
endfunction
static function longint BasicItem__m_getLargeImage_0(longint this_);
    return BasicItem__uget_largeImage(this_);
    return 0;
endfunction
static function longint BasicItem__m_getTimeEntered_0(longint this_);
    return BasicItem__uget_timeEntered(this_);
    return 0;
endfunction
static function longint BasicItem__m_getLastModified_0(longint this_);
    return BasicItem__uget_lastModified(this_);
    return 0;
endfunction
static function longint BasicItem__m_getPrice_0(longint this_);
    return BasicItem__uget_price(this_);
    return 0;
endfunction
static function longint BasicItem__m_getComment_0(longint this_);
    return BasicItem__uget_comment(this_);
    return 0;
endfunction
static function longint BasicItem__m_getCustoms_0(longint this_);
    return BasicItem__uget_customs(this_);
    return 0;
endfunction
static function longint BasicItem__m_getDownloads_0(longint this_);
    return BasicItem__uget_downloads(this_);
    return 0;
endfunction
static function longint BasicItem__m_getGroups_0(longint this_);
    return BasicItem__uget_groups(this_);
    return 0;
endfunction
static function longint BasicItem__m_getOptions_0(longint this_);
    return BasicItem__uget_options(this_);
    return 0;
endfunction
static function longint BasicItem__m_getPermissions_0(longint this_);
    return BasicItem__uget_permissions(this_);
    return 0;
endfunction
static function longint BasicItem__m_getSpecials_0(longint this_);
    return BasicItem__uget_specials(this_);
    return 0;
endfunction
static function longint BasicItem__m_setDownloadable_1__pZ(longint this_, longint p_downloadable);
    longint l_downloadable = p_downloadable;
    void'(BasicItem__uset_downloadable(this_, l_downloadable));
    return 0;
endfunction
static function longint BasicItem__m_isDownloadable_0(longint this_);
    return BasicItem__uget_downloadable(this_);
    return 0;
endfunction
static function longint BasicItem__m_getEnabled_0(longint this_);
    return BasicItem__uget_enabled(this_);
    return 0;
endfunction
static function longint BasicItem__m_getTotal_0(longint this_);
    longint l_itemTotal = Money__new_1(BasicItem__uget_price(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_multiply_1__hI(l_itemTotal, jm_intValue_0(Integer__new_1(BasicItem__uget_number(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_itemTotal;
    return 0;
endfunction
static function longint BasicItem__m_toHashMap_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str("toHashMap")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(this_)), BasicItem__uget_itemId(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this_)), BasicItem__uget_number(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_inBaskets(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this_)), BasicItem__uget_weight(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this_)), BasicItem__uget_newOrUsed(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_summary(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this_)), BasicItem__uget_distributor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this_)), BasicItem__uget_idUsedByDistributor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_producedBy(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_productionDate(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_startProductionDate(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this_)), BasicItem__uget_description(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_keywords(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hUS(l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_category(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_type(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_smallImage(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_mediumImage(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_largeImage(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this_)), jm_toString_0(BasicItem__uget_price(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this_)), BasicItem__uget_comment(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_customs(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSO(l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this_)), jm_getDownloads_0(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_groups(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_options(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_permissions(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_specials(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_hashMap;
                return 0;
            end
        end
    end
endfunction
static function longint BasicItem__m_toVector_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str("toVector")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_values = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_itemId(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_number(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_inBaskets(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_weight(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_enabled(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_newOrUsed(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_summary(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_distributor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_idUsedByDistributor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_producedBy(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_productionDate(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_startProductionDate(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_description(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_keywords(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_category(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, BasicItem__uget_type(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hO(l_values, jm_getSmallImage_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hO(l_values, jm_getMediumImage_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hO(l_values, jm_getLargeImage_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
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
                void'(jm_add_1__hS(l_values, jm_toString_0(BasicItem__uget_price(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_comment(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_customs(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hO(l_values, jm_getDownloads_0(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_groups(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_options(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_permissions(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, BasicItem__uget_specials(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_values;
                return 0;
            end
        end
    end
endfunction
static function longint BasicItem__m_getKey_0(longint this_);
    return jm_getId_0(this_);
    return 0;
endfunction

