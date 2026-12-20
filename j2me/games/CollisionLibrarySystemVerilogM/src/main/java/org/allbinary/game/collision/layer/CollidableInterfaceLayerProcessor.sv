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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
static longint CollidableInterfaceLayerProcessor__sinit = 0; // jglobal
static function longint CollidableInterfaceLayerProcessor__clinit();
    if (CollidableInterfaceLayerProcessor__sinit != 0) begin
        return 0;
    end
    CollidableInterfaceLayerProcessor__sinit = 1;
    void'(LayerProcessor__clinit());
    return 0;
endfunction
static function longint CollidableInterfaceLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableInterfaceLayerProcessor__init_0(longint this_);
    void'(LayerProcessor__init_1(this_, CollidableInterfaceLayerManager__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableInterfaceLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint CollidableInterfaceLayerProcessor__new_0();
    void'(CollidableInterfaceLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
        void'(CollidableInterfaceLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(longint this_, longint p_allBinaryLayerManager, longint p_layerInterface, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    longint l_collidableInterfaceCompositeInterface = l_layerInterface;
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface))) begin
        void'(jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this_), l_collidableInterfaceCompositeInterface, l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

