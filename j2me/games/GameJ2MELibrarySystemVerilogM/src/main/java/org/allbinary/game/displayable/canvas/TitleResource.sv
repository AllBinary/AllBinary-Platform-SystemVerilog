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
// jpackage org.allbinary.game.displayable.canvas
// jclass TitleResource extends Object
static longint TitleResource__sinit = 0; // jglobal
static longint TitleResource__sv_RESOURCE_TITLE = 0; // jglobal
static function longint TitleResource__sget_RESOURCE_TITLE();
    void'(TitleResource__clinit());
    return TitleResource__sv_RESOURCE_TITLE;
endfunction
static function longint TitleResource__sset_RESOURCE_TITLE(longint v);
    void'(TitleResource__clinit());
    TitleResource__sv_RESOURCE_TITLE = v;
    return v;
endfunction
static function longint TitleResource__clinit();
    if ((TitleResource__sinit != 0)) begin
        return 0;
    end
    TitleResource__sinit = 1;
    void'(Object__clinit());
    TitleResource__sv_RESOURCE_TITLE = jr_str("/title_sprite_100_by_100.png");
    return 0;
endfunction
static function longint TitleResource__initFields(longint this_);
    return 0;
endfunction
static function longint TitleResource__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TitleResource__initFields(this_);
endfunction
static function longint TitleResource__new_0();
    void'(TitleResource__clinit());
    begin
        longint this_ = jnew(jcid_TitleResource, jsize_TitleResource);
        void'(TitleResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

