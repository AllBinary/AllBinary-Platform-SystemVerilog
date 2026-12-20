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
// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
static longint ClassUtil__sinit = 0; // jglobal
static function longint ClassUtil__clinit();
    if (ClassUtil__sinit != 0) begin
        return 0;
    end
    ClassUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ClassUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ClassUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ClassUtil__initFields(this_));
    return 0;
endfunction
static function longint ClassUtil__new_0();
    void'(ClassUtil__clinit());
    begin
        longint this_ = jnew(jcid_ClassUtil, jsize_ClassUtil);
        void'(ClassUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ClassUtil__s_viewAll_2__pOS__xAny_String(longint p_anyType, longint p_lineBreak);
    void'(ClassUtil__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_lineBreak = p_lineBreak;
        if (jt(jb(l_anyType != 0))) begin
            return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak);
        end else begin
            return jr_str("Object Null");
        end
        return 0;
    end
endfunction
static function longint ClassUtil__s_viewAll_2__pOS__xClass_String(longint p_myClass, longint p_lineBreak);
    void'(ClassUtil__clinit());
    begin
        longint l_myClass = p_myClass;
        longint l_lineBreak = p_lineBreak;
        if (jt(jb(l_myClass != 0))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_classes = jm_getClasses_0(l_myClass);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Class: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" uses ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" other classes")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Classes: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N67262 = 1'b1;
                    while (1) begin
                        if (!jfirst_N67262) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N67262 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_classes)))) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Class: ")));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)));
                if (jexc != 0) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
            end
        end else begin
            return jr_str("Class Null");
        end
        return 0;
    end
endfunction

