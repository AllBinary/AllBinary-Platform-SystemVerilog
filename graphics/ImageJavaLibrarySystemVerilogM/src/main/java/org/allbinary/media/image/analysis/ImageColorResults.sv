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
// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
static longint ImageColorResults__sinit = 0; // jglobal
static function longint ImageColorResults__clinit();
    if (ImageColorResults__sinit != 0) begin
        return 0;
    end
    ImageColorResults__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageColorResults__initFields(longint this_);
    return 0;
endfunction
static function longint ImageColorResults__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageColorResults__initFields(this_));
    void'(jm_setColorRange_1__hO__xColorRange(this_, ColorRange__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxRed_1__hI(jm_getColorRange_0(this_), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxGreen_1__hI(jm_getColorRange_0(this_), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxBlue_1__hI(jm_getColorRange_0(this_), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinRed_1__hI(jm_getColorRange_0(this_), 256));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinGreen_1__hI(jm_getColorRange_0(this_), 256));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinBlue_1__hI(jm_getColorRange_0(this_), 256));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColorAverage_1__hO__xColorAverage(this_, ColorAverage__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageColorResults__new_0();
    void'(ImageColorResults__clinit());
    begin
        longint this_ = jnew(jcid_ImageColorResults, jsize_ImageColorResults);
        void'(ImageColorResults__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageColorResults__m_getColorRange_0(longint this_);
    return ImageColorResults__uget_colorRange(this_);
    return 0;
endfunction
static function longint ImageColorResults__m_setColorRange_1__pO__xColorRange(longint this_, longint p_colorRange);
    longint l_colorRange = p_colorRange;
    void'(ImageColorResults__uset_colorRange(this_, l_colorRange));
    return 0;
endfunction
static function longint ImageColorResults__m_getColorAverage_0(longint this_);
    return ImageColorResults__uget_colorAverage(this_);
    return 0;
endfunction
static function longint ImageColorResults__m_setColorAverage_1__pO__xColorAverage(longint this_, longint p_colorAverage);
    longint l_colorAverage = p_colorAverage;
    void'(ImageColorResults__uset_colorAverage(this_, l_colorAverage));
    return 0;
endfunction

