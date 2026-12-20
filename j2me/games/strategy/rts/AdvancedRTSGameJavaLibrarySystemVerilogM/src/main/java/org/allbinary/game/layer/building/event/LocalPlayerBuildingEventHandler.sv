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
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
static longint LocalPlayerBuildingEventHandler__sinit = 0; // jglobal
static longint LocalPlayerBuildingEventHandler__sv_eventHandler = 0; // jglobal
static function longint LocalPlayerBuildingEventHandler__sget_eventHandler();
    void'(LocalPlayerBuildingEventHandler__clinit());
    return LocalPlayerBuildingEventHandler__sv_eventHandler;
endfunction
static function longint LocalPlayerBuildingEventHandler__sset_eventHandler(longint v);
    void'(LocalPlayerBuildingEventHandler__clinit());
    LocalPlayerBuildingEventHandler__sv_eventHandler = v;
    return v;
endfunction
static function longint LocalPlayerBuildingEventHandler__clinit();
    if (LocalPlayerBuildingEventHandler__sinit != 0) begin
        return 0;
    end
    LocalPlayerBuildingEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0();
    return 0;
endfunction
static function longint LocalPlayerBuildingEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint LocalPlayerBuildingEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LocalPlayerBuildingEventHandler__initFields(this_));
    return 0;
endfunction
static function longint LocalPlayerBuildingEventHandler__new_0();
    void'(LocalPlayerBuildingEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
        void'(LocalPlayerBuildingEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LocalPlayerBuildingEventHandler__s_getInstance_0();
    void'(LocalPlayerBuildingEventHandler__clinit());
    return LocalPlayerBuildingEventHandler__sget_eventHandler();
    return 0;
endfunction
static function longint LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_buildingEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

