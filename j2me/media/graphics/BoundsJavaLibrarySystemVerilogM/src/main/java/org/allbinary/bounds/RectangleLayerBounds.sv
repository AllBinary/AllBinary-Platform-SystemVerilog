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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
static longint RectangleLayerBounds__sinit = 0; // jglobal
static function longint RectangleLayerBounds__clinit();
    if (RectangleLayerBounds__sinit != 0) begin
        return 0;
    end
    RectangleLayerBounds__sinit = 1;
    void'(LayerBounds__clinit());
    return 0;
endfunction
static function longint RectangleLayerBounds__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleLayerBounds__init_1(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(LayerBounds__init_1(this_, l_rectangle));
    if (jexc != 0) begin
        return 0;
    end
    void'(RectangleLayerBounds__initFields(this_));
    return 0;
endfunction
static function longint RectangleLayerBounds__new_1(longint p_rectangle);
    void'(RectangleLayerBounds__clinit());
    begin
        longint this_ = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
        void'(RectangleLayerBounds__init_1(this_, p_rectangle));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface(longint this_, longint p_boundsVisitorInterface);
    longint l_boundsVisitorInterface = p_boundsVisitorInterface;
    if (jt(jb(jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this_))))) begin
        void'(jm_maxX_0(l_boundsVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this_))))) begin
        void'(jm_maxY_0(l_boundsVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this_)))))) begin
        void'(jm_minX_0(l_boundsVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this_)))))) begin
        void'(jm_minY_0(l_boundsVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

