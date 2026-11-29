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
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
static longint PacePatrolAI__sinit = 0; // jglobal
static function longint PacePatrolAI__clinit();
    if ((PacePatrolAI__sinit != 0)) begin
        return 0;
    end
    PacePatrolAI__sinit = 1;
    void'(BasePatrolAI__clinit());
    return 0;
endfunction
static function longint PacePatrolAI__initFields(longint this_);
    void'(PacePatrolAI__uset_isFollowLimitedByTerrain(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PacePatrolAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PacePatrolAI__initFields(this_));
    void'(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PacePatrolAI__uset_trackingList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PacePatrolAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(PacePatrolAI__clinit());
    begin
        longint this_ = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI);
        void'(PacePatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PacePatrolAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_direction = jm_setFiringDirectionForTargetIfInRange_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_directionFactory = DirectionFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_direction == jgetf_LEFT(l_directionFactory))))) begin
                if (jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this_) != PacePatrolAI__uget_keyDirection(this_)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this_))))))) begin
                    void'(BasePatrolAI__m_processKeyAI_1__hU(this_, Canvas__sget_LEFT()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(PacePatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT()));
                void'(PacePatrolAI__uset_lastKeyDirection(this_, PacePatrolAI__uget_keyDirection(this_)));
                void'(PacePatrolAI__uset_xTotalDistance(this_, 0));
                void'(BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else if (jt(jb((l_direction == jgetf_RIGHT(l_directionFactory))))) begin
                if (jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this_) != PacePatrolAI__uget_keyDirection(this_)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this_))))))) begin
                    void'(BasePatrolAI__m_processKeyAI_1__hU(this_, Canvas__sget_RIGHT()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(PacePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT()));
                void'(PacePatrolAI__uset_lastKeyDirection(this_, PacePatrolAI__uget_keyDirection(this_)));
                void'(PacePatrolAI__uset_xTotalDistance(this_, 0));
                void'(BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(BasePatrolAI__m_processKeyAI_1__hU(this_, PacePatrolAI__uget_keyDirection(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(longint this_);
    longint l_directionFactory = DirectionFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory);
            longint l_lastTrackingEvent = 0;
            longint l_lastTrackingLayerInterface = 0;
            longint l_directionCompositeInterface = 0;
            longint l_size = jm_size_0(PacePatrolAI__uget_trackingList(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N79276 = 1'b1;
                while (1) begin
                    if ((!jfirst_N79276)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N79276 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this_), 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_x = jm_getXP_0(l_lastTrackingLayerInterface);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_y = jm_getYP_0(l_lastTrackingLayerInterface);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_absXDistance = jr_iabs(l_xDistance);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_absYDistance = jr_iabs(l_yDistance);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((l_absYDistance <= 100)))) begin
                                                if (jt(jb((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this_), 2))))) begin
                                                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this_);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((jt(jb((l_xDistance < 0))) && jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_RIGHT(l_directionFactory)))))))) begin
                                                        l_direction = jgetf_RIGHT(l_directionFactory);
                                                    end else if (jt(jb((jt(jb((l_xDistance > 0))) && jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_LEFT(l_directionFactory)))))))) begin
                                                        l_direction = jgetf_LEFT(l_directionFactory);
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_direction;
            return 0;
        end
    end
endfunction
static function longint PacePatrolAI__m_disable_0(longint this_);
    return 0;
endfunction
static function longint PacePatrolAI__m_onEvent_1__pO(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PacePatrolAI__m_onMovement_1__pO(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    void'(jm_clear_0(PacePatrolAI__uget_trackingList(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hO(PacePatrolAI__uget_trackingList(this_), l_trackingEvent));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PacePatrolAI__m_getFiringDistance_0(longint this_);
    return PacePatrolAI__uget_firingDistance(this_);
    return 0;
endfunction
static function longint PacePatrolAI__m_setFiringDistance_1__pI(longint this_, longint p_firingDistance);
    longint l_firingDistance = p_firingDistance;
    void'(PacePatrolAI__uset_firingDistance(this_, l_firingDistance));
    return 0;
endfunction

