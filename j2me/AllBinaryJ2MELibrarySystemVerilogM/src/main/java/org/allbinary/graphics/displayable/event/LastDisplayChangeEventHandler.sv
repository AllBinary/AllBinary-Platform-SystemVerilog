//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
static longint LastDisplayChangeEventHandler__sinit = 0; // jglobal
static longint LastDisplayChangeEventHandler__sv_SINGLETON = 0; // jglobal
static function longint LastDisplayChangeEventHandler__sget_SINGLETON();
    void'(LastDisplayChangeEventHandler__clinit());
    return LastDisplayChangeEventHandler__sv_SINGLETON;
endfunction
static function longint LastDisplayChangeEventHandler__sset_SINGLETON(longint v);
    void'(LastDisplayChangeEventHandler__clinit());
    LastDisplayChangeEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint LastDisplayChangeEventHandler__clinit();
    if (LastDisplayChangeEventHandler__sinit != 0) begin
        return 0;
    end
    LastDisplayChangeEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0();
    return 0;
endfunction
static function longint LastDisplayChangeEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint LastDisplayChangeEventHandler__s_getInstance_0();
    void'(LastDisplayChangeEventHandler__clinit());
    return LastDisplayChangeEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint LastDisplayChangeEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LastDisplayChangeEventHandler__initFields(this_));
    return 0;
endfunction
static function longint LastDisplayChangeEventHandler__new_0();
    void'(LastDisplayChangeEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
        void'(LastDisplayChangeEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_displayChangeEventListener = (l_eventListenerInterface);
    void'(jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

