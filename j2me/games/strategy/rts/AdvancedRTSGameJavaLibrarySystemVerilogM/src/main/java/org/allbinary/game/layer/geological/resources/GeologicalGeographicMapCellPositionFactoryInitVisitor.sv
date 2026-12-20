//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
static longint GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 0; // jglobal
static function longint GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
    if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0) begin
        return 0;
    end
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this_);
endfunction
static function longint GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0();
    void'(GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
        void'(GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(longint this_, longint p_tiledLayer, longint p_cellPosition);
    longint l_tiledLayer = p_tiledLayer;
    longint l_cellPosition = p_cellPosition;
    longint l_geologicalGeographicMapCellPosition = (l_cellPosition);
    void'(jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

