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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
static longint LicenseServerInitFileUtil__sinit = 0; // jglobal
static function longint LicenseServerInitFileUtil__clinit();
    if ((LicenseServerInitFileUtil__sinit != 0)) begin
        return 0;
    end
    LicenseServerInitFileUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__initFields(longint this_);
    void'(LicenseServerInitFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseServerInitFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this_, SimpleFileUtil__s_nullOutputStream_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseServerInitFileUtil__initFields(this_);
endfunction
static function longint LicenseServerInitFileUtil__new_0();
    void'(LicenseServerInitFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
        void'(LicenseServerInitFileUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseServerInitFileUtil__m_init_0(longint this_);
    while (1) begin
        longint l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath))) begin
            void'(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_str("Using Existing License File"), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_))));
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
        void'(jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this_)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__m_write_0(longint this_);
    longint l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this_);
    while (1) begin
        longint l_resourceUtil = ResourceUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_str("Writing Default License File"), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_fileStreamFactory = FileStreamFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_b = 0;
                        longint l_index = 0;
                        while (jt(1)) begin
                            l_b = jm_read_0(l_inputStream);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_b == ((-1)))))) begin
                                break;
                            end
                            void'(jm_write_1__hI(l_fileOutputStream, l_b));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_index = ji((l_index + 1));
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_flush_0(l_fileOutputStream));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this_)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N71670 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N71670;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

