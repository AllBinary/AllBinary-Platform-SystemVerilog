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
// jclass HtmlCheckBoxInput extends Object
static longint HtmlCheckBoxInput__sinit = 0; // jglobal
static function longint HtmlCheckBoxInput__clinit();
    if ((HtmlCheckBoxInput__sinit != 0)) begin
        return 0;
    end
    HtmlCheckBoxInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlCheckBoxInput__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlCheckBoxInput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCheckBoxInput__initFields(this_));
    return 0;
endfunction
static function longint HtmlCheckBoxInput__new_0();
    void'(HtmlCheckBoxInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput);
        void'(HtmlCheckBoxInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

