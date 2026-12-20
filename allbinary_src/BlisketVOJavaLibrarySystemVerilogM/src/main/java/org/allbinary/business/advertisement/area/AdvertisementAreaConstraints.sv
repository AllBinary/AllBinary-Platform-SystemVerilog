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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
static longint AdvertisementAreaConstraints__sinit = 0; // jglobal
static function longint AdvertisementAreaConstraints__clinit();
    if (AdvertisementAreaConstraints__sinit != 0) begin
        return 0;
    end
    AdvertisementAreaConstraints__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementAreaConstraints__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementAreaConstraints__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementAreaConstraints__initFields(this_));
    begin
        longint l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        if (jexc != 0) begin
            return 0;
        end
        void'(AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_, DisplayInBrowserContraints__new_1(l_node)));
        if (jexc != 0) begin
            return 0;
        end
        void'(AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_, TwoDimensionalConstraint__new_1(l_node)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AdvertisementAreaConstraints__new_1(longint p_document);
    void'(AdvertisementAreaConstraints__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
        void'(AdvertisementAreaConstraints__init_1(this_, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface(longint this_, longint p_displayInBrowserContraintsInterface);
    longint l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface;
    void'(AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_, l_displayInBrowserContraintsInterface));
    return 0;
endfunction
static function longint AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface(longint this_, longint p_twoDimensionConstraintsInterface);
    longint l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface;
    void'(AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_, l_twoDimensionConstraintsInterface));
    return 0;
endfunction
static function longint AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(longint this_);
    return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this_);
    return 0;
endfunction
static function longint AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(longint this_);
    return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this_);
    return 0;
endfunction

