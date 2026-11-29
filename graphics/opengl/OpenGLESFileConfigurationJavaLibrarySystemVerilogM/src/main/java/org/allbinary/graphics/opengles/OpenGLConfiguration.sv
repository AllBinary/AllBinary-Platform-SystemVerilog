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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
static longint OpenGLConfiguration__sinit = 0; // jglobal
static longint OpenGLConfiguration__sv_instance = 0; // jglobal
static function longint OpenGLConfiguration__sget_instance();
    void'(OpenGLConfiguration__clinit());
    return OpenGLConfiguration__sv_instance;
endfunction
static function longint OpenGLConfiguration__sset_instance(longint v);
    void'(OpenGLConfiguration__clinit());
    OpenGLConfiguration__sv_instance = v;
    return v;
endfunction
static function longint OpenGLConfiguration__clinit();
    if ((OpenGLConfiguration__sinit != 0)) begin
        return 0;
    end
    OpenGLConfiguration__sinit = 1;
    void'(Object__clinit());
    OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint OpenGLConfiguration__initFields(longint this_);
    void'(OpenGLConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_FILE(this_, jr_str("OpenGLConfiguration.dat")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_opengl(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_type(this_, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_imageColor(this_, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_color(this_, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__uset_versionSelector(this_, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLConfiguration__s_getInstance_0();
    void'(OpenGLConfiguration__clinit());
    if (jt(jb((OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return OpenGLConfiguration__sget_instance();
    return 0;
endfunction
static function longint OpenGLConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLConfiguration__initFields(this_));
    while (1) begin
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this_)))) begin
            void'(jm_read_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(jm_write_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLConfiguration__new_0();
    void'(OpenGLConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
        void'(OpenGLConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLConfiguration__m_read_0(longint this_);
    longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_dataInputStream = DataInputStream__new_1(l_fileInputStream);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_openGLValue = jm_readInt_0(l_dataInputStream);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_openGLValue == 0)))) begin
                        void'(jm_setOpenGL_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else if (jt(jb((l_openGLValue == 1)))) begin
                        void'(jm_setOpenGL_1__hZ(this_, 1));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else begin
                        void'(jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting"))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_version = jm_readUTF_0(l_dataInputStream);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) == 0)))) begin
                            void'(jm_setVersionSelector_1__hU(this_, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) == 0)))) begin
                            void'(jm_setVersionSelector_1__hU(this_, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), l_version))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        begin
                            longint l_type = jm_readUTF_0(l_dataInputStream);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) == 0)))) begin
                                void'(jm_setType_1__hU(this_, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) == 0)))) begin
                                void'(jm_setType_1__hU(this_, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else begin
                                void'(jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color"))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            begin
                                longint l_imageColor = jm_readUTF_0(l_dataInputStream);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0)))) begin
                                    void'(jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0)))) begin
                                    void'(jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0)))) begin
                                    void'(jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end else begin
                                    void'(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), l_imageColor))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                begin
                                    longint l_color = jm_readUTF_0(l_dataInputStream);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0)))) begin
                                        void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) == 0)))) begin
                                        void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else if (jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) == 0)))) begin
                                        void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else begin
                                        void'(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), l_color))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                    void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Read Configuration: "), jm_toString_0(this_)), this_, jr_str("read")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint OpenGLConfiguration__m_write_0(longint this_);
    longint l_closeable = NullCloseable__sget_NULL_CLOSEABLE();
    while (1) begin
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Write Configuration: "), jm_toString_0(this_)), this_, jr_str("write")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_closeable = l_dataOutputStream;
                    if (jt(jm_isOpenGL_0(this_))) begin
                        void'(jm_writeInt_1__hI(l_dataOutputStream, 1));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jm_writeInt_1__hI(l_dataOutputStream, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_flush_0(l_dataOutputStream));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N75077 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_closeable));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N75077;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLConfiguration__m_init_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) begin
        longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isOpenGL_0(this_))) begin
            if (jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))))))) begin
                if (jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) begin
                    void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str("Turning on OpenGL as Default"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_addDefault_1__hO(l_features, jm_getType_0(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_addDefault_1__hO(l_features, jm_getImageColor_0(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_addDefault_1__hO(l_features, jm_getColor_0(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else begin
                void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str("OpenGL is Off"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else begin
        if (jt(jb((jt(jm_isOpenGL_0(this_)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) begin
            void'(PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(this_), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLConfiguration__m_update_2__pOZ(longint this_, longint p_gameFeature, longint p_colorLocked);
    longint l_gameFeature = p_gameFeature;
    longint l_colorLocked = p_colorLocked;
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_modified = 0;
            if (jt(jb((l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory))))) begin
                if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
                    if (jt(jnot(jm_isOpenGL_0(this_)))) begin
                        void'(jm_setOpenGL_1__hZ(this_, 1));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_modified = 1;
                    end
                end else begin
                    if (jt(jm_isOpenGL_0(this_))) begin
                        void'(jm_setOpenGL_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_modified = 1;
                    end
                end
            end
            if (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))))))) begin
                if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
                    if (jt(jb((l_gameFeature != jm_getType_0(this_))))) begin
                        void'(jm_setType_1__hO(this_, l_gameFeature));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_modified = 1;
                    end
                end
            end
            if (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))))))) begin
                if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
                    if (jt(jb((jm_getImageColor_0(this_) != l_gameFeature)))) begin
                        void'(jm_setImageColor_1__hO(this_, l_gameFeature));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(l_colorLocked)) begin
                            if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))))) begin
                                void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))) begin
                                void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))) begin
                                void'(jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                        end
                        l_modified = 1;
                    end
                end
            end
            if (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)))))))) begin
                if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
                    if (jt(jb((jm_getColor_0(this_) != l_gameFeature)))) begin
                        void'(jm_setColor_1__hO(this_, l_gameFeature));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_modified = 1;
                    end
                end
            end
            if (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)))))))) begin
                if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
                    void'(jm_setVersionSelector_1__hO(this_, l_gameFeature));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                l_modified = 1;
            end
            if (jt(l_modified)) begin
                void'(jm_write_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint OpenGLConfiguration__m_setOpenGL_1__pZ(longint this_, longint p_opengl);
    longint l_opengl = p_opengl;
    void'(OpenGLConfiguration__uset_opengl(this_, l_opengl));
    return 0;
endfunction
static function longint OpenGLConfiguration__m_isOpenGL_0(longint this_);
    return OpenGLConfiguration__uget_opengl(this_);
    return 0;
endfunction
static function longint OpenGLConfiguration__m_setImageColor_1__pO(longint this_, longint p_imageColor);
    longint l_imageColor = p_imageColor;
    void'(OpenGLConfiguration__uset_imageColor(this_, l_imageColor));
    return 0;
endfunction
static function longint OpenGLConfiguration__m_getImageColor_0(longint this_);
    return OpenGLConfiguration__uget_imageColor(this_);
    return 0;
endfunction
static function longint OpenGLConfiguration__m_setColor_1__pO(longint this_, longint p_color);
    longint l_color = p_color;
    void'(OpenGLConfiguration__uset_color(this_, l_color));
    return 0;
endfunction
static function longint OpenGLConfiguration__m_getColor_0(longint this_);
    return OpenGLConfiguration__uget_color(this_);
    return 0;
endfunction
static function longint OpenGLConfiguration__m_setVersionSelector_1__pO(longint this_, longint p_versionSelector);
    longint l_versionSelector = p_versionSelector;
    void'(OpenGLConfiguration__uset_versionSelector(this_, l_versionSelector));
    return 0;
endfunction
static function longint OpenGLConfiguration__m_getVersionSelector_0(longint this_);
    return OpenGLConfiguration__uget_versionSelector(this_);
    return 0;
endfunction
static function longint OpenGLConfiguration__m_setType_1__pO(longint this_, longint p_type);
    longint l_type = p_type;
    void'(OpenGLConfiguration__uset_type(this_, l_type));
    return 0;
endfunction
static function longint OpenGLConfiguration__m_getType_0(longint this_);
    return OpenGLConfiguration__uget_type(this_);
    return 0;
endfunction
static function longint OpenGLConfiguration__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" isOpenGL: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VersionSelector: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Type: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Image Color: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Color: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

