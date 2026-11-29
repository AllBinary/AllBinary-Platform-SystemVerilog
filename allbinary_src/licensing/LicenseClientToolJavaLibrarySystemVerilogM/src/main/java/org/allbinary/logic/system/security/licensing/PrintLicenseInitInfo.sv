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
// jclass PrintLicenseInitInfo extends Object
static longint PrintLicenseInitInfo__sinit = 0; // jglobal
static longint PrintLicenseInitInfo__sv_PATH = 0; // jglobal
static function longint PrintLicenseInitInfo__sget_PATH();
    void'(PrintLicenseInitInfo__clinit());
    return PrintLicenseInitInfo__sv_PATH;
endfunction
static function longint PrintLicenseInitInfo__sset_PATH(longint v);
    void'(PrintLicenseInitInfo__clinit());
    PrintLicenseInitInfo__sv_PATH = v;
    return v;
endfunction
static function longint PrintLicenseInitInfo__clinit();
    if ((PrintLicenseInitInfo__sinit != 0)) begin
        return 0;
    end
    PrintLicenseInitInfo__sinit = 1;
    void'(Object__clinit());
    PrintLicenseInitInfo__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return 0;
endfunction
static function longint PrintLicenseInitInfo__initFields(longint this_);
    return 0;
endfunction
static function longint PrintLicenseInitInfo__init_1(longint this_, longint p_options);
    longint l_options = p_options;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrintLicenseInitInfo__initFields(this_));
    void'(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PrintLicenseInitInfo__new_1(longint p_options);
    void'(PrintLicenseInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
        void'(PrintLicenseInitInfo__init_1(this_, p_options));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrintLicenseInitInfo__m_getLicenseInitInfo_0(longint this_);
    longint l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)))) begin
        return jm_read_0(l_licenseInitInfoUtil);
    end else begin
        void'(jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil))));
        if ((jexc != 0)) begin
            return 0;
        end
        return LicenseInitInfo__new_0();
    end
    return 0;
endfunction
static function longint PrintLicenseInitInfo__m_printInitInfo_0(longint this_);
    while (1) begin
        longint l_licenseInitInfo = jm_getLicenseInitInfo_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = jm_getServerList_0(l_licenseInitInfo);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N68511 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68511)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68511 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        void'(jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index)))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                break;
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
static function longint PrintLicenseInitInfo__s_main_1__pA(longint p_args);
    void'(PrintLicenseInitInfo__clinit());
    begin
        longint l_args = p_args;
        longint l_initInfo = PrintLicenseInitInfo__new_1(l_args);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_printInitInfo_0(l_initInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

