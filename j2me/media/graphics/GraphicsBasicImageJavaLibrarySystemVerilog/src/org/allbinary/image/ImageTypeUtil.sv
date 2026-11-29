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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
static longint ImageTypeUtil__sinit = 0; // jglobal
static longint ImageTypeUtil__sv_SINGLETON = 0; // jglobal
static function longint ImageTypeUtil__sget_SINGLETON();
    void'(ImageTypeUtil__clinit());
    return ImageTypeUtil__sv_SINGLETON;
endfunction
static function longint ImageTypeUtil__sset_SINGLETON(longint v);
    void'(ImageTypeUtil__clinit());
    ImageTypeUtil__sv_SINGLETON = v;
    return v;
endfunction
static function longint ImageTypeUtil__clinit();
    if ((ImageTypeUtil__sinit != 0)) begin
        return 0;
    end
    ImageTypeUtil__sinit = 1;
    void'(Object__clinit());
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0();
    return 0;
endfunction
static function longint ImageTypeUtil__initFields(longint this_);
    void'(ImageTypeUtil__uset_PNG(this_, jr_str("png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypeUtil__uset_JPG(this_, jr_str("jpg")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypeUtil__uset_GIF(this_, jr_str("gif")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypeUtil__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageTypeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypeUtil__initFields(this_));
    void'(jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_JPG(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_GIF(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_PNG(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageTypeUtil__new_0();
    void'(ImageTypeUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
        void'(ImageTypeUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageTypeUtil__m_isSupported_1__pS(longint this_, longint p_mediaFileType);
    longint l_mediaFileType = p_mediaFileType;
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((jm_size_0(ImageTypeUtil__uget_list(this_)) - 1));
        bit jfirst_N66647 = 1'b1;
        while (1) begin
            if ((!jfirst_N66647)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N66647 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this_)), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0)))) begin
                    return 1;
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
static function longint ImageTypeUtil__s_getInstance_0();
    void'(ImageTypeUtil__clinit());
    return ImageTypeUtil__sget_SINGLETON();
    return 0;
endfunction

