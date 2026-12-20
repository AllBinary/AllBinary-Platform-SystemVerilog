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
// jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
static longint SpecialAnalogUpGameInputProcessor__sinit = 0; // jglobal
static function longint SpecialAnalogUpGameInputProcessor__clinit();
    if (SpecialAnalogUpGameInputProcessor__sinit != 0) begin
        return 0;
    end
    SpecialAnalogUpGameInputProcessor__sinit = 1;
    void'(SpecialGameInputProcessor__clinit());
    return 0;
endfunction
static function longint SpecialAnalogUpGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialAnalogUpGameInputProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpecialAnalogUpGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint SpecialAnalogUpGameInputProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(SpecialAnalogUpGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor);
        void'(SpecialAnalogUpGameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent, longint p_yAnalogValue);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    longint l_yAnalogValue = p_yAnalogValue;
    void'(jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_), l_yAnalogValue));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

