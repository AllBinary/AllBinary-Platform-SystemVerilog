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
// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
static longint HtmlNameMathData__sinit = 0; // jglobal
static longint HtmlNameMathData__sv_instance = 0; // jglobal
static function longint HtmlNameMathData__sget_instance();
    void'(HtmlNameMathData__clinit());
    return HtmlNameMathData__sv_instance;
endfunction
static function longint HtmlNameMathData__sset_instance(longint v);
    void'(HtmlNameMathData__clinit());
    HtmlNameMathData__sv_instance = v;
    return v;
endfunction
static function longint HtmlNameMathData__clinit();
    if ((HtmlNameMathData__sinit != 0)) begin
        return 0;
    end
    HtmlNameMathData__sinit = 1;
    void'(Object__clinit());
    HtmlNameMathData__sv_instance = HtmlNameMathData__new_0();
    return 0;
endfunction
static function longint HtmlNameMathData__initFields(longint this_);
    void'(HtmlNameMathData__uset_EQUALS(this_, jr_str("_EQUALS_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlNameMathData__uset_PLUS(this_, jr_str("_PLUS_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlNameMathData__uset_MINUS(this_, jr_str("_MINUS_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlNameMathData__uset_DIVIDE(this_, jr_str("_DIVIDE_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlNameMathData__uset_MULTIPLY(this_, jr_str("_MULTIPLY_")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlNameMathData__s_getInstance_0();
    void'(HtmlNameMathData__clinit());
    return HtmlNameMathData__sget_instance();
    return 0;
endfunction
static function longint HtmlNameMathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlNameMathData__initFields(this_));
    return 0;
endfunction
static function longint HtmlNameMathData__new_0();
    void'(HtmlNameMathData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
        void'(HtmlNameMathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

