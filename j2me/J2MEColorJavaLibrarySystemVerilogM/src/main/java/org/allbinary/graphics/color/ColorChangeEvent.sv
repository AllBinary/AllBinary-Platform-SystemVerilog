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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
static longint ColorChangeEvent__sinit = 0; // jglobal
static function longint ColorChangeEvent__clinit();
    if (ColorChangeEvent__sinit != 0) begin
        return 0;
    end
    ColorChangeEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint ColorChangeEvent__initFields(longint this_);
    void'(ColorChangeEvent__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorChangeEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorChangeEvent__initFields(this_));
    return 0;
endfunction
static function longint ColorChangeEvent__new_1(longint p_anyType);
    void'(ColorChangeEvent__clinit());
    begin
        longint this_ = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
        void'(ColorChangeEvent__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(ColorChangeEvent__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint ColorChangeEvent__m_getBasicColorP_0(longint this_);
    return ColorChangeEvent__uget_basicColor(this_);
    return 0;
endfunction

