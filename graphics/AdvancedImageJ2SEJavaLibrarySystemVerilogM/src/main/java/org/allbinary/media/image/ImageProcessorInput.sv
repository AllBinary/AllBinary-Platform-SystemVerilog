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
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
static longint ImageProcessorInput__sinit = 0; // jglobal
static function longint ImageProcessorInput__clinit();
    if ((ImageProcessorInput__sinit != 0)) begin
        return 0;
    end
    ImageProcessorInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageProcessorInput__initFields(longint this_);
    return 0;
endfunction
static function longint ImageProcessorInput__init_2(longint this_, longint p_files, longint p_bufferedImageArray);
    longint l_files = p_files;
    longint l_bufferedImageArray = p_bufferedImageArray;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageProcessorInput__initFields(this_));
    void'(ImageProcessorInput__uset_bufferedImageArray(this_, l_bufferedImageArray));
    void'(ImageProcessorInput__uset_files(this_, l_files));
    return 0;
endfunction
static function longint ImageProcessorInput__new_2(longint p_files, longint p_bufferedImageArray);
    void'(ImageProcessorInput__clinit());
    begin
        longint this_ = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
        void'(ImageProcessorInput__init_2(this_, p_files, p_bufferedImageArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageProcessorInput__m_getBufferedImageArray_0(longint this_);
    return ImageProcessorInput__uget_bufferedImageArray(this_);
    return 0;
endfunction
static function longint ImageProcessorInput__m_getFiles_0(longint this_);
    return ImageProcessorInput__uget_files(this_);
    return 0;
endfunction

