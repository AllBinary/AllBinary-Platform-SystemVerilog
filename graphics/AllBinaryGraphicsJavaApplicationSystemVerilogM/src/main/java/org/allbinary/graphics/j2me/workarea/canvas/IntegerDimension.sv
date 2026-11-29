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
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
static longint IntegerDimension__sinit = 0; // jglobal
static function longint IntegerDimension__clinit();
    if ((IntegerDimension__sinit != 0)) begin
        return 0;
    end
    IntegerDimension__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IntegerDimension__initFields(longint this_);
    return 0;
endfunction
static function longint IntegerDimension__init_2(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IntegerDimension__initFields(this_));
    void'(jm_setWidth_1__hI(this_, l_width));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHeight_1__hI(this_, l_height));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IntegerDimension__new_2(longint p_width, longint p_height);
    void'(IntegerDimension__clinit());
    begin
        longint this_ = jnew(jcid_IntegerDimension, jsize_IntegerDimension);
        void'(IntegerDimension__init_2(this_, p_width, p_height));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IntegerDimension__m_getWidth_0(longint this_);
    return IntegerDimension__uget_width(this_);
    return 0;
endfunction
static function longint IntegerDimension__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(IntegerDimension__uset_width(this_, l_width));
    return 0;
endfunction
static function longint IntegerDimension__m_getHeight_0(longint this_);
    return IntegerDimension__uget_height(this_);
    return 0;
endfunction
static function longint IntegerDimension__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(IntegerDimension__uset_height(this_, l_height));
    return 0;
endfunction

