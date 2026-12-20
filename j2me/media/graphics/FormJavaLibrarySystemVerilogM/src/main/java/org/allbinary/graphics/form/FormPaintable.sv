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
// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
static longint FormPaintable__sinit = 0; // jglobal
static function longint FormPaintable__clinit();
    if (FormPaintable__sinit != 0) begin
        return 0;
    end
    FormPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint FormPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint FormPaintable__init_1(longint this_, longint p_form);
    longint l_form = p_form;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormPaintable__initFields(this_));
    void'(FormPaintable__uset_form(this_, l_form));
    return 0;
endfunction
static function longint FormPaintable__new_1(longint p_form);
    void'(FormPaintable__clinit());
    begin
        longint this_ = jnew(jcid_FormPaintable, jsize_FormPaintable);
        void'(FormPaintable__init_1(this_, p_form));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FormPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FormPaintable__m_getForm_0(longint this_);
    return FormPaintable__uget_form(this_);
    return 0;
endfunction

