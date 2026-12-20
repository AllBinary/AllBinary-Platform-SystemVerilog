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
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
static longint GameScrollMenuPaintable__sinit = 0; // jglobal
static function longint GameScrollMenuPaintable__clinit();
    if (GameScrollMenuPaintable__sinit != 0) begin
        return 0;
    end
    GameScrollMenuPaintable__sinit = 1;
    void'(BasicGameDemoPaintable__clinit());
    return 0;
endfunction
static function longint GameScrollMenuPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint GameScrollMenuPaintable__init_4(longint this_, longint p_mainDemoStatePaintable, longint p_ownershipPaintable, longint p_helpPaintableInterface, longint p_basicColor);
    longint l_mainDemoStatePaintable = p_mainDemoStatePaintable;
    longint l_ownershipPaintable = p_ownershipPaintable;
    longint l_helpPaintableInterface = p_helpPaintableInterface;
    longint l_basicColor = p_basicColor;
    void'(BasicGameDemoPaintable__init_3(this_, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameScrollMenuPaintable__initFields(this_));
    void'(jm_setColor_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameScrollMenuPaintable__new_4(longint p_mainDemoStatePaintable, longint p_ownershipPaintable, longint p_helpPaintableInterface, longint p_basicColor);
    void'(GameScrollMenuPaintable__clinit());
    begin
        longint this_ = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable);
        void'(GameScrollMenuPaintable__init_4(this_, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameScrollMenuPaintable__m_setState_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    void'(jm_setCurrentStatePaintable_1__hU(this_, jm_getMainDemoStatePaintable_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    return 0;
endfunction
static function longint GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_scrollSelectionForm = jm_getForm_0(l_formPaintable);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_item = 0;
                longint l_stringComponent = 0;
                begin
                    longint l_index = ji(jm_size_0(l_scrollSelectionForm) - 1);
                    bit jfirst_N74595 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74595) begin
                            l_index = ji(l_index - 1);
                        end
                        jfirst_N74595 = 1'b0;
                        if (!jt(jb(l_index >= 0))) begin
                            break;
                        end
                        l_item = jm_get_1__hI(l_scrollSelectionForm, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_stringComponent = jm_getLabelStringComponent_0(l_item);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_stringComponent != 0))) begin
                            void'(jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

