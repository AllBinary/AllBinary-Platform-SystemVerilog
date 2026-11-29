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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
static longint InitDb__sinit = 0; // jglobal
static function longint InitDb__clinit();
    if ((InitDb__sinit != 0)) begin
        return 0;
    end
    InitDb__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InitDb__initFields(longint this_);
    void'(InitDb__uset_METHOD_CALL_GET_HOST_NAME(this_, jr_str("getHostName")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__uset_METHOD_CALL_ADD_USERS(this_, jr_str("addUsers")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__uset_METHOD_CALL_ADD_DATABASES(this_, jr_str("addDatabases")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__uset_METHOD_CALL_ADD_TABLES(this_, jr_str("addTables")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this_, jr_str("useTemporaryMainPath")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__uset_METHOD_CALL_MAIN_PATH(this_, jr_str("useNormalMainPath")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__initFields(this_));
    return 0;
endfunction
static function longint InitDb__new_0();
    void'(InitDb__clinit());
    begin
        longint this_ = jnew(jcid_InitDb, jsize_InitDb);
        void'(InitDb__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitDb__init_1(longint this_, longint p_dbConnectionInfo);
    longint l_dbConnectionInfo = p_dbConnectionInfo;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDb__initFields(this_));
    return 0;
endfunction
static function longint InitDb__new_1(longint p_dbConnectionInfo);
    void'(InitDb__clinit());
    begin
        longint this_ = jnew(jcid_InitDb, jsize_InitDb);
        void'(InitDb__init_1(this_, p_dbConnectionInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitDb__m_setHelper_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(InitDb__uset_anyType(this_, l_anyType));
    return 0;
endfunction
static function longint InitDb__m_getHelper_0(longint this_);
    return InitDb__uget_anyType(this_);
    return 0;
endfunction
static function longint InitDb__m_getHostName_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__m_addUsers_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__m_addDatabases_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__m_addTables_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__m_useTemporaryMainPath_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDb__m_useNormalMainPath_0(longint this_);
    while (1) begin
        longint l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

