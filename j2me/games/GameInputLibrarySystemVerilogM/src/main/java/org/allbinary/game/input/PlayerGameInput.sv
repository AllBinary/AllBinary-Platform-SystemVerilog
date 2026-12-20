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
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
static longint PlayerGameInput__sinit = 0; // jglobal
static function longint PlayerGameInput__clinit();
    if (PlayerGameInput__sinit != 0) begin
        return 0;
    end
    PlayerGameInput__sinit = 1;
    void'(GameInput__clinit());
    return 0;
endfunction
static function longint PlayerGameInput__initFields(longint this_);
    void'(PlayerGameInput__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__init_3(longint this_, longint p_gameKeyEventList, longint p_removalGameKeyEventList, longint p_playerInputId);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_removalGameKeyEventList = p_removalGameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    void'(GameInput__init_2(this_, l_gameKeyEventList, l_removalGameKeyEventList));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameInput__initFields(this_));
    void'(PlayerGameInput__uset_playerInputId(this_, l_playerInputId));
    return 0;
endfunction
static function longint PlayerGameInput__new_3(longint p_gameKeyEventList, longint p_removalGameKeyEventList, longint p_playerInputId);
    void'(PlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput);
        void'(PlayerGameInput__init_3(this_, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_add_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_onDownKey_1__pO__xInteger(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this_, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_addForRemoval_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameInput__m_getPlayerInputId_0(longint this_);
    return PlayerGameInput__uget_playerInputId(this_);
    return 0;
endfunction

