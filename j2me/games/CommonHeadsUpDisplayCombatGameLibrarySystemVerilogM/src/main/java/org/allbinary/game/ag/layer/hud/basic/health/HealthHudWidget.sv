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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
static longint HealthHudWidget__sinit = 0; // jglobal
static function longint HealthHudWidget__clinit();
    if ((HealthHudWidget__sinit != 0)) begin
        return 0;
    end
    HealthHudWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint HealthHudWidget__initFields(longint this_);
    void'(HealthHudWidget__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_timeDelayHelper(this_, NoTimeDelayHelper__sget_SINGLETON()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_slowBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(1280)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_mediumBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(640)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_fastBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(320)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthHudWidget__init_4(longint this_, longint p_animationInterface, longint p_healthInterface, longint p_location, longint p_direction);
    longint l_animationInterface = p_animationInterface;
    longint l_healthInterface = p_healthInterface;
    longint l_location = p_location;
    longint l_direction = p_direction;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__initFields(this_));
    void'(HealthHudWidget__uset_animationInterface(this_, l_animationInterface));
    void'(HealthHudWidget__uset_healthInterface(this_, l_healthInterface));
    void'(jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_healthScale(this_, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this_)), 6)) + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_onHealthChange_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_updateMaxWidth(this_, ji((jm_getMaxHealth_0(l_healthInterface) * 16))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_updateMaxHeight(this_, 16));
    void'(HealthHudWidget__uset_xArray(this_, jr_newArray(30)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthHudWidget__new_4(longint p_animationInterface, longint p_healthInterface, longint p_location, longint p_direction);
    void'(HealthHudWidget__clinit());
    begin
        longint this_ = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget);
        void'(HealthHudWidget__init_4(this_, p_animationInterface, p_healthInterface, p_location, p_direction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthHudWidget__m_update_0(longint this_);
    if (jt(jb((HealthHudWidget__uget_xArray(this_) != 0)))) begin
        begin
            longint l_index = 0;
            bit jfirst_N70183 = 1'b1;
            while (1) begin
                if ((!jfirst_N70183)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70183 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this_))))))) begin
                    break;
                end
                void'(jr_aset(HealthHudWidget__uget_xArray(this_), l_index, ji((jm_getX_0(this_) + (ji((l_index * 16)))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HealthHudWidget__m_setX_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    void'(BasicHud__m_setX_1__hI(this_, l_x));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthHudWidget__m_onHealthChange_0(longint this_);
    void'(HealthHudWidget__uset_max(this_, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)), HealthHudWidget__uget_healthScale(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthHudWidget__uset_timeDelayHelper(this_, NoTimeDelayHelper__sget_SINGLETON()));
    if (jt(jb((jt(jb((HealthHudWidget__uget_max(this_) <= 1))) && jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this_))))))) begin
        void'(HealthHudWidget__uset_max(this_, 1));
        if (jt(jb((ji((HealthHudWidget__uget_healthScale(this_) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this_) * 2))), 3))))) begin
            void'(HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_slowBeatTimeDelayHelper(this_)));
        end else if (jt(jb((ji((HealthHudWidget__uget_healthScale(this_) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)))) > jidiv(HealthHudWidget__uget_healthScale(this_), 3))))) begin
            void'(HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this_)));
        end else begin
            void'(HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_fastBeatTimeDelayHelper(this_)));
        end
    end
    return 0;
endfunction
static function longint HealthHudWidget__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(HealthHudWidget__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N71174 = 1'b1;
        while (1) begin
            if ((!jfirst_N71174)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N71174 = 1'b0;
            if ((!jt(jb((l_index < HealthHudWidget__uget_max(this_)))))) begin
                break;
            end
            if (jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this_), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this_))))) begin
                void'(jm_paintXY_3__hOII(HealthHudWidget__uget_animationInterface(this_), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this_), l_index), jm_getY_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthHudWidget__m_paintThreed_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

