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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint TransformInfoObjectConfigData__sinit = 0; // jglobal
static longint TransformInfoObjectConfigData__sv_instance = 0; // jglobal
static function longint TransformInfoObjectConfigData__sget_instance();
    void'(TransformInfoObjectConfigData__clinit());
    return TransformInfoObjectConfigData__sv_instance;
endfunction
static function longint TransformInfoObjectConfigData__sset_instance(longint v);
    void'(TransformInfoObjectConfigData__clinit());
    TransformInfoObjectConfigData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectConfigData__clinit();
    if ((TransformInfoObjectConfigData__sinit != 0)) begin
        return 0;
    end
    TransformInfoObjectConfigData__sinit = 1;
    void'(Object__clinit());
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectConfigData__initFields(longint this_);
    void'(TransformInfoObjectConfigData__uset_NAME(this_, jr_str("OBJECTCONFIG_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfigData__uset_VARKEY(this_, jr_str("$")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigData__s_getInstance_0();
    void'(TransformInfoObjectConfigData__clinit());
    return TransformInfoObjectConfigData__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectConfigData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfigData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectConfigData__new_0();
    void'(TransformInfoObjectConfigData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
        void'(TransformInfoObjectConfigData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

