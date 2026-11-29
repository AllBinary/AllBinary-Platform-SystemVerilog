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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
static longint Anchor__sinit = 0; // jglobal
static longint Anchor__sv_TOP_LEFT = 0; // jglobal
static function longint Anchor__sget_TOP_LEFT();
    void'(Anchor__clinit());
    return Anchor__sv_TOP_LEFT;
endfunction
static function longint Anchor__sset_TOP_LEFT(longint v);
    void'(Anchor__clinit());
    Anchor__sv_TOP_LEFT = v;
    return v;
endfunction
static function longint Anchor__clinit();
    if ((Anchor__sinit != 0)) begin
        return 0;
    end
    Anchor__sinit = 1;
    void'(Object__clinit());
    Anchor__sv_TOP_LEFT = ((Graphics__sget_TOP() & Graphics__sget_LEFT()));
    return 0;
endfunction
static function longint Anchor__initFields(longint this_);
    return 0;
endfunction
static function longint Anchor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Anchor__initFields(this_);
endfunction
static function longint Anchor__new_0();
    void'(Anchor__clinit());
    begin
        longint this_ = jnew(jcid_Anchor, jsize_Anchor);
        void'(Anchor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

