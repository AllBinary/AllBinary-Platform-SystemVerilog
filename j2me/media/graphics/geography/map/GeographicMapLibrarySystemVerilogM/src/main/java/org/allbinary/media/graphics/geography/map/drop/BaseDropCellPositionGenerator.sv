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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
static longint BaseDropCellPositionGenerator__sinit = 0; // jglobal
static function longint BaseDropCellPositionGenerator__clinit();
    if (BaseDropCellPositionGenerator__sinit != 0) begin
        return 0;
    end
    BaseDropCellPositionGenerator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseDropCellPositionGenerator__initFields(longint this_);
    return 0;
endfunction
static function longint BaseDropCellPositionGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseDropCellPositionGenerator__initFields(this_);
endfunction
static function longint BaseDropCellPositionGenerator__new_0();
    void'(BaseDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
        void'(BaseDropCellPositionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseDropCellPositionGenerator__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(longint this_, longint p_allBinaryGameLayerManager, longint p_geographicMapInterface);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapInterface = p_geographicMapInterface;
    return 0;
endfunction
static function longint BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 1;
    return 0;
endfunction
static function longint BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction

