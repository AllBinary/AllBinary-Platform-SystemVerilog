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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
static longint TransformInfosData__sinit = 0; // jglobal
static longint TransformInfosData__sv_instance = 0; // jglobal
static function longint TransformInfosData__sget_instance();
    void'(TransformInfosData__clinit());
    return TransformInfosData__sv_instance;
endfunction
static function longint TransformInfosData__sset_instance(longint v);
    void'(TransformInfosData__clinit());
    TransformInfosData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfosData__clinit();
    if ((TransformInfosData__sinit != 0)) begin
        return 0;
    end
    TransformInfosData__sinit = 1;
    void'(Object__clinit());
    TransformInfosData__sv_instance = TransformInfosData__new_0();
    return 0;
endfunction
static function longint TransformInfosData__initFields(longint this_);
    void'(TransformInfosData__uset_NAME(this_, jr_str("TRANSFORM_INFOS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfosData__uset_GROUP(this_, jr_str("TRANSFORM_INFOS_GROUP")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfosData__uset_ALL(this_, jr_str("TRANSFORM_INFOS_ALL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfosData__uset_PREVIEW(this_, jr_str("TRANSFORM_INFOS_PREVIEW")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfosData__uset_SMALL_PREVIEW(this_, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfosData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfosData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfosData__new_0();
    void'(TransformInfosData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfosData, jsize_TransformInfosData);
        void'(TransformInfosData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfosData__s_getInstance_0();
    void'(TransformInfosData__clinit());
    return TransformInfosData__sget_instance();
    return 0;
endfunction

