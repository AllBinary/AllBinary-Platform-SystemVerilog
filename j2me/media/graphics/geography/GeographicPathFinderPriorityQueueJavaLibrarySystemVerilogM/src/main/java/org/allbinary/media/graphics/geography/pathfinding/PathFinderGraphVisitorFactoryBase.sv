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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
static longint PathFinderGraphVisitorFactoryBase__sinit = 0; // jglobal
static function longint PathFinderGraphVisitorFactoryBase__clinit();
    if (PathFinderGraphVisitorFactoryBase__sinit != 0) begin
        return 0;
    end
    PathFinderGraphVisitorFactoryBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PathFinderGraphVisitorFactoryBase__initFields(longint this_);
    return 0;
endfunction
static function longint PathFinderGraphVisitorFactoryBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PathFinderGraphVisitorFactoryBase__initFields(this_);
endfunction
static function longint PathFinderGraphVisitorFactoryBase__new_0();
    void'(PathFinderGraphVisitorFactoryBase__clinit());
    begin
        longint this_ = jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
        void'(PathFinderGraphVisitorFactoryBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

