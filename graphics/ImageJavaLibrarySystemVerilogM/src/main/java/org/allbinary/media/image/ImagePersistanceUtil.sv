//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
static longint ImagePersistanceUtil__sinit = 0; // jglobal
static longint ImagePersistanceUtil__sv_instance = 0; // jglobal
static function longint ImagePersistanceUtil__sget_instance();
    void'(ImagePersistanceUtil__clinit());
    return ImagePersistanceUtil__sv_instance;
endfunction
static function longint ImagePersistanceUtil__sset_instance(longint v);
    void'(ImagePersistanceUtil__clinit());
    ImagePersistanceUtil__sv_instance = v;
    return v;
endfunction
static function longint ImagePersistanceUtil__clinit();
    if (ImagePersistanceUtil__sinit != 0) begin
        return 0;
    end
    ImagePersistanceUtil__sinit = 1;
    void'(Object__clinit());
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0();
    return 0;
endfunction
static function longint ImagePersistanceUtil__initFields(longint this_);
    void'(ImagePersistanceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImagePersistanceUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImagePersistanceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImagePersistanceUtil__initFields(this_);
endfunction
static function longint ImagePersistanceUtil__new_0();
    void'(ImagePersistanceUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
        void'(ImagePersistanceUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImagePersistanceUtil__s_getInstance_0();
    void'(ImagePersistanceUtil__clinit());
    return ImagePersistanceUtil__sget_instance();
    return 0;
endfunction
static function longint ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage(longint this_, longint p_file, longint p_bufferedImage);
    longint l_file = p_file;
    longint l_bufferedImage = p_bufferedImage;
    longint l_batikPNGImageWriter = PNGImageWriter__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            void'(jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        begin
            longint jsave_N69347 = jexc;
            jexc = 0;
            void'(jm_flush_0(l_fileOutputStream));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream));
            if (jexc != 0) begin
                return 0;
            end
            if (jexc == 0) begin
                jexc = jsave_N69347;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage(longint this_, longint p_filePath, longint p_bufferedImage);
    longint l_filePath = p_filePath;
    longint l_bufferedImage = p_bufferedImage;
    void'(jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this_, File__new_1(l_filePath), l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage(longint this_, longint p_file, longint p_bufferedImage);
    longint l_file = p_file;
    longint l_bufferedImage = p_bufferedImage;
    longint l_writer = 0;
    longint l_ios = 0;
    while (1) begin
        longint l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"));
        if (jexc != 0) begin
            break;
        end
        if (jt(jnot(jm_hasNext_0(l_iter)))) begin
            void'(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_str("Unable to save image to jpeg file type."), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            return 0;
        end
        l_writer = jm_next_0(l_iter);
        if (jexc != 0) begin
            break;
        end
        l_ios = ImageIO__s_createImageOutputStream_1__hO__xFile(l_file);
        if (jexc != 0) begin
            break;
        end
        void'(jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_iwp = jm_getDefaultWriteParam_0(l_writer);
            if (jexc != 0) begin
                break;
            end
            void'(jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setCompressionQuality_1__hD(l_iwp, jd(0.95)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp));
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N69812 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb(l_ios != 0))) begin
                void'(jm_flush_0(l_ios));
                if (jexc != 0) begin
                    break;
                end
                while (1) begin
                    if (jt(jb(l_ios != 0))) begin
                        void'(jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil(this_), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_close_0(l_ios));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    break;
                end
                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jb(l_writer != 0))) begin
                void'(jm_dispose_0(l_writer));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_IOException))) begin
            longint l_e2 = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e2));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N69812;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

