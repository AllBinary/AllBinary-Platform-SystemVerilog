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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
static longint FileUtil2__sinit = 0; // jglobal
static longint FileUtil2__sv_instance = 0; // jglobal
static function longint FileUtil2__sget_instance();
    void'(FileUtil2__clinit());
    return FileUtil2__sv_instance;
endfunction
static function longint FileUtil2__sset_instance(longint v);
    void'(FileUtil2__clinit());
    FileUtil2__sv_instance = v;
    return v;
endfunction
static function longint FileUtil2__clinit();
    if (FileUtil2__sinit != 0) begin
        return 0;
    end
    FileUtil2__sinit = 1;
    void'(Object__clinit());
    FileUtil2__sv_instance = FileUtil2__new_0();
    return 0;
endfunction
static function longint FileUtil2__initFields(longint this_);
    void'(FileUtil2__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileUtil2__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileUtil2__uset_streamUtil(this_, StreamUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil2__s_getInstance_0();
    void'(FileUtil2__clinit());
    return FileUtil2__sget_instance();
    return 0;
endfunction
static function longint FileUtil2__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileUtil2__initFields(this_));
    return 0;
endfunction
static function longint FileUtil2__new_0();
    void'(FileUtil2__clinit());
    begin
        longint this_ = jnew(jcid_FileUtil2, jsize_FileUtil2);
        void'(FileUtil2__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(longint this_, longint p_file, longint p_max, longint p_byteArray1);
    longint l_file = p_file;
    longint l_max = p_max;
    longint l_byteArray1 = p_byteArray1;
    longint l_inputStream = 0;
    while (1) begin
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FileUtil2__uget_logUtil(this_), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this_)), this_, jgetf_ADD(FileUtil2__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1);
    return 0;
endfunction

