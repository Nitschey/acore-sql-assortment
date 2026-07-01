-- Changes Dual-Spec cost to 10 Gold (strikes a nice balance for me)
-- Change the value in `BoxMoney` to whatever you like (in Copper), in all three entries

DELETE FROM `gossip_menu_option` WHERE `MenuID`=6647 AND `OptionID` = 2;
INSERT INTO `gossip_menu_option`
(`MenuID`, `OptionID`, `OptionIcon`, `OptionText`, `OptionBroadcastTextID`, `OptionType`, `OptionNpcFlag`, `ActionMenuID`, `ActionPoiID`, `BoxCoded`, `BoxMoney`, `BoxText`, `BoxBroadcastTextID`, `VerifiedBuild`)
VALUES
(6647, 2, 2, 'Purchase a Dual Talent Specialization', 33765, 18, 16, 10373, 0, 0, 100000, 'Are you sure you wish to purchase a Dual Talent Specialization?', 0, 0);

DELETE FROM `gossip_menu_option` WHERE `MenuID`=10371 AND `OptionID` = 0;
INSERT INTO `gossip_menu_option`
(`MenuID`, `OptionID`, `OptionIcon`, `OptionText`, `OptionBroadcastTextID`, `OptionType`, `OptionNpcFlag`, `ActionMenuID`, `ActionPoiID`, `BoxCoded`, `BoxMoney`, `BoxText`, `BoxBroadcastTextID`, `VerifiedBuild`)
VALUES
(10371, 0, 0, 'Purchase a Dual Talent Specialization.', 33765, 18, 16, 10373, 0, 0, 100000, 'Are you sure you wish to purchase a Dual Talent Specialization?', 0, 0);

DELETE FROM `gossip_menu_option` WHERE `MenuID`=0 AND `OptionID` = 16;
INSERT INTO `gossip_menu_option`
(`MenuID`, `OptionID`, `OptionIcon`, `OptionText`, `OptionBroadcastTextID`, `OptionType`, `OptionNpcFlag`, `ActionMenuID`, `ActionPoiID`, `BoxCoded`, `BoxMoney`, `BoxText`, `BoxBroadcastTextID`, `VerifiedBuild`)
VALUES
(0, 16, 2, 'Purchase a Dual Talent Specialization', 33765, 18, 16, 10373, 0, 0, 100000, 'Are you sure you wish to purchase a Dual Talent Specialization?', 0, 0);
