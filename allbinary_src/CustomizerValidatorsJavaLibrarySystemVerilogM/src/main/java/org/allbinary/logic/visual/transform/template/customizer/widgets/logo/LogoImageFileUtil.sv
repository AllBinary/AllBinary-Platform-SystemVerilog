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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
static longint LogoImageFileUtil__sinit = 0; // jglobal
static function longint LogoImageFileUtil__clinit();
    if (LogoImageFileUtil__sinit != 0) begin
        return 0;
    end
    LogoImageFileUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogoImageFileUtil__initFields(longint this_);
    void'(LogoImageFileUtil__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoImageFileUtil__init_2(longint this_, longint p_imageAbPath, longint p_imageFile);
    longint l_imageAbPath = p_imageAbPath;
    longint l_imageFile = p_imageFile;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogoImageFileUtil__initFields(this_));
    void'(LogoImageFileUtil__uset_fileName(this_, l_imageFile));
    void'(LogoImageFileUtil__uset_imageFileAbPath(this_, l_imageAbPath));
    return 0;
endfunction
static function longint LogoImageFileUtil__new_2(longint p_imageAbPath, longint p_imageFile);
    void'(LogoImageFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
        void'(LogoImageFileUtil__init_2(this_, p_imageAbPath, p_imageFile));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogoImageFileUtil__m_saveFiles_1__pO__xFileItem(longint this_, longint p_fileItem);
    longint l_fileItem = p_fileItem;
    if (jt(jb(LogoImageFileUtil__uget_fileName(this_) == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Image File Name Was Null"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this_), LogoImageFileUtil__uget_imageFileAbPath(this_))))) begin
        void'(jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_originalImageFile = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this_)), LogoImageFileUtil__uget_fileName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_createNewFile_0(l_originalImageFile));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

