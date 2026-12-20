//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
static longint NoGeographicMapCellPositionFactoryInitVisitor__sinit = 0; // jglobal
static function longint NoGeographicMapCellPositionFactoryInitVisitor__clinit();
    if (NoGeographicMapCellPositionFactoryInitVisitor__sinit != 0) begin
        return 0;
    end
    NoGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NoGeographicMapCellPositionFactoryInitVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint NoGeographicMapCellPositionFactoryInitVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NoGeographicMapCellPositionFactoryInitVisitor__initFields(this_);
endfunction
static function longint NoGeographicMapCellPositionFactoryInitVisitor__new_0();
    void'(NoGeographicMapCellPositionFactoryInitVisitor__clinit());
    begin
        longint this_ = jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
        void'(NoGeographicMapCellPositionFactoryInitVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(longint this_, longint p_tiledLayer, longint p_cellPosition);
    longint l_tiledLayer = p_tiledLayer;
    longint l_cellPosition = p_cellPosition;
    return 0;
endfunction

