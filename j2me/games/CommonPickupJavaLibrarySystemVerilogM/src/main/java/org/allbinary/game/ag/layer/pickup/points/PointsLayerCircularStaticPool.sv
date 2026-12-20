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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
static longint PointsLayerCircularStaticPool__sinit = 0; // jglobal
static function longint PointsLayerCircularStaticPool__clinit();
    if (PointsLayerCircularStaticPool__sinit != 0) begin
        return 0;
    end
    PointsLayerCircularStaticPool__sinit = 1;
    void'(AllBinaryLayerCircularPool__clinit());
    return 0;
endfunction
static function longint PointsLayerCircularStaticPool__initFields(longint this_);
    return 0;
endfunction
static function longint PointsLayerCircularStaticPool__init_2(longint this_, longint p_allbinaryLayerFactoryInterface, longint p_total);
    longint l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    longint l_total = p_total;
    void'(AllBinaryLayerCircularPool__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsLayerCircularStaticPool__initFields(this_));
    void'(AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this_, l_allbinaryLayerFactoryInterface, l_total));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PointsLayerCircularStaticPool__new_2(longint p_allbinaryLayerFactoryInterface, longint p_total);
    void'(PointsLayerCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
        void'(PointsLayerCircularStaticPool__init_2(this_, p_allbinaryLayerFactoryInterface, p_total));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_pointsLayer = jm_getNextInstance_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_scoreableInterface = l_sourceLayerInterface;
        void'(jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

