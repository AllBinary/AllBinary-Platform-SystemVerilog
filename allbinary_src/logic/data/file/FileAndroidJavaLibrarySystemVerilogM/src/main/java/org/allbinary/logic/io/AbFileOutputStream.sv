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
// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
static longint AbFileOutputStream__sinit = 0; // jglobal
static function longint AbFileOutputStream__clinit();
    if (AbFileOutputStream__sinit != 0) begin
        return 0;
    end
    AbFileOutputStream__sinit = 1;
    void'(OutputStream__clinit());
    return 0;
endfunction
static function longint AbFileOutputStream__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileOutputStream__s_createFromAbFile_1__pO(longint p_file);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_file = p_file;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(longint p_file, longint p_append);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_file = p_file;
        longint l_append = p_append;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromFilePath_1__pS(longint p_name);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_name = p_name;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(longint p_name, longint p_append);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_name = p_name;
        longint l_append = p_append;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
        return 0;
    end
endfunction
static function longint AbFileOutputStream__init_1(longint this_, longint p_fileOutputStream);
    longint l_fileOutputStream = p_fileOutputStream;
    void'(OutputStream__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileOutputStream__initFields(this_));
    void'(AbFileOutputStream__uset_fileOutputStream(this_, l_fileOutputStream));
    return 0;
endfunction
static function longint AbFileOutputStream__new_1(longint p_fileOutputStream);
    void'(AbFileOutputStream__clinit());
    begin
        longint this_ = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
        void'(AbFileOutputStream__init_1(this_, p_fileOutputStream));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileOutputStream__m_close_0(longint this_);
    void'(jm_close_0(AbFileOutputStream__uget_fileOutputStream(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileOutputStream__m_getChannel_0(longint this_);
    return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this_));
    return 0;
endfunction
static function longint AbFileOutputStream__m_write_1__pA__xbyteA(longint this_, longint p_buffer);
    longint l_buffer = p_buffer;
    void'(jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this_), l_buffer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileOutputStream__m_write_3__pAII__xbyteA_int_int(longint this_, longint p_buffer, longint p_offset, longint p_count);
    longint l_buffer = p_buffer;
    longint l_offset = p_offset;
    longint l_count = p_count;
    void'(jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream(this_), l_buffer, l_offset, l_count));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileOutputStream__m_write_1__pI(longint this_, longint p_b);
    longint l_b = p_b;
    void'(jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this_), l_b));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

