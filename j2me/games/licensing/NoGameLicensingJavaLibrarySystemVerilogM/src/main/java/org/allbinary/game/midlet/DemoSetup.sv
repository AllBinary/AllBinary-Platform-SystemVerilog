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
// jclass DemoSetup extends Object
static longint DemoSetup__sinit = 0; // jglobal
static function longint DemoSetup__clinit();
    if (DemoSetup__sinit != 0) begin
        return 0;
    end
    DemoSetup__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DemoSetup__initFields(longint this_);
    return 0;
endfunction
static function longint DemoSetup__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DemoSetup__initFields(this_);
endfunction
static function longint DemoSetup__new_0();
    void'(DemoSetup__clinit());
    begin
        longint this_ = jnew(jcid_DemoSetup, jsize_DemoSetup);
        void'(DemoSetup__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoSetup__m_init_1__pO__xGameMidlet(longint this_, longint p_gameMidlet);
    longint l_gameMidlet = p_gameMidlet;
    return 0;
endfunction

