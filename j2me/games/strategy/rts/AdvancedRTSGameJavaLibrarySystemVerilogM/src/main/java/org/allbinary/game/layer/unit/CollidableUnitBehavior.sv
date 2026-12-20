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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
static longint CollidableUnitBehavior__sinit = 0; // jglobal
static function longint CollidableUnitBehavior__clinit();
    if (CollidableUnitBehavior__sinit != 0) begin
        return 0;
    end
    CollidableUnitBehavior__sinit = 1;
    void'(CollidableRTSBehavior__clinit());
    return 0;
endfunction
static function longint CollidableUnitBehavior__initFields(longint this_);
    void'(CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this_, LayerPartialCellPositionsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableUnitBehavior__uset_simpleSteeringVisitor(this_, SimpleSteeringVisitor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableUnitBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableRTSBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableUnitBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableUnitBehavior__new_1(longint p_collidable);
    void'(CollidableUnitBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
        void'(CollidableUnitBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rtsLayer = l_collidableInterfaceCompositeInterface;
        if (jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) begin
            void'(jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this_, l_ownerLayer, l_rtsLayer));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_ownerUnitLayer = l_ownerLayer;
    longint l_unitLayer = l_collidableInterfaceCompositeInterface;
    longint l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_angle = ji(jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jb(l_angle < 90)) || jt(jb(l_angle > 270))))) begin
                return 1;
            end else if (jt(jb(jt(jb(l_angle >= 90)) || jt(jb(l_angle <= 270))))) begin
                void'(jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT())));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
            void'(jthrow(Exception__new_1(jr_str("Error"))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_rtsLayer = l_collidableInterfaceCompositeInterface;
    if (jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) begin
        if (jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)), l_collidableInterfaceCompositeInterface)))) begin
            void'(jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)), l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_ownerUnitLayer = l_ownerLayer;
            longint l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_))))) begin
                void'(jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer(longint this_, longint p_ownerLayer, longint p_unitLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_unitLayer = p_unitLayer;
    longint l_ownerUnitLayer = l_ownerLayer;
    longint l_partialPositionList = UnitLayer__s_getPartialpositionlist_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_basicGeographicMap = l_geographicMapInterface;
            longint l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(jt(jb(jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer))) && jt(jb(jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)))))) begin
                        longint l_diff = ji(jm_getWidth_0(l_ownerLayer) + 1);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_ownerLayer, ji(0 - l_diff), 0, l_partialPositionList));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) begin
                            longint l_x = ji(jm_getXP_0(l_unitLayer) - l_diff);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_y = jm_getYP_0(l_ownerLayer);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                        void'(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) begin
                            longint l_x = ji(jm_getXP_0(l_unitLayer) + l_diff);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_y = jm_getYP_0(l_unitLayer);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                    end
                    if (jt(jb(jt(jb(jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer))) && jt(jb(jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)))))) begin
                        longint l_diff = ji(jm_getHeight_0(l_ownerLayer) + 1);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_ownerLayer, 0, ji(0 - l_diff), l_partialPositionList));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) begin
                            longint l_x = jm_getXP_0(l_ownerLayer);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_y = ji(jm_getYP_0(l_unitLayer) - l_diff);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                        void'(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) begin
                            longint l_x = jm_getXP_0(l_unitLayer);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_y = ji(jm_getYP_0(l_unitLayer) + l_diff);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                    end
                    return 0;
                end
            end
        end
    end
endfunction
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
static longint SimpleSteeringVisitor__sinit = 0; // jglobal
static function longint SimpleSteeringVisitor__clinit();
    if (SimpleSteeringVisitor__sinit != 0) begin
        return 0;
    end
    SimpleSteeringVisitor__sinit = 1;
    void'(SteeringVisitor__clinit());
    return 0;
endfunction
static function longint SimpleSteeringVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleSteeringVisitor__init_1(longint this_, longint p_jouter);
    void'(SimpleSteeringVisitor__uset_jouter(this_, p_jouter));
    void'(SteeringVisitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SimpleSteeringVisitor__initFields(this_);
endfunction
static function longint SimpleSteeringVisitor__new_1(longint p_jouter);
    void'(SimpleSteeringVisitor__clinit());
    begin
        longint this_ = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
        void'(SimpleSteeringVisitor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleSteeringVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_ownerLayer = l_anyType;
        if (jt(jb(jm_size_0(jm_getList_0(this_)) > 0))) begin
            longint l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this_), 0);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this_), l_ownerLayer, l_allbinaryLayer);
                if (jexc != 0) begin
                    break;
                end
                if (jt(l_clear)) begin
                    void'(jm_clear_0(jm_getList_0(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
                end
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            end
        end
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str("visit"), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

