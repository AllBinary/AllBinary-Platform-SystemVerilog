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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
static longint HtmlMetasData__sinit = 0; // jglobal
static longint HtmlMetasData__sv_instance = 0; // jglobal
static function longint HtmlMetasData__sget_instance();
    void'(HtmlMetasData__clinit());
    return HtmlMetasData__sv_instance;
endfunction
static function longint HtmlMetasData__sset_instance(longint v);
    void'(HtmlMetasData__clinit());
    HtmlMetasData__sv_instance = v;
    return v;
endfunction
static function longint HtmlMetasData__clinit();
    if ((HtmlMetasData__sinit != 0)) begin
        return 0;
    end
    HtmlMetasData__sinit = 1;
    void'(Object__clinit());
    HtmlMetasData__sv_instance = HtmlMetasData__new_0();
    return 0;
endfunction
static function longint HtmlMetasData__initFields(longint this_);
    void'(HtmlMetasData__uset_NAME(this_, jr_str("HTMLMETAS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetasData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetasData__initFields(this_));
    return 0;
endfunction
static function longint HtmlMetasData__new_0();
    void'(HtmlMetasData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
        void'(HtmlMetasData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlMetasData__s_getInstance_0();
    void'(HtmlMetasData__clinit());
    return HtmlMetasData__sget_instance();
    return 0;
endfunction

