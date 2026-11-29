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
// jclass BasicOptionItemsHelper extends BasicTable
// jfield BasicOptionItemsHelper logUtil portion
static longint BasicOptionItemsHelper__sinit = 0; // jglobal
static function longint BasicOptionItemsHelper__clinit();
    if ((BasicOptionItemsHelper__sinit != 0)) begin
        return 0;
    end
    BasicOptionItemsHelper__sinit = 1;
    void'(BasicTable__clinit());
    return 0;
endfunction
static function longint BasicOptionItemsHelper__initFields(longint this_);
    void'(BasicOptionItemsHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsHelper__initFields(this_));
    void'(BasicOptionItemsHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasicOptionItemsHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasicOptionItemsHelper, jsize_BasicOptionItemsHelper);
        void'(BasicOptionItemsHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicOptionItemsHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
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
            longint l_error = jr_str("Failed to create table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint BasicOptionItemsHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_dropTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this_))));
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
            longint l_error = jr_str("Failed to drop pricing tables");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this_)), this_, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this_)), l_e));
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
static function longint BasicOptionItemsHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_basicOptionItemsEntity = jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_basicOptionItemsEntity, BasicOptionItemsHelper__uget_portion(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_result;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to restore backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint BasicOptionItemsHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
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
                void'(jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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

