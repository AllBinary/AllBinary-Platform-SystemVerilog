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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
static longint HtmlTableData__sinit = 0; // jglobal
static longint HtmlTableData__sv_instance = 0; // jglobal
static function longint HtmlTableData__sget_instance();
    void'(HtmlTableData__clinit());
    return HtmlTableData__sv_instance;
endfunction
static function longint HtmlTableData__sset_instance(longint v);
    void'(HtmlTableData__clinit());
    HtmlTableData__sv_instance = v;
    return v;
endfunction
static function longint HtmlTableData__clinit();
    if ((HtmlTableData__sinit != 0)) begin
        return 0;
    end
    HtmlTableData__sinit = 1;
    void'(Object__clinit());
    HtmlTableData__sv_instance = HtmlTableData__new_0();
    return 0;
endfunction
static function longint HtmlTableData__initFields(longint this_);
    void'(HtmlTableData__uset_LEFT(this_, jgetf_LEFT(CommonStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_RIGHT(this_, jgetf_RIGHT(CommonStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_NONE(this_, jr_str("none")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_TOP(this_, jr_str("top")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_BOTTOM(this_, jr_str("bottom")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_TOPBOT(this_, jr_str("topbot")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_SIDES(this_, jr_str("sides")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_ALL(this_, jr_str("all")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_BORDERED(this_, jr_str("border")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_BASIC(this_, jr_str("basic")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_ROWS(this_, jr_str("rows")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTableData__uset_FRAMES(this_, jr_ai7(jr_newArray(7), 0, HtmlTableData__uget_NONE(this_), HtmlTableData__uget_TOP(this_), HtmlTableData__uget_BOTTOM(this_), HtmlTableData__uget_TOPBOT(this_), HtmlTableData__uget_SIDES(this_), HtmlTableData__uget_ALL(this_), HtmlTableData__uget_BORDERED(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTableData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HtmlTableData__initFields(this_);
endfunction
static function longint HtmlTableData__new_0();
    void'(HtmlTableData__clinit());
    begin
        longint this_ = jnew(jcid_HtmlTableData, jsize_HtmlTableData);
        void'(HtmlTableData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlTableData__s_getInstance_0();
    void'(HtmlTableData__clinit());
    return HtmlTableData__sget_instance();
    return 0;
endfunction

