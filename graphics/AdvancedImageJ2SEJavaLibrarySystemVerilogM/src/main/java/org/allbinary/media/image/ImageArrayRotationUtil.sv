//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
static longint ImageArrayRotationUtil__sinit = 0; // jglobal
static longint ImageArrayRotationUtil__sv_instance = 0; // jglobal
static function longint ImageArrayRotationUtil__sget_instance();
    void'(ImageArrayRotationUtil__clinit());
    return ImageArrayRotationUtil__sv_instance;
endfunction
static function longint ImageArrayRotationUtil__sset_instance(longint v);
    void'(ImageArrayRotationUtil__clinit());
    ImageArrayRotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageArrayRotationUtil__clinit();
    if (ImageArrayRotationUtil__sinit != 0) begin
        return 0;
    end
    ImageArrayRotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0();
    return 0;
endfunction
static function longint ImageArrayRotationUtil__initFields(longint this_);
    void'(ImageArrayRotationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayRotationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayRotationUtil__uset_TOTAL_ANGLE(this_, jr_str("totalAngle: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayRotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageArrayRotationUtil__initFields(this_);
endfunction
static function longint ImageArrayRotationUtil__new_0();
    void'(ImageArrayRotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
        void'(ImageArrayRotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationUtil__s_getInstance_0();
    void'(ImageArrayRotationUtil__clinit());
    return ImageArrayRotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor(longint this_, longint p_imageProcessorInput, longint p_input, longint p_visitor);
    longint l_imageProcessorInput = p_imageProcessorInput;
    longint l_input = p_input;
    longint l_visitor = p_visitor;
    longint l_totalAngle = 0;
    if (jt(jb(l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this_))))) begin
        l_totalAngle = Integer__s_valueOf_1__hI((-90));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this_))))) begin
        l_totalAngle = Integer__s_valueOf_1__hI(90);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_totalAngle = Integer__s_valueOfString_1(l_input);
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_generatedBufferedImage = 0;
        longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68476 = 1'b1;
            while (1) begin
                if (!jfirst_N68476) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68476 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this_), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this_), jr_strOf(l_totalAngle)), this_, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

