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
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
static longint SetLicenseInitInfo__sinit = 0; // jglobal
static longint SetLicenseInitInfo__sv_stdinput = 0; // jglobal
static function longint SetLicenseInitInfo__sget_stdinput();
    void'(SetLicenseInitInfo__clinit());
    return SetLicenseInitInfo__sv_stdinput;
endfunction
static function longint SetLicenseInitInfo__sset_stdinput(longint v);
    void'(SetLicenseInitInfo__clinit());
    SetLicenseInitInfo__sv_stdinput = v;
    return v;
endfunction
static function longint SetLicenseInitInfo__clinit();
    if ((SetLicenseInitInfo__sinit != 0)) begin
        return 0;
    end
    SetLicenseInitInfo__sinit = 1;
    void'(Object__clinit());
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
    return 0;
endfunction
static function longint SetLicenseInitInfo__initFields(longint this_);
    void'(SetLicenseInitInfo__uset_vector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SetLicenseInitInfo__init_1(longint this_, longint p_options);
    longint l_options = p_options;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SetLicenseInitInfo__initFields(this_));
    void'(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 1;
        bit jfirst_N68804 = 1'b1;
        while (1) begin
            if ((!jfirst_N68804)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N68804 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_options)))))) begin
                break;
            end
            void'(jm_add_1__hS(SetLicenseInitInfo__uget_vector(this_), jr_aget(l_options, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SetLicenseInitInfo__new_1(longint p_options);
    void'(SetLicenseInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
        void'(SetLicenseInitInfo__init_1(this_, p_options));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SetLicenseInitInfo__m_getLicenseInitInfo_0(longint this_);
    longint l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)))) begin
        return jm_read_0(l_licenseInitInfoUtil);
    end else begin
        return LicenseInitInfo__new_0();
    end
    return 0;
endfunction
static function longint SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(longint this_, longint p_licenceServerVector);
    longint l_licenceServerVector = p_licenceServerVector;
    while (1) begin
        if (jt(jb((l_licenceServerVector == 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_licenseInitInfo = jm_getLicenseInitInfo_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_clearServers_0(l_licenseInitInfo));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_reader = FileReader__new_1(l_file);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_lineNumberReader = LineNumberReader__new_1(l_reader);
                        if ((jexc != 0)) begin
                            break;
                        end
                        while (jt(jm_ready_0(l_lineNumberReader))) begin
                            void'(jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_read_0(LicenseInitInfoUtil__s_getInstance_0()));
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
        void'(jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SetLicenseInitInfo__s_main_1__pA(longint p_args);
    void'(SetLicenseInitInfo__clinit());
    begin
        longint l_args = p_args;
        longint l_initInfo = SetLicenseInitInfo__new_1(l_args);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

