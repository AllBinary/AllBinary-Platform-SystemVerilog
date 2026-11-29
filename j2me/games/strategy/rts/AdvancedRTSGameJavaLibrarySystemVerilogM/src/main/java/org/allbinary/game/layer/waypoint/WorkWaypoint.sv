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
// jclass WorkWaypoint extends Waypoint
static longint WorkWaypoint__sinit = 0; // jglobal
static longint WorkWaypoint__sv_ID = 0; // jglobal
static function longint WorkWaypoint__sget_ID();
    void'(WorkWaypoint__clinit());
    return WorkWaypoint__sv_ID;
endfunction
static function longint WorkWaypoint__sset_ID(longint v);
    void'(WorkWaypoint__clinit());
    WorkWaypoint__sv_ID = v;
    return v;
endfunction
static function longint WorkWaypoint__clinit();
    if ((WorkWaypoint__sinit != 0)) begin
        return 0;
    end
    WorkWaypoint__sinit = 1;
    void'(Waypoint__clinit());
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
    return 0;
endfunction
static function longint WorkWaypoint__initFields(longint this_);
    return 0;
endfunction
static function longint WorkWaypoint__init_1(longint this_, longint p_ownerLayer);
    longint l_ownerLayer = p_ownerLayer;
    void'(Waypoint__init_2(this_, l_ownerLayer, WorkSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkWaypoint__initFields(this_));
    return 0;
endfunction
static function longint WorkWaypoint__new_1(longint p_ownerLayer);
    void'(WorkWaypoint__clinit());
    begin
        longint this_ = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
        void'(WorkWaypoint__init_1(this_, p_ownerLayer));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkWaypoint__m_visit_1__pO(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this_)), 0))))) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(jm_getConnectedWaypointList_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_size > 0)))) begin
            longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_outOfResources = 1;
                longint l_geologicalGeographicMapCellPosition = 0;
                longint l_geologicalResource = 0;
                begin
                    longint l_index = jm_size_0(l_occupyList);
                    bit jfirst_N79331 = 1'b1;
                    while (1) begin
                        jfirst_N79331 = 1'b0;
                        if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                            break;
                        end
                        l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getTotal_0(l_geologicalResource) >= 1)))) begin
                            l_outOfResources = 0;
                            begin
                                longint l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_removeAt_1(l_geologicalResource, l_maxResourceLoad));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((WorkWaypoint__uget_ownerLayer(this_) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))))) begin
                        void'(jm_updateSelectionInfo_0(l_waypointInfoHudPaintable));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    if (jt(jnot(l_outOfResources))) begin
                        longint l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_rtsLayer = 0;
                            while (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this_)) > 0)))) begin
                                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this_), 0);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isDestroyed_0(l_rtsLayer))) begin
                                    void'(jm_remove_1__hO(jm_getConnectedWaypointList_0(this_), l_rtsLayer));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end
        return 0;
    end
endfunction
static function longint WorkWaypoint__m_getType_0(longint this_);
    return 2;
    return 0;
endfunction

