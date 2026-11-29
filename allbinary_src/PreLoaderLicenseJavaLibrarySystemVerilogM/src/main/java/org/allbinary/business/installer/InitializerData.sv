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
// jclass InitializerData extends Object
// jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
static longint InitializerData__sinit = 0; // jglobal
static longint InitializerData__sv_instance = 0; // jglobal
static function longint InitializerData__sget_instance();
    void'(InitializerData__clinit());
    return InitializerData__sv_instance;
endfunction
static function longint InitializerData__sset_instance(longint v);
    void'(InitializerData__clinit());
    InitializerData__sv_instance = v;
    return v;
endfunction
static function longint InitializerData__clinit();
    if ((InitializerData__sinit != 0)) begin
        return 0;
    end
    InitializerData__sinit = 1;
    void'(Object__clinit());
    InitializerData__sv_instance = InitializerData__new_0();
    return 0;
endfunction
static function longint InitializerData__initFields(longint this_);
    void'(InitializerData__uset_DBUSER(this_, jr_str("DBUSER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_DBPASSWORD(this_, jr_str("DBPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_ADMINJDBCDRIVER(this_, jr_str("ADMIN_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_ADMINSCHEMA(this_, jr_str("ADMINSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_ADMINSERVER(this_, jr_str("ADMINSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_ADMINPORT(this_, jr_str("ADMINPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERJDBCDRIVER(this_, jr_str("CUSTOMER_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERNAME(this_, jr_str("CUSTOMERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERUSERNAME(this_, jr_str("CUSTOMERUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERPASSWORD(this_, jr_str("CUSTOMERPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERSCHEMA(this_, jr_str("CUSTOMERSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERSERVER(this_, jr_str("CUSTOMERSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_CUSTOMERPORT(this_, jr_str("CUSTOMERPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYJDBCDRIVER(this_, jr_str("HISTORY_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYNAME(this_, jr_str("HISTORYNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYUSERNAME(this_, jr_str("HISTORYUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYPASSWORD(this_, jr_str("HISTORYPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYSCHEMA(this_, jr_str("HISTORYSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYSERVER(this_, jr_str("HISTORYSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_HISTORYPORT(this_, jr_str("HISTORYPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGJDBCDRIVER(this_, jr_str("LOG_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGNAME(this_, jr_str("LOGNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGUSERNAME(this_, jr_str("LOGUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGPASSWORD(this_, jr_str("LOGPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGSCHEMA(this_, jr_str("LOGSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGSERVER(this_, jr_str("LOGSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_LOGPORT(this_, jr_str("LOGPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYJDBCDRIVER(this_, jr_str("INVENTORY_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYNAME(this_, jr_str("INVENTORYNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYUSERNAME(this_, jr_str("INVENTORYUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYPASSWORD(this_, jr_str("INVENTORYPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYSCHEMA(this_, jr_str("INVENTORYSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYSERVER(this_, jr_str("INVENTORYSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_INVENTORYPORT(this_, jr_str("INVENTORYPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESJDBCDRIVER(this_, jr_str("STATICPAGES_JDBCDRIVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESNAME(this_, jr_str("STATICPAGESNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESUSERNAME(this_, jr_str("STATICPAGESUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESPASSWORD(this_, jr_str("STATICPAGESPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESSCHEMA(this_, jr_str("STATICPAGESSCHEMA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESSERVER(this_, jr_str("STATICPAGESSERVER")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializerData__uset_STATICPAGESPORT(this_, jr_str("STATICPAGESPORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InitializerData__initFields(this_);
endfunction
static function longint InitializerData__new_0();
    void'(InitializerData__clinit());
    begin
        longint this_ = jnew(jcid_InitializerData, jsize_InitializerData);
        void'(InitializerData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitializerData__s_getInstance_0();
    void'(InitializerData__clinit());
    return InitializerData__sget_instance();
    return 0;
endfunction
static function longint InitializerData__m_getJdbcDriverSolutionInfo_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

