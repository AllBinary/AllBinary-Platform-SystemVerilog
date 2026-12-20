//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
static longint DecalAnimationInterfaceFactory__sinit = 0; // jglobal
static longint DecalAnimationInterfaceFactory__sv_instance = 0; // jglobal
static function longint DecalAnimationInterfaceFactory__sget_instance();
    void'(DecalAnimationInterfaceFactory__clinit());
    return DecalAnimationInterfaceFactory__sv_instance;
endfunction
static function longint DecalAnimationInterfaceFactory__sset_instance(longint v);
    void'(DecalAnimationInterfaceFactory__clinit());
    DecalAnimationInterfaceFactory__sv_instance = v;
    return v;
endfunction
static function longint DecalAnimationInterfaceFactory__clinit();
    if (DecalAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    DecalAnimationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0();
    return 0;
endfunction
static function longint DecalAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DecalAnimationInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DecalAnimationInterfaceFactory__initFields(this_);
endfunction
static function longint DecalAnimationInterfaceFactory__new_0();
    void'(DecalAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
        void'(DecalAnimationInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DecalAnimationInterfaceFactory__s_getInstance_0();
    void'(DecalAnimationInterfaceFactory__clinit());
    return DecalAnimationInterfaceFactory__sget_instance();
    return 0;
endfunction
static function longint DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor(longint this_, longint p_basicGameResources, longint p_basicColor);
    longint l_basicGameResources = p_basicGameResources;
    longint l_basicColor = p_basicColor;
    longint l_animationInterfaceFactoryInterface = 0;
    if (jt(jb(l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())))) begin
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_animationInterfaceFactoryInterface;
    return 0;
endfunction

