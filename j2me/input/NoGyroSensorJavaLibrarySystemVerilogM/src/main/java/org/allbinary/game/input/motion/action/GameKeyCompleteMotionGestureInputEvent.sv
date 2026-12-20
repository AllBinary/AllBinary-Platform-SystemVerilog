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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
static longint GameKeyCompleteMotionGestureInputEvent__sinit = 0; // jglobal
static function longint GameKeyCompleteMotionGestureInputEvent__clinit();
    if (GameKeyCompleteMotionGestureInputEvent__sinit != 0) begin
        return 0;
    end
    GameKeyCompleteMotionGestureInputEvent__sinit = 1;
    void'(CompleteMotionGestureInputEvent__clinit());
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__initFields(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this_, GameKey__sget_NULL_GAME_KEY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__init_3(longint this_, longint p_name, longint p_motionGestureInput, longint p_inputToGameKeyMapping);
    longint l_name = p_name;
    longint l_motionGestureInput = p_motionGestureInput;
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    void'(CompleteMotionGestureInputEvent__init_2(this_, l_name, l_motionGestureInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyCompleteMotionGestureInputEvent__initFields(this_));
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__new_3(longint p_name, longint p_motionGestureInput, longint p_inputToGameKeyMapping);
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
        void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, p_name, p_motionGestureInput, p_inputToGameKeyMapping));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_update_0(longint this_);
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this_, l_gameKeyEvent));
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(longint this_);
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this_);
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(longint this_, longint p_gameKey);
    longint l_gameKey = p_gameKey;
    void'(GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this_, l_gameKey));
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(longint this_);
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this_);
    return 0;
endfunction

