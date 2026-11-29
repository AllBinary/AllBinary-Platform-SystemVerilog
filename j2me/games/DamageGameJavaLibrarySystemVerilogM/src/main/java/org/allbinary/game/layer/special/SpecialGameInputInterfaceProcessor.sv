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
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
static longint SpecialGameInputInterfaceProcessor__sinit = 0; // jglobal
static function longint SpecialGameInputInterfaceProcessor__clinit();
    if ((SpecialGameInputInterfaceProcessor__sinit != 0)) begin
        return 0;
    end
    SpecialGameInputInterfaceProcessor__sinit = 1;
    void'(GameInputProcessor__clinit());
    return 0;
endfunction
static function longint SpecialGameInputInterfaceProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialGameInputInterfaceProcessor__init_1(longint this_, longint p_collidableDestroyableDamageableLayer);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(GameInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpecialGameInputInterfaceProcessor__initFields(this_));
    void'(SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this_, l_collidableDestroyableDamageableLayer));
    return 0;
endfunction
static function longint SpecialGameInputInterfaceProcessor__new_1(longint p_collidableDestroyableDamageableLayer);
    void'(SpecialGameInputInterfaceProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor);
        void'(SpecialGameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

