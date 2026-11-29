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
// jpackage org.allbinary.game
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
static longint GameStrings__sinit = 0; // jglobal
static longint GameStrings__sv_instance = 0; // jglobal
static function longint GameStrings__sget_instance();
    void'(GameStrings__clinit());
    return GameStrings__sv_instance;
endfunction
static function longint GameStrings__sset_instance(longint v);
    void'(GameStrings__clinit());
    GameStrings__sv_instance = v;
    return v;
endfunction
static function longint GameStrings__clinit();
    if ((GameStrings__sinit != 0)) begin
        return 0;
    end
    GameStrings__sinit = 1;
    void'(Object__clinit());
    GameStrings__sv_instance = GameStrings__new_0();
    return 0;
endfunction
static function longint GameStrings__initFields(longint this_);
    void'(GameStrings__uset_PROCESS_TICK(this_, jr_str("processTick")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_ON_GAME_INITIALIZED(this_, jr_str("onGameInitialized")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_UPDATESURFACE(this_, jr_str("updateSurface")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_ON_SET_DISPLAYABLE(this_, jr_str("onSetDisplayable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_UNPAUSE(this_, jr_str("unPause")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_TOGGLE_MENU(this_, jr_str("toggleMenu")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_SET_GAME_OVER(this_, jr_str("setGameOver")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_GAME_STATE(this_, jr_str("Game State: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_SET_GAME_STATE(this_, jr_str("setGameState")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this_, jr_str("stopGameCanvasRunnableInterface")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameStrings__initFields(this_);
endfunction
static function longint GameStrings__new_0();
    void'(GameStrings__clinit());
    begin
        longint this_ = jnew(jcid_GameStrings, jsize_GameStrings);
        void'(GameStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameStrings__s_getInstance_0();
    void'(GameStrings__clinit());
    return GameStrings__sget_instance();
    return 0;
endfunction

