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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
static longint ImageFileFilter__sinit = 0; // jglobal
static function longint ImageFileFilter__clinit();
    if ((ImageFileFilter__sinit != 0)) begin
        return 0;
    end
    ImageFileFilter__sinit = 1;
    void'(FileFilter__clinit());
    return 0;
endfunction
static function longint ImageFileFilter__initFields(longint this_);
    return 0;
endfunction
static function longint ImageFileFilter__init_0(longint this_);
    void'(FileFilter__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageFileFilter__initFields(this_);
endfunction
static function longint ImageFileFilter__new_0();
    void'(ImageFileFilter__clinit());
    begin
        longint this_ = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
        void'(ImageFileFilter__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageFileFilter__m_accept_1__pO(longint this_, longint p_f);
    longint l_f = p_f;
    if (jt(jm_isDirectory_0(l_f))) begin
        return 1;
    end
    begin
        longint l_s = jm_getName_0(l_f);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_i = String__m_lastIndexOfChar_1(l_s, 46);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((l_i > 0))) && jt(jb((l_i < ji((jm_length_0(l_s) - 1))))))))) begin
                longint l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) || jt(jm_equals_1__hS(l_ext, jr_str("jpeg"))))))) begin
                    return 1;
                end
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint ImageFileFilter__m_getDescription_0(longint this_);
    return jr_str("Accepts .jpg and .jpeg files");
    return 0;
endfunction

