ALTER TABLE `#__flexforms_forms` ADD COLUMN `owner_mail_type` TINYINT(1) UNSIGNED NOT NULL DEFAULT '0' AFTER `send_owner_mail` /** CAN FAIL **/;
ALTER TABLE `#__flexforms_forms` ADD COLUMN `owner_mail_template` VARCHAR(127) NULL AFTER `owner_mail_type` /** CAN FAIL **/;
ALTER TABLE `#__flexforms_forms` ADD COLUMN `sender_mail_type` TINYINT(1) UNSIGNED NOT NULL DEFAULT '0' AFTER `send_sender_mail` /** CAN FAIL **/;
ALTER TABLE `#__flexforms_forms` ADD COLUMN `sender_mail_template` VARCHAR(127) NULL AFTER `sender_mail_type` /** CAN FAIL **/;
