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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint TransformInfoDataData__sinit = 0; // jglobal
static longint TransformInfoDataData__sv_instance = 0; // jglobal
static function longint TransformInfoDataData__sget_instance();
    void'(TransformInfoDataData__clinit());
    return TransformInfoDataData__sv_instance;
endfunction
static function longint TransformInfoDataData__sset_instance(longint v);
    void'(TransformInfoDataData__clinit());
    TransformInfoDataData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoDataData__clinit();
    if ((TransformInfoDataData__sinit != 0)) begin
        return 0;
    end
    TransformInfoDataData__sinit = 1;
    void'(Object__clinit());
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0();
    return 0;
endfunction
static function longint TransformInfoDataData__initFields(longint this_);
    void'(TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoDataData__s_getInstance_0();
    void'(TransformInfoDataData__clinit());
    return TransformInfoDataData__sget_instance();
    return 0;
endfunction
static function longint TransformInfoDataData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDataData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoDataData__new_0();
    void'(TransformInfoDataData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
        void'(TransformInfoDataData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

