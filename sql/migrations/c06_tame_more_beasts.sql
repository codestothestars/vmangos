-- Make additional beasts tameable

UPDATE `creature_template` SET             `static_flags1` = `static_flags1` | 0x10, `pet_family` =  5 WHERE `entry` =  3237; -- Wooly Kodo
UPDATE `creature_template` SET             `static_flags1` = `static_flags1` | 0x10, `pet_family` = 24 WHERE `entry` =  3817; -- Shadowhorn Stag
UPDATE `creature_template` SET `type` = 1, `static_flags1` = `static_flags1` | 0x10, `pet_family` =  1 WHERE `entry` = 10356; -- Bayne
UPDATE `creature_template` SET             `static_flags1` = `static_flags1` | 0x10, `pet_family` =  4 WHERE `entry` = 10430; -- The Beast
