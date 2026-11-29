//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointStrings extends Object
// jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
static longint UnitWaypointStrings__sinit = 0; // jglobal
static longint UnitWaypointStrings__sv_instance = 0; // jglobal
static function longint UnitWaypointStrings__sget_instance();
    void'(UnitWaypointStrings__clinit());
    return UnitWaypointStrings__sv_instance;
endfunction
static function longint UnitWaypointStrings__sset_instance(longint v);
    void'(UnitWaypointStrings__clinit());
    UnitWaypointStrings__sv_instance = v;
    return v;
endfunction
static function longint UnitWaypointStrings__clinit();
    if ((UnitWaypointStrings__sinit != 0)) begin
        return 0;
    end
    UnitWaypointStrings__sinit = 1;
    void'(Object__clinit());
    UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0();
    return 0;
endfunction
static function longint UnitWaypointStrings__initFields(longint this_);
    void'(UnitWaypointStrings__uset_PATHING(this_, jr_str("Pathing")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_WANDERING(this_, jr_str("Order?")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_THINKING(this_, jr_str("Thinking")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this_, jr_str("Hmmm")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_TARGET(this_, jr_str("Target")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_KILL(this_, jr_str("Kill!")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_STOP(this_, jr_str("Stop")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this_, jr_str("Uh Oh")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this_, jr_str("Waypoint Destroyed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_ALL_VISITED_SHORT(this_, jr_str("Arrived")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_ALL_VISITED(this_, jr_str("All Visited")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this_, jr_str("Again?")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_ALREADY_THERE(this_, jr_str("Already There")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_NEXT_PATH_NODE(this_, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Path Node"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset__ALL_VISITED_SHORT(this_, jr_str(" Arrived")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this_, jr_str(" Again?")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this_, jr_str(" visited most of the path")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this_, jr_str(" returning as waypointPathsList was runningWaypointPathList")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return UnitWaypointStrings__initFields(this_);
endfunction
static function longint UnitWaypointStrings__new_0();
    void'(UnitWaypointStrings__clinit());
    begin
        longint this_ = jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings);
        void'(UnitWaypointStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitWaypointStrings__s_getInstance_0();
    void'(UnitWaypointStrings__clinit());
    return UnitWaypointStrings__sget_instance();
    return 0;
endfunction

