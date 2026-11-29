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
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
static longint HtmlMetaAttributeDataFactory__sinit = 0; // jglobal
static longint HtmlMetaAttributeDataFactory__sv_instance = 0; // jglobal
static function longint HtmlMetaAttributeDataFactory__sget_instance();
    void'(HtmlMetaAttributeDataFactory__clinit());
    return HtmlMetaAttributeDataFactory__sv_instance;
endfunction
static function longint HtmlMetaAttributeDataFactory__sset_instance(longint v);
    void'(HtmlMetaAttributeDataFactory__clinit());
    HtmlMetaAttributeDataFactory__sv_instance = v;
    return v;
endfunction
static function longint HtmlMetaAttributeDataFactory__clinit();
    if ((HtmlMetaAttributeDataFactory__sinit != 0)) begin
        return 0;
    end
    HtmlMetaAttributeDataFactory__sinit = 1;
    void'(Object__clinit());
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0();
    return 0;
endfunction
static function longint HtmlMetaAttributeDataFactory__initFields(longint this_);
    void'(HtmlMetaAttributeDataFactory__uset_NAME(this_, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this_, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeDataFactory__uset_CONTENT(this_, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetaAttributeDataFactory__s_getInstance_0();
    void'(HtmlMetaAttributeDataFactory__clinit());
    return HtmlMetaAttributeDataFactory__sget_instance();
    return 0;
endfunction
static function longint HtmlMetaAttributeDataFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlMetaAttributeDataFactory__initFields(this_));
    return 0;
endfunction
static function longint HtmlMetaAttributeDataFactory__new_0();
    void'(HtmlMetaAttributeDataFactory__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
        void'(HtmlMetaAttributeDataFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

