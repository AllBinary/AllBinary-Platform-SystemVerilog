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
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
static longint HtmlRadioInput__sinit = 0; // jglobal
static function longint HtmlRadioInput__clinit();
    if ((HtmlRadioInput__sinit != 0)) begin
        return 0;
    end
    HtmlRadioInput__sinit = 1;
    void'(HtmlValueInput__clinit());
    return 0;
endfunction
static function longint HtmlRadioInput__initFields(longint this_);
    void'(HtmlRadioInput__uset_CHECKED(this_, jr_str("checked")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlRadioInput__init_4(longint this_, longint p_before, longint p_name, longint p_value, longint p_after);
    longint l_before = p_before;
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_after = p_after;
    void'(HtmlValueInput__init_5(this_, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRadioInput__initFields(this_));
    return 0;
endfunction
static function longint HtmlRadioInput__new_4(longint p_before, longint p_name, longint p_value, longint p_after);
    void'(HtmlRadioInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
        void'(HtmlRadioInput__init_4(this_, p_before, p_name, p_value, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlRadioInput__m_setSelected_0(longint this_);
    void'(HtmlValueInput__m_addAttribute_2__hSS(this_, HtmlRadioInput__uget_CHECKED(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

