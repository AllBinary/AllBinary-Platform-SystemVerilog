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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
static longint NoImageComparatorConstraints__sinit = 0; // jglobal
static function longint NoImageComparatorConstraints__clinit();
    if (NoImageComparatorConstraints__sinit != 0) begin
        return 0;
    end
    NoImageComparatorConstraints__sinit = 1;
    void'(ImageComparatorConstraints__clinit());
    return 0;
endfunction
static function longint NoImageComparatorConstraints__initFields(longint this_);
    return 0;
endfunction
static function longint NoImageComparatorConstraints__init_0(longint this_);
    void'(ImageComparatorConstraints__init_1(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoImageComparatorConstraints__initFields(this_));
    void'(jm_setMaxNonMatchingPixelDeltas_1__hI(this_, Integer__sget_MAX_VALUE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoImageComparatorConstraints__new_0();
    void'(NoImageComparatorConstraints__clinit());
    begin
        longint this_ = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
        void'(NoImageComparatorConstraints__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(longint this_, longint p_frame, longint p_point, longint p_color);
    longint l_frame = p_frame;
    longint l_point = p_point;
    longint l_color = p_color;
    return 1;
    return 0;
endfunction
static function longint NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    return 1;
    return 0;
endfunction

