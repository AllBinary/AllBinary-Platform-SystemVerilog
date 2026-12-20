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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
static longint DisplayChangeEventHandler__sinit = 0; // jglobal
static longint DisplayChangeEventHandler__sv_SINGLETON = 0; // jglobal
static function longint DisplayChangeEventHandler__sget_SINGLETON();
    void'(DisplayChangeEventHandler__clinit());
    return DisplayChangeEventHandler__sv_SINGLETON;
endfunction
static function longint DisplayChangeEventHandler__sset_SINGLETON(longint v);
    void'(DisplayChangeEventHandler__clinit());
    DisplayChangeEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint DisplayChangeEventHandler__clinit();
    if (DisplayChangeEventHandler__sinit != 0) begin
        return 0;
    end
    DisplayChangeEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0();
    return 0;
endfunction
static function longint DisplayChangeEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint DisplayChangeEventHandler__s_getInstance_0();
    void'(DisplayChangeEventHandler__clinit());
    return DisplayChangeEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint DisplayChangeEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DisplayChangeEventHandler__initFields(this_));
    return 0;
endfunction
static function longint DisplayChangeEventHandler__new_0();
    void'(DisplayChangeEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler);
        void'(DisplayChangeEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_displayChangeEventListener = (l_eventListenerInterface);
    void'(jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

