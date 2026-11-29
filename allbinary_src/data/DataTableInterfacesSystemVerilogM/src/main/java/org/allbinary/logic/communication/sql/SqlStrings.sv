// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
static longint SqlStrings__sinit = 0; // jglobal
static longint SqlStrings__sv_instance = 0; // jglobal
static function longint SqlStrings__sget_instance();
    void'(SqlStrings__clinit());
    return SqlStrings__sv_instance;
endfunction
static function longint SqlStrings__sset_instance(longint v);
    void'(SqlStrings__clinit());
    SqlStrings__sv_instance = v;
    return v;
endfunction
static function longint SqlStrings__clinit();
    if ((SqlStrings__sinit != 0)) begin
        return 0;
    end
    SqlStrings__sinit = 1;
    void'(Object__clinit());
    SqlStrings__sv_instance = SqlStrings__new_0();
    return 0;
endfunction
static function longint SqlStrings__initFields(longint this_);
    void'(SqlStrings__uset_CREATE_DATABASE(this_, jr_str("CREATE DATABASE ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_DROP_TABLE(this_, jr_str("DROP TABLE ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_CREATE_TABLE(this_, jr_str("CREATE TABLE ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_START(this_, jr_str(" (")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SELECT(this_, jr_str("SELECT ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_FROM(this_, jr_str(" FROM ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SELECT_ALL(this_, jr_str("SELECT *")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_WHERE(this_, jr_str(" WHERE ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_AND(this_, jr_str(" AND ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_UPDATE(this_, jr_str("UPDATE ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SET(this_, jr_str(" SET ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SELECT_ALL_FROM(this_, jr_concat(SqlStrings__uget_SELECT_ALL(this_), SqlStrings__uget_FROM(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_DELETE(this_, jr_str("DELETE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_LIKE_QUOTE(this_, jr_str(" LIKE \"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_INSERT_INTO(this_, jr_str("INSERT INTO ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_VALUES(this_, jr_str(" VALUES ('")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_ORDER_BY(this_, jr_str("ORDER BY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_COUNT(this_, jr_str("COUNT(")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_ASC(this_, jr_str("ASC")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_DESC(this_, jr_str("DESC")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_PRIMARY_KEY(this_, jr_str("PRIMARY KEY(")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_END(this_, jr_str(") )")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_EQUAL_QUOTE(this_, jr_str(" = \"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_CLOSE_QUOTE(this_, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this_, jr_str("=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_ESCAPE(this_, jr_str("\\")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_DOUBLE_ESCAPE(this_, jr_str("\\\\")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_MORE_THAN_QUOTE(this_, jr_str(" > \"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_LESS_THAN_QUOTE(this_, jr_str(" < \"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this_, jr_str("','")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_ID(this_, jr_str("ID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_SQL_STATEMENT_LABEL(this_, jr_str("SQL Statement: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_COLUMN_VALUE(this_, jr_str("\nColumn Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_CREATE_RETURN(this_, jr_str(" Created Successfully")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlStrings__uset_FIELD_VALUE(this_, jr_str("\nField Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SqlStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SqlStrings__initFields(this_);
endfunction
static function longint SqlStrings__new_0();
    void'(SqlStrings__clinit());
    begin
        longint this_ = jnew(jcid_SqlStrings, jsize_SqlStrings);
        void'(SqlStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SqlStrings__s_getInstance_0();
    void'(SqlStrings__clinit());
    return SqlStrings__sget_instance();
    return 0;
endfunction

