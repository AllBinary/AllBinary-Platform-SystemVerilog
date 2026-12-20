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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableLogHelper extends Object
static longint WaypointRunnableLogHelper__sinit = 0; // jglobal
static longint WaypointRunnableLogHelper__sv_instance = 0; // jglobal
static function longint WaypointRunnableLogHelper__sget_instance();
    void'(WaypointRunnableLogHelper__clinit());
    return WaypointRunnableLogHelper__sv_instance;
endfunction
static function longint WaypointRunnableLogHelper__sset_instance(longint v);
    void'(WaypointRunnableLogHelper__clinit());
    WaypointRunnableLogHelper__sv_instance = v;
    return v;
endfunction
static function longint WaypointRunnableLogHelper__clinit();
    if (WaypointRunnableLogHelper__sinit != 0) begin
        return 0;
    end
    WaypointRunnableLogHelper__sinit = 1;
    void'(Object__clinit());
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0();
    return 0;
endfunction
static function longint WaypointRunnableLogHelper__initFields(longint this_);
    return 0;
endfunction
static function longint WaypointRunnableLogHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointRunnableLogHelper__initFields(this_);
endfunction
static function longint WaypointRunnableLogHelper__new_0();
    void'(WaypointRunnableLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
        void'(WaypointRunnableLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointRunnableLogHelper__s_getInstance_0();
    void'(WaypointRunnableLogHelper__clinit());
    return WaypointRunnableLogHelper__sget_instance();
    return 0;
endfunction
static function longint WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction
static function longint WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction

