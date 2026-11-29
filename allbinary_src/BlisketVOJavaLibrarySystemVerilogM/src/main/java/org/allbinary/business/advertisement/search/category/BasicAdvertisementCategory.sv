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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
static longint BasicAdvertisementCategory__sinit = 0; // jglobal
static function longint BasicAdvertisementCategory__clinit();
    if ((BasicAdvertisementCategory__sinit != 0)) begin
        return 0;
    end
    BasicAdvertisementCategory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicAdvertisementCategory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicAdvertisementCategory__init_1(longint this_, longint p_categoryId);
    longint l_categoryId = p_categoryId;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAdvertisementCategory__initFields(this_));
    void'(BasicAdvertisementCategory__uset_categoryId(this_, l_categoryId));
    return 0;
endfunction
static function longint BasicAdvertisementCategory__new_1(longint p_categoryId);
    void'(BasicAdvertisementCategory__clinit());
    begin
        longint this_ = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
        void'(BasicAdvertisementCategory__init_1(this_, p_categoryId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicAdvertisementCategory__m_toString_0(longint this_);
    return BasicAdvertisementCategory__uget_categoryId(this_);
    return 0;
endfunction

