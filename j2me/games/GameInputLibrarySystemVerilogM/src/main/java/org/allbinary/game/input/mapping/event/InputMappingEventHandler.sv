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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
static longint InputMappingEventHandler__sinit = 0; // jglobal
static longint InputMappingEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint InputMappingEventHandler__sget_gameKeyEventHandler();
    void'(InputMappingEventHandler__clinit());
    return InputMappingEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint InputMappingEventHandler__sset_gameKeyEventHandler(longint v);
    void'(InputMappingEventHandler__clinit());
    InputMappingEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint InputMappingEventHandler__clinit();
    if (InputMappingEventHandler__sinit != 0) begin
        return 0;
    end
    InputMappingEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0();
    return 0;
endfunction
static function longint InputMappingEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint InputMappingEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMappingEventHandler__initFields(this_));
    return 0;
endfunction
static function longint InputMappingEventHandler__new_0();
    void'(InputMappingEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
        void'(InputMappingEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputMappingEventHandler__s_getInstance_0();
    void'(InputMappingEventHandler__clinit());
    return InputMappingEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_inputMappingEventListenerInterface = l_eventListenerInterface;
    void'(jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

