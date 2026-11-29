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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint TransformInfoObjectData__sinit = 0; // jglobal
static longint TransformInfoObjectData__sv_instance = 0; // jglobal
static function longint TransformInfoObjectData__sget_instance();
    void'(TransformInfoObjectData__clinit());
    return TransformInfoObjectData__sv_instance;
endfunction
static function longint TransformInfoObjectData__sset_instance(longint v);
    void'(TransformInfoObjectData__clinit());
    TransformInfoObjectData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectData__clinit();
    if ((TransformInfoObjectData__sinit != 0)) begin
        return 0;
    end
    TransformInfoObjectData__sinit = 1;
    void'(Object__clinit());
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectData__initFields(longint this_);
    void'(TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this_, jr_str("class")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this_, jr_str("abw")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectData__s_getInstance_0();
    void'(TransformInfoObjectData__clinit());
    return TransformInfoObjectData__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectData__new_0();
    void'(TransformInfoObjectData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
        void'(TransformInfoObjectData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

