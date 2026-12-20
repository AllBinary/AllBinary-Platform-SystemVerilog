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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
static longint ImageComparisonResultsEvent__sinit = 0; // jglobal
static function longint ImageComparisonResultsEvent__clinit();
    if (ImageComparisonResultsEvent__sinit != 0) begin
        return 0;
    end
    ImageComparisonResultsEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint ImageComparisonResultsEvent__initFields(longint this_);
    return 0;
endfunction
static function longint ImageComparisonResultsEvent__init_2(longint this_, longint p_anyType, longint p_imageComparisonInfo);
    longint l_anyType = p_anyType;
    longint l_imageComparisonInfo = p_imageComparisonInfo;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonResultsEvent__initFields(this_));
    void'(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonInfo));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonResultsEvent__new_2(longint p_anyType, longint p_imageComparisonInfo);
    void'(ImageComparisonResultsEvent__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
        void'(ImageComparisonResultsEvent__init_2(this_, p_anyType, p_imageComparisonInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonResultsEvent__m_getImageComparisonResult_0(longint this_);
    return ImageComparisonResultsEvent__uget_imageComparisonResult(this_);
    return 0;
endfunction
static function longint ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult(longint this_, longint p_imageComparisonResult);
    longint l_imageComparisonResult = p_imageComparisonResult;
    void'(ImageComparisonResultsEvent__uset_imageComparisonResult(this_, l_imageComparisonResult));
    return 0;
endfunction

