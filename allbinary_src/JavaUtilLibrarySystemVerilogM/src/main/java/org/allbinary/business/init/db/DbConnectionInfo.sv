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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
static longint DbConnectionInfo__sinit = 0; // jglobal
static function longint DbConnectionInfo__clinit();
    if ((DbConnectionInfo__sinit != 0)) begin
        return 0;
    end
    DbConnectionInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DbConnectionInfo__initFields(longint this_);
    void'(DbConnectionInfo__uset_SCHEMA_SEP(this_, jr_str("://")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbConnectionInfo__uset_USER_NAME_KEY(this_, jr_str("?user=")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbConnectionInfo__uset_PASSWORD_KEY(this_, jr_str("&password=")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbConnectionInfo__initFields(this_));
    return 0;
endfunction
static function longint DbConnectionInfo__new_0();
    void'(DbConnectionInfo__clinit());
    begin
        longint this_ = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
        void'(DbConnectionInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DbConnectionInfo__m_updateUrl_0(longint this_);
    void'(jm_updateHost_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DbConnectionInfo__uset_url(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DbConnectionInfo__m_getUrl_0(longint this_);
    return DbConnectionInfo__uget_url(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getJdbcDriver_0(longint this_);
    return DbConnectionInfo__uget_jdbcDriver(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getName_0(longint this_);
    return DbConnectionInfo__uget_name(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getUserName_0(longint this_);
    return DbConnectionInfo__uget_userName(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getPassword_0(longint this_);
    return DbConnectionInfo__uget_password(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_updateHost_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jm_getPort_0(this_) != 0))) && jt(jb((jm_length_0(jm_getPort_0(this_)) > 1))))))) begin
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbConnectionInfo__uset_host(this_, jm_toString_0(l_stringBuffer)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_getHost_0(longint this_);
    return DbConnectionInfo__uget_host(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getSchema_0(longint this_);
    return DbConnectionInfo__uget_schema(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getServer_0(longint this_);
    return DbConnectionInfo__uget_server(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getPort_0(longint this_);
    return DbConnectionInfo__uget_port(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_setJdbcDriver_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_jdbcDriver(this_, l_value));
    return 0;
endfunction
static function longint DbConnectionInfo__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_name(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_userName(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_password(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_setSchema_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_schema(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_setServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_server(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_setPort_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbConnectionInfo__uset_port(this_, l_value));
    void'(jm_updateUrl_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbConnectionInfo__m_getUserNameKey_0(longint this_);
    return DbConnectionInfo__uget_USER_NAME_KEY(this_);
    return 0;
endfunction
static function longint DbConnectionInfo__m_getPasswordKey_0(longint this_);
    return DbConnectionInfo__uget_PASSWORD_KEY(this_);
    return 0;
endfunction

