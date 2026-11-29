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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
static longint FileTableMapping__sinit = 0; // jglobal
static function longint FileTableMapping__clinit();
    if ((FileTableMapping__sinit != 0)) begin
        return 0;
    end
    FileTableMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FileTableMapping__initFields(longint this_);
    return 0;
endfunction
static function longint FileTableMapping__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileTableMapping__initFields(this_));
    void'(FileTableMapping__uset_file(this_, l_file));
    return 0;
endfunction
static function longint FileTableMapping__new_1(longint p_file);
    void'(FileTableMapping__clinit());
    begin
        longint this_ = jnew(jcid_FileTableMapping, jsize_FileTableMapping);
        void'(FileTableMapping__init_1(this_, p_file));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileTableMapping__m_getKey_0(longint this_);
    return jm_getPath_0(FileTableMapping__uget_file(this_));
    return 0;
endfunction
static function longint FileTableMapping__m_toVector_0(longint this_);
    longint l_filePropertyVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_filePropertyVector;
    return 0;
endfunction
static function longint FileTableMapping__m_toHashMap_0(longint this_);
    longint l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pathData = AbPathData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_pathUtil = PathUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_rootFileName = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_fileData = FileData__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this_))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this_))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this_))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this_))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_filePropertyHashMap;
                    return 0;
                end
            end
        end
    end
endfunction

