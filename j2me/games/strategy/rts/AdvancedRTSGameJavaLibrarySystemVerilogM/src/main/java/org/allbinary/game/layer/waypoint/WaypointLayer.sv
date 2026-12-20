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
// jclass WaypointLayer extends AdvancedRTSGameLayer
static longint WaypointLayer__sinit = 0; // jglobal
static function longint WaypointLayer__clinit();
    if (WaypointLayer__sinit != 0) begin
        return 0;
    end
    WaypointLayer__sinit = 1;
    void'(AdvancedRTSGameLayer__clinit());
    return 0;
endfunction
static function longint WaypointLayer__initFields(longint this_);
    return 0;
endfunction
static function longint WaypointLayer__init_10(longint this_, longint p_remoteInfo, longint p_parentLayer, longint p_groupInterface, longint p_rootName, longint p_name, longint p_animationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    longint l_remoteInfo = p_remoteInfo;
    longint l_parentLayer = p_parentLayer;
    longint l_groupInterface = p_groupInterface;
    longint l_rootName = p_rootName;
    longint l_name = p_name;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    longint l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this_, CollidableWaypointBehavior__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_), Waypoint__new_2(this_, AttackSound__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hU(this_, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointLayer__new_10(longint p_remoteInfo, longint p_parentLayer, longint p_groupInterface, longint p_rootName, longint p_name, longint p_animationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    void'(WaypointLayer__clinit());
    begin
        longint this_ = jnew(jcid_WaypointLayer, jsize_WaypointLayer);
        void'(WaypointLayer__init_10(this_, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    void'(WaypointLayer__uset_percentCompleteP(this_, 100));
    void'(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jm_isVisible_0(this_))) begin
        void'(AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    while (1) begin
        void'(jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this_), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this_)), this_, jr_str("processTick"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    return 0;
endfunction
static function longint WaypointLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    return 0;
    return 0;
endfunction
static function longint WaypointLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WaypointLayer__m_getType_0(longint this_);
    return WaypointLayer__s_getStaticType_0();
    return 0;
endfunction
static function longint WaypointLayer__s_getStaticType_0();
    void'(WaypointLayer__clinit());
    return 4;
    return 0;
endfunction
static function longint WaypointLayer__m_isSelfUpgradeable_0(longint this_);
    return 0;
    return 0;
endfunction

