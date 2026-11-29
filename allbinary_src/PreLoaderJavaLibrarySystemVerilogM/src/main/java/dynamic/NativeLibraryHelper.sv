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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
static longint NativeLibraryHelper__sinit = 0; // jglobal
static function longint NativeLibraryHelper__clinit();
    if ((NativeLibraryHelper__sinit != 0)) begin
        return 0;
    end
    NativeLibraryHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NativeLibraryHelper__initFields(longint this_);
    return 0;
endfunction
static function longint NativeLibraryHelper__init_1(longint this_, longint p_library);
    longint l_library = p_library;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NativeLibraryHelper__initFields(this_));
    void'(NativeLibraryHelper__uset_library(this_, l_library));
    return 0;
endfunction
static function longint NativeLibraryHelper__new_1(longint p_library);
    void'(NativeLibraryHelper__clinit());
    begin
        longint this_ = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
        void'(NativeLibraryHelper__init_1(this_, p_library));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NativeLibraryHelper__m_load_0(longint this_);
    void'(System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

