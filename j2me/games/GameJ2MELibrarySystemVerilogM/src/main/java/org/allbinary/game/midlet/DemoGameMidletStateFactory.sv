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
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
static longint DemoGameMidletStateFactory__sinit = 0; // jglobal
static longint DemoGameMidletStateFactory__sv_STATE = 0; // jglobal
static function longint DemoGameMidletStateFactory__sget_STATE();
    void'(DemoGameMidletStateFactory__clinit());
    return DemoGameMidletStateFactory__sv_STATE;
endfunction
static function longint DemoGameMidletStateFactory__sset_STATE(longint v);
    void'(DemoGameMidletStateFactory__clinit());
    DemoGameMidletStateFactory__sv_STATE = v;
    return v;
endfunction
static function longint DemoGameMidletStateFactory__clinit();
    if ((DemoGameMidletStateFactory__sinit != 0)) begin
        return 0;
    end
    DemoGameMidletStateFactory__sinit = 1;
    void'(Object__clinit());
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0();
    return 0;
endfunction
static function longint DemoGameMidletStateFactory__initFields(longint this_);
    void'(DemoGameMidletStateFactory__uset_NONE(this_, DemoGameMidletState__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameMidletStateFactory__uset_START_DEMO(this_, DemoGameMidletState__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameMidletStateFactory__uset_START_GAME(this_, DemoGameMidletState__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this_, DemoGameMidletState__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameMidletStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameMidletStateFactory__initFields(this_));
    return 0;
endfunction
static function longint DemoGameMidletStateFactory__new_0();
    void'(DemoGameMidletStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
        void'(DemoGameMidletStateFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameMidletStateFactory__s_getInstance_0();
    void'(DemoGameMidletStateFactory__clinit());
    return DemoGameMidletStateFactory__sget_STATE();
    return 0;
endfunction

