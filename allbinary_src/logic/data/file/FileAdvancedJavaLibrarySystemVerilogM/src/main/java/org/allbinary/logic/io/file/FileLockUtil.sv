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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
static longint FileLockUtil__sinit = 0; // jglobal
static longint FileLockUtil__sv_instance = 0; // jglobal
static function longint FileLockUtil__sget_instance();
    void'(FileLockUtil__clinit());
    return FileLockUtil__sv_instance;
endfunction
static function longint FileLockUtil__sset_instance(longint v);
    void'(FileLockUtil__clinit());
    FileLockUtil__sv_instance = v;
    return v;
endfunction
static function longint FileLockUtil__clinit();
    if (FileLockUtil__sinit != 0) begin
        return 0;
    end
    FileLockUtil__sinit = 1;
    void'(Object__clinit());
    FileLockUtil__sv_instance = FileLockUtil__new_0();
    return 0;
endfunction
static function longint FileLockUtil__initFields(longint this_);
    void'(FileLockUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileLockUtil__s_getInstance_0();
    void'(FileLockUtil__clinit());
    return FileLockUtil__sget_instance();
    return 0;
endfunction
static function longint FileLockUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileLockUtil__initFields(this_));
    return 0;
endfunction
static function longint FileLockUtil__new_0();
    void'(FileLockUtil__clinit());
    begin
        longint this_ = jnew(jcid_FileLockUtil, jsize_FileLockUtil);
        void'(FileLockUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean(longint this_, longint p_vector, longint p_isReturnOnFailure);
    longint l_vector = p_vector;
    longint l_isReturnOnFailure = p_isReturnOnFailure;
    longint l_fileLockVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_vector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69532 = 1'b1;
            while (1) begin
                if (!jfirst_N69532) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69532 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_file = jm_get_1__hI(l_vector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_fileLock = jm_getLock_1__hO__xAbFile(this_, l_file);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_fileLock != 0))) begin
                            void'(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this_, jr_str("getAll")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock));
                            if (jexc != 0) begin
                                break;
                            end
                        end else if (jt(l_isReturnOnFailure)) begin
                            void'(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this_, jr_str("getAll")));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_fileLockVector;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this_, jr_str("getAll")));
        if (jexc != 0) begin
            return 0;
        end
        return l_fileLockVector;
        return 0;
    end
endfunction
static function longint FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    return jm_getAll_2__hOZ__xBasicArrayList_boolean(this_, l_vector, 0);
    return 0;
endfunction
static function longint FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_fileLockVector = jm_getAll_2__hOZ__xBasicArrayList_boolean(this_, l_vector, 1);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_vector) != jm_size_0(l_fileLockVector)))) begin
        return BasicArrayListD__new_0();
    end else begin
        return l_fileLockVector;
    end
    return 0;
endfunction
static function longint FileLockUtil__m_getLock_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    while (1) begin
        return jm_getLock_1__hU(this_, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str("Exception returns null"), this_, jr_str("getLock"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    begin
        longint jsave_N70358 = jexc;
        jexc = 0;
        if (jexc == 0) begin
            jexc = jsave_N70358;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(longint this_, longint p_fileOutputStream);
    longint l_fileOutputStream = p_fileOutputStream;
    while (1) begin
        longint l_fileLock = jm_getLock_1__hU(this_, jm_getChannel_0(l_fileOutputStream));
        if (jexc != 0) begin
            break;
        end
        return l_fileLock;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str("Exception returns null"), this_, jr_str("getLock"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    begin
        longint jsave_N70565 = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_str("Finally - Closing FileOutputStream"), this_, jr_str("getLock")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N70565;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileLockUtil__m_getLock_1__pO__xFileChannel(longint this_, longint p_fileChannel);
    longint l_fileChannel = p_fileChannel;
    while (1) begin
        longint l_fileLock = jm_tryLock_0(l_fileChannel);
        if (jexc != 0) begin
            break;
        end
        return l_fileLock;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str("Exception returns null"), this_, jr_str("getLock"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    begin
        longint jsave_N70872 = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_str("Finally - Closing FileChannel"), this_, jr_str("getLock")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_0(l_fileChannel));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N70872;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

