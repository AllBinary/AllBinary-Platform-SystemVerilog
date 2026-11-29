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
// jpackage org.allbinary.business.installer
// jclass DeleteCloud extends Object
// jfield DeleteCloud logUtil
static longint DeleteCloud__sinit = 0; // jglobal
static function longint DeleteCloud__clinit();
    if ((DeleteCloud__sinit != 0)) begin
        return 0;
    end
    DeleteCloud__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DeleteCloud__initFields(longint this_);
    void'(DeleteCloud__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteCloud__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteCloud__initFields(this_));
    return 0;
endfunction
static function longint DeleteCloud__new_0();
    void'(DeleteCloud__clinit());
    begin
        longint this_ = jnew(jcid_DeleteCloud, jsize_DeleteCloud);
        void'(DeleteCloud__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteCloud__m_delete_3__pSII(longint this_, longint p_prePath, longint p_current, longint p_total);
    longint l_prePath = p_prePath;
    longint l_current = p_current;
    longint l_total = p_total;
    while (1) begin
        if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_prePath));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_size = jm_size_0(l_fileBasicArrayList);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Searched: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_portion = ji((jidiv(l_size, l_total) + 1));
                                longint l_start = ji((l_portion * l_current));
                                longint l_end = ji((l_start + l_portion));
                                if (jt(jb((l_end > l_size)))) begin
                                    l_end = l_size;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Section: ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_start));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" - ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_end));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("initialize()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_nextFile = 0;
                                    begin
                                        longint l_index = l_start;
                                        bit jfirst_N70285 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N70285)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N70285 = 1'b0;
                                            if ((!jt(jb((l_index < l_end))))) begin
                                                break;
                                            end
                                            l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            while (1) begin
                                                if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0)))) begin
                                                    void'(jm_delete_0(l_nextFile));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                break;
                                            end
                                            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                                                longint l_e = jexc;
                                                jexc = 0;
                                            end
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this_), jr_str("Deleted Files From Cloud"), this_, jr_str("initialize()")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this_), jr_str("Unable to copy installer files into cloud"), this_, jr_str("initialize()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

