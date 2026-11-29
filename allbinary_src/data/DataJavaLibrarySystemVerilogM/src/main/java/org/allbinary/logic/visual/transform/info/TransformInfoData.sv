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
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
static longint TransformInfoData__sinit = 0; // jglobal
static longint TransformInfoData__sv_instance = 0; // jglobal
static function longint TransformInfoData__sget_instance();
    void'(TransformInfoData__clinit());
    return TransformInfoData__sv_instance;
endfunction
static function longint TransformInfoData__sset_instance(longint v);
    void'(TransformInfoData__clinit());
    TransformInfoData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoData__clinit();
    if ((TransformInfoData__sinit != 0)) begin
        return 0;
    end
    TransformInfoData__sinit = 1;
    void'(Object__clinit());
    TransformInfoData__sv_instance = TransformInfoData__new_0();
    return 0;
endfunction
static function longint TransformInfoData__initFields(longint this_);
    void'(TransformInfoData__uset_PARENT(this_, jr_str("TRANSFORM_INFO_PARENT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_MAPPED(this_, jr_str("TRANSFORM_INFO_MAPPED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_NAME(this_, jr_str("TRANSFORM_INFO_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_DESCRIPTION(this_, jr_str("TRANSFORM_INFO_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_CATEGORY(this_, jr_str("TRANSFORM_INFO_CATEGORY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_OBJECTFILENAME(this_, jr_str("TRANSFORM_INFO_OBJECTFILENAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_OBJECT(this_, jr_str("TRANSFORM_INFO_OBJECT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_OBJECTCONFIGFILENAME(this_, jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_OBJECTCONFIG(this_, jr_str("TRANSFORM_INFO_OBJECTCONFIG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_TEMPLATEFILENAME(this_, jr_str("TRANSFORM_INFO_TEMPLATEFILENAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_TEMPLATE(this_, jr_str("TRANSFORM_INFO_TEMPLATE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_DATAFILENAME(this_, jr_str("TRANSFORM_INFO_DATAFILENAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_DATA(this_, jr_str("TRANSFORM_INFO_DATA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_LABEL(this_, jr_str("TRANSFORM_INFO_LABEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_OWNER(this_, jr_concat(jr_str("OWNER_"), TransformInfoData__uget_NAME(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__uset_PARTIAL(this_, jr_concat(jr_str("PARTIAL_"), TransformInfoData__uget_NAME(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoData__s_getInstance_0();
    void'(TransformInfoData__clinit());
    return TransformInfoData__sget_instance();
    return 0;
endfunction
static function longint TransformInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoData__new_0();
    void'(TransformInfoData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoData, jsize_TransformInfoData);
        void'(TransformInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

