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
// jpackage org.allbinary.game.layer.special
// jclass Special1GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
static longint Special1GameInputInterfaceProcessor__sinit = 0; // jglobal
static function longint Special1GameInputInterfaceProcessor__clinit();
    if (Special1GameInputInterfaceProcessor__sinit != 0) begin
        return 0;
    end
    Special1GameInputInterfaceProcessor__sinit = 1;
    void'(SpecialGameInputInterfaceProcessor__clinit());
    return 0;
endfunction
static function longint Special1GameInputInterfaceProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint Special1GameInputInterfaceProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputInterfaceProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(Special1GameInputInterfaceProcessor__initFields(this_));
    return 0;
endfunction
static function longint Special1GameInputInterfaceProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(Special1GameInputInterfaceProcessor__clinit());
    begin
        longint this_ = jnew(jcid_Special1GameInputInterfaceProcessor, jsize_Special1GameInputInterfaceProcessor);
        void'(Special1GameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Special1GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special1GameInputInterfaceProcessor__uget_specialGameInputInterface(this_), l_allbinaryLayerManager, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

