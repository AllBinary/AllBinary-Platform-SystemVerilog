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
// jclass UserHelper extends Table
// jfield UserHelper logUtil hashMap pageContext request path portion
static longint UserHelper__sinit = 0; // jglobal
static function longint UserHelper__clinit();
    if ((UserHelper__sinit != 0)) begin
        return 0;
    end
    UserHelper__sinit = 1;
    void'(Table__clinit());
    return 0;
endfunction
static function longint UserHelper__initFields(longint this_);
    void'(UserHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(Table__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserHelper__initFields(this_));
    void'(UserHelper__uset_hashMap(this_, l_hashMap));
    void'(UserHelper__uset_pageContext(this_, l_pageContext));
    void'(UserHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserHelper__uset_path(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(UserHelper__clinit());
    begin
        longint this_ = jnew(jcid_UserHelper, jsize_UserHelper);
        void'(UserHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_userName = UserName__new_1(l_requestHashMap);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the user with ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("=")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" from to the user table")));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
            longint l_error = jr_concat(jr_concat(jr_str("Failed to remove user with "), UserData__sget_USERNAME()), jr_str(" from User table"));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint UserHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_userInterface = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this_), UserHelper__uget_hashMap(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_enable = jm_get_1__hS(UserHelper__uget_hashMap(this_), jgetf_ENABLE(EntryData__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable)))) begin
                void'(jm_setEnable_1__hS(l_userInterface, l_enable));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_values = jm_toVector_0(l_userInterface);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), l_values));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jr_str("New User Successfully added to the Users Table");
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("add()")));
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
            longint l_error = jr_str("Failed to add User");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("add()"), l_e));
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
static function longint UserHelper__m_update_0(longint this_);
    while (1) begin
        longint l_user = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this_), UserHelper__uget_hashMap(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_values = jm_toHashMap_0(l_user);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_success = jr_str("New User Successfully added to the Users Table");
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_success;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add User");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint UserHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(UserHelper__uget_commonStrings(this_))));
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
            longint l_error = jr_str("Failed to drop user table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jgetf_DROP(UserHelper__uget_commonStrings(this_)), l_e));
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
static function longint UserHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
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
            longint l_error = jr_str("Failed to create user table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint UserHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint UserHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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

