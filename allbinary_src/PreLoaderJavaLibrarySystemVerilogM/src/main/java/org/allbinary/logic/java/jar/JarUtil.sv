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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
static longint JarUtil__sinit = 0; // jglobal
static function longint JarUtil__clinit();
    if ((JarUtil__sinit != 0)) begin
        return 0;
    end
    JarUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint JarUtil__initFields(longint this_);
    return 0;
endfunction
static function longint JarUtil__init_1(longint this_, longint p_jarURL);
    longint l_jarURL = p_jarURL;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JarUtil__initFields(this_));
    void'(JarUtil__uset_jarURL(this_, l_jarURL));
    return 0;
endfunction
static function longint JarUtil__new_1(longint p_jarURL);
    void'(JarUtil__clinit());
    begin
        longint this_ = jnew(jcid_JarUtil, jsize_JarUtil);
        void'(JarUtil__init_1(this_, p_jarURL));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JarUtil__m_show_0(longint this_);
    longint l_cache = jr_newArray(1024);
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_conn = jm_openConnection_0(JarUtil__uget_jarURL(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_jis = JarInputStream__new_1(jm_getInputStream_0(l_conn));
            if ((jexc != 0)) begin
                break;
            end
            while (jt(1)) begin
                longint l_entry = jm_getNextJarEntry_0(l_jis);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_entry != 0)))) begin
                    if (jt(jnot(jm_isDirectory_0(l_entry)))) begin
                        longint l_offset = 0;
                        longint l_i = 0;
                        while (jt(jb(((jasg(l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) != ((-1)))))) begin
                            l_offset = ji((l_offset + l_i));
                            if (jt(jb((l_offset >= jr_alen(l_cache))))) begin
                                longint l_newcache = jr_newArray(ji((jr_alen(l_cache) + 1024)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_cache = l_newcache;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_tmp = jr_newArray(l_offset);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_println(jm_getName_0(l_entry)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end else begin
                    break;
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
        longint l_ex = jexc;
        jexc = 0;
        void'(jr_eprintln(jr_strOf(l_ex)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_printStackTrace_0(l_ex));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JarUtil__s_main_1__pA(longint p_args);
    void'(JarUtil__clinit());
    begin
        longint l_args = p_args;
        void'(jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

