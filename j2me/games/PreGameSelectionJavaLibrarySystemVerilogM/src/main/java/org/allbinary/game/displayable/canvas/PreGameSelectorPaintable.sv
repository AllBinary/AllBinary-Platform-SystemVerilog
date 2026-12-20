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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
static longint PreGameSelectorPaintable__sinit = 0; // jglobal
static function longint PreGameSelectorPaintable__clinit();
    if (PreGameSelectorPaintable__sinit != 0) begin
        return 0;
    end
    PreGameSelectorPaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint PreGameSelectorPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint PreGameSelectorPaintable__init_2(longint this_, longint p_title, longint p_preGameScrollSelectionForm);
    longint l_title = p_title;
    longint l_preGameScrollSelectionForm = p_preGameScrollSelectionForm;
    void'(InitUpdatePaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectorPaintable__initFields(this_));
    void'(PreGameSelectorPaintable__uset_title(this_, l_title));
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(PreGameSelectorPaintable__uset_canvasDrawLineString(this_, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this_, l_preGameScrollSelectionForm));
        return 0;
    end
endfunction
static function longint PreGameSelectorPaintable__new_2(longint p_title, longint p_preGameScrollSelectionForm);
    void'(PreGameSelectorPaintable__clinit());
    begin
        longint this_ = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
        void'(PreGameSelectorPaintable__init_2(this_, p_title, p_preGameScrollSelectionForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameSelectorPaintable__m_update_0(longint this_);
    longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectorPaintable__uset_canvasDrawLineString(this_, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameSelectorPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this_), l_graphics, PreGameSelectorPaintable__uget_title(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameSelectorPaintable__m_getPreGameSelectionForm_0(longint this_);
    return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this_);
    return 0;
endfunction

