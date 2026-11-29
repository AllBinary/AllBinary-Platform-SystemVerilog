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
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
static longint LogoData__sinit = 0; // jglobal
static longint LogoData__sv_instance = 0; // jglobal
static function longint LogoData__sget_instance();
    void'(LogoData__clinit());
    return LogoData__sv_instance;
endfunction
static function longint LogoData__sset_instance(longint v);
    void'(LogoData__clinit());
    LogoData__sv_instance = v;
    return v;
endfunction
static function longint LogoData__clinit();
    if ((LogoData__sinit != 0)) begin
        return 0;
    end
    LogoData__sinit = 1;
    void'(Object__clinit());
    LogoData__sv_instance = LogoData__new_0();
    return 0;
endfunction
static function longint LogoData__initFields(longint this_);
    void'(LogoData__uset_NAME(this_, jr_str("LOGO_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoData__uset_IMAGEPATH(this_, jr_str("LOGO_IMAGE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoData__uset_IMAGEFILENAME(this_, jr_str("LOGO_IMAGE_FILE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoData__uset_IMAGE(this_, jr_str("LOGO_IMAGE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoData__s_getInstance_0();
    void'(LogoData__clinit());
    return LogoData__sget_instance();
    return 0;
endfunction
static function longint LogoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoData__initFields(this_));
    return 0;
endfunction
static function longint LogoData__new_0();
    void'(LogoData__clinit());
    begin
        longint this_ = jnew(jcid_LogoData, jsize_LogoData);
        void'(LogoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

