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
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
static longint DownloadableItem__sinit = 0; // jglobal
static function longint DownloadableItem__clinit();
    if ((DownloadableItem__sinit != 0)) begin
        return 0;
    end
    DownloadableItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DownloadableItem__initFields(longint this_);
    return 0;
endfunction
static function longint DownloadableItem__init_1(longint this_, longint p_id);
    longint l_id = p_id;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__initFields(this_));
    begin
        longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DownloadableItem__uset_id(this_, jm_getNext_0(ProductIdGenerator__new_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DownloadableItem__uset_basicItemId(this_, l_id));
        void'(DownloadableItem__uset_enabled(this_, jgetf_YES(EntryData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DownloadableItem__uset_system(this_, jr_str("Java")));
        void'(DownloadableItem__uset_platform(this_, jr_str("Android")));
        void'(DownloadableItem__uset_specialName(this_, l_EMPTY_STRING));
        void'(DownloadableItem__uset_version(this_, l_EMPTY_STRING));
        void'(DownloadableItem__uset_changes(this_, l_EMPTY_STRING));
        void'(DownloadableItem__uset_licenseFile(this_, l_EMPTY_STRING));
        void'(DownloadableItem__uset_file(this_, l_EMPTY_STRING));
        void'(DownloadableItem__uset_size(this_, Long__s_valueOf_1__hI(0)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DownloadableItem__uset_validTime(this_, Long__s_valueOf_1__hI(0)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DownloadableItem__uset_retries(this_, l_EMPTY_STRING));
        return 0;
    end
endfunction
static function longint DownloadableItem__new_1(longint p_id);
    void'(DownloadableItem__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableItem, jsize_DownloadableItem);
        void'(DownloadableItem__init_1(this_, p_id));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableItem__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__initFields(this_));
    void'(DownloadableItem__uset_id(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_basicItemId(this_, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_enabled(this_, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_system(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_platform(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_specialName(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_version(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_changes(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_licenseFile(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItem__uset_file(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_value = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)))) begin
            void'(DownloadableItem__uset_size(this_, Long__s_valueOf_1__hS(l_value)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(DownloadableItem__uset_size(this_, Long__new_1(0)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_validTime = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime)))) begin
                void'(DownloadableItem__uset_validTime(this_, Long__s_valueOf_1__hS(l_validTime)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                longint l_totalYears = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_totalMonths = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_totalDays = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS());
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_totalHours = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS());
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_totalMinutes = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES());
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_totalSeconds = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS());
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_totalTime = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds);
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(DownloadableItem__uset_validTime(this_, Long__new_1(l_totalTime)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            void'(DownloadableItem__uset_retries(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES())));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DownloadableItem__new_b_1(longint p_hashMap);
    void'(DownloadableItem__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableItem, jsize_DownloadableItem);
        void'(DownloadableItem__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableItem__m_toVector_0(longint this_);
    longint l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_values = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, DownloadableItem__u_getId_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getSpecialName_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getVersion_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getChanges_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getSystem_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getPlatform_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getLicenseFile_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getFile_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_values, jm_getRetries_0(this_)));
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
            return l_values;
            return 0;
        end
    end
endfunction
static function longint DownloadableItem__m_toHashMap_0(longint this_);
    longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_values;
            return 0;
        end
    end
endfunction
static function longint DownloadableItem__m_getId_0(longint this_);
    return DownloadableItem__uget_id(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getSystem_0(longint this_);
    return DownloadableItem__uget_system(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getPlatform_0(longint this_);
    return DownloadableItem__uget_platform(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getSpecialName_0(longint this_);
    return DownloadableItem__uget_specialName(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getVersion_0(longint this_);
    return DownloadableItem__uget_version(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getChanges_0(longint this_);
    return DownloadableItem__uget_changes(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getLicenseFile_0(longint this_);
    return DownloadableItem__uget_licenseFile(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getFile_0(longint this_);
    return DownloadableItem__uget_file(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getSize_0(longint this_);
    return DownloadableItem__uget_size(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getValidTime_0(longint this_);
    return DownloadableItem__uget_validTime(this_);
    return 0;
endfunction
static function longint DownloadableItem__m_getRetries_0(longint this_);
    return DownloadableItem__uget_retries(this_);
    return 0;
endfunction

