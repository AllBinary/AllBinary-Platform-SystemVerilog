//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass InGameMenuBehavior extends BaseMenuBehavior
static longint InGameMenuBehavior__sinit = 0; // jglobal
static longint InGameMenuBehavior__sv_instanceC = 0; // jglobal
static function longint InGameMenuBehavior__sget_instanceC();
    void'(InGameMenuBehavior__clinit());
    return InGameMenuBehavior__sv_instanceC;
endfunction
static function longint InGameMenuBehavior__sset_instanceC(longint v);
    void'(InGameMenuBehavior__clinit());
    InGameMenuBehavior__sv_instanceC = v;
    return v;
endfunction
static function longint InGameMenuBehavior__clinit();
    if (InGameMenuBehavior__sinit != 0) begin
        return 0;
    end
    InGameMenuBehavior__sinit = 1;
    void'(BaseMenuBehavior__clinit());
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0();
    return 0;
endfunction
static function longint InGameMenuBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint InGameMenuBehavior__init_0(longint this_);
    void'(BaseMenuBehavior__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InGameMenuBehavior__initFields(this_);
endfunction
static function longint InGameMenuBehavior__new_0();
    void'(InGameMenuBehavior__clinit());
    begin
        longint this_ = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
        void'(InGameMenuBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InGameMenuBehavior__s_getInstance_0();
    void'(InGameMenuBehavior__clinit());
    return InGameMenuBehavior__sget_instanceC();
    return 0;
endfunction
static function longint InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(longint this_, longint p_allBinaryGameCanvas, longint p_displayChangeEvent);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_displayChangeEvent = p_displayChangeEvent;
    void'(jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_initMenu2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_initMenu2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_popupMenu2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_closeMenu2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

