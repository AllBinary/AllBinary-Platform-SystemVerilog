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
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
static longint HtmlInputData__sinit = 0; // jglobal
static longint HtmlInputData__sv_instance = 0; // jglobal
static function longint HtmlInputData__sget_instance();
    void'(HtmlInputData__clinit());
    return HtmlInputData__sv_instance;
endfunction
static function longint HtmlInputData__sset_instance(longint v);
    void'(HtmlInputData__clinit());
    HtmlInputData__sv_instance = v;
    return v;
endfunction
static function longint HtmlInputData__clinit();
    if ((HtmlInputData__sinit != 0)) begin
        return 0;
    end
    HtmlInputData__sinit = 1;
    void'(Object__clinit());
    HtmlInputData__sv_instance = HtmlInputData__new_0();
    return 0;
endfunction
static function longint HtmlInputData__initFields(longint this_);
    void'(HtmlInputData__uset_TEXT(this_, jr_str("text")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_RADIO(this_, jr_str("radio")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_CHECKBOX(this_, jr_str("checkbox")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_HIDDEN(this_, jr_str("hidden")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_IMAGE(this_, jr_str("image")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_PASSWORD(this_, jr_str("password")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_RESET(this_, jr_str("reset")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_SUBMIT(this_, jr_str("submit")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInputData__uset_TYPES(this_, jr_ai1(jr_ai8(jr_newArray(9), 0, HtmlInputData__uget_TEXT(this_), HtmlInputData__uget_RADIO(this_), HtmlInputData__uget_CHECKBOX(this_), HtmlInputData__uget_HIDDEN(this_), HtmlInputData__uget_IMAGE(this_), HtmlInputData__uget_PASSWORD(this_), HtmlInputData__uget_RADIO(this_), HtmlInputData__uget_RESET(this_)), 8, HtmlInputData__uget_SUBMIT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlInputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HtmlInputData__initFields(this_);
endfunction
static function longint HtmlInputData__new_0();
    void'(HtmlInputData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlInputData, jsize_HtmlInputData);
        void'(HtmlInputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlInputData__s_getInstance_0();
    void'(HtmlInputData__clinit());
    return HtmlInputData__sget_instance();
    return 0;
endfunction

