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
// jclass BaseMenuBehavior extends Object
static longint BaseMenuBehavior__sinit = 0; // jglobal
static longint BaseMenuBehavior__sv_instance = 0; // jglobal
static function longint BaseMenuBehavior__sget_instance();
    void'(BaseMenuBehavior__clinit());
    return BaseMenuBehavior__sv_instance;
endfunction
static function longint BaseMenuBehavior__sset_instance(longint v);
    void'(BaseMenuBehavior__clinit());
    BaseMenuBehavior__sv_instance = v;
    return v;
endfunction
static function longint BaseMenuBehavior__clinit();
    if (BaseMenuBehavior__sinit != 0) begin
        return 0;
    end
    BaseMenuBehavior__sinit = 1;
    void'(Object__clinit());
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0();
    return 0;
endfunction
static function longint BaseMenuBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint BaseMenuBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseMenuBehavior__initFields(this_);
endfunction
static function longint BaseMenuBehavior__new_0();
    void'(BaseMenuBehavior__clinit());
    begin
        longint this_ = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
        void'(BaseMenuBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseMenuBehavior__s_getInstance_0();
    void'(BaseMenuBehavior__clinit());
    return BaseMenuBehavior__sget_instance();
    return 0;
endfunction
static function longint BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(longint this_, longint p_allBinaryGameCanvas, longint p_displayChangeEvent);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_displayChangeEvent = p_displayChangeEvent;
    return 0;
endfunction
static function longint BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction

