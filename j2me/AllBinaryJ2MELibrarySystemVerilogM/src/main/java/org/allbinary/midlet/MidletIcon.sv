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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
static longint MidletIcon__sinit = 0; // jglobal
static longint MidletIcon__sv_RESOURCE = 0; // jglobal
static function longint MidletIcon__sget_RESOURCE();
    void'(MidletIcon__clinit());
    return MidletIcon__sv_RESOURCE;
endfunction
static function longint MidletIcon__sset_RESOURCE(longint v);
    void'(MidletIcon__clinit());
    MidletIcon__sv_RESOURCE = v;
    return v;
endfunction
static function longint MidletIcon__clinit();
    if ((MidletIcon__sinit != 0)) begin
        return 0;
    end
    MidletIcon__sinit = 1;
    void'(Object__clinit());
    MidletIcon__sv_RESOURCE = jr_str("icon");
    return 0;
endfunction
static function longint MidletIcon__initFields(longint this_);
    return 0;
endfunction
static function longint MidletIcon__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MidletIcon__initFields(this_);
endfunction
static function longint MidletIcon__new_0();
    void'(MidletIcon__clinit());
    begin
        longint this_ = jnew(jcid_MidletIcon, jsize_MidletIcon);
        void'(MidletIcon__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

