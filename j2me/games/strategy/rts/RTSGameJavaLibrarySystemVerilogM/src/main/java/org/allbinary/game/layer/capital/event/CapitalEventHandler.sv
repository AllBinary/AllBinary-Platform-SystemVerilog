//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
static longint CapitalEventHandler__sinit = 0; // jglobal
static function longint CapitalEventHandler__clinit();
    if (CapitalEventHandler__sinit != 0) begin
        return 0;
    end
    CapitalEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint CapitalEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint CapitalEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CapitalEventHandler__initFields(this_));
    return 0;
endfunction
static function longint CapitalEventHandler__new_0();
    void'(CapitalEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
        void'(CapitalEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_capitalEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

