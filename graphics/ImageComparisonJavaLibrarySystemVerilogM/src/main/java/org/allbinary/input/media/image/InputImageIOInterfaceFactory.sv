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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
static longint InputImageIOInterfaceFactory__sinit = 0; // jglobal
static function longint InputImageIOInterfaceFactory__clinit();
    if ((InputImageIOInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    InputImageIOInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputImageIOInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InputImageIOInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputImageIOInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint InputImageIOInterfaceFactory__new_0();
    void'(InputImageIOInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
        void'(InputImageIOInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputImageIOInterfaceFactory__s_getInstance_1__pO(longint p_imageType);
    void'(InputImageIOInterfaceFactory__clinit());
    begin
        longint l_imageType = p_imageType;
        if (jt(jb((l_imageType == InputImageType__sget_CAPTURE())))) begin
            return CapturedImageInputOutput__new_0();
        end else if (jt(jb((l_imageType == InputImageType__sget_COMPARISON())))) begin
            return ComparisonImageInputOutput__new_0();
        end else if (jt(jb((l_imageType == InputImageType__sget_MOTION())))) begin
            return MotionRectanglesImageInputOutput__new_0();
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

