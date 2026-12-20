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
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
static longint NoMotionRectangleConstraints__sinit = 0; // jglobal
static function longint NoMotionRectangleConstraints__clinit();
    if (NoMotionRectangleConstraints__sinit != 0) begin
        return 0;
    end
    NoMotionRectangleConstraints__sinit = 1;
    void'(MotionRectangleConstraints__clinit());
    return 0;
endfunction
static function longint NoMotionRectangleConstraints__initFields(longint this_);
    return 0;
endfunction
static function longint NoMotionRectangleConstraints__init_0(longint this_);
    void'(MotionRectangleConstraints__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoMotionRectangleConstraints__initFields(this_));
    void'(jm_setMinDimension_1__hO__xDimension(this_, Dimension__new_2(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinArea_1__hI(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxDimension_1__hO__xDimension(this_, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxMotionRectangles_1__hI(this_, Integer__sget_MAX_VALUE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoMotionRectangleConstraints__new_0();
    void'(NoMotionRectangleConstraints__clinit());
    begin
        longint this_ = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
        void'(NoMotionRectangleConstraints__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(longint this_, longint p_frame, longint p_bufferedImage, longint p_rectangle);
    longint l_frame = p_frame;
    longint l_bufferedImage = p_bufferedImage;
    longint l_rectangle = p_rectangle;
    return 1;
    return 0;
endfunction

