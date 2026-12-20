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
// jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
static longint SpecialRightGameInputProcessor__sinit = 0; // jglobal
static function longint SpecialRightGameInputProcessor__clinit();
    if (SpecialRightGameInputProcessor__sinit != 0) begin
        return 0;
    end
    SpecialRightGameInputProcessor__sinit = 1;
    void'(SpecialGameInputProcessor__clinit());
    return 0;
endfunction
static function longint SpecialRightGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialRightGameInputProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpecialRightGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint SpecialRightGameInputProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(SpecialRightGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor);
        void'(SpecialRightGameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

