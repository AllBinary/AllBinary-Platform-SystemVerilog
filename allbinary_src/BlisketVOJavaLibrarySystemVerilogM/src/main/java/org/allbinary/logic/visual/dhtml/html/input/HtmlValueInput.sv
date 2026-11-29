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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
static longint HtmlValueInput__sinit = 0; // jglobal
static function longint HtmlValueInput__clinit();
    if ((HtmlValueInput__sinit != 0)) begin
        return 0;
    end
    HtmlValueInput__sinit = 1;
    void'(HtmlInput__clinit());
    return 0;
endfunction
static function longint HtmlValueInput__initFields(longint this_);
    void'(HtmlValueInput__uset_VALUE(this_, jr_str("VALUE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlValueInput__init_5(longint this_, longint p_before, longint p_type, longint p_name, longint p_value, longint p_after);
    longint l_before = p_before;
    longint l_type = p_type;
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_after = p_after;
    void'(HtmlInput__init_4(this_, l_before, l_type, l_name, l_after));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlValueInput__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HtmlValueInput__uset_value(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        void'(HtmlValueInput__u_addAttribute_2__hSS(this_, HtmlValueInput__uget_VALUE(this_), l_value));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HtmlValueInput__new_5(longint p_before, longint p_type, longint p_name, longint p_value, longint p_after);
    void'(HtmlValueInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
        void'(HtmlValueInput__init_5(this_, p_before, p_type, p_name, p_value, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

