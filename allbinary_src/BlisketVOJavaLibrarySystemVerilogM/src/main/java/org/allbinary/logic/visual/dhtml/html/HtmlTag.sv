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
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
static longint HtmlTag__sinit = 0; // jglobal
static function longint HtmlTag__clinit();
    if ((HtmlTag__sinit != 0)) begin
        return 0;
    end
    HtmlTag__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlTag__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlTag__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTag__initFields(this_));
    void'(HtmlTag__uset_otherAttributes(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTag__new_0();
    void'(HtmlTag__clinit());
    begin
        longint this_ = jnew(jcid_HtmlTag, jsize_HtmlTag);
        void'(HtmlTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlTag__m_addAttribute_2__pSS(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    void'(jm_put_2__hSS(HtmlTag__uget_otherAttributes(this_), l_key, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

