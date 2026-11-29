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
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
static longint CanvasTreeLabel__sinit = 0; // jglobal
static function longint CanvasTreeLabel__clinit();
    if ((CanvasTreeLabel__sinit != 0)) begin
        return 0;
    end
    CanvasTreeLabel__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CanvasTreeLabel__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasTreeLabel__init_1(longint this_, longint p_str);
    longint l_str = p_str;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasTreeLabel__initFields(this_));
    void'(CanvasTreeLabel__uset_label(this_, l_str));
    return 0;
endfunction
static function longint CanvasTreeLabel__new_1(longint p_str);
    void'(CanvasTreeLabel__clinit());
    begin
        longint this_ = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
        void'(CanvasTreeLabel__init_1(this_, p_str));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasTreeLabel__m_toString_0(longint this_);
    return CanvasTreeLabel__uget_label(this_);
    return 0;
endfunction

