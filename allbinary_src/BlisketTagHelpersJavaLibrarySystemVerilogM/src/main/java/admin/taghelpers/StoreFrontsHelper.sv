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
// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
static longint StoreFrontsHelper__sinit = 0; // jglobal
static longint StoreFrontsHelper__sv_CLASS = 0; // jglobal
static function longint StoreFrontsHelper__sget_CLASS();
    void'(StoreFrontsHelper__clinit());
    return StoreFrontsHelper__sv_CLASS;
endfunction
static function longint StoreFrontsHelper__sset_CLASS(longint v);
    void'(StoreFrontsHelper__clinit());
    StoreFrontsHelper__sv_CLASS = v;
    return v;
endfunction
static longint StoreFrontsHelper__sv_TEXT = 0; // jglobal
static function longint StoreFrontsHelper__sget_TEXT();
    void'(StoreFrontsHelper__clinit());
    return StoreFrontsHelper__sv_TEXT;
endfunction
static function longint StoreFrontsHelper__sset_TEXT(longint v);
    void'(StoreFrontsHelper__clinit());
    StoreFrontsHelper__sv_TEXT = v;
    return v;
endfunction
static function longint StoreFrontsHelper__clinit();
    if ((StoreFrontsHelper__sinit != 0)) begin
        return 0;
    end
    StoreFrontsHelper__sinit = 1;
    void'(BasicTable__clinit());
    StoreFrontsHelper__sv_CLASS = jr_str("class");
    StoreFrontsHelper__sv_TEXT = jr_str("text");
    return 0;
endfunction
static function longint StoreFrontsHelper__initFields(longint this_);
    void'(StoreFrontsHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsHelper__uset_commonPhoneStrings(this_, CommonPhoneStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsHelper__initFields(this_));
    void'(StoreFrontsHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(StoreFrontsHelper__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
        void'(StoreFrontsHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontsHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to drop storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to create new storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_result;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to restore backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_result;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to make backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsHelper__m_generateSelect_0(longint this_);
    while (1) begin
        longint l_success = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this_)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT()));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_storeNamesVector);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N73050 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N73050)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N73050 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_storeName = jm_get_1__hI(l_storeNamesVector, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addOption_1__hS(l_storeSelect, l_storeName));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_success = jr_concat(l_success, jr_strOf(l_storeSelect));
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str("generateSelect()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_success;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to generate storefronts select");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str("generateSelect()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

