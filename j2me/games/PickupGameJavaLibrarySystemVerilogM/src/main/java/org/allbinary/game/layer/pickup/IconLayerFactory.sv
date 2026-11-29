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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
static longint IconLayerFactory__sinit = 0; // jglobal
static function longint IconLayerFactory__clinit();
    if ((IconLayerFactory__sinit != 0)) begin
        return 0;
    end
    IconLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IconLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint IconLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return IconLayerFactory__initFields(this_);
endfunction
static function longint IconLayerFactory__new_0();
    void'(IconLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
        void'(IconLayerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IconLayerFactory__s_getInstance_3__pOII(longint p_animationInterface, longint p_width, longint p_height);
    void'(IconLayerFactory__clinit());
    begin
        longint l_animationInterface = p_animationInterface;
        longint l_width = p_width;
        longint l_height = p_height;
        return IconLayer__new_3(l_animationInterface, l_width, l_height);
        return 0;
    end
endfunction

