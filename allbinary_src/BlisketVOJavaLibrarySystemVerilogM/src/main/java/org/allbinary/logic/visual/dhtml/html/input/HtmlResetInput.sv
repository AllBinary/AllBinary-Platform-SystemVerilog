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
// jclass HtmlResetInput extends Object
static longint HtmlResetInput__sinit = 0; // jglobal
static function longint HtmlResetInput__clinit();
    if ((HtmlResetInput__sinit != 0)) begin
        return 0;
    end
    HtmlResetInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlResetInput__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlResetInput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlResetInput__initFields(this_));
    return 0;
endfunction
static function longint HtmlResetInput__new_0();
    void'(HtmlResetInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlResetInput, jsize_HtmlResetInput);
        void'(HtmlResetInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

