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
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
static longint HtmlMetaData__sinit = 0; // jglobal
static longint HtmlMetaData__sv_instance = 0; // jglobal
static function longint HtmlMetaData__sget_instance();
    void'(HtmlMetaData__clinit());
    return HtmlMetaData__sv_instance;
endfunction
static function longint HtmlMetaData__sset_instance(longint v);
    void'(HtmlMetaData__clinit());
    HtmlMetaData__sv_instance = v;
    return v;
endfunction
static function longint HtmlMetaData__clinit();
    if ((HtmlMetaData__sinit != 0)) begin
        return 0;
    end
    HtmlMetaData__sinit = 1;
    void'(Object__clinit());
    HtmlMetaData__sv_instance = HtmlMetaData__new_0();
    return 0;
endfunction
static function longint HtmlMetaData__initFields(longint this_);
    void'(HtmlMetaData__uset_NAME(this_, jr_str("HTMLMETA_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaData__uset_LABEL(this_, jr_str("HTMLMETA_LABEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaData__uset_VALUE(this_, jr_str("meta")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetaData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaData__initFields(this_));
    return 0;
endfunction
static function longint HtmlMetaData__new_0();
    void'(HtmlMetaData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
        void'(HtmlMetaData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlMetaData__s_getInstance_0();
    void'(HtmlMetaData__clinit());
    return HtmlMetaData__sget_instance();
    return 0;
endfunction

