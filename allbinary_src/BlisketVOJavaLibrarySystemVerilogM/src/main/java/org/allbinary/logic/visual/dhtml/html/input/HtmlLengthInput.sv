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
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
static longint HtmlLengthInput__sinit = 0; // jglobal
static function longint HtmlLengthInput__clinit();
    if (HtmlLengthInput__sinit != 0) begin
        return 0;
    end
    HtmlLengthInput__sinit = 1;
    void'(HtmlValueInput__clinit());
    return 0;
endfunction
static function longint HtmlLengthInput__initFields(longint this_);
    void'(HtmlLengthInput__uset_MAXLENGTH(this_, jr_str("MAXLENGTH")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlLengthInput__uset_SIZE(this_, jr_str("SIZE")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlLengthInput__init_5(longint this_, longint p_before, longint p_type, longint p_name, longint p_value, longint p_after);
    longint l_before = p_before;
    longint l_type = p_type;
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_after = p_after;
    void'(HtmlValueInput__init_5(this_, l_before, l_type, l_name, l_value, l_after));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlLengthInput__initFields(this_));
    return 0;
endfunction
static function longint HtmlLengthInput__new_5(longint p_before, longint p_type, longint p_name, longint p_value, longint p_after);
    void'(HtmlLengthInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
        void'(HtmlLengthInput__init_5(this_, p_before, p_type, p_name, p_value, p_after));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlLengthInput__m_setMaxLength_1__pO__xInteger(longint this_, longint p_length);
    longint l_length = p_length;
    void'(HtmlLengthInput__uset_length(this_, jr_newString1(jm_toString_0(l_length))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlLengthInput__u_addAttribute_2__hSI(this_, HtmlLengthInput__uget_MAXLENGTH(this_), HtmlLengthInput__uget_length(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlLengthInput__m_setSize_1__pO__xInteger(longint this_, longint p_size);
    longint l_size = p_size;
    void'(HtmlLengthInput__uset_size(this_, jr_newString1(jm_toString_0(l_size))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlLengthInput__u_addAttribute_2__hSO(this_, HtmlLengthInput__uget_MAXLENGTH(this_), HtmlLengthInput__uget_size(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

