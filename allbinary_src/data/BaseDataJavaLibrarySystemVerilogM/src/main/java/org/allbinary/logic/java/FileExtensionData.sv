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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
static longint FileExtensionData__sinit = 0; // jglobal
static longint FileExtensionData__sv_instance = 0; // jglobal
static function longint FileExtensionData__sget_instance();
    void'(FileExtensionData__clinit());
    return FileExtensionData__sv_instance;
endfunction
static function longint FileExtensionData__sset_instance(longint v);
    void'(FileExtensionData__clinit());
    FileExtensionData__sv_instance = v;
    return v;
endfunction
static function longint FileExtensionData__clinit();
    if ((FileExtensionData__sinit != 0)) begin
        return 0;
    end
    FileExtensionData__sinit = 1;
    void'(Object__clinit());
    FileExtensionData__sv_instance = FileExtensionData__new_0();
    return 0;
endfunction
static function longint FileExtensionData__initFields(longint this_);
    void'(FileExtensionData__uset_DOT_JAVA_SOURCE(this_, jr_str(".java")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileExtensionData__uset_JAVA_SOURCE(this_, jr_str("java")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileExtensionData__s_getInstance_0();
    void'(FileExtensionData__clinit());
    return FileExtensionData__sget_instance();
    return 0;
endfunction
static function longint FileExtensionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileExtensionData__initFields(this_));
    return 0;
endfunction
static function longint FileExtensionData__new_0();
    void'(FileExtensionData__clinit());
    begin
        longint this_ = jnew(jcid_FileExtensionData, jsize_FileExtensionData);
        void'(FileExtensionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

