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
// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
static longint ReverseVelocityBoundsVisitor__sinit = 0; // jglobal
static function longint ReverseVelocityBoundsVisitor__clinit();
    if ((ReverseVelocityBoundsVisitor__sinit != 0)) begin
        return 0;
    end
    ReverseVelocityBoundsVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__initFields(longint this_);
    void'(ReverseVelocityBoundsVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__init_1(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ReverseVelocityBoundsVisitor__initFields(this_));
    void'(ReverseVelocityBoundsVisitor__uset_layerInterface(this_, l_layerInterface));
    begin
        longint l_velocityInterfaceCompositeInterface = l_layerInterface;
        void'(ReverseVelocityBoundsVisitor__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ReverseVelocityBoundsVisitor__new_1(longint p_layerInterface);
    void'(ReverseVelocityBoundsVisitor__clinit());
    begin
        longint this_ = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor);
        void'(ReverseVelocityBoundsVisitor__init_1(this_, p_layerInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ReverseVelocityBoundsVisitor__m_getX_0(longint this_);
    return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this_));
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__m_getY_0(longint this_);
    return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this_));
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__m_minX_0(longint this_);
    if (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) < 0)))) begin
        void'(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__m_maxX_0(longint this_);
    if (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) > 0)))) begin
        void'(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__m_minY_0(longint this_);
    if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) < 0)))) begin
        void'(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ReverseVelocityBoundsVisitor__m_maxY_0(longint this_);
    if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) > 0)))) begin
        void'(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

