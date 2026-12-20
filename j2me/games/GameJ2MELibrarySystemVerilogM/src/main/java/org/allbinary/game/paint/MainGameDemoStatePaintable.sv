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
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
static longint MainGameDemoStatePaintable__sinit = 0; // jglobal
static function longint MainGameDemoStatePaintable__clinit();
    if (MainGameDemoStatePaintable__sinit != 0) begin
        return 0;
    end
    MainGameDemoStatePaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint MainGameDemoStatePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint MainGameDemoStatePaintable__init_2(longint this_, longint p_ownershipPaintableInterface, longint p_menuPaintableInterface);
    longint l_ownershipPaintableInterface = p_ownershipPaintableInterface;
    longint l_menuPaintableInterface = p_menuPaintableInterface;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MainGameDemoStatePaintable__initFields(this_));
    void'(MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this_, l_ownershipPaintableInterface));
    void'(MainGameDemoStatePaintable__uset_menuPaintableInterface(this_, l_menuPaintableInterface));
    return 0;
endfunction
static function longint MainGameDemoStatePaintable__new_2(longint p_ownershipPaintableInterface, longint p_menuPaintableInterface);
    void'(MainGameDemoStatePaintable__clinit());
    begin
        longint this_ = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable);
        void'(MainGameDemoStatePaintable__init_2(this_, p_ownershipPaintableInterface, p_menuPaintableInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MainGameDemoStatePaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(longint this_);
    return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this_);
    return 0;
endfunction
static function longint MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(longint this_);
    return MainGameDemoStatePaintable__uget_menuPaintableInterface(this_);
    return 0;
endfunction

