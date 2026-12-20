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
// jclass DataOutputStreamFactory extends Object
static longint DataOutputStreamFactory__sinit = 0; // jglobal
static longint DataOutputStreamFactory__sv_instance = 0; // jglobal
static function longint DataOutputStreamFactory__sget_instance();
    void'(DataOutputStreamFactory__clinit());
    return DataOutputStreamFactory__sv_instance;
endfunction
static function longint DataOutputStreamFactory__sset_instance(longint v);
    void'(DataOutputStreamFactory__clinit());
    DataOutputStreamFactory__sv_instance = v;
    return v;
endfunction
static function longint DataOutputStreamFactory__clinit();
    if (DataOutputStreamFactory__sinit != 0) begin
        return 0;
    end
    DataOutputStreamFactory__sinit = 1;
    void'(Object__clinit());
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0();
    return 0;
endfunction
static function longint DataOutputStreamFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DataOutputStreamFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DataOutputStreamFactory__initFields(this_);
endfunction
static function longint DataOutputStreamFactory__new_0();
    void'(DataOutputStreamFactory__clinit());
    begin
        longint this_ = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
        void'(DataOutputStreamFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DataOutputStreamFactory__s_getInstance_0();
    void'(DataOutputStreamFactory__clinit());
    return DataOutputStreamFactory__sget_instance();
    return 0;
endfunction
static function longint DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream);
        if (jexc != 0) begin
            return 0;
        end
        return l_idOutData;
        return 0;
    end
endfunction
static function longint DataOutputStreamFactory__m_getInstance_2__pSS(longint this_, longint p_filePath, longint p_fileName);
    longint l_filePath = p_filePath;
    longint l_fileName = p_fileName;
    longint l_fileStreamFactory = FileStreamFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream);
            if (jexc != 0) begin
                return 0;
            end
            return l_idOutData;
            return 0;
        end
    end
endfunction

