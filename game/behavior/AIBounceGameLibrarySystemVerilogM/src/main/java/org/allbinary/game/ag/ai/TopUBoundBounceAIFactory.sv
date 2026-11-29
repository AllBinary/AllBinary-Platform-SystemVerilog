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
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint TopUBoundBounceAIFactory__sinit = 0; // jglobal
static function longint TopUBoundBounceAIFactory__clinit();
    if ((TopUBoundBounceAIFactory__sinit != 0)) begin
        return 0;
    end
    TopUBoundBounceAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TopUBoundBounceAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TopUBoundBounceAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TopUBoundBounceAIFactory__initFields(this_);
endfunction
static function longint TopUBoundBounceAIFactory__new_0();
    void'(TopUBoundBounceAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory);
        void'(TopUBoundBounceAIFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TopUBoundBounceAIFactory__m_getInstance_3__pOOO(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_velocityInterfaceCompositeInterface = l_ownerLayerInterface;
    longint l_velocityInterface = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_maxDistancePerTick = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_halfWidth = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_halfHeight = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_rectangle = Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface));
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

