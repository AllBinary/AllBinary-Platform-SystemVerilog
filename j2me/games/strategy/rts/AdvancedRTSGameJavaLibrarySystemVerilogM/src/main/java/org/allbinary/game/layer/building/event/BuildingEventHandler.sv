//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building.event
// jclass BuildingEventHandler extends BasicEventHandler
static longint BuildingEventHandler__sinit = 0; // jglobal
static longint BuildingEventHandler__sv_eventHandler = 0; // jglobal
static function longint BuildingEventHandler__sget_eventHandler();
    void'(BuildingEventHandler__clinit());
    return BuildingEventHandler__sv_eventHandler;
endfunction
static function longint BuildingEventHandler__sset_eventHandler(longint v);
    void'(BuildingEventHandler__clinit());
    BuildingEventHandler__sv_eventHandler = v;
    return v;
endfunction
static function longint BuildingEventHandler__clinit();
    if (BuildingEventHandler__sinit != 0) begin
        return 0;
    end
    BuildingEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0();
    return 0;
endfunction
static function longint BuildingEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint BuildingEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingEventHandler__initFields(this_));
    return 0;
endfunction
static function longint BuildingEventHandler__new_0();
    void'(BuildingEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
        void'(BuildingEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingEventHandler__s_getInstance_0();
    void'(BuildingEventHandler__clinit());
    return BuildingEventHandler__sget_eventHandler();
    return 0;
endfunction
static function longint BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_buildingEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

