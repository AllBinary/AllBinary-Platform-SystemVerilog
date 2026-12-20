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
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
static longint ImageAnalysisResults__sinit = 0; // jglobal
static function longint ImageAnalysisResults__clinit();
    if (ImageAnalysisResults__sinit != 0) begin
        return 0;
    end
    ImageAnalysisResults__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageAnalysisResults__initFields(longint this_);
    return 0;
endfunction
static function longint ImageAnalysisResults__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageAnalysisResults__initFields(this_));
    void'(ImageAnalysisResults__uset_imageColorRangeResults(this_, ImageColorRangeResults__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageAnalysisResults__uset_imageColorResults(this_, ImageColorResults__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageAnalysisResults__new_0();
    void'(ImageAnalysisResults__clinit());
    begin
        longint this_ = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
        void'(ImageAnalysisResults__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageAnalysisResults__m_getImageColorRangeResults_0(longint this_);
    return ImageAnalysisResults__uget_imageColorRangeResults(this_);
    return 0;
endfunction
static function longint ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults(longint this_, longint p_imageColorRangeResults);
    longint l_imageColorRangeResults = p_imageColorRangeResults;
    void'(ImageAnalysisResults__uset_imageColorRangeResults(this_, l_imageColorRangeResults));
    return 0;
endfunction
static function longint ImageAnalysisResults__m_getAverageAmbientLevel_0(longint this_);
    return ImageAnalysisResults__uget_averageAmbientLevel(this_);
    return 0;
endfunction
static function longint ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(longint this_, longint p_averageAmbientLevel);
    longint l_averageAmbientLevel = p_averageAmbientLevel;
    void'(ImageAnalysisResults__uset_averageAmbientLevel(this_, l_averageAmbientLevel));
    return 0;
endfunction
static function longint ImageAnalysisResults__m_getImageColorResults_0(longint this_);
    return ImageAnalysisResults__uget_imageColorResults(this_);
    return 0;
endfunction
static function longint ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults(longint this_, longint p_imageColorResults);
    longint l_imageColorResults = p_imageColorResults;
    void'(ImageAnalysisResults__uset_imageColorResults(this_, l_imageColorResults));
    return 0;
endfunction

