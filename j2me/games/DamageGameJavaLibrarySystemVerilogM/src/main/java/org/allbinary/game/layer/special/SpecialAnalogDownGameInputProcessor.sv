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
// jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
static longint SpecialAnalogDownGameInputProcessor__sinit = 0; // jglobal
static function longint SpecialAnalogDownGameInputProcessor__clinit();
    if (SpecialAnalogDownGameInputProcessor__sinit != 0) begin
        return 0;
    end
    SpecialAnalogDownGameInputProcessor__sinit = 1;
    void'(SpecialGameInputProcessor__clinit());
    return 0;
endfunction
static function longint SpecialAnalogDownGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialAnalogDownGameInputProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpecialAnalogDownGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint SpecialAnalogDownGameInputProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(SpecialAnalogDownGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor);
        void'(SpecialAnalogDownGameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent, longint p_yAnalogValue);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    longint l_yAnalogValue = p_yAnalogValue;
    void'(jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_), l_yAnalogValue));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

