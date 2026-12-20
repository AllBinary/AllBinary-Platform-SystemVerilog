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
// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
static longint BasicGameDemoPaintable__sinit = 0; // jglobal
static function longint BasicGameDemoPaintable__clinit();
    if (BasicGameDemoPaintable__sinit != 0) begin
        return 0;
    end
    BasicGameDemoPaintable__sinit = 1;
    void'(StatePaintable__clinit());
    return 0;
endfunction
static function longint BasicGameDemoPaintable__initFields(longint this_);
    void'(BasicGameDemoPaintable__uset_currentStatePaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGameDemoPaintable__init_3(longint this_, longint p_mainDemoStatePaintable, longint p_ownershipPaintable, longint p_helpPaintableInterface);
    longint l_mainDemoStatePaintable = p_mainDemoStatePaintable;
    longint l_ownershipPaintable = p_ownershipPaintable;
    longint l_helpPaintableInterface = p_helpPaintableInterface;
    void'(StatePaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGameDemoPaintable__initFields(this_));
    void'(BasicGameDemoPaintable__uset_mainDemoStatePaintable(this_, l_mainDemoStatePaintable));
    void'(jm_setCurrentStatePaintable_1__hU(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGameDemoPaintable__uset_ownershipPaintable(this_, l_ownershipPaintable));
    void'(BasicGameDemoPaintable__uset_helpPaintableInterface(this_, l_helpPaintableInterface));
    return 0;
endfunction
static function longint BasicGameDemoPaintable__new_3(longint p_mainDemoStatePaintable, longint p_ownershipPaintable, longint p_helpPaintableInterface);
    void'(BasicGameDemoPaintable__clinit());
    begin
        longint this_ = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
        void'(BasicGameDemoPaintable__init_3(this_, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGameDemoPaintable__m_setState_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    if (jt(jb(l_state == 0))) begin
        void'(jm_setCurrentStatePaintable_1__hO(this_, jm_getMainDemoStatePaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(l_state == 1))) begin
        void'(jm_setCurrentStatePaintable_1__hO(this_, BasicGameDemoPaintable__uget_helpPaintableInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setCurrentStatePaintable_1__hO(this_, BasicGameDemoPaintable__uget_ownershipPaintable(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicGameDemoPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGameDemoPaintable__m_getHelpPaintableInterface_0(longint this_);
    return BasicGameDemoPaintable__uget_helpPaintableInterface(this_);
    return 0;
endfunction
static function longint BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(longint this_, longint p_currentStatePaintable);
    longint l_currentStatePaintable = p_currentStatePaintable;
    void'(BasicGameDemoPaintable__uset_currentStatePaintable(this_, l_currentStatePaintable));
    return 0;
endfunction
static function longint BasicGameDemoPaintable__m_getCurrentStatePaintable_0(longint this_);
    return BasicGameDemoPaintable__uget_currentStatePaintable(this_);
    return 0;
endfunction
static function longint BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(longint this_);
    return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this_);
    return 0;
endfunction

