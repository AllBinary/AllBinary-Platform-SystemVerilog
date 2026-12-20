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
// jclass Special3GameInputProcessor extends SpecialGameInputProcessor
static longint Special3GameInputProcessor__sinit = 0; // jglobal
static function longint Special3GameInputProcessor__clinit();
    if (Special3GameInputProcessor__sinit != 0) begin
        return 0;
    end
    Special3GameInputProcessor__sinit = 1;
    void'(SpecialGameInputProcessor__clinit());
    return 0;
endfunction
static function longint Special3GameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint Special3GameInputProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(Special3GameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint Special3GameInputProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(Special3GameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor);
        void'(Special3GameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this_), l_allbinaryLayerManager, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

