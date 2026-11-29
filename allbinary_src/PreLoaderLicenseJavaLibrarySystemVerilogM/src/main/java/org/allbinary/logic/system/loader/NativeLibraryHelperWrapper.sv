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
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
static longint NativeLibraryHelperWrapper__sinit = 0; // jglobal
static function longint NativeLibraryHelperWrapper__clinit();
    if ((NativeLibraryHelperWrapper__sinit != 0)) begin
        return 0;
    end
    NativeLibraryHelperWrapper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__init_1(longint this_, longint p_libraryName);
    longint l_libraryName = p_libraryName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NativeLibraryHelperWrapper__initFields(this_));
    void'(jm_setLibraryName_1__hS(this_, l_libraryName));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__new_1(longint p_libraryName);
    void'(NativeLibraryHelperWrapper__clinit());
    begin
        longint this_ = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
        void'(NativeLibraryHelperWrapper__init_1(this_, p_libraryName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NativeLibraryHelperWrapper__m_load_0(longint this_);
    longint l_params = jr_newArray(1);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(l_params, 0, jm_getLibraryName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_classes = jr_newArray(1);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NativeLibraryHelperWrapper__uset_loader(this_, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this_), jr_str("dynamic.NativeLibraryHelper"));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(NativeLibraryHelperWrapper__uset_anyType(this_, jm_newInstance_1__hA(l_constructor, l_params)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this_)), jgetf_LOAD(l_commonStrings), 0);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this_), 0));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint NativeLibraryHelperWrapper__m_unload_0(longint this_);
    void'(NativeLibraryHelperWrapper__uset_anyType(this_, 0));
    void'(NativeLibraryHelperWrapper__uset_loader(this_, 0));
    void'(System__s_gc_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(System__s_gc_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__m_toString_0(longint this_);
    return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this_)));
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__m_getLibraryName_0(longint this_);
    return NativeLibraryHelperWrapper__uget_libraryName(this_);
    return 0;
endfunction
static function longint NativeLibraryHelperWrapper__m_setLibraryName_1__pS(longint this_, longint p_libraryName);
    longint l_libraryName = p_libraryName;
    void'(NativeLibraryHelperWrapper__uset_libraryName(this_, l_libraryName));
    return 0;
endfunction

