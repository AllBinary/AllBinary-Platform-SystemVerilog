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
// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
static longint TwoDimensionalConstraint__sinit = 0; // jglobal
static function longint TwoDimensionalConstraint__clinit();
    if (TwoDimensionalConstraint__sinit != 0) begin
        return 0;
    end
    TwoDimensionalConstraint__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TwoDimensionalConstraint__initFields(longint this_);
    return 0;
endfunction
static function longint TwoDimensionalConstraint__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TwoDimensionalConstraint__initFields(this_));
    return 0;
endfunction
static function longint TwoDimensionalConstraint__new_1(longint p_node);
    void'(TwoDimensionalConstraint__clinit());
    begin
        longint this_ = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
        void'(TwoDimensionalConstraint__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TwoDimensionalConstraint__m_getHeight_0(longint this_);
    return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this_);
    return 0;
endfunction
static function longint TwoDimensionalConstraint__m_getWidth_0(longint this_);
    return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this_);
    return 0;
endfunction
static function longint TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface(longint this_, longint p_heightSizeConstraintInterface);
    longint l_heightSizeConstraintInterface = p_heightSizeConstraintInterface;
    void'(TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this_, l_heightSizeConstraintInterface));
    return 0;
endfunction
static function longint TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface(longint this_, longint p_widthSizeConstraintInterface);
    longint l_widthSizeConstraintInterface = p_widthSizeConstraintInterface;
    void'(TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this_, l_widthSizeConstraintInterface));
    return 0;
endfunction

