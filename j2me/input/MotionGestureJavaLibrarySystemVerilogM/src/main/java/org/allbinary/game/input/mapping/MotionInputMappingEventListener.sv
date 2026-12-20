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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
static longint MotionInputMappingEventListener__sinit = 0; // jglobal
static function longint MotionInputMappingEventListener__clinit();
    if (MotionInputMappingEventListener__sinit != 0) begin
        return 0;
    end
    MotionInputMappingEventListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionInputMappingEventListener__initFields(longint this_);
    return 0;
endfunction
static function longint MotionInputMappingEventListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MotionInputMappingEventListener__initFields(this_);
endfunction
static function longint MotionInputMappingEventListener__new_0();
    void'(MotionInputMappingEventListener__clinit());
    begin
        longint this_ = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
        void'(MotionInputMappingEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(longint this_, longint p_inputMappingEvent);
    longint l_inputMappingEvent = p_inputMappingEvent;
    void'(jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

