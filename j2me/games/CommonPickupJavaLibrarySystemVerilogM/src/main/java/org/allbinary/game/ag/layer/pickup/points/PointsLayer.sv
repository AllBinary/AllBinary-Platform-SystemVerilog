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
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
static longint PointsLayer__sinit = 0; // jglobal
static function longint PointsLayer__clinit();
    if (PointsLayer__sinit != 0) begin
        return 0;
    end
    PointsLayer__sinit = 1;
    void'(AllBinaryLayer__clinit());
    return 0;
endfunction
static function longint PointsLayer__initFields(longint this_);
    return 0;
endfunction
static function longint PointsLayer__init_1(longint this_, longint p_points);
    longint l_points = p_points;
    void'(AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsLayer__initFields(this_));
    void'(PointsLayer__uset_points(this_, l_points));
    return 0;
endfunction
static function longint PointsLayer__new_1(longint p_points);
    void'(PointsLayer__clinit());
    begin
        longint this_ = jnew(jcid_PointsLayer, jsize_PointsLayer);
        void'(PointsLayer__init_1(this_, p_points));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint PointsLayer__m_visit_1__pO__xScoreableInterface(longint this_, longint p_scoreableInterface);
    longint l_scoreableInterface = p_scoreableInterface;
    void'(jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

