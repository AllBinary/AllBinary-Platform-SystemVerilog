// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlTypeStrings extends Object
// jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
static longint SqlTypeStrings__sinit = 0; // jglobal
static longint SqlTypeStrings__sv_instance = 0; // jglobal
static function longint SqlTypeStrings__sget_instance();
    void'(SqlTypeStrings__clinit());
    return SqlTypeStrings__sv_instance;
endfunction
static function longint SqlTypeStrings__sset_instance(longint v);
    void'(SqlTypeStrings__clinit());
    SqlTypeStrings__sv_instance = v;
    return v;
endfunction
static function longint SqlTypeStrings__clinit();
    if ((SqlTypeStrings__sinit != 0)) begin
        return 0;
    end
    SqlTypeStrings__sinit = 1;
    void'(Object__clinit());
    SqlTypeStrings__sv_instance = SqlTypeStrings__new_0();
    return 0;
endfunction
static function longint SqlTypeStrings__initFields(longint this_);
    void'(SqlTypeStrings__uset_CHAR_COLUMN(this_, jr_str("VARCHAR")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_INT_COLUMN(this_, jr_str("VARCHAR")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_SIZE(this_, jr_str("(255)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_SIXTY_SIZE(this_, jr_str("(60)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_NOT_NULL(this_, jr_str("NOT NULL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_ONE_SIZE(this_, jr_str("(1)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_TWO_SIZE(this_, jr_str("(2)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_THREE_SIZE(this_, jr_str("(3)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_SIX_SIZE(this_, jr_str("(6)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_ELEVEN_SIZE(this_, jr_str("(11)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_TWELVE_SIZE(this_, jr_str("(12)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), jr_str("(1024)")), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_CHAR_COLUMN(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_MAX_SIZE(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_MAX_SIZE(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_SIXTY_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_ONE_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_SIX_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_TWELVE_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_TWO_INT_NOT_NULL(this_, jr_str(" INT(2) NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_THREE_INT_NOT_NULL(this_, jr_str(" INT(3) NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this_, jr_str(" INT(4) NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_INT_NOT_NULL(this_, jr_str(" INT(11) NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_INT_UNSIGNED(this_, jr_str(" INT(11) UNSIGNED, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this_, jr_str(" INT(11) UNSIGNED NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this_, jr_str(" BIGINT(19) NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this_, jr_str(" BIGINT(19) UNSIGNED, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this_, jr_str(" BIGINT(19) UNSIGNED NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this_, jr_str(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_LONG_BLOB(this_, jr_str(" LONGBLOB, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_BLOB(this_, jr_str(" BLOB, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlTypeStrings__uset_BLOB_NOT_NULL(this_, jr_str(" BLOB NOT NULL, ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SqlTypeStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SqlTypeStrings__initFields(this_);
endfunction
static function longint SqlTypeStrings__new_0();
    void'(SqlTypeStrings__clinit());
    begin
        longint this_ = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings);
        void'(SqlTypeStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SqlTypeStrings__s_getInstance_0();
    void'(SqlTypeStrings__clinit());
    return SqlTypeStrings__sget_instance();
    return 0;
endfunction

