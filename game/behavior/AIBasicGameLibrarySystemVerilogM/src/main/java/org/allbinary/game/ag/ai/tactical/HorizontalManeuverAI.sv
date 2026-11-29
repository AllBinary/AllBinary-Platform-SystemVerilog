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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
static longint HorizontalManeuverAI__sinit = 0; // jglobal
static function longint HorizontalManeuverAI__clinit();
    if ((HorizontalManeuverAI__sinit != 0)) begin
        return 0;
    end
    HorizontalManeuverAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint HorizontalManeuverAI__initFields(longint this_);
    void'(HorizontalManeuverAI__uset_currentRelativeAngle(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HorizontalManeuverAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalManeuverAI__initFields(this_));
    void'(HorizontalManeuverAI__uset_currentSpeed(this_, 5));
    return 0;
endfunction
static function longint HorizontalManeuverAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(HorizontalManeuverAI__clinit());
    begin
        longint this_ = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI);
        void'(HorizontalManeuverAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HorizontalManeuverAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_x = jm_getXP_0(l_ownerLayerInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this_))) <= 0)))) begin
            void'(jm_reverse_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_drop_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this_))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))))) begin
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
        if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 0)))) begin
            l_x = ji((l_x + HorizontalManeuverAI__uget_currentSpeed(this_)));
        end else if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 180)))) begin
            l_x = ji((l_x - HorizontalManeuverAI__uget_currentSpeed(this_)));
        end
        void'(jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 0)))) begin
            void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM0()));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 180)))) begin
            void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_POUND()));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint HorizontalManeuverAI__m_reverse_0(longint this_);
    if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 180)))) begin
        void'(HorizontalManeuverAI__uset_currentRelativeAngle(this_, 0));
    end else if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this_) == 0)))) begin
        void'(HorizontalManeuverAI__uset_currentRelativeAngle(this_, 180));
    end
    return 0;
endfunction
static function longint HorizontalManeuverAI__m_accelerate_0(longint this_);
    if (jt(jb((HorizontalManeuverAI__uget_currentSpeed(this_) < 20)))) begin
        void'(HorizontalManeuverAI__uset_currentSpeed(this_, ji((HorizontalManeuverAI__uget_currentSpeed(this_) + 1))));
    end
    return 0;
endfunction
static function longint HorizontalManeuverAI__m_drop_0(longint this_);
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_y = jm_getYP_0(l_ownerLayerInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()))))) begin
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
endfunction

