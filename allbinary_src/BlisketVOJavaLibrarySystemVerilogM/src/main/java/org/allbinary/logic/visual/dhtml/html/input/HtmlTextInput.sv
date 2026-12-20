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
// jclass HtmlTextInput extends HtmlLengthInput
static longint HtmlTextInput__sinit = 0; // jglobal
static function longint HtmlTextInput__clinit();
    if (HtmlTextInput__sinit != 0) begin
        return 0;
    end
    HtmlTextInput__sinit = 1;
    void'(HtmlLengthInput__clinit());
    return 0;
endfunction
static function longint HtmlTextInput__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlTextInput__init_4(longint this_, longint p_before, longint p_name, longint p_value, longint p_after);
    longint l_before = p_before;
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_after = p_after;
    void'(HtmlLengthInput__init_5(this_, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlTextInput__initFields(this_));
    void'(HtmlTextInput__u_setSize_1__hO__xInteger(this_, Integer__new_1(19)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlTextInput__u_setMaxLength_1__hO__xInteger(this_, Integer__new_1(60)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTextInput__new_4(longint p_before, longint p_name, longint p_value, longint p_after);
    void'(HtmlTextInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
        void'(HtmlTextInput__init_4(this_, p_before, p_name, p_value, p_after));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

