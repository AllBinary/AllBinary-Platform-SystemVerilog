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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
static longint HtmlTags__sinit = 0; // jglobal
static function longint HtmlTags__clinit();
    if (HtmlTags__sinit != 0) begin
        return 0;
    end
    HtmlTags__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlTags__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlTags__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlTags__initFields(this_));
    void'(HtmlTags__uset_htmlTagVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTags__new_0();
    void'(HtmlTags__clinit());
    begin
        longint this_ = jnew(jcid_HtmlTags, jsize_HtmlTags);
        void'(HtmlTags__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlTags__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this_), l_index);
    return 0;
endfunction
static function longint HtmlTags__m_add_1__pO__xHtmlTag(longint this_, longint p_htmlTag);
    longint l_htmlTag = p_htmlTag;
    void'(jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector(this_), l_htmlTag));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTags__m_size_0(longint this_);
    return jm_size_0(HtmlTags__uget_htmlTagVector(this_));
    return 0;
endfunction

