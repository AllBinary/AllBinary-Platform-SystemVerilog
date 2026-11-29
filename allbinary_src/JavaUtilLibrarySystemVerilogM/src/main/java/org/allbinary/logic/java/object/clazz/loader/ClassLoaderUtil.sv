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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
static longint ClassLoaderUtil__sinit = 0; // jglobal
static function longint ClassLoaderUtil__clinit();
    if ((ClassLoaderUtil__sinit != 0)) begin
        return 0;
    end
    ClassLoaderUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ClassLoaderUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ClassLoaderUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClassLoaderUtil__initFields(this_));
    return 0;
endfunction
static function longint ClassLoaderUtil__new_0();
    void'(ClassLoaderUtil__clinit());
    begin
        longint this_ = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
        void'(ClassLoaderUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ClassLoaderUtil__s_getName_1__pO(longint p_anyType);
    void'(ClassLoaderUtil__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_classLoader != 0)))) begin
            return jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader));
        end
        void'(jthrow(Exception__new_1(jr_str("Unable to get ClassLoader"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

