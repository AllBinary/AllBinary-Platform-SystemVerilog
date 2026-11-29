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
// jclass GameEventHandlerUtil extends Object
static longint GameEventHandlerUtil__sinit = 0; // jglobal
static function longint GameEventHandlerUtil__clinit();
    if ((GameEventHandlerUtil__sinit != 0)) begin
        return 0;
    end
    GameEventHandlerUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameEventHandlerUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GameEventHandlerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameEventHandlerUtil__initFields(this_);
endfunction
static function longint GameEventHandlerUtil__new_0();
    void'(GameEventHandlerUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
        void'(GameEventHandlerUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameEventHandlerUtil__s_removeAllListeners_0();
    void'(GameEventHandlerUtil__clinit());
    void'(jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

