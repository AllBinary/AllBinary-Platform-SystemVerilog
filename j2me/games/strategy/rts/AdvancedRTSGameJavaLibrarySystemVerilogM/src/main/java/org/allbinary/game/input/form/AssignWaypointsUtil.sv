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
// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
static longint AssignWaypointsUtil__sinit = 0; // jglobal
static longint AssignWaypointsUtil__sv_instance = 0; // jglobal
static function longint AssignWaypointsUtil__sget_instance();
    void'(AssignWaypointsUtil__clinit());
    return AssignWaypointsUtil__sv_instance;
endfunction
static function longint AssignWaypointsUtil__sset_instance(longint v);
    void'(AssignWaypointsUtil__clinit());
    AssignWaypointsUtil__sv_instance = v;
    return v;
endfunction
static function longint AssignWaypointsUtil__clinit();
    if (AssignWaypointsUtil__sinit != 0) begin
        return 0;
    end
    AssignWaypointsUtil__sinit = 1;
    void'(Object__clinit());
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0();
    return 0;
endfunction
static function longint AssignWaypointsUtil__initFields(longint this_);
    void'(AssignWaypointsUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AssignWaypointsUtil__uset_WAYPOINT_EVENT(this_, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AssignWaypointsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AssignWaypointsUtil__initFields(this_);
endfunction
static function longint AssignWaypointsUtil__new_0();
    void'(AssignWaypointsUtil__clinit());
    begin
        longint this_ = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
        void'(AssignWaypointsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AssignWaypointsUtil__s_getInstance_0();
    void'(AssignWaypointsUtil__clinit());
    return AssignWaypointsUtil__sget_instance();
    return 0;
endfunction
static function longint AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer(longint this_, longint p_unitLayer, longint p_ownerAdvancedRTSGameLayer);
    longint l_unitLayer = p_unitLayer;
    longint l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer;
    while (1) begin
        longint l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = ji(jm_size_0(l_list) - 1);
                bit jfirst_N79158 = 1'b1;
                while (1) begin
                    if (!jfirst_N79158) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N79158 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    begin
                        longint l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_), l_ownedWaypointLayer));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) begin
                    void'(jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_), l_waypointLayer));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("set"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

