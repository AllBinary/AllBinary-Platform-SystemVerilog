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
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
static longint HtmlMetaAttributeData__sinit = 0; // jglobal
static function longint HtmlMetaAttributeData__clinit();
    if (HtmlMetaAttributeData__sinit != 0) begin
        return 0;
    end
    HtmlMetaAttributeData__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlMetaAttributeData__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlMetaAttributeData__init_2(longint this_, longint p_id, longint p_value);
    longint l_id = p_id;
    longint l_value = p_value;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlMetaAttributeData__initFields(this_));
    void'(HtmlMetaAttributeData__uset_name(this_, l_value));
    void'(HtmlMetaAttributeData__uset_id(this_, l_id));
    return 0;
endfunction
static function longint HtmlMetaAttributeData__new_2(longint p_id, longint p_value);
    void'(HtmlMetaAttributeData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
        void'(HtmlMetaAttributeData__init_2(this_, p_id, p_value));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData(longint this_, longint p_htmlMetaAttributeData);
    longint l_htmlMetaAttributeData = p_htmlMetaAttributeData;
    if (jt(jb(jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlMetaAttributeData__m_toString_0(longint this_);
    return HtmlMetaAttributeData__uget_name(this_);
    return 0;
endfunction

