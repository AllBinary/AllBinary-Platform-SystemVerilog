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
// jclass HtmlSubmitInput extends HtmlValueInput
static longint HtmlSubmitInput__sinit = 0; // jglobal
static function longint HtmlSubmitInput__clinit();
    if ((HtmlSubmitInput__sinit != 0)) begin
        return 0;
    end
    HtmlSubmitInput__sinit = 1;
    void'(HtmlValueInput__clinit());
    return 0;
endfunction
static function longint HtmlSubmitInput__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlSubmitInput__init_4(longint this_, longint p_before, longint p_name, longint p_value, longint p_after);
    longint l_before = p_before;
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_after = p_after;
    void'(HtmlValueInput__init_5(this_, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSubmitInput__initFields(this_));
    return 0;
endfunction
static function longint HtmlSubmitInput__new_4(longint p_before, longint p_name, longint p_value, longint p_after);
    void'(HtmlSubmitInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
        void'(HtmlSubmitInput__init_4(this_, p_before, p_name, p_value, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

