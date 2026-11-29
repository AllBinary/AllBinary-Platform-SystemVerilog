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
// jpackage org.allbinary.game.input
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
static longint GameInputStrings__sinit = 0; // jglobal
static longint GameInputStrings__sv_instance = 0; // jglobal
static function longint GameInputStrings__sget_instance();
    void'(GameInputStrings__clinit());
    return GameInputStrings__sv_instance;
endfunction
static function longint GameInputStrings__sset_instance(longint v);
    void'(GameInputStrings__clinit());
    GameInputStrings__sv_instance = v;
    return v;
endfunction
static function longint GameInputStrings__clinit();
    if ((GameInputStrings__sinit != 0)) begin
        return 0;
    end
    GameInputStrings__sinit = 1;
    void'(Object__clinit());
    GameInputStrings__sv_instance = GameInputStrings__new_0();
    return 0;
endfunction
static function longint GameInputStrings__initFields(longint this_);
    void'(GameInputStrings__uset_PROCESS_INPUT(this_, jr_str("processInput")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_KEY_PRESSED(this_, jr_str("keyPressed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_KEY_RELEASED(this_, jr_str("keyReleased")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_KEY_REPEATED(this_, jr_str("keyRepeated")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ON_PRESS_GAME_KEY(this_, jr_str("onPressGameKeyEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ON_DOWN_GAME_KEY(this_, jr_str("onDownGameKeyEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ON_UP_GAME_KEY(this_, jr_str("onUpGameKeyEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_NO_KEY(this_, jr_str("Key Code Not Mapped For Game: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ADD_KEY_EVENT(this_, jr_str("addGameKeyEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_REMOVE_KEY_EVENT(this_, jr_str("removeGameKeyEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_STRAFE_LEFT(this_, jr_str("strafeLeft")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_STRAFE_RIGHT(this_, jr_str("strafeRight")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_PROCESS_MOTION_INPUT(this_, jr_str("processMotionInput")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this_, jr_str("updateCurrentTouchInputFactory")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this_, jr_str("Enabling PlayerGameInputs: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this_, jr_str("Enabling PlayerGameInput: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameInputStrings__initFields(this_);
endfunction
static function longint GameInputStrings__new_0();
    void'(GameInputStrings__clinit());
    begin
        longint this_ = jnew(jcid_GameInputStrings, jsize_GameInputStrings);
        void'(GameInputStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputStrings__s_getInstance_0();
    void'(GameInputStrings__clinit());
    return GameInputStrings__sget_instance();
    return 0;
endfunction

