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
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
static longint AbeClassLoader__sinit = 0; // jglobal
static longint AbeClassLoader__sv_classes = 0; // jglobal
static function longint AbeClassLoader__sget_classes();
    void'(AbeClassLoader__clinit());
    return AbeClassLoader__sv_classes;
endfunction
static function longint AbeClassLoader__sset_classes(longint v);
    void'(AbeClassLoader__clinit());
    AbeClassLoader__sv_classes = v;
    return v;
endfunction
static longint AbeClassLoader__sv_PATH = 0; // jglobal
static function longint AbeClassLoader__sget_PATH();
    void'(AbeClassLoader__clinit());
    return AbeClassLoader__sv_PATH;
endfunction
static function longint AbeClassLoader__sset_PATH(longint v);
    void'(AbeClassLoader__clinit());
    AbeClassLoader__sv_PATH = v;
    return v;
endfunction
static function longint AbeClassLoader__clinit();
    if ((AbeClassLoader__sinit != 0)) begin
        return 0;
    end
    AbeClassLoader__sinit = 1;
    void'(ClassLoader__clinit());
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AbeClassLoader__initFields(longint this_);
    void'(AbeClassLoader__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClassLoader__uset_abCryptUtil(this_, AbCryptUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClassLoader__uset_LOAD_CLASS(this_, jr_str("loadClass")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClassLoader__uset_ENCRYPTED_EXTENSION(this_, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeClassLoader__init_2(longint this_, longint p_parent, longint p_key);
    longint l_parent = p_parent;
    longint l_key = p_key;
    void'(ClassLoader__init_1(this_, l_parent));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClassLoader__initFields(this_));
    void'(AbeClassLoader__uset_key(this_, l_key));
    void'(AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeClassLoader__new_2(longint p_parent, longint p_key);
    void'(AbeClassLoader__clinit());
    begin
        longint this_ = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
        void'(AbeClassLoader__init_2(this_, p_parent, p_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeClassLoader__m_findLoadedClass1_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name);
    return 0;
endfunction
static function longint AbeClassLoader__m_loadClass_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    return jm_loadClass_2__hSZ(this_, l_name, 0);
    return 0;
endfunction
static function longint AbeClassLoader__m_loadClass_2__pSZ(longint this_, longint p_name, longint p_resolve);
    longint l_name = p_name;
    longint l_resolve = p_resolve;
    longint l_loadedWith = jr_str("findLoadedClass1");
    longint l_logBuffer = LogBuffer__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_myClass = jm_findLoadedClass1_1__hS(this_, l_name);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_myClass == 0)))) begin
            while (1) begin
                l_loadedWith = jr_str("super.loadClass");
                begin
                    longint l_normalClass = ClassLoader__m_loadClass_2__hSZ(this_, l_name, l_resolve);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_normalClass != 0)))) begin
                        return l_normalClass;
                    end
                    break;
                end
            end
            if (((jexc != 0) && (jr_catch(jcid_ClassNotFoundException)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e)));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e)));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_classBytes = jm_loadClassBytesFromFile_1__hS(this_, l_name);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_classBytes == 0)))) begin
                    void'(jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes")))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this_, l_name, l_classBytes, 0, jr_alen(l_classBytes));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_myClass == 0)))) begin
                    void'(jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes")))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end else begin
            void'(jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(AbeClassLoader__u_resolveClass_1__hO(this_, l_myClass));
        if ((jexc != 0)) begin
            break;
        end
        return l_myClass;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_logAll_0(l_logBuffer));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeClassLoader__m_loadClassBytesFromFile_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_in = 0;
    longint l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this_));
        if ((jexc != 0)) begin
            break;
        end
        l_in = FileInputStream__new_1(l_cname);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_decrypted = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this_), l_in, AbeClassLoader__uget_key(this_));
            if ((jexc != 0)) begin
                break;
            end
            return l_decrypted;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_loadedWith = jr_str("loadClassBytes");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith), this_, jr_str("loadClassBytes"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_loadedWith = jr_str("loadClassBytes");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith), this_, jr_str("loadClassBytes")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint AbeClassLoader__m_oldLoadClass_2__pSZ(longint this_, longint p_name, longint p_resolve);
    longint l_name = p_name;
    longint l_resolve = p_resolve;
    longint l_loadedWith = jr_str("findLoadedClass1");
    while (1) begin
        longint l_myClass = jm_findLoadedClass1_1__hS(this_, l_name);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_myClass == 0)))) begin
            while (1) begin
                l_loadedWith = jr_str("super.loadClass");
                begin
                    longint l_normalClass = ClassLoader__m_loadClass_2__hSZ(this_, l_name, l_resolve);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_normalClass != 0)))) begin
                        return l_normalClass;
                    end
                    break;
                end
            end
            if (((jexc != 0) && (jr_catch(jcid_ClassNotFoundException)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            l_loadedWith = jr_str("loadClassBytes");
            begin
                longint l_classBytes = jm_loadClassBytesFromFile_1__hS(this_, l_name);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_classBytes == 0)))) begin
                    void'(jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this_, l_name, l_classBytes, 0, jr_alen(l_classBytes));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_myClass == 0)))) begin
                    void'(jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        void'(AbeClassLoader__u_resolveClass_1__hO(this_, l_myClass));
        if ((jexc != 0)) begin
            break;
        end
        return l_myClass;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

