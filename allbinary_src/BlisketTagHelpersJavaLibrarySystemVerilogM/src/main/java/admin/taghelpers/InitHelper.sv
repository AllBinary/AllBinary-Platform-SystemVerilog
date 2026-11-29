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
// jclass InitHelper extends BasicTable
// jfield InitHelper logUtil
static longint InitHelper__sinit = 0; // jglobal
static function longint InitHelper__clinit();
    if ((InitHelper__sinit != 0)) begin
        return 0;
    end
    InitHelper__sinit = 1;
    void'(BasicTable__clinit());
    return 0;
endfunction
static function longint InitHelper__initFields(longint this_);
    void'(InitHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitHelper__initFields(this_));
    return 0;
endfunction
static function longint InitHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(InitHelper__clinit());
    begin
        longint this_ = jnew(jcid_InitHelper, jsize_InitHelper);
        void'(InitHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitHelper__m_drop_0(longint this_);
    while (1) begin
        if (jt(jm_dropTable_0(InitInfoEntity__new_0()))) begin
            return jr_str("Table Dropped Successfully");
        end else begin
            return jr_str("Failed To Drop Table");
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to drop log table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InitHelper__uget_logUtil(this_), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this_)), this_, jgetf_DROP(InitHelper__uget_commonStrings(this_)), l_e));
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
static function longint InitHelper__m_create_0(longint this_);
    while (1) begin
        return jm_createTable_0(InitInfoEntity__new_0());
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to create new log table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InitHelper__uget_logUtil(this_), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint InitHelper__m_view_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Fix Me");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InitHelper__uget_logUtil(this_), l_success, this_, jr_str("view()")));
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
            longint l_error = jr_str("Failed to view Log table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InitHelper__uget_logUtil(this_), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint InitHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jr_str("Fix Me");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InitHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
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
                void'(jm_put_4__hSOSU(InitHelper__uget_logUtil(this_), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint InitHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jr_str("Fix Me");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InitHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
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
                void'(jm_put_4__hSOSU(InitHelper__uget_logUtil(this_), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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

