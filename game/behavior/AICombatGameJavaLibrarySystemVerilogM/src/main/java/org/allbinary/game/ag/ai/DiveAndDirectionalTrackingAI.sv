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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
static longint DiveAndDirectionalTrackingAI__sinit = 0; // jglobal
static function longint DiveAndDirectionalTrackingAI__clinit();
    if ((DiveAndDirectionalTrackingAI__sinit != 0)) begin
        return 0;
    end
    DiveAndDirectionalTrackingAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__initFields(longint this_);
    void'(DiveAndDirectionalTrackingAI__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_directionFactory(this_, DirectionFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(500)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this_, jr_ai4(jr_newArray(4), 0, Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, Direction__s_getInstance_1__hI(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this_, 40));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__init_4(longint this_, longint p_ownerLayerInterface, longint p_artificialIntelligenceInterface, longint p_gameInput, longint p_visitor);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_gameInput = p_gameInput;
    longint l_visitor = p_visitor;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiveAndDirectionalTrackingAI__initFields(this_));
    void'(DiveAndDirectionalTrackingAI__uset_aiVistor(this_, l_visitor));
    void'(DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this_, l_artificialIntelligenceInterface));
    begin
        longint l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DiveAndDirectionalTrackingAI__uset_directionalInterface(this_, jm_getDirectionalInterface_0(l_directionalCompositeInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DiveAndDirectionalTrackingAI__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_init_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DiveAndDirectionalTrackingAI__new_4(longint p_ownerLayerInterface, longint p_artificialIntelligenceInterface, longint p_gameInput, longint p_visitor);
    void'(DiveAndDirectionalTrackingAI__clinit());
    begin
        longint this_ = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
        void'(DiveAndDirectionalTrackingAI__init_4(this_, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DiveAndDirectionalTrackingAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isBeyondTarget_0(this_))) begin
        void'(jm_init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this_)))) begin
        void'(jm_target_1__hO(this_, l_allBinaryLayerManager));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_dive_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_attack_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_init_0(longint this_);
    void'(DiveAndDirectionalTrackingAI__uset_diveP(this_, 0));
    void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_target_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this_)) == 0)))) begin
        return 0;
    end
    begin
        longint l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this_), 0);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this_, jm_getLayerInterface_0(l_lastTrackingEvent)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_);
            longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_groupArray = jm_getGroupInterface_0(l_layerInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_groupArray == l_ownerGroupArray)))) begin
                        return 0;
                    end
                    begin
                        longint l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_directionFactory = DirectionFactory__s_getInstance_0();
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        if (jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this_), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this_), l_xDistance))))) begin
                                            if (jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))) begin
                                                void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_UP(l_directionFactory)));
                                            end else if (jt(jb((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
                                                void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_DOWN(l_directionFactory)));
                                            end
                                        end else begin
                                            if (jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))) begin
                                                void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_LEFT(l_directionFactory)));
                                            end else if (jt(jb((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
                                                void'(DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_RIGHT(l_directionFactory)));
                                            end
                                        end
                                        if (jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this_))) && jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) != jgetf_NOT_BORDERED_WITH(l_directionFactory)))))))) begin
                                            void'(jm_drop_0(this_));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                        end
                                        if (jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this_))) begin
                                            if (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_UP(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_DOWN(l_directionFactory)))))))) begin
                                                void'(jm_verticalTargeting_1__hI(this_, l_x));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                            end else if (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_LEFT(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_RIGHT(l_directionFactory)))))))) begin
                                                void'(jm_horizontalTargeting_1__hI(this_, l_y));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                            end else begin
                                                void'(jm_processAI_1__hO(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this_), l_allBinaryLayerManager));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                            end
                                        end
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x)))) begin
        void'(jm_moveRight_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x)))) begin
        void'(jm_moveLeft_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))))) && jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3))))))))) begin
        void'(jm_setDive_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(longint this_, longint p_y);
    longint l_y = p_y;
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y)))) begin
        void'(jm_moveDown_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y)))) begin
        void'(jm_moveUp_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))))) && jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3))))))))) begin
        void'(jm_setDive_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_setDive_0(longint this_);
    void'(DiveAndDirectionalTrackingAI__uset_diveP(this_, 1));
    void'(jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_moveRight_0(longint this_);
    void'(jm_setLastDirection_1__hU(this_, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_moveLeft_0(longint this_);
    void'(jm_setLastDirection_1__hU(this_, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_moveDown_0(longint this_);
    void'(jm_setLastDirection_1__hU(this_, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_moveUp_0(longint this_);
    void'(jm_setLastDirection_1__hU(this_, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_dive_0(longint this_);
    void'(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_attack_0(longint this_);
    void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_drop_0(longint this_);
    if (jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this_), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this_))))) begin
        void'(DiveAndDirectionalTrackingAI__uset_initialDropped(this_, 1));
        void'(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(longint this_);
    if (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))))) begin
        if (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this_)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
            return 1;
        end else begin
            return 0;
        end
    end else if (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))))) begin
        if (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this_)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
            return 1;
        end else begin
            return 0;
        end
    end else if (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))))) begin
        if (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this_)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
            return 1;
        end else begin
            return 0;
        end
    end else if (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))))) begin
        if (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this_)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_))))))) begin
            return 1;
        end else begin
            return 0;
        end
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_onEvent_1__pO(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_onMovement_1__pO(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    void'(jm_add_1__hO(DiveAndDirectionalTrackingAI__uget_list(this_), l_trackingEvent));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(longint this_, longint p_destroyedEvent);
    longint l_destroyedEvent = p_destroyedEvent;
    if (jt(jb((jm_getOwnerLayerInterface_0(this_) == jm_getLayerInterface_0(l_destroyedEvent))))) begin
        void'(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(longint this_, longint p_lastDirection);
    longint l_lastDirection = p_lastDirection;
    void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, l_lastDirection));
    begin
        longint l_value = jm_getValue_0(jm_getLastDirection_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_value < 4)))) begin
            void'(BasicAI__m_setLastKey_1__hI(this_, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this_), l_value)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(longint this_, longint p_lastKey);
    longint l_lastKey = p_lastKey;
    void'(BasicAI__m_setLastKey_1__hI(this_, l_lastKey));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getLastKey_0(this_) == Canvas__sget_LEFT())))) begin
        void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_LEFT(DirectionFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jb((jm_getLastKey_0(this_) == Canvas__sget_DOWN())))) begin
        void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_DOWN(DirectionFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jb((jm_getLastKey_0(this_) == Canvas__sget_UP())))) begin
        void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_UP(DirectionFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jb((jm_getLastKey_0(this_) == Canvas__sget_RIGHT())))) begin
        void'(DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_RIGHT(DirectionFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_getLastDirection_0(longint this_);
    return DiveAndDirectionalTrackingAI__uget_lastDirection(this_);
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAI__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

