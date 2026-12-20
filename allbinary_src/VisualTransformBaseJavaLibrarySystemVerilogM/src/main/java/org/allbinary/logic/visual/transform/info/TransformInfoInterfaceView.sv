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
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
static longint TransformInfoInterfaceView__sinit = 0; // jglobal
static function longint TransformInfoInterfaceView__clinit();
    if (TransformInfoInterfaceView__sinit != 0) begin
        return 0;
    end
    TransformInfoInterfaceView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoInterfaceView__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoInterfaceView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoInterfaceView__initFields(this_));
    void'(TransformInfoInterfaceView__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint TransformInfoInterfaceView__new_1(longint p_transformInfoInterface);
    void'(TransformInfoInterfaceView__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
        void'(TransformInfoInterfaceView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this_)));
    return 0;
endfunction

