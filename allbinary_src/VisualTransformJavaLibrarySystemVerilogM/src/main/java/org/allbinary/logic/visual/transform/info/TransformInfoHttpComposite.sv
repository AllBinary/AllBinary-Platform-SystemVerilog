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
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
static longint TransformInfoHttpComposite__sinit = 0; // jglobal
static function longint TransformInfoHttpComposite__clinit();
    if ((TransformInfoHttpComposite__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpComposite__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpComposite__initFields(longint this_);
    void'(TransformInfoHttpComposite__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpComposite__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpComposite__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(TransformInfoHttpComposite__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint TransformInfoHttpComposite__new_1(longint p_transformInfoInterface);
    void'(TransformInfoHttpComposite__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
        void'(TransformInfoHttpComposite__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpComposite__m_getTransformInfoInterface_0(longint this_);
    return TransformInfoHttpComposite__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint TransformInfoHttpComposite__m_getWeblisketSession_0(longint this_);
    return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this_), jm_getPageContext_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpComposite__m_getPageContext_0(longint this_);
    return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this_));
    return 0;
endfunction
static function longint TransformInfoHttpComposite__m_getPropertiesHashMap_0(longint this_);
    return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this_));
    return 0;
endfunction

