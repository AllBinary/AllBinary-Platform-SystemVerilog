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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
static longint LivesHudWidget__sinit = 0; // jglobal
static function longint LivesHudWidget__clinit();
    if (LivesHudWidget__sinit != 0) begin
        return 0;
    end
    LivesHudWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint LivesHudWidget__initFields(longint this_);
    return 0;
endfunction
static function longint LivesHudWidget__init_4(longint this_, longint p_animationInterface, longint p_lifeInterface, longint p_location, longint p_direction);
    longint l_animationInterface = p_animationInterface;
    longint l_lifeInterface = p_lifeInterface;
    longint l_location = p_location;
    longint l_direction = p_direction;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(LivesHudWidget__initFields(this_));
    void'(LivesHudWidget__uset_lifeInterface(this_, l_lifeInterface));
    begin
        longint l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(LivesHudWidget__uset_xArray(this_, jr_newArray(l_size)));
        if (jexc != 0) begin
            return 0;
        end
        void'(LivesHudWidget__uset_animationInterface(this_, l_animationInterface));
        void'(LivesHudWidget__uset_updateMaxWidth(this_, ji(jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this_)) * 16)));
        if (jexc != 0) begin
            return 0;
        end
        void'(LivesHudWidget__uset_updateMaxHeight(this_, 16));
        return 0;
    end
endfunction
static function longint LivesHudWidget__new_4(longint p_animationInterface, longint p_lifeInterface, longint p_location, longint p_direction);
    void'(LivesHudWidget__clinit());
    begin
        longint this_ = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget);
        void'(LivesHudWidget__init_4(this_, p_animationInterface, p_lifeInterface, p_location, p_direction));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69809 = 1'b1;
            while (1) begin
                if (!jfirst_N69809) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69809 = 1'b0;
                if (!jt(jb(l_index < l_maxLives))) begin
                    break;
                end
                void'(jr_aset(LivesHudWidget__uget_xArray(this_), l_index, ji(jm_getX_0(this_) + (ji(l_index * 16)))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    void'(BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this_, l_displayChangeEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(LivesHudWidget__uset_myFontProcessor(this_, LivesHudWidget__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint LivesHudWidget__m_setX_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    void'(BasicHud__m_setX_1__hI(this_, l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(LivesHudWidget__uset_myFontProcessor(this_, LivesHudWidget__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint LivesHudWidget__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jm_get_0(jm_getLifeInterface_0(this_));
        bit jfirst_N70275 = 1'b1;
        while (1) begin
            jfirst_N70275 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this_), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this_), l_index), jm_getY_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LivesHudWidget__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint LivesHudWidget__m_getLifeInterface_0(longint this_);
    return LivesHudWidget__uget_lifeInterface(this_);
    return 0;
endfunction

