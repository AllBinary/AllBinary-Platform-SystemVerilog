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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
static longint DownloadableItemView__sinit = 0; // jglobal
static function longint DownloadableItemView__clinit();
    if ((DownloadableItemView__sinit != 0)) begin
        return 0;
    end
    DownloadableItemView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DownloadableItemView__initFields(longint this_);
    void'(DownloadableItemView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItemView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableItemView__init_1(longint this_, longint p_downloadableItem);
    longint l_downloadableItem = p_downloadableItem;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItemView__initFields(this_));
    void'(DownloadableItemView__uset_downloadableItem(this_, l_downloadableItem));
    return 0;
endfunction
static function longint DownloadableItemView__new_1(longint p_downloadableItem);
    void'(DownloadableItemView__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
        void'(DownloadableItemView__init_1(this_, p_downloadableItem));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableItemView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this_), jgetf_START(DownloadableItemView__uget_commonStrings(this_)), this_, jr_str("toXmlNode")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_calendar = Calendar__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            begin
                                                                longint l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                void'(jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second)))));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                begin
                                                                    longint l_keySet = jm_keySet_0(l_hashMap);
                                                                    if ((jexc != 0)) begin
                                                                        return 0;
                                                                    end
                                                                    begin
                                                                        longint l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME());
                                                                        if ((jexc != 0)) begin
                                                                            return 0;
                                                                        end
                                                                        begin
                                                                            longint l_stringUtil = StringUtil__s_getInstance_0();
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            begin
                                                                                longint l_nameArray = jm_toArray_0(l_keySet);
                                                                                if ((jexc != 0)) begin
                                                                                    return 0;
                                                                                end
                                                                                begin
                                                                                    longint l_size = jr_alen(l_nameArray);
                                                                                    begin
                                                                                        longint l_index = 0;
                                                                                        bit jfirst_N72093 = 1'b1;
                                                                                        while (1) begin
                                                                                            if ((!jfirst_N72093)) begin
                                                                                                l_index = ji((l_index + 1));
                                                                                            end
                                                                                            jfirst_N72093 = 1'b0;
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
                                                                                                    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value);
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
                                            end
                                        end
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
static function longint DownloadableItemView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DownloadableItemView__m_view_0(longint this_);
    return 0;
    return 0;
endfunction

