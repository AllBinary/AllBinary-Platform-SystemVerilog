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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
static longint NativeLibraryClassLoader__sinit = 0; // jglobal
static function longint NativeLibraryClassLoader__clinit();
    if ((NativeLibraryClassLoader__sinit != 0)) begin
        return 0;
    end
    NativeLibraryClassLoader__sinit = 1;
    void'(ClassLoader__clinit());
    return 0;
endfunction
static function longint NativeLibraryClassLoader__initFields(longint this_);
    void'(NativeLibraryClassLoader__uset_message(this_, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NativeLibraryClassLoader__init_1(longint this_, longint p_parent);
    longint l_parent = p_parent;
    void'(ClassLoader__init_1(this_, l_parent));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NativeLibraryClassLoader__initFields(this_));
    return 0;
endfunction
static function longint NativeLibraryClassLoader__new_1(longint p_parent);
    void'(NativeLibraryClassLoader__clinit());
    begin
        longint this_ = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
        void'(NativeLibraryClassLoader__init_1(this_, p_parent));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

