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
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
static longint HtmlMetaAttributeValuesData__sinit = 0; // jglobal
static longint HtmlMetaAttributeValuesData__sv_instance = 0; // jglobal
static function longint HtmlMetaAttributeValuesData__sget_instance();
    void'(HtmlMetaAttributeValuesData__clinit());
    return HtmlMetaAttributeValuesData__sv_instance;
endfunction
static function longint HtmlMetaAttributeValuesData__sset_instance(longint v);
    void'(HtmlMetaAttributeValuesData__clinit());
    HtmlMetaAttributeValuesData__sv_instance = v;
    return v;
endfunction
static function longint HtmlMetaAttributeValuesData__clinit();
    if ((HtmlMetaAttributeValuesData__sinit != 0)) begin
        return 0;
    end
    HtmlMetaAttributeValuesData__sinit = 1;
    void'(Object__clinit());
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0();
    return 0;
endfunction
static function longint HtmlMetaAttributeValuesData__initFields(longint this_);
    void'(HtmlMetaAttributeValuesData__uset_ABSTRACT(this_, jr_str("abstract")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeValuesData__uset_DESCRIPTION(this_, jr_str("description")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeValuesData__uset_KEYWORDS(this_, jr_str("keywords")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetaAttributeValuesData__s_getInstance_0();
    void'(HtmlMetaAttributeValuesData__clinit());
    return HtmlMetaAttributeValuesData__sget_instance();
    return 0;
endfunction
static function longint HtmlMetaAttributeValuesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeValuesData__initFields(this_));
    return 0;
endfunction
static function longint HtmlMetaAttributeValuesData__new_0();
    void'(HtmlMetaAttributeValuesData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
        void'(HtmlMetaAttributeValuesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

