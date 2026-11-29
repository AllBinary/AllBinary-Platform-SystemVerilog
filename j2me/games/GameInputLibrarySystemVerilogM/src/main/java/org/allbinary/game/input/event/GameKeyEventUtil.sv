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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
static longint GameKeyEventUtil__sinit = 0; // jglobal
static function longint GameKeyEventUtil__clinit();
    if ((GameKeyEventUtil__sinit != 0)) begin
        return 0;
    end
    GameKeyEventUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameKeyEventUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GameKeyEventUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyEventUtil__initFields(this_));
    return 0;
endfunction
static function longint GameKeyEventUtil__new_0();
    void'(GameKeyEventUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
        void'(GameKeyEventUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyEventUtil__s_getKey_1__pO(longint p_anyType);
    void'(GameKeyEventUtil__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_gameKeyEvent = l_anyType;
        return jm_getKey_0(l_gameKeyEvent);
        return 0;
    end
endfunction

