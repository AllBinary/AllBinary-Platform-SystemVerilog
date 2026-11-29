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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletState extends Object
static longint DemoGameMidletState__sinit = 0; // jglobal
static function longint DemoGameMidletState__clinit();
    if ((DemoGameMidletState__sinit != 0)) begin
        return 0;
    end
    DemoGameMidletState__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DemoGameMidletState__initFields(longint this_);
    return 0;
endfunction
static function longint DemoGameMidletState__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameMidletState__initFields(this_));
    return 0;
endfunction
static function longint DemoGameMidletState__new_0();
    void'(DemoGameMidletState__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState);
        void'(DemoGameMidletState__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

