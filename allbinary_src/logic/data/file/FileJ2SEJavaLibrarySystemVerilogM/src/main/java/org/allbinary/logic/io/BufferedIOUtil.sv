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
// jclass BufferedIOUtil extends Object
static longint BufferedIOUtil__sinit = 0; // jglobal
static function longint BufferedIOUtil__clinit();
    if ((BufferedIOUtil__sinit != 0)) begin
        return 0;
    end
    BufferedIOUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedIOUtil__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedIOUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BufferedIOUtil__initFields(this_);
endfunction
static function longint BufferedIOUtil__new_0();
    void'(BufferedIOUtil__clinit());
    begin
        longint this_ = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
        void'(BufferedIOUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedIOUtil__s_copy_2__pOO(longint p_backupFile, longint p_backupFileBak);
    void'(BufferedIOUtil__clinit());
    begin
        longint l_backupFile = p_backupFile;
        longint l_backupFileBak = p_backupFileBak;
        longint l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)));
                if ((jexc != 0)) begin
                    return 0;
                end
                while (jt(jm_ready_0(l_tmpIn))) begin
                    l_line = jm_readLine_0(l_tmpIn);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_newLine_0(l_tmpOut));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_flush_0(l_tmpOut));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

