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
// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
static longint CaptionResources__sinit = 0; // jglobal
static longint CaptionResources__sv_RESOURCE = 0; // jglobal
static function longint CaptionResources__sget_RESOURCE();
    void'(CaptionResources__clinit());
    return CaptionResources__sv_RESOURCE;
endfunction
static function longint CaptionResources__sset_RESOURCE(longint v);
    void'(CaptionResources__clinit());
    CaptionResources__sv_RESOURCE = v;
    return v;
endfunction
static function longint CaptionResources__clinit();
    if ((CaptionResources__sinit != 0)) begin
        return 0;
    end
    CaptionResources__sinit = 1;
    void'(Object__clinit());
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png");
    return 0;
endfunction
static function longint CaptionResources__initFields(longint this_);
    return 0;
endfunction
static function longint CaptionResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CaptionResources__initFields(this_);
endfunction
static function longint CaptionResources__new_0();
    void'(CaptionResources__clinit());
    begin
        longint this_ = jnew(jcid_CaptionResources, jsize_CaptionResources);
        void'(CaptionResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

