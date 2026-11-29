//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
static longint FlockingAI__sinit = 0; // jglobal
static function longint FlockingAI__clinit();
    if ((FlockingAI__sinit != 0)) begin
        return 0;
    end
    FlockingAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint FlockingAI__initFields(longint this_);
    return 0;
endfunction
static function longint FlockingAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlockingAI__initFields(this_));
    begin
        longint l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FlockingAI__uset_allowedDistance(this_, jm_intValue_0(l_allowedDistance)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FlockingAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(FlockingAI__clinit());
    begin
        longint this_ = jnew(jcid_FlockingAI, jsize_FlockingAI);
        void'(FlockingAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FlockingAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_maxDistance = 0;
    longint l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    longint l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_allBinaryLayer = 0;
                longint l_ownerLayerInterface = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N80771 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N80771)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N80771 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_allBinaryLayer = jm_get_1__hI(l_list, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0())))) begin
                            longint l_distance = jm_getXYDistance_1__hO(this_, l_allBinaryLayer);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_distance > l_maxDistance)))) begin
                                l_maxDistance = l_distance;
                                l_farAllbinaryLayer = l_allBinaryLayer;
                                if (jt(jb((l_distance > FlockingAI__uget_allowedDistance(this_))))) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this_))))) begin
                    if (jt(jb((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) begin
                        l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface))))) begin
                            void'(jm_processKeyAI_1__hU(this_, Canvas__sget_LEFT()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else if (jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface))))) begin
                            void'(jm_processKeyAI_1__hU(this_, Canvas__sget_RIGHT()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else if (jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface))))) begin
                            void'(jm_processKeyAI_1__hU(this_, Canvas__sget_UP()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else if (jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface))))) begin
                            void'(jm_processKeyAI_1__hU(this_, Canvas__sget_DOWN()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint FlockingAI__m_getXYDistance_1__pO(longint this_, longint p_allBinaryLayer);
    longint l_allBinaryLayer = p_allBinaryLayer;
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_xTotalDistance = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_yTotalDistance = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_mathUtil = MathUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_totalDistance = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_totalDistance;
                    return 0;
                end
            end
        end
    end
endfunction

