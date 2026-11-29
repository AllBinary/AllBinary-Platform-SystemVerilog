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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintableSingleton extends Object
static longint WaypointInfoHudPaintableSingleton__sinit = 0; // jglobal
static longint WaypointInfoHudPaintableSingleton__sv_instance = 0; // jglobal
static function longint WaypointInfoHudPaintableSingleton__sget_instance();
    void'(WaypointInfoHudPaintableSingleton__clinit());
    return WaypointInfoHudPaintableSingleton__sv_instance;
endfunction
static function longint WaypointInfoHudPaintableSingleton__sset_instance(longint v);
    void'(WaypointInfoHudPaintableSingleton__clinit());
    WaypointInfoHudPaintableSingleton__sv_instance = v;
    return v;
endfunction
static function longint WaypointInfoHudPaintableSingleton__clinit();
    if ((WaypointInfoHudPaintableSingleton__sinit != 0)) begin
        return 0;
    end
    WaypointInfoHudPaintableSingleton__sinit = 1;
    void'(Object__clinit());
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0();
    return 0;
endfunction
static function longint WaypointInfoHudPaintableSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint WaypointInfoHudPaintableSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return WaypointInfoHudPaintableSingleton__initFields(this_);
endfunction
static function longint WaypointInfoHudPaintableSingleton__new_0();
    void'(WaypointInfoHudPaintableSingleton__clinit());
    begin
        longint this_ = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
        void'(WaypointInfoHudPaintableSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointInfoHudPaintableSingleton__s_getInstance_0();
    void'(WaypointInfoHudPaintableSingleton__clinit());
    return WaypointInfoHudPaintableSingleton__sget_instance();
    return 0;
endfunction

