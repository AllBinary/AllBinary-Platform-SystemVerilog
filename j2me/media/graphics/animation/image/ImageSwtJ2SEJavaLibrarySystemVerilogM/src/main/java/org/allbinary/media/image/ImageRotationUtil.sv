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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
static longint ImageRotationUtil__sinit = 0; // jglobal
static longint ImageRotationUtil__sv_instance = 0; // jglobal
static function longint ImageRotationUtil__sget_instance();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sv_instance;
endfunction
static function longint ImageRotationUtil__sset_instance(longint v);
    void'(ImageRotationUtil__clinit());
    ImageRotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageRotationUtil__clinit();
    if (ImageRotationUtil__sinit != 0) begin
        return 0;
    end
    ImageRotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
endfunction
static function longint ImageRotationUtil__initFields(longint this_);
    void'(ImageRotationUtil__uset_imageSwtRotationUtil(this_, ImageSwtRotationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageRotationUtil__uset_features(this_, Features__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__s_getInstance_0();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageRotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageRotationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageRotationUtil__new_0();
    void'(ImageRotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
        void'(ImageRotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(longint this_, longint p_originalImage, longint p_image, longint p_totalAngle);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_totalAngle = p_totalAngle;
    longint l_originalImage2 = l_originalImage;
    if (jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
        if (jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) begin
            longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            if (jexc != 0) begin
                return 0;
            end
            void'(jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle));
            return 0;
        end else begin
            void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this_, jr_str("rotateImage")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_originalSwtImage = (jm_getImage_0(l_originalImage2));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gc = 0;
            longint l_copySwtImage = 0;
            if (jt(jm_isMutable_0(l_image))) begin
                longint l_swtImage = l_image;
                l_copySwtImage = jm_getImage_0(l_swtImage);
                if (jexc != 0) begin
                    return 0;
                end
                l_gc = jm_getGc_0(l_swtImage);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this_), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this_, jr_str("rotateImage")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(longint this_, longint p_originalImage, longint p_rotationInDegrees);
    longint l_originalImage = p_originalImage;
    longint l_rotationInDegrees = p_rotationInDegrees;
    return l_originalImage;
    return 0;
endfunction

