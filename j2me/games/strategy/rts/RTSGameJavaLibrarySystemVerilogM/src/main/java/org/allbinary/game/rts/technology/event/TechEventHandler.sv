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
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
static longint TechEventHandler__sinit = 0; // jglobal
static longint TechEventHandler__sv_eventHandler = 0; // jglobal
static function longint TechEventHandler__sget_eventHandler();
    void'(TechEventHandler__clinit());
    return TechEventHandler__sv_eventHandler;
endfunction
static function longint TechEventHandler__sset_eventHandler(longint v);
    void'(TechEventHandler__clinit());
    TechEventHandler__sv_eventHandler = v;
    return v;
endfunction
static function longint TechEventHandler__clinit();
    if (TechEventHandler__sinit != 0) begin
        return 0;
    end
    TechEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0();
    return 0;
endfunction
static function longint TechEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint TechEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TechEventHandler__initFields(this_));
    return 0;
endfunction
static function longint TechEventHandler__new_0();
    void'(TechEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_TechEventHandler, jsize_TechEventHandler);
        void'(TechEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TechEventHandler__s_getInstance_0();
    void'(TechEventHandler__clinit());
    return TechEventHandler__sget_eventHandler();
    return 0;
endfunction
static function longint TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_techEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

