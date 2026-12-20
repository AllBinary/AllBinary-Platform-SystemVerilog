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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
static longint PaintableLayerComposite__sinit = 0; // jglobal
static function longint PaintableLayerComposite__clinit();
    if (PaintableLayerComposite__sinit != 0) begin
        return 0;
    end
    PaintableLayerComposite__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint PaintableLayerComposite__initFields(longint this_);
    return 0;
endfunction
static function longint PaintableLayerComposite__init_1(longint this_, longint p_paintableArray);
    longint l_paintableArray = p_paintableArray;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaintableLayerComposite__initFields(this_));
    void'(PaintableLayerComposite__uset_paintableArray(this_, l_paintableArray));
    return 0;
endfunction
static function longint PaintableLayerComposite__new_1(longint p_paintableArray);
    void'(PaintableLayerComposite__clinit());
    begin
        longint this_ = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
        void'(PaintableLayerComposite__init_1(this_, p_paintableArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaintableLayerComposite__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    begin
        longint l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_));
        bit jfirst_N67620 = 1'b1;
        while (1) begin
            jfirst_N67620 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this_), l_index), l_graphics));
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
static function longint PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_paintableInterface = 0;
    begin
        longint l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this_));
        bit jfirst_N67830 = 1'b1;
        while (1) begin
            jfirst_N67830 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics));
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

