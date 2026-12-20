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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
static longint ScrollMapEventHandler__sinit = 0; // jglobal
static longint ScrollMapEventHandler__sv_SINGLETON = 0; // jglobal
static function longint ScrollMapEventHandler__sget_SINGLETON();
    void'(ScrollMapEventHandler__clinit());
    return ScrollMapEventHandler__sv_SINGLETON;
endfunction
static function longint ScrollMapEventHandler__sset_SINGLETON(longint v);
    void'(ScrollMapEventHandler__clinit());
    ScrollMapEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint ScrollMapEventHandler__clinit();
    if (ScrollMapEventHandler__sinit != 0) begin
        return 0;
    end
    ScrollMapEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0();
    return 0;
endfunction
static function longint ScrollMapEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollMapEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollMapEventHandler__initFields(this_));
    return 0;
endfunction
static function longint ScrollMapEventHandler__new_0();
    void'(ScrollMapEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
        void'(ScrollMapEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollMapEventHandler__s_getInstance_0();
    void'(ScrollMapEventHandler__clinit());
    return ScrollMapEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_scrollMapEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

