CREATE TABLE `admin_profile` (
	`id` integer PRIMARY KEY NOT NULL,
	`name` text DEFAULT 'Admin' NOT NULL,
	`email` text NOT NULL,
	`password_hash` text NOT NULL,
	`updated_at` text NOT NULL
);
--> statement-breakpoint
CREATE TABLE `save_history` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`section` text NOT NULL,
	`label` text NOT NULL,
	`action` text NOT NULL,
	`saved_at` text NOT NULL,
	`snapshot_type` text,
	`snapshot_id` integer,
	`snapshot` text
);
--> statement-breakpoint
ALTER TABLE `articles` ADD `published` integer DEFAULT 1;--> statement-breakpoint
ALTER TABLE `articles` ADD `meta_description_en` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `meta_description_ka` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `seo_title_en` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `seo_title_ka` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `og_title_en` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `og_title_ka` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `og_description_en` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `og_description_ka` text;--> statement-breakpoint
ALTER TABLE `articles` ADD `og_image` text;--> statement-breakpoint
ALTER TABLE `pages` ADD `hero_image` text;--> statement-breakpoint
ALTER TABLE `pages` ADD `cta_text_en` text;--> statement-breakpoint
ALTER TABLE `pages` ADD `cta_text_ka` text;--> statement-breakpoint
ALTER TABLE `pages` ADD `cta_url` text;--> statement-breakpoint
ALTER TABLE `services` ADD `clickable` integer DEFAULT 1;--> statement-breakpoint
ALTER TABLE `services` ADD `published` integer DEFAULT 1;--> statement-breakpoint
ALTER TABLE `services` ADD `meta_description_en` text;--> statement-breakpoint
ALTER TABLE `services` ADD `meta_description_ka` text;--> statement-breakpoint
ALTER TABLE `services` ADD `seo_title_en` text;--> statement-breakpoint
ALTER TABLE `services` ADD `seo_title_ka` text;--> statement-breakpoint
ALTER TABLE `services` ADD `og_title_en` text;--> statement-breakpoint
ALTER TABLE `services` ADD `og_title_ka` text;--> statement-breakpoint
ALTER TABLE `services` ADD `og_description_en` text;--> statement-breakpoint
ALTER TABLE `services` ADD `og_description_ka` text;--> statement-breakpoint
ALTER TABLE `services` ADD `og_image` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `image_position` text DEFAULT 'top';--> statement-breakpoint
ALTER TABLE `team_members` ADD `published` integer DEFAULT 1;--> statement-breakpoint
ALTER TABLE `team_members` ADD `show_on_about` integer DEFAULT 0;--> statement-breakpoint
ALTER TABLE `team_members` ADD `about_order` integer DEFAULT 0;--> statement-breakpoint
ALTER TABLE `team_members` ADD `meta_description_en` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `meta_description_ka` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `seo_title_en` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `seo_title_ka` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `og_title_en` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `og_title_ka` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `og_description_en` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `og_description_ka` text;--> statement-breakpoint
ALTER TABLE `team_members` ADD `og_image` text;