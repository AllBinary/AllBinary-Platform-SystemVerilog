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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
static longint SimplePathFinderGraphVisitorFactory__sinit = 0; // jglobal
static function longint SimplePathFinderGraphVisitorFactory__clinit();
    if (SimplePathFinderGraphVisitorFactory__sinit != 0) begin
        return 0;
    end
    SimplePathFinderGraphVisitorFactory__sinit = 1;
    void'(PathFinderGraphVisitorFactoryBase__clinit());
    return 0;
endfunction
static function longint SimplePathFinderGraphVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimplePathFinderGraphVisitorFactory__init_3(longint this_, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    longint l_edgeMinimum = p_edgeMinimum;
    longint l_minPathWeight = p_minPathWeight;
    longint l_maxPathWeight = p_maxPathWeight;
    void'(PathFinderGraphVisitorFactoryBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimplePathFinderGraphVisitorFactory__initFields(this_));
    void'(SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this_, l_edgeMinimum));
    void'(SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this_, l_minPathWeight));
    void'(SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this_, l_maxPathWeight));
    return 0;
endfunction
static function longint SimplePathFinderGraphVisitorFactory__new_3(longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    void'(SimplePathFinderGraphVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory);
        void'(SimplePathFinderGraphVisitorFactory__init_3(this_, p_edgeMinimum, p_minPathWeight, p_maxPathWeight));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this_), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this_), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this_));
    return 0;
endfunction

