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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
static longint InterfaceCastProxy__sinit = 0; // jglobal
static function longint InterfaceCastProxy__clinit();
    if (InterfaceCastProxy__sinit != 0) begin
        return 0;
    end
    InterfaceCastProxy__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InterfaceCastProxy__initFields(longint this_);
    return 0;
endfunction
static function longint InterfaceCastProxy__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InterfaceCastProxy__initFields(this_));
    void'(InterfaceCastProxy__uset_anyType(this_, l_anyType));
    return 0;
endfunction
static function longint InterfaceCastProxy__new_1(longint p_anyType);
    void'(InterfaceCastProxy__clinit());
    begin
        longint this_ = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
        void'(InterfaceCastProxy__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InterfaceCastProxy__s_newInstance_1__pO(longint p_anyType);
    void'(InterfaceCastProxy__clinit());
    begin
        longint l_anyType = p_anyType;
        return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType));
        return 0;
    end
endfunction
static function longint InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA(longint this_, longint p_proxyObject, longint p_proxyMethod, longint p_proxyArgs);
    longint l_proxyObject = p_proxyObject;
    longint l_proxyMethod = p_proxyMethod;
    longint l_proxyArgs = p_proxyArgs;
    longint l_methodName = jm_getName_0(l_proxyMethod);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this_)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isAccessible_0(l_realMethod)))) begin
            void'(jm_setAccessible_1__hZ(l_realMethod, 1));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this_), l_proxyArgs);
        return 0;
    end
endfunction

