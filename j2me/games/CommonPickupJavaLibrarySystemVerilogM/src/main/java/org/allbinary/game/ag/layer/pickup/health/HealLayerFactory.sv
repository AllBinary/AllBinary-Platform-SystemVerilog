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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
static longint HealLayerFactory__sinit = 0; // jglobal
static function longint HealLayerFactory__clinit();
    if ((HealLayerFactory__sinit != 0)) begin
        return 0;
    end
    HealLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HealLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint HealLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HealLayerFactory__initFields(this_);
endfunction
static function longint HealLayerFactory__new_0();
    void'(HealLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
        void'(HealLayerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealLayerFactory__m_getInstance_0(longint this_);
    return HealLayer__new_0();
    return 0;
endfunction

