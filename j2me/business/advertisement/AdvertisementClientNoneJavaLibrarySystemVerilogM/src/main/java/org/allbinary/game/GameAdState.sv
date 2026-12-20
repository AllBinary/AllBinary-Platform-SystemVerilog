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
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
static longint GameAdState__sinit = 0; // jglobal
static function longint GameAdState__clinit();
    if (GameAdState__sinit != 0) begin
        return 0;
    end
    GameAdState__sinit = 1;
    void'(GameAdStateBase__clinit());
    return 0;
endfunction
static function longint GameAdState__initFields(longint this_);
    return 0;
endfunction
static function longint GameAdState__init_1(longint this_, longint p_adConfiguration);
    longint l_adConfiguration = p_adConfiguration;
    void'(GameAdStateBase__init_1(this_, l_adConfiguration));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameAdState__initFields(this_));
    void'(jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameAdState__new_1(longint p_adConfiguration);
    void'(GameAdState__clinit());
    begin
        longint this_ = jnew(jcid_GameAdState, jsize_GameAdState);
        void'(GameAdState__init_1(this_, p_adConfiguration));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(longint this_, longint p_virtualKeyboardEvent);
    longint l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    return 0;
endfunction
static function longint GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

