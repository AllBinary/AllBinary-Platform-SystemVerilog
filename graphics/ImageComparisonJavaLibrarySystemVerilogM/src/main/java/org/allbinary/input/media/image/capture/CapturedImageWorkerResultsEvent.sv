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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
static longint CapturedImageWorkerResultsEvent__sinit = 0; // jglobal
static function longint CapturedImageWorkerResultsEvent__clinit();
    if (CapturedImageWorkerResultsEvent__sinit != 0) begin
        return 0;
    end
    CapturedImageWorkerResultsEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint CapturedImageWorkerResultsEvent__initFields(longint this_);
    return 0;
endfunction
static function longint CapturedImageWorkerResultsEvent__init_3(longint this_, longint p_anyType, longint p_frame, longint p_bufferedImage);
    longint l_anyType = p_anyType;
    longint l_frame = p_frame;
    longint l_bufferedImage = p_bufferedImage;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(CapturedImageWorkerResultsEvent__initFields(this_));
    void'(CapturedImageWorkerResultsEvent__uset_frame(this_, l_frame));
    void'(jm_setBufferedImage_1__hO__xBufferedImage(this_, l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CapturedImageWorkerResultsEvent__new_3(longint p_anyType, longint p_frame, longint p_bufferedImage);
    void'(CapturedImageWorkerResultsEvent__clinit());
    begin
        longint this_ = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
        void'(CapturedImageWorkerResultsEvent__init_3(this_, p_anyType, p_frame, p_bufferedImage));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CapturedImageWorkerResultsEvent__m_getBufferedImage_0(longint this_);
    return CapturedImageWorkerResultsEvent__uget_bufferedImage(this_);
    return 0;
endfunction
static function longint CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(CapturedImageWorkerResultsEvent__uset_bufferedImage(this_, l_bufferedImage));
    return 0;
endfunction
static function longint CapturedImageWorkerResultsEvent__m_getFrame_0(longint this_);
    return CapturedImageWorkerResultsEvent__uget_frame(this_);
    return 0;
endfunction

