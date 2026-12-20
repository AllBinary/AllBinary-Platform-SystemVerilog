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
// jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
static longint SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 0; // jglobal
static function longint SpecialStrafeLeftGameInputInterfaceProcessor__clinit();
    if (SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0) begin
        return 0;
    end
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1;
    void'(SpecialGameInputInterfaceProcessor__clinit());
    return 0;
endfunction
static function longint SpecialStrafeLeftGameInputInterfaceProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialStrafeLeftGameInputInterfaceProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(SpecialGameInputInterfaceProcessor__init_1(this_, l_collidableDestroyableDamageableLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this_));
    return 0;
endfunction
static function longint SpecialStrafeLeftGameInputInterfaceProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(SpecialStrafeLeftGameInputInterfaceProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor);
        void'(SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

