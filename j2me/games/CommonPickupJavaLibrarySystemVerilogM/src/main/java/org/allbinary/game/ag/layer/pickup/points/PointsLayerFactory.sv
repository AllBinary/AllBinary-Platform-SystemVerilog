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
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
static longint PointsLayerFactory__sinit = 0; // jglobal
static function longint PointsLayerFactory__clinit();
    if ((PointsLayerFactory__sinit != 0)) begin
        return 0;
    end
    PointsLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PointsLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PointsLayerFactory__init_1(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointsLayerFactory__initFields(this_));
    void'(PointsLayerFactory__uset_points(this_, l_points));
    return 0;
endfunction
static function longint PointsLayerFactory__new_1(longint p_points);
    void'(PointsLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
        void'(PointsLayerFactory__init_1(this_, p_points));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsLayerFactory__m_getInstance_0(longint this_);
    return PointsLayer__new_1(PointsLayerFactory__uget_points(this_));
    return 0;
endfunction

