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
// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
static longint InterfaceUtil__sinit = 0; // jglobal
static function longint InterfaceUtil__clinit();
    if ((InterfaceUtil__sinit != 0)) begin
        return 0;
    end
    InterfaceUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InterfaceUtil__initFields(longint this_);
    return 0;
endfunction
static function longint InterfaceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InterfaceUtil__initFields(this_));
    return 0;
endfunction
static function longint InterfaceUtil__new_0();
    void'(InterfaceUtil__clinit());
    begin
        longint this_ = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
        void'(InterfaceUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InterfaceUtil__s_viewAll_2__pOS(longint p_myClass, longint p_lineBreak);
    void'(InterfaceUtil__clinit());
    begin
        longint l_myClass = p_myClass;
        longint l_lineBreak = p_lineBreak;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_interfaces = jm_getInterfaces_0(l_myClass);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N66867 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66867)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66867 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Interface: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
static function longint InterfaceUtil__s_getClass_2__pSA(longint p_interfaceName, longint p_interfaces);
    void'(InterfaceUtil__clinit());
    begin
        longint l_interfaceName = p_interfaceName;
        longint l_interfaces = p_interfaces;
        if (jt(jb((jt(jb((jt(jb((l_interfaceName != 0))) && jt(jb((l_interfaces != 0)))))) && jt(jb((jr_alen(l_interfaces) > 0))))))) begin
            begin
                longint l_index = 0;
                bit jfirst_N67238 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67238)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67238 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) begin
                        break;
                    end
                    if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0)))) begin
                        return jr_aget(l_interfaces, l_index);
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
        return 0;
    end
endfunction
static function longint InterfaceUtil__s_isImplemented_2__pOO(longint p_clazz, longint p_anyType);
    void'(InterfaceUtil__clinit());
    begin
        longint l_clazz = p_clazz;
        longint l_anyType = p_anyType;
        longint l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67567 = 1'b1;
            while (1) begin
                if ((!jfirst_N67567)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67567 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_classes)))))) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0)))) begin
                    return 1;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint InterfaceUtil__s_isImplemented_2__pSO(longint p_className, longint p_anyType);
    void'(InterfaceUtil__clinit());
    begin
        longint l_className = p_className;
        longint l_anyType = p_anyType;
        longint l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67856 = 1'b1;
            while (1) begin
                if ((!jfirst_N67856)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67856 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_classes)))))) begin
                    break;
                end
                if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0)))) begin
                    return 1;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint InterfaceUtil__s_isImplementedView_2__pOO(longint p_clazz, longint p_anyType);
    void'(InterfaceUtil__clinit());
    begin
        longint l_clazz = p_clazz;
        longint l_anyType = p_anyType;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \n")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N68210 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68210)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N68210 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_classes)))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" should be = ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

