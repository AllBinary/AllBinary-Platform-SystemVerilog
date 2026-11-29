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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
static longint Grid__sinit = 0; // jglobal
static function longint Grid__clinit();
    if ((Grid__sinit != 0)) begin
        return 0;
    end
    Grid__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Grid__initFields(longint this_);
    void'(Grid__uset_isGridOn(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__uset_isGridPossible(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__uset_zoom(this_, 3));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__uset_isChanged(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Grid__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__initFields(this_));
    return 0;
endfunction
static function longint Grid__new_0();
    void'(Grid__clinit());
    begin
        longint this_ = jnew(jcid_Grid, jsize_Grid);
        void'(Grid__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Grid__init_1(longint this_, longint p_grid);
    longint l_grid = p_grid;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__initFields(this_));
    void'(Grid__uset_grid(this_, jgetf_grid(l_grid)));
    void'(jm_showGrid_1__hU(this_, jgetf_isGridOn(l_grid)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Grid__uset_isGridPossible(this_, jgetf_isGridPossible(l_grid)));
    void'(jm_setZoom_1__hI(this_, jm_getZoom_0(l_grid)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Grid__new_1(longint p_grid);
    void'(Grid__clinit());
    begin
        longint this_ = jnew(jcid_Grid, jsize_Grid);
        void'(Grid__init_1(this_, p_grid));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Grid__m_isGridOn_0(longint this_);
    return Grid__uget_isGridOn(this_);
    return 0;
endfunction
static function longint Grid__m_isGridPossible_0(longint this_);
    return Grid__uget_isGridPossible(this_);
    return 0;
endfunction
static function longint Grid__m_getGrid_0(longint this_);
    return Grid__uget_grid(this_);
    return 0;
endfunction
static function longint Grid__m_getZoom_0(longint this_);
    return Grid__uget_zoom(this_);
    return 0;
endfunction
static function longint Grid__m_showGrid_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Grid__uset_isGridOn(this_, l_value));
    return 0;
endfunction
static function longint Grid__m_setZoom_1__pI(longint this_, longint p_zoom);
    longint l_zoom = p_zoom;
    void'(Grid__uset_zoom(this_, l_zoom));
    if (jt(jb((Grid__uget_zoom(this_) < 1)))) begin
        l_zoom = 1;
    end
    void'(Grid__uset_isChanged(this_, 1));
    return 0;
endfunction

