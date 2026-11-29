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
// jclass FileWrapperUtil extends Object
static longint FileWrapperUtil__sinit = 0; // jglobal
static function longint FileWrapperUtil__clinit();
    if ((FileWrapperUtil__sinit != 0)) begin
        return 0;
    end
    FileWrapperUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FileWrapperUtil__initFields(longint this_);
    return 0;
endfunction
static function longint FileWrapperUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FileWrapperUtil__initFields(this_);
endfunction
static function longint FileWrapperUtil__new_0();
    void'(FileWrapperUtil__clinit());
    begin
        longint this_ = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
        void'(FileWrapperUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileWrapperUtil__s_wrapFiles_1__pA(longint p_files);
    void'(FileWrapperUtil__clinit());
    begin
        longint l_files = p_files;
        while (1) begin
            longint l_abFileArray = jr_newArray(jr_alen(l_files));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = ji((jr_alen(l_files) - 1));
                bit jfirst_N67319 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67319)) begin
                        l_index = ji((l_index - 1));
                    end
                    jfirst_N67319 = 1'b0;
                    if ((!jt(jb((l_index >= 0))))) begin
                        break;
                    end
                    void'(jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return l_abFileArray;
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return jr_newArray(0);
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileWrapperUtil__s_wrapFile_1__pO(longint p_file);
    void'(FileWrapperUtil__clinit());
    begin
        longint l_file = p_file;
        while (1) begin
            return AbFile__new_1(l_file);
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return AbFile__sget_NULL_FILE();
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

