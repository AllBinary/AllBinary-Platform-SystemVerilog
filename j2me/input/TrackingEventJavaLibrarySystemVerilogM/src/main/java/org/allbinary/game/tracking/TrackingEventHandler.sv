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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
static longint TrackingEventHandler__sinit = 0; // jglobal
static longint TrackingEventHandler__sv_instance = 0; // jglobal
static function longint TrackingEventHandler__sget_instance();
    void'(TrackingEventHandler__clinit());
    return TrackingEventHandler__sv_instance;
endfunction
static function longint TrackingEventHandler__sset_instance(longint v);
    void'(TrackingEventHandler__clinit());
    TrackingEventHandler__sv_instance = v;
    return v;
endfunction
static function longint TrackingEventHandler__clinit();
    if (TrackingEventHandler__sinit != 0) begin
        return 0;
    end
    TrackingEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0();
    return 0;
endfunction
static function longint TrackingEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint TrackingEventHandler__s_getInstance_0();
    void'(TrackingEventHandler__clinit());
    return TrackingEventHandler__sget_instance();
    return 0;
endfunction
static function longint TrackingEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TrackingEventHandler__initFields(this_));
    return 0;
endfunction
static function longint TrackingEventHandler__new_0();
    void'(TrackingEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
        void'(TrackingEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_trackingEventListenerInterface = l_eventListenerInterface;
    void'(jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

