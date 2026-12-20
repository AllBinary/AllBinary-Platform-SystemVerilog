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
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
static longint PathFinderGraphHackVisitorFactory__sinit = 0; // jglobal
static function longint PathFinderGraphHackVisitorFactory__clinit();
    if (PathFinderGraphHackVisitorFactory__sinit != 0) begin
        return 0;
    end
    PathFinderGraphHackVisitorFactory__sinit = 1;
    void'(PathFinderGraphVisitorFactoryBase__clinit());
    return 0;
endfunction
static function longint PathFinderGraphHackVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PathFinderGraphHackVisitorFactory__init_3(longint this_, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    longint l_edgeMinimum = p_edgeMinimum;
    longint l_minPathWeight = p_minPathWeight;
    longint l_maxPathWeight = p_maxPathWeight;
    void'(PathFinderGraphVisitorFactoryBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinderGraphHackVisitorFactory__initFields(this_));
    void'(PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this_, l_edgeMinimum));
    void'(PathFinderGraphHackVisitorFactory__uset_minPathWeight(this_, l_minPathWeight));
    void'(PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this_, l_maxPathWeight));
    return 0;
endfunction
static function longint PathFinderGraphHackVisitorFactory__new_3(longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    void'(PathFinderGraphHackVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
        void'(PathFinderGraphHackVisitorFactory__init_3(this_, p_edgeMinimum, p_minPathWeight, p_maxPathWeight));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this_), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this_), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this_));
    return 0;
endfunction

