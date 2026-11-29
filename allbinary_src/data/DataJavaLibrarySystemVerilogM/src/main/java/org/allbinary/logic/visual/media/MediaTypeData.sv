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
// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
static longint MediaTypeData__sinit = 0; // jglobal
static longint MediaTypeData__sv_instance = 0; // jglobal
static function longint MediaTypeData__sget_instance();
    void'(MediaTypeData__clinit());
    return MediaTypeData__sv_instance;
endfunction
static function longint MediaTypeData__sset_instance(longint v);
    void'(MediaTypeData__clinit());
    MediaTypeData__sv_instance = v;
    return v;
endfunction
static function longint MediaTypeData__clinit();
    if ((MediaTypeData__sinit != 0)) begin
        return 0;
    end
    MediaTypeData__sinit = 1;
    void'(Object__clinit());
    MediaTypeData__sv_instance = MediaTypeData__new_0();
    return 0;
endfunction
static function longint MediaTypeData__initFields(longint this_);
    void'(MediaTypeData__uset_RESIZABLE_MEDIA(this_, jr_str("RESIZABLE_MEDIA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this_, jr_str("NOT_RESIZABLE_MEDIA")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MediaTypeData__s_getInstance_0();
    void'(MediaTypeData__clinit());
    return MediaTypeData__sget_instance();
    return 0;
endfunction
static function longint MediaTypeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaTypeData__initFields(this_));
    return 0;
endfunction
static function longint MediaTypeData__new_0();
    void'(MediaTypeData__clinit());
    begin
        longint this_ = jnew(jcid_MediaTypeData, jsize_MediaTypeData);
        void'(MediaTypeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

