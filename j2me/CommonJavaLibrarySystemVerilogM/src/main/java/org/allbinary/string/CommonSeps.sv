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
// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
static longint CommonSeps__sinit = 0; // jglobal
static longint CommonSeps__sv_instance = 0; // jglobal
static function longint CommonSeps__sget_instance();
    void'(CommonSeps__clinit());
    return CommonSeps__sv_instance;
endfunction
static function longint CommonSeps__sset_instance(longint v);
    void'(CommonSeps__clinit());
    CommonSeps__sv_instance = v;
    return v;
endfunction
static function longint CommonSeps__clinit();
    if ((CommonSeps__sinit != 0)) begin
        return 0;
    end
    CommonSeps__sinit = 1;
    void'(Object__clinit());
    CommonSeps__sv_instance = CommonSeps__new_0();
    return 0;
endfunction
static function longint CommonSeps__initFields(longint this_);
    void'(CommonSeps__uset_NEW_LINE(this_, jr_str("\n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_SEMICOLON(this_, jr_str(";")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_EQUALS(this_, jr_str("=")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_SPACE(this_, jr_str(" ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_COMMA(this_, jr_str(",")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_COLON(this_, jr_str(":")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_PERIOD(this_, jr_str(".")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_UNDERSCORE(this_, jr_str("_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_COLON_SEP(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this_)), CommonSeps__uget_SPACE(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_COMMA_SEP(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this_)), CommonSeps__uget_SPACE(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_PARENTHESIS_OPEN(this_, jr_str("(")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_PARENTHESIS_CLOSE(this_, jr_str(")")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_BRACE_OPEN(this_, jr_str("{")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_BRACE_CLOSE(this_, jr_str("}")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_BRACKET_OPEN(this_, jr_str("[")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_BRACKET_CLOSE(this_, jr_str("]")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_DASH(this_, jr_str("-")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_PERCENT(this_, jr_str("%")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_AMPERSAND(this_, jr_str("&")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_FORWARD_SLASH(this_, jr_str("/")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_BACK_SLASH(this_, jr_str("\\")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_QUESTION(this_, jr_str("?")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_QUOTE(this_, jr_str("\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_QUOTE_END(this_, jr_str("\",")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_COMMENT(this_, jr_str("//")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonSeps__uset_INDENT(this_, jr_str("    ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonSeps__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CommonSeps__initFields(this_);
endfunction
static function longint CommonSeps__new_0();
    void'(CommonSeps__clinit());
    begin
        longint this_ = jnew(jcid_CommonSeps, jsize_CommonSeps);
        void'(CommonSeps__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonSeps__s_getInstance_0();
    void'(CommonSeps__clinit());
    return CommonSeps__sget_instance();
    return 0;
endfunction

