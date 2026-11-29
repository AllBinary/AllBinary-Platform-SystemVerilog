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
// jclass HtmlPostForm extends HtmlForm
static longint HtmlPostForm__sinit = 0; // jglobal
static function longint HtmlPostForm__clinit();
    if ((HtmlPostForm__sinit != 0)) begin
        return 0;
    end
    HtmlPostForm__sinit = 1;
    void'(HtmlForm__clinit());
    return 0;
endfunction
static function longint HtmlPostForm__initFields(longint this_);
    return 0;
endfunction
static function longint HtmlPostForm__init_1(longint this_, longint p_action);
    longint l_action = p_action;
    void'(HtmlForm__init_1(this_, l_action));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlPostForm__initFields(this_));
    void'(HtmlPostForm__u_setPost_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlPostForm__new_1(longint p_action);
    void'(HtmlPostForm__clinit());
    begin
        longint this_ = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
        void'(HtmlPostForm__init_1(this_, p_action));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

