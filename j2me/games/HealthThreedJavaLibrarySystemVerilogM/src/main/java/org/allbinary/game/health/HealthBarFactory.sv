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
// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
static longint HealthBarFactory__sinit = 0; // jglobal
static function longint HealthBarFactory__clinit();
    if (HealthBarFactory__sinit != 0) begin
        return 0;
    end
    HealthBarFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HealthBarFactory__initFields(longint this_);
    return 0;
endfunction
static function longint HealthBarFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HealthBarFactory__initFields(this_);
endfunction
static function longint HealthBarFactory__new_0();
    void'(HealthBarFactory__clinit());
    begin
        longint this_ = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
        void'(HealthBarFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int(longint this_, longint p_layerInterface, longint p_healthInterface, longint p_location, longint p_direction);
    longint l_layerInterface = p_layerInterface;
    longint l_healthInterface = p_healthInterface;
    longint l_location = p_location;
    longint l_direction = p_direction;
    if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) begin
        longint l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
            if (jexc != 0) begin
                return 0;
            end
            return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
        end
    end else begin
        return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
    end
    return 0;
endfunction

