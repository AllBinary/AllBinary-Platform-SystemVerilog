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
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
static longint HealthBar__sinit = 0; // jglobal
static function longint HealthBar__clinit();
    if (HealthBar__sinit != 0) begin
        return 0;
    end
    HealthBar__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint HealthBar__initFields(longint this_);
    return 0;
endfunction
static function longint HealthBar__init_4(longint this_, longint p_layerInterface, longint p_healthInterface, longint p_animationInterface, longint p_direction);
    longint l_layerInterface = p_layerInterface;
    longint l_healthInterface = p_healthInterface;
    longint l_animationInterface = p_animationInterface;
    longint l_direction = p_direction;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HealthBar__initFields(this_));
    void'(HealthBar__uset_allbinaryLayer(this_, l_layerInterface));
    void'(HealthBar__uset_animationInterface(this_, l_animationInterface));
    void'(HealthBar__uset_healthInterface(this_, l_healthInterface));
    void'(jm_addListener_1__hO(HealthBar__uget_healthInterface(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onHealthChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBar__new_4(longint p_layerInterface, longint p_healthInterface, longint p_animationInterface, longint p_direction);
    void'(HealthBar__clinit());
    begin
        longint this_ = jnew(jcid_HealthBar, jsize_HealthBar);
        void'(HealthBar__init_4(this_, p_layerInterface, p_healthInterface, p_animationInterface, p_direction));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthBar__m_onHealthChange_0(longint this_);
    void'(jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this_), jidiv(ji(jm_getHealth_0(HealthBar__uget_healthInterface(this_)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this_))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBar__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this_), l_graphics, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBar__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this_), l_graphics, 0, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

