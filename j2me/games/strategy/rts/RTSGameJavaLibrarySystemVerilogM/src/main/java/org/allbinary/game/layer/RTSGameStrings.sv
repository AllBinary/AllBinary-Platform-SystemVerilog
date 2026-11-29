//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
static longint RTSGameStrings__sinit = 0; // jglobal
static longint RTSGameStrings__sv_instance = 0; // jglobal
static function longint RTSGameStrings__sget_instance();
    void'(RTSGameStrings__clinit());
    return RTSGameStrings__sv_instance;
endfunction
static function longint RTSGameStrings__sset_instance(longint v);
    void'(RTSGameStrings__clinit());
    RTSGameStrings__sv_instance = v;
    return v;
endfunction
static function longint RTSGameStrings__clinit();
    if ((RTSGameStrings__sinit != 0)) begin
        return 0;
    end
    RTSGameStrings__sinit = 1;
    void'(Object__clinit());
    RTSGameStrings__sv_instance = RTSGameStrings__new_0();
    return 0;
endfunction
static function longint RTSGameStrings__initFields(longint this_);
    void'(RTSGameStrings__uset_DRAG_TO_SPOT(this_, jr_str("Please Drag")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_NOT_YOURS(this_, jr_str("Not Yours")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_NEW_UNIT(this_, jr_str("New Unit")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_NEW_WAYPOINT(this_, jr_str("New Waypoint")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_BUILDING(this_, jr_str("Building")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_UPGRADE(this_, jr_str("Upgrading")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_DOWNGRADE(this_, jr_str("Downgrading")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_NO_MONEY(this_, jr_str("Not Enough Money")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_SPOT_TAKEN(this_, jr_str("Spot Taken")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_BUILDING_COLLISION(this_, jr_str("Building Collision")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this_, jr_str("Building To Close")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_MAP_EDGE(this_, jr_str("Map Edge")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_ROAD_COLLISION(this_, jr_str("Road Collision")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_SELECT_BUILD_SPOT(this_, jr_str("Select Build Spot")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_BUILD_ON_PATH(this_, jr_str("Not On Path")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSGameStrings__uset_DRAGGABLE(this_, jr_str("Draggable")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSGameStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RTSGameStrings__initFields(this_);
endfunction
static function longint RTSGameStrings__new_0();
    void'(RTSGameStrings__clinit());
    begin
        longint this_ = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings);
        void'(RTSGameStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSGameStrings__s_getInstance_0();
    void'(RTSGameStrings__clinit());
    return RTSGameStrings__sget_instance();
    return 0;
endfunction

