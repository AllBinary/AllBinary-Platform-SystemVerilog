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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
static longint HorizontaRotationManeuverAI__sinit = 0; // jglobal
static function longint HorizontaRotationManeuverAI__clinit();
    if ((HorizontaRotationManeuverAI__sinit != 0)) begin
        return 0;
    end
    HorizontaRotationManeuverAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint HorizontaRotationManeuverAI__initFields(longint this_);
    void'(HorizontaRotationManeuverAI__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_, 5));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HorizontaRotationManeuverAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontaRotationManeuverAI__initFields(this_));
    begin
        longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this_, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(HorizontaRotationManeuverAI__uset_baseVelocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(HorizontaRotationManeuverAI__uset_velocityInterface(this_, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_)));
            begin
                longint l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_);
                longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint HorizontaRotationManeuverAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(HorizontaRotationManeuverAI__clinit());
    begin
        longint this_ = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI);
        void'(HorizontaRotationManeuverAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HorizontaRotationManeuverAI__m_transition_0(longint this_);
    longint l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_);
    longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_allbinaryLayer = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint HorizontaRotationManeuverAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_rotationAnimationInterface = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_));
    longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0))) && jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))))))) begin
                void'(jm_reverse_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_drop_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) && jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))))))) begin
                    void'(jm_reverse_0(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_accelerate_0(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_drop_0(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((jt(jb((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_)) == 0))) && jt(jb((jirem(l_index, 2) == 0))))))) begin
                        void'(BasicAI__m_processKeyAI_1__hU(this_, Canvas__sget_UP()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this_), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this_)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    void'(jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))) begin
                        void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM0()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else if (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))) begin
                        void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_POUND()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint HorizontaRotationManeuverAI__m_reverse_0(longint this_);
    longint l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_);
    longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))) begin
            longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))) begin
            longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint HorizontaRotationManeuverAI__m_accelerate_0(longint this_);
    if (jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_) > 1)))) begin
        void'(HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_) - 1))));
    end
    return 0;
endfunction
static function longint HorizontaRotationManeuverAI__m_drop_0(longint this_);
    longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = jm_getYP_0(l_ownerLayerInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo))))) begin
                l_y = 0;
            end else begin
                l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint HorizontaRotationManeuverAI__m_getId_0(longint this_);
    return ArtificialIntelligence__sget_AI_ID();
    return 0;
endfunction

