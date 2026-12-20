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
// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
static longint ImageUnifierCell__sinit = 0; // jglobal
static function longint ImageUnifierCell__clinit();
    if (ImageUnifierCell__sinit != 0) begin
        return 0;
    end
    ImageUnifierCell__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageUnifierCell__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierCell__init_2(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierCell__initFields(this_));
    void'(jm_setWidth_1__hO__xInteger(this_, l_width));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHeight_1__hO__xInteger(this_, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierCell__new_2(longint p_width, longint p_height);
    void'(ImageUnifierCell__clinit());
    begin
        longint this_ = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell);
        void'(ImageUnifierCell__init_2(this_, p_width, p_height));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageUnifierCell__m_getWidth_0(longint this_);
    return ImageUnifierCell__uget_width(this_);
    return 0;
endfunction
static function longint ImageUnifierCell__m_setWidth_1__pO__xInteger(longint this_, longint p_width);
    longint l_width = p_width;
    void'(ImageUnifierCell__uset_width(this_, l_width));
    return 0;
endfunction
static function longint ImageUnifierCell__m_getHeight_0(longint this_);
    return ImageUnifierCell__uget_height(this_);
    return 0;
endfunction
static function longint ImageUnifierCell__m_setHeight_1__pO__xInteger(longint this_, longint p_height);
    longint l_height = p_height;
    void'(ImageUnifierCell__uset_height(this_, l_height));
    return 0;
endfunction

