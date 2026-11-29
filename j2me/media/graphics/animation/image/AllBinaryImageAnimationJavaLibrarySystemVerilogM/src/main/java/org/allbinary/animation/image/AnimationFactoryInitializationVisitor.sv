//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
static longint AnimationFactoryInitializationVisitor__sinit = 0; // jglobal
static function longint AnimationFactoryInitializationVisitor__clinit();
    if ((AnimationFactoryInitializationVisitor__sinit != 0)) begin
        return 0;
    end
    AnimationFactoryInitializationVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AnimationFactoryInitializationVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationFactoryInitializationVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AnimationFactoryInitializationVisitor__initFields(this_);
endfunction
static function longint AnimationFactoryInitializationVisitor__new_0();
    void'(AnimationFactoryInitializationVisitor__clinit());
    begin
        longint this_ = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor);
        void'(AnimationFactoryInitializationVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationFactoryInitializationVisitor__m_visit_0(longint this_);
    return 0;
endfunction
static function longint AnimationFactoryInitializationVisitor__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

