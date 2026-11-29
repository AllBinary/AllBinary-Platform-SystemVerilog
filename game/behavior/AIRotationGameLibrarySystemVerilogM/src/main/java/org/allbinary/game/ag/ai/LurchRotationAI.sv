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
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
static longint LurchRotationAI__sinit = 0; // jglobal
static function longint LurchRotationAI__clinit();
    if ((LurchRotationAI__sinit != 0)) begin
        return 0;
    end
    LurchRotationAI__sinit = 1;
    void'(LurchAI__clinit());
    return 0;
endfunction
static function longint LurchRotationAI__initFields(longint this_);
    return 0;
endfunction
static function longint LurchRotationAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(LurchAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LurchRotationAI__initFields(this_));
    begin
        longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(LurchRotationAI__uset_rotationAnimationInterface(this_, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_update_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LurchRotationAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(LurchRotationAI__clinit());
    begin
        longint this_ = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
        void'(LurchRotationAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LurchRotationAI__m_reverse_0(longint this_);
    void'(LurchAI__m_reverse_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LurchRotationAI__m_update_0(longint this_);
    if (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this_) == 0)))) begin
        longint l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this_);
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
        end
    end else if (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this_) == 180)))) begin
        longint l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this_);
        longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction

