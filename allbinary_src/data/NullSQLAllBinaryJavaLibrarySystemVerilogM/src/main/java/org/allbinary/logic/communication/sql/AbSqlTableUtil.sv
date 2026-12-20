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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
static longint AbSqlTableUtil__sinit = 0; // jglobal
static longint AbSqlTableUtil__sv_instance = 0; // jglobal
static function longint AbSqlTableUtil__sget_instance();
    void'(AbSqlTableUtil__clinit());
    return AbSqlTableUtil__sv_instance;
endfunction
static function longint AbSqlTableUtil__sset_instance(longint v);
    void'(AbSqlTableUtil__clinit());
    AbSqlTableUtil__sv_instance = v;
    return v;
endfunction
static function longint AbSqlTableUtil__clinit();
    if (AbSqlTableUtil__sinit != 0) begin
        return 0;
    end
    AbSqlTableUtil__sinit = 1;
    void'(Object__clinit());
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0();
    return 0;
endfunction
static function longint AbSqlTableUtil__initFields(longint this_);
    void'(AbSqlTableUtil__uset_TABLE_LABEL(this_, jr_str("Table: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_sqlStrings(this_, SqlStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlTableUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AbSqlTableUtil__initFields(this_);
endfunction
static function longint AbSqlTableUtil__new_0();
    void'(AbSqlTableUtil__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
        void'(AbSqlTableUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlTableUtil__s_getInstance_0();
    void'(AbSqlTableUtil__clinit());
    return AbSqlTableUtil__sget_instance();
    return 0;
endfunction
static function longint AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(longint this_, longint p_abSqlTable);
    longint l_abSqlTable = p_abSqlTable;
    longint l_tableName = jm_getTableName_0(l_abSqlTable);
    if (jexc != 0) begin
        return 0;
    end
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), jr_str(" Backup Failed"));
    return 0;
endfunction
static function longint AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(longint this_, longint p_abSqlTable, longint p_portion);
    longint l_abSqlTable = p_abSqlTable;
    longint l_portion = p_portion;
    longint l_tableName = jm_getTableName_0(l_abSqlTable);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_tableName));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed")));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

