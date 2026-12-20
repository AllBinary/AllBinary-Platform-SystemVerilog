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
// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
static longint PaintableComposite__sinit = 0; // jglobal
static function longint PaintableComposite__clinit();
    if (PaintableComposite__sinit != 0) begin
        return 0;
    end
    PaintableComposite__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint PaintableComposite__initFields(longint this_);
    return 0;
endfunction
static function longint PaintableComposite__init_1(longint this_, longint p_paintableArray);
    longint l_paintableArray = p_paintableArray;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaintableComposite__initFields(this_));
    void'(PaintableComposite__uset_paintableArray(this_, l_paintableArray));
    return 0;
endfunction
static function longint PaintableComposite__new_1(longint p_paintableArray);
    void'(PaintableComposite__clinit());
    begin
        longint this_ = jnew(jcid_PaintableComposite, jsize_PaintableComposite);
        void'(PaintableComposite__init_1(this_, p_paintableArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaintableComposite__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    begin
        longint l_index = ji(jr_alen(PaintableComposite__uget_paintableArray(this_)) - 1);
        bit jfirst_N66519 = 1'b1;
        while (1) begin
            if (!jfirst_N66519) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N66519 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_), l_index), l_graphics));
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
static function longint PaintableComposite__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    begin
        longint l_index = ji(jr_alen(PaintableComposite__uget_paintableArray(this_)) - 1);
        bit jfirst_N66722 = 1'b1;
        while (1) begin
            if (!jfirst_N66722) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N66722 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_), l_index), l_graphics));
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

