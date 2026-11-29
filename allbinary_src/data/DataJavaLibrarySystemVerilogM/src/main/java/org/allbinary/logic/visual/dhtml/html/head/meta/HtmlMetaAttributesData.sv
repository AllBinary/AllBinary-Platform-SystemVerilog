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
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
static longint HtmlMetaAttributesData__sinit = 0; // jglobal
static longint HtmlMetaAttributesData__sv_instance = 0; // jglobal
static function longint HtmlMetaAttributesData__sget_instance();
    void'(HtmlMetaAttributesData__clinit());
    return HtmlMetaAttributesData__sv_instance;
endfunction
static function longint HtmlMetaAttributesData__sset_instance(longint v);
    void'(HtmlMetaAttributesData__clinit());
    HtmlMetaAttributesData__sv_instance = v;
    return v;
endfunction
static function longint HtmlMetaAttributesData__clinit();
    if ((HtmlMetaAttributesData__sinit != 0)) begin
        return 0;
    end
    HtmlMetaAttributesData__sinit = 1;
    void'(Object__clinit());
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0();
    return 0;
endfunction
static function longint HtmlMetaAttributesData__initFields(longint this_);
    void'(HtmlMetaAttributesData__uset_NAME_VALUE(this_, jr_str("name")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this_, jr_str("http-equiv")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetaAttributesData__s_getInstance_0();
    void'(HtmlMetaAttributesData__clinit());
    return HtmlMetaAttributesData__sget_instance();
    return 0;
endfunction
static function longint HtmlMetaAttributesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributesData__initFields(this_));
    return 0;
endfunction
static function longint HtmlMetaAttributesData__new_0();
    void'(HtmlMetaAttributesData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
        void'(HtmlMetaAttributesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

