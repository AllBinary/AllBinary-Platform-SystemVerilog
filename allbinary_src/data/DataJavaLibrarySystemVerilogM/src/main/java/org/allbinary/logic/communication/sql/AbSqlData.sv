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
// jclass AbSqlData extends Object
static longint AbSqlData__sinit = 0; // jglobal
static longint AbSqlData__sv_ANYSINGLECHARACTERMATCH = 0; // jglobal
static function longint AbSqlData__sget_ANYSINGLECHARACTERMATCH();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH;
endfunction
static function longint AbSqlData__sset_ANYSINGLECHARACTERMATCH(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v;
    return v;
endfunction
static longint AbSqlData__sv_ANYMULTICHARACTERMATCH = 0; // jglobal
static function longint AbSqlData__sget_ANYMULTICHARACTERMATCH();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_ANYMULTICHARACTERMATCH;
endfunction
static function longint AbSqlData__sset_ANYMULTICHARACTERMATCH(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v;
    return v;
endfunction
static longint AbSqlData__sv_MAXNUM = 0; // jglobal
static function longint AbSqlData__sget_MAXNUM();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_MAXNUM;
endfunction
static function longint AbSqlData__sset_MAXNUM(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_MAXNUM = v;
    return v;
endfunction
static longint AbSqlData__sv_MINSTRING = 0; // jglobal
static function longint AbSqlData__sget_MINSTRING();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_MINSTRING;
endfunction
static function longint AbSqlData__sset_MINSTRING(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_MINSTRING = v;
    return v;
endfunction
static longint AbSqlData__sv_MAXSTRING = 0; // jglobal
static function longint AbSqlData__sget_MAXSTRING();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_MAXSTRING;
endfunction
static function longint AbSqlData__sset_MAXSTRING(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_MAXSTRING = v;
    return v;
endfunction
static longint AbSqlData__sv_MAXBLOB = 0; // jglobal
static function longint AbSqlData__sget_MAXBLOB();
    void'(AbSqlData__clinit());
    return AbSqlData__sv_MAXBLOB;
endfunction
static function longint AbSqlData__sset_MAXBLOB(longint v);
    void'(AbSqlData__clinit());
    AbSqlData__sv_MAXBLOB = v;
    return v;
endfunction
static function longint AbSqlData__clinit();
    if ((AbSqlData__sinit != 0)) begin
        return 0;
    end
    AbSqlData__sinit = 1;
    void'(Object__clinit());
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_");
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%");
    AbSqlData__sv_MAXNUM = 19;
    AbSqlData__sv_MINSTRING = 1;
    AbSqlData__sv_MAXSTRING = 255;
    AbSqlData__sv_MAXBLOB = 32000;
    return 0;
endfunction
static function longint AbSqlData__initFields(longint this_);
    return 0;
endfunction
static function longint AbSqlData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlData__initFields(this_));
    return 0;
endfunction
static function longint AbSqlData__new_0();
    void'(AbSqlData__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlData, jsize_AbSqlData);
        void'(AbSqlData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

