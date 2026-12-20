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
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
static longint BoundBounceAI__sinit = 0; // jglobal
static function longint BoundBounceAI__clinit();
    if (BoundBounceAI__sinit != 0) begin
        return 0;
    end
    BoundBounceAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint BoundBounceAI__initFields(longint this_);
    void'(BoundBounceAI__uset_currentRelativeAngle(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BoundBounceAI__init_4(longint this_, longint p_ownerLayerInterface, longint p_gameInput, longint p_layerBounds, longint p_boundsVisitorInterface);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_layerBounds = p_layerBounds;
    longint l_boundsVisitorInterface = p_boundsVisitorInterface;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(BoundBounceAI__initFields(this_));
    void'(BoundBounceAI__uset_layerBounds(this_, l_layerBounds));
    void'(BoundBounceAI__uset_boundsVisitorInterface(this_, l_boundsVisitorInterface));
    return 0;
endfunction
static function longint BoundBounceAI__new_4(longint p_ownerLayerInterface, longint p_gameInput, longint p_layerBounds, longint p_boundsVisitorInterface);
    void'(BoundBounceAI__clinit());
    begin
        longint this_ = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
        void'(BoundBounceAI__init_4(this_, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BoundBounceAI__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this_), BoundBounceAI__uget_boundsVisitorInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

