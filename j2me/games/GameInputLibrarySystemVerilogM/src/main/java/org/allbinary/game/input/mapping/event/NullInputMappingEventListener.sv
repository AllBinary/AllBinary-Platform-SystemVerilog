//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
static longint NullInputMappingEventListener__sinit = 0; // jglobal
static longint NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = 0; // jglobal
static function longint NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER();
    void'(NullInputMappingEventListener__clinit());
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER;
endfunction
static function longint NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(longint v);
    void'(NullInputMappingEventListener__clinit());
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v;
    return v;
endfunction
static function longint NullInputMappingEventListener__clinit();
    if (NullInputMappingEventListener__sinit != 0) begin
        return 0;
    end
    NullInputMappingEventListener__sinit = 1;
    void'(Object__clinit());
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0();
    return 0;
endfunction
static function longint NullInputMappingEventListener__initFields(longint this_);
    return 0;
endfunction
static function longint NullInputMappingEventListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullInputMappingEventListener__initFields(this_);
endfunction
static function longint NullInputMappingEventListener__new_0();
    void'(NullInputMappingEventListener__clinit());
    begin
        longint this_ = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
        void'(NullInputMappingEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(longint this_, longint p_inputMappingEvent);
    longint l_inputMappingEvent = p_inputMappingEvent;
    return 0;
endfunction
static function longint NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    return 0;
endfunction

