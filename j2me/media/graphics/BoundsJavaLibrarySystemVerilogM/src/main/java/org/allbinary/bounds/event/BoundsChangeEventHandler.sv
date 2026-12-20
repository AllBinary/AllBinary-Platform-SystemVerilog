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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
static longint BoundsChangeEventHandler__sinit = 0; // jglobal
static longint BoundsChangeEventHandler__sv_SINGLETON = 0; // jglobal
static function longint BoundsChangeEventHandler__sget_SINGLETON();
    void'(BoundsChangeEventHandler__clinit());
    return BoundsChangeEventHandler__sv_SINGLETON;
endfunction
static function longint BoundsChangeEventHandler__sset_SINGLETON(longint v);
    void'(BoundsChangeEventHandler__clinit());
    BoundsChangeEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint BoundsChangeEventHandler__clinit();
    if (BoundsChangeEventHandler__sinit != 0) begin
        return 0;
    end
    BoundsChangeEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0();
    return 0;
endfunction
static function longint BoundsChangeEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint BoundsChangeEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BoundsChangeEventHandler__initFields(this_));
    return 0;
endfunction
static function longint BoundsChangeEventHandler__new_0();
    void'(BoundsChangeEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
        void'(BoundsChangeEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BoundsChangeEventHandler__s_getInstance_0();
    void'(BoundsChangeEventHandler__clinit());
    return BoundsChangeEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_boundsChangeEventListener = l_eventListenerInterface;
    void'(jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

