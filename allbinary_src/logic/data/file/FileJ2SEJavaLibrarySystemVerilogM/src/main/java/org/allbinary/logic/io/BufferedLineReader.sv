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
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
static longint BufferedLineReader__sinit = 0; // jglobal
static function longint BufferedLineReader__clinit();
    if (BufferedLineReader__sinit != 0) begin
        return 0;
    end
    BufferedLineReader__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedLineReader__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedLineReader__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedLineReader__initFields(this_));
    void'(BufferedLineReader__uset_tmpIn(this_, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedLineReader__new_1(longint p_file);
    void'(BufferedLineReader__clinit());
    begin
        longint this_ = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
        void'(BufferedLineReader__init_1(this_, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedLineReader__m_readUpToLines_1__pL(longint this_, longint p_readAheadIndex);
    longint l_readAheadIndex = p_readAheadIndex;
    return 0;
endfunction
static function longint BufferedLineReader__m_readLine_0(longint this_);
    return jm_readLine_0(BufferedLineReader__uget_tmpIn(this_));
    return 0;
endfunction
static function longint BufferedLineReader__m_ready_0(longint this_);
    return jm_ready_0(BufferedLineReader__uget_tmpIn(this_));
    return 0;
endfunction
static function longint BufferedLineReader__m_getSize_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BufferedLineReader__m_getCurrent_0(longint this_);
    return 0;
    return 0;
endfunction

