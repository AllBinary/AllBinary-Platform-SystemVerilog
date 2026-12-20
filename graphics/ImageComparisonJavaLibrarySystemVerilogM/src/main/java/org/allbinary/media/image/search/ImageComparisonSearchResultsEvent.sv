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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
static longint ImageComparisonSearchResultsEvent__sinit = 0; // jglobal
static function longint ImageComparisonSearchResultsEvent__clinit();
    if (ImageComparisonSearchResultsEvent__sinit != 0) begin
        return 0;
    end
    ImageComparisonSearchResultsEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint ImageComparisonSearchResultsEvent__initFields(longint this_);
    return 0;
endfunction
static function longint ImageComparisonSearchResultsEvent__init_2(longint this_, longint p_anyType, longint p_imageComparisonSearch);
    longint l_anyType = p_anyType;
    longint l_imageComparisonSearch = p_imageComparisonSearch;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearchResultsEvent__initFields(this_));
    void'(jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this_, l_imageComparisonSearch));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonSearchResultsEvent__new_2(longint p_anyType, longint p_imageComparisonSearch);
    void'(ImageComparisonSearchResultsEvent__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
        void'(ImageComparisonSearchResultsEvent__init_2(this_, p_anyType, p_imageComparisonSearch));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(longint this_);
    return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this_);
    return 0;
endfunction
static function longint ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch(longint this_, longint p_imageComparisonSearch);
    longint l_imageComparisonSearch = p_imageComparisonSearch;
    void'(ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this_, l_imageComparisonSearch));
    return 0;
endfunction

