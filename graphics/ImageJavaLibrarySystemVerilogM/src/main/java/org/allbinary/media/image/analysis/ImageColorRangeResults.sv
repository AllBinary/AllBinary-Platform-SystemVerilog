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
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
static longint ImageColorRangeResults__sinit = 0; // jglobal
static function longint ImageColorRangeResults__clinit();
    if (ImageColorRangeResults__sinit != 0) begin
        return 0;
    end
    ImageColorRangeResults__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageColorRangeResults__initFields(longint this_);
    return 0;
endfunction
static function longint ImageColorRangeResults__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageColorRangeResults__initFields(this_));
    void'(jm_setColorRangeInterface_1__hO__xColorRangeInterface(this_, ColorRange__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageColorRangeResults__new_0();
    void'(ImageColorRangeResults__clinit());
    begin
        longint this_ = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
        void'(ImageColorRangeResults__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageColorRangeResults__m_getColorRangeInterface_0(longint this_);
    return ImageColorRangeResults__uget_colorRangeInterface(this_);
    return 0;
endfunction
static function longint ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface(longint this_, longint p_colorRangeInterface);
    longint l_colorRangeInterface = p_colorRangeInterface;
    void'(ImageColorRangeResults__uset_colorRangeInterface(this_, l_colorRangeInterface));
    return 0;
endfunction
static function longint ImageColorRangeResults__m_getMatchingPixelsChecked_0(longint this_);
    return ImageColorRangeResults__uget_matchingPixelsChecked(this_);
    return 0;
endfunction
static function longint ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(longint this_, longint p_matchingPixelsChecked);
    longint l_matchingPixelsChecked = p_matchingPixelsChecked;
    void'(ImageColorRangeResults__uset_matchingPixelsChecked(this_, l_matchingPixelsChecked));
    return 0;
endfunction
static function longint ImageColorRangeResults__m_addMatchingPixelsChecked_0(longint this_);
    void'(ImageColorRangeResults__uset_matchingPixelsChecked(this_, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this_), 1)));
    return 0;
endfunction
static function longint ImageColorRangeResults__m_getTotalPixelsChecked_0(longint this_);
    return ImageColorRangeResults__uget_totalPixelsChecked(this_);
    return 0;
endfunction
static function longint ImageColorRangeResults__m_addTotalPixelsChecked_0(longint this_);
    void'(ImageColorRangeResults__uset_totalPixelsChecked(this_, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this_), 1)));
    return 0;
endfunction
static function longint ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(longint this_, longint p_totalPixelsChecked);
    longint l_totalPixelsChecked = p_totalPixelsChecked;
    void'(ImageColorRangeResults__uset_totalPixelsChecked(this_, l_totalPixelsChecked));
    return 0;
endfunction
static function longint ImageColorRangeResults__m_getPercent_0(longint this_);
    return (jd2f(jd(jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this_)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this_)))))));
    return 0;
endfunction

