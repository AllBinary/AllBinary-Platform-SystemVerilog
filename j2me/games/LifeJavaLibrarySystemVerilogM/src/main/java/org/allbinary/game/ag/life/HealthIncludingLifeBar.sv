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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
static longint HealthIncludingLifeBar__sinit = 0; // jglobal
static function longint HealthIncludingLifeBar__clinit();
    if (HealthIncludingLifeBar__sinit != 0) begin
        return 0;
    end
    HealthIncludingLifeBar__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint HealthIncludingLifeBar__initFields(longint this_);
    return 0;
endfunction
static function longint HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(longint p_layerInterface, longint p_life, longint p_healthInterface, longint p_location, longint p_direction);
    void'(HealthIncludingLifeBar__clinit());
    begin
        longint l_layerInterface = p_layerInterface;
        longint l_life = p_life;
        longint l_healthInterface = p_healthInterface;
        longint l_location = p_location;
        longint l_direction = p_direction;
        return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
        return 0;
    end
endfunction
static function longint HealthIncludingLifeBar__init_5(longint this_, longint p_layerInterface, longint p_life, longint p_healthInterface, longint p_animationInterface, longint p_direction);
    longint l_layerInterface = p_layerInterface;
    longint l_life = p_life;
    longint l_healthInterface = p_healthInterface;
    longint l_animationInterface = p_animationInterface;
    longint l_direction = p_direction;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HealthIncludingLifeBar__initFields(this_));
    void'(HealthIncludingLifeBar__uset_allbinaryLayer(this_, l_layerInterface));
    void'(HealthIncludingLifeBar__uset_animationInterface(this_, l_animationInterface));
    void'(HealthIncludingLifeBar__uset_life(this_, l_life));
    void'(HealthIncludingLifeBar__uset_healthInterface(this_, l_healthInterface));
    void'(jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onHealthChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthIncludingLifeBar__new_5(longint p_layerInterface, longint p_life, longint p_healthInterface, longint p_animationInterface, longint p_direction);
    void'(HealthIncludingLifeBar__clinit());
    begin
        longint this_ = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
        void'(HealthIncludingLifeBar__init_5(this_, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthIncludingLifeBar__m_onHealthChange_0(longint this_);
    void'(jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this_), jidiv((ji((ji(jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) * jm_get_0(HealthIncludingLifeBar__uget_life(this_)))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this_)))), (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this_)))))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthIncludingLifeBar__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this_), l_graphics, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this_), l_graphics, 0, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

