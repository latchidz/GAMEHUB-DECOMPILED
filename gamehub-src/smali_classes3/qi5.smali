.class public final Lqi5;
.super Landroidx/room3/migration/Migration;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqi5;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/room3/migration/Migration;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqi5;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ALTER TABLE `download_tasks` ADD COLUMN `source_id` TEXT DEFAULT NULL"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_download_tasks_downloader_type_source_id` ON `download_tasks` (`downloader_type`, `source_id`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `epic_app_name` TEXT NOT NULL DEFAULT \'\'"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "UPDATE `t_game_library_base` SET `epic_app_name` = `source_id` WHERE `source_type` = 2 AND `source_id` != \'\'"

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `pc_game_history_new` (\n    `history_key` TEXT NOT NULL,\n    `server_game_id` INTEGER NOT NULL DEFAULT 0,\n    `game_id` TEXT NOT NULL DEFAULT \'\',\n    `game_name` TEXT NOT NULL DEFAULT \'\',\n    `cover_image` TEXT NOT NULL DEFAULT \'\',\n    `cover_ver_image` TEXT NOT NULL DEFAULT \'\',\n    `hero_capsule` TEXT NOT NULL DEFAULT \'\',\n    `steam_app_id` TEXT NOT NULL DEFAULT \'\',\n    `source_type` INTEGER NOT NULL DEFAULT 0,\n    `source_id` TEXT NOT NULL DEFAULT \'\',\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`history_key`)\n)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "INSERT OR REPLACE INTO `pc_game_history_new` (\n    `history_key`,\n    `server_game_id`,\n    `game_id`,\n    `game_name`,\n    `cover_image`,\n    `cover_ver_image`,\n    `hero_capsule`,\n    `steam_app_id`,\n    `source_type`,\n    `source_id`,\n    `insert_time`\n)\nSELECT\n    CASE\n        WHEN `server_game_id` > 0 THEN \'server:\' || `server_game_id`\n        WHEN trim(`game_id`) <> \'\' THEN \'game:\' || lower(trim(`game_id`))\n        ELSE \'name:\' || lower(trim(`game_name`))\n    END,\n    `server_game_id`,\n    `game_id`,\n    `game_name`,\n    `cover_image`,\n    `cover_ver_image`,\n    `hero_capsule`,\n    \'\',\n    0,\n    \'\',\n    `insert_time`\nFROM `pc_game_history`"

    .line 38
    .line 39
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "DROP TABLE `pc_game_history`"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "ALTER TABLE `pc_game_history_new` RENAME TO `pc_game_history`"

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `platforms` TEXT NOT NULL DEFAULT \'\'"

    .line 56
    .line 57
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `realname_auth_status` INTEGER"

    .line 64
    .line 65
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `is_realname_authenticated` INTEGER"

    .line 69
    .line 70
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `game_tag` TEXT NOT NULL DEFAULT \'\'"

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    const-string p0, "CREATE TABLE IF NOT EXISTS `pc_game_history` (\n    `server_game_id` INTEGER NOT NULL,\n    `game_id` TEXT NOT NULL DEFAULT \'\',\n    `game_name` TEXT NOT NULL DEFAULT \'\',\n    `cover_image` TEXT NOT NULL DEFAULT \'\',\n    `cover_ver_image` TEXT NOT NULL DEFAULT \'\',\n    `hero_capsule` TEXT NOT NULL DEFAULT \'\',\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`server_game_id`)\n)"

    .line 85
    .line 86
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `source_type` INTEGER NOT NULL DEFAULT 0"

    .line 93
    .line 94
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `source_id` TEXT NOT NULL DEFAULT \'\'"

    .line 98
    .line 99
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_7
    const-string p0, "CREATE TABLE `cards_new` (\n    `id` INTEGER NOT NULL,\n    `leaderboard_info` TEXT,\n    `card_param` TEXT,\n    `card_tag` TEXT,\n    `card_type` INTEGER,\n    `content_img` TEXT,\n    `currency_symbol` TEXT,\n    `discount` TEXT,\n    `company` TEXT,\n    `discount_price` TEXT,\n    `end_time` TEXT,\n    `game_back_image` TEXT,\n    `hero_capsule` TEXT,\n    `game_channel_params` TEXT,\n    `game_cover_image` TEXT,\n    `game_show_type` TEXT,\n    `game_price` TEXT,\n    `review_score` TEXT,\n    `game_startup_params` TEXT,\n    `game_tag` TEXT,\n    `game_type` TEXT,\n    `game_video_url` TEXT,\n    `is_pay` INTEGER,\n    `jump_type` INTEGER,\n    `platform` INTEGER,\n    `release_text` TEXT,\n    `square_image` TEXT,\n    `subtitle` TEXT,\n    `sys_language_id` INTEGER,\n    `title` TEXT,\n    `topic_id` INTEGER,\n    `weight` INTEGER,\n    `news_publisher` TEXT,\n    `news_published_time` INTEGER,\n    `news_content` TEXT,\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    .line 106
    .line 107
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "INSERT INTO `cards_new`\nSELECT\n    `id`, `leaderboard_info`, `card_param`, `card_tag`, `card_type`, `content_img`,\n    `currency_symbol`, `discount`, `company`, `discount_price`, `end_time`,\n    `game_back_image`, `hero_capsule`, `game_channel_params`, `game_cover_image`,\n    CASE\n        WHEN `game_show_type` IS NOT NULL THEN \'[\' || `game_show_type` || \']\'\n        ELSE NULL\n    END as `game_show_type`,\n    `game_price`, `review_score`, `game_startup_params`, `game_tag`, `game_type`,\n    `game_video_url`, `is_pay`, `jump_type`, `platform`, `release_text`,\n    `square_image`, `subtitle`, `sys_language_id`, `title`, `topic_id`, `weight`,\n    `news_publisher`, `news_published_time`, `news_content`, `insert_time`\nFROM `cards`"

    .line 111
    .line 112
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "DROP TABLE `cards`"

    .line 116
    .line 117
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "ALTER TABLE `cards_new` RENAME TO `cards`"

    .line 121
    .line 122
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_8
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_library_base_id_user_id` ON `t_game_library_base` (`id`, `user_id`)"

    .line 129
    .line 130
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_server_game_id_user_id` ON `t_game_library_base` (`server_game_id`, `user_id`)"

    .line 134
    .line 135
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_steam_app_id_user_id` ON `t_game_library_base` (`steam_app_id`, `user_id`)"

    .line 139
    .line 140
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_launch_method_id` ON `t_game_library_base` (`launch_method_id`)"

    .line 144
    .line 145
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_launch_method_linked_game_id` ON `t_game_launch_method` (`linked_game_id`)"

    .line 149
    .line 150
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_launch_method_linked_game_id_start_type` ON `t_game_launch_method` (`linked_game_id`, `start_type`)"

    .line 154
    .line 155
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_9
    const-string p0, "ALTER TABLE `cards` ADD COLUMN `hero_capsule` TEXT"

    .line 162
    .line 163
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p0, "ALTER TABLE `cards` ADD COLUMN `game_show_type` INTEGER"

    .line 167
    .line 168
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_a
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_install_state` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `launch_method_id` INTEGER NOT NULL,\n    `status` TEXT NOT NULL,\n    `reason` TEXT NOT NULL DEFAULT \'\',\n    `operation_id` TEXT NOT NULL DEFAULT \'\',\n    `updated_at` INTEGER NOT NULL\n)"

    .line 175
    .line 176
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_install_state_game_id_launch_method_id` ON `t_game_install_state` (`game_id`, `launch_method_id`)"

    .line 180
    .line 181
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_install_state_operation_id` ON `t_game_install_state` (`operation_id`)"

    .line 185
    .line 186
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_b
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_third_account` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `provider` TEXT NOT NULL,\n    `provider_app_id` TEXT NOT NULL,\n    `provider_uid` TEXT NOT NULL,\n    `provider_union_id` TEXT,\n    `display_name` TEXT,\n    `avatar_url` TEXT,\n    `email` TEXT,\n    `email_verified` INTEGER,\n    `phone_number` TEXT,\n    `gender` INTEGER,\n    `locale` TEXT,\n    `country` TEXT,\n    `province` TEXT,\n    `city` TEXT,\n    `status` INTEGER NOT NULL,\n    `linked_at` INTEGER NOT NULL,\n    `last_login_at` INTEGER,\n    `unlinked_at` INTEGER,\n    `profile_json` TEXT,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    FOREIGN KEY(`user_id`) REFERENCES `user_account`(`user_id`) ON DELETE CASCADE ON UPDATE CASCADE\n)"

    .line 193
    .line 194
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_user_third_account_user_id`\nON `user_third_account` (`user_id`)"

    .line 198
    .line 199
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_third_account_user_id_provider`\nON `user_third_account` (`user_id`, `provider`)"

    .line 203
    .line 204
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_third_account_provider_provider_app_id_provider_uid`\nON `user_third_account` (`provider`, `provider_app_id`, `provider_uid`)"

    .line 208
    .line 209
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_c
    const-string p0, "ALTER TABLE `t_game_library_base` DROP COLUMN `game_show_type`"

    .line 216
    .line 217
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_d
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_icon_group` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `group_key` TEXT NOT NULL,\n    `display_name` TEXT NOT NULL,\n    `group_type` TEXT NOT NULL,\n    `internal_dir_rel_path` TEXT NOT NULL,\n    `source_file_name` TEXT,\n    `source_sha256` TEXT,\n    `status` TEXT NOT NULL,\n    `last_error` TEXT,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `deleted_at` INTEGER\n)"

    .line 224
    .line 225
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_icon_asset` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `icon_key` TEXT NOT NULL,\n    `group_id` INTEGER,\n    `display_name` TEXT NOT NULL,\n    `name_search` TEXT NOT NULL,\n    `origin_file_name` TEXT,\n    `file_rel_path` TEXT NOT NULL,\n    `path_in_group` TEXT,\n    `order_in_group` INTEGER,\n    `mime_type` TEXT,\n    `file_ext` TEXT,\n    `size_bytes` INTEGER,\n    `width` INTEGER,\n    `height` INTEGER,\n    `sha256` TEXT,\n    `file_mtime` INTEGER,\n    `status` TEXT NOT NULL,\n    `last_error` TEXT,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `deleted_at` INTEGER,\n    FOREIGN KEY(`group_id`) REFERENCES `virtual_icon_group`(`id`) ON DELETE CASCADE ON UPDATE NO ACTION\n)"

    .line 229
    .line 230
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_key_layout` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `folder_key` TEXT NOT NULL,\n    `folder_path` TEXT NOT NULL,\n    `title_i18n_json` TEXT NOT NULL,\n    `desc_i18n_json` TEXT,\n    `title_search` TEXT NOT NULL,\n    `layout_type` TEXT NOT NULL,\n    `game_id` TEXT,\n    `source` TEXT NOT NULL,\n    `catalog` TEXT NOT NULL,\n    `acquire` TEXT NOT NULL,\n    `source_key` TEXT NOT NULL,\n    `upstream_key` TEXT,\n    `remote_id` TEXT,\n    `share_code` TEXT,\n    `author_name` TEXT,\n    `apply_count` INTEGER NOT NULL,\n    `recommend_rank` INTEGER,\n    `publish_status` TEXT NOT NULL,\n    `publish_name` TEXT,\n    `last_upload_result` TEXT NOT NULL,\n    `last_download_result` TEXT NOT NULL,\n    `last_error` TEXT,\n    `last_upload_at` INTEGER,\n    `last_download_at` INTEGER,\n    `index_mtime` INTEGER,\n    `index_hash` TEXT,\n    `broken` INTEGER NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `deleted_at` INTEGER\n)"

    .line 234
    .line 235
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_folder_key`\nON `virtual_key_layout` (`folder_key`)"

    .line 239
    .line 240
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_folder_path`\nON `virtual_key_layout` (`folder_path`)"

    .line 244
    .line 245
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_deleted_at_created_at_id`\nON `virtual_key_layout` (`user_id`, `source`, `deleted_at`, `created_at`, `id`)"

    .line 249
    .line 250
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_deleted_at_created_at`\nON `virtual_key_layout` (`user_id`, `deleted_at`, `created_at`)"

    .line 254
    .line 255
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_publish_status`\nON `virtual_key_layout` (`user_id`, `publish_status`)"

    .line 259
    .line 260
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_title_search`\nON `virtual_key_layout` (`user_id`, `title_search`)"

    .line 264
    .line 265
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_apply_count`\nON `virtual_key_layout` (`user_id`, `source`, `apply_count`)"

    .line 269
    .line 270
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_recommend_rank`\nON `virtual_key_layout` (`user_id`, `source`, `recommend_rank`)"

    .line 274
    .line 275
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_source_key`\nON `virtual_key_layout` (`user_id`, `source`, `source_key`)"

    .line 279
    .line 280
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_key_layout_binding` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `game_type` TEXT NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `layout_id` INTEGER NOT NULL,\n    `bound_at` INTEGER NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `deleted_at` INTEGER\n)"

    .line 284
    .line 285
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_game_type_game_id`\nON `virtual_key_layout_binding` (`user_id`, `game_type`, `game_id`)"

    .line 289
    .line 290
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_layout_id`\nON `virtual_key_layout_binding` (`user_id`, `layout_id`)"

    .line 294
    .line 295
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_deleted_at_updated_at`\nON `virtual_key_layout_binding` (`user_id`, `deleted_at`, `updated_at`)"

    .line 299
    .line 300
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_group_user_id_group_key`\nON `virtual_icon_group` (`user_id`, `group_key`)"

    .line 304
    .line 305
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_group_user_id_deleted_at_created_at`\nON `virtual_icon_group` (`user_id`, `deleted_at`, `created_at`)"

    .line 309
    .line 310
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_group_user_id_status`\nON `virtual_icon_group` (`user_id`, `status`)"

    .line 314
    .line 315
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_icon_key`\nON `virtual_icon_asset` (`user_id`, `icon_key`)"

    .line 319
    .line 320
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_file_rel_path`\nON `virtual_icon_asset` (`user_id`, `file_rel_path`)"

    .line 324
    .line 325
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_group_id_deleted_at_created_at`\nON `virtual_icon_asset` (`user_id`, `group_id`, `deleted_at`, `created_at`)"

    .line 329
    .line 330
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_name_search`\nON `virtual_icon_asset` (`user_id`, `name_search`)"

    .line 334
    .line 335
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_sha256`\nON `virtual_icon_asset` (`user_id`, `sha256`)"

    .line 339
    .line 340
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_asset_user_id_status`\nON `virtual_icon_asset` (`user_id`, `status`)"

    .line 344
    .line 345
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p0, "CREATE TABLE IF NOT EXISTS `cards` (\n    `id` INTEGER NOT NULL,\n    `leaderboard_info` TEXT,\n    `card_param` TEXT,\n    `card_tag` TEXT,\n    `card_type` INTEGER,\n    `content_img` TEXT,\n    `currency_symbol` TEXT,\n    `discount` TEXT,\n    `company` TEXT,\n    `discount_price` TEXT,\n    `end_time` TEXT,\n    `game_back_image` TEXT,\n    `game_channel_params` TEXT,\n    `game_cover_image` TEXT,\n    `game_price` TEXT,\n    `review_score` TEXT,\n    `game_startup_params` TEXT,\n    `game_tag` TEXT,\n    `game_type` TEXT,\n    `game_video_url` TEXT,\n    `is_pay` INTEGER,\n    `jump_type` INTEGER,\n    `platform` INTEGER,\n    `release_text` TEXT,\n    `square_image` TEXT,\n    `subtitle` TEXT,\n    `sys_language_id` INTEGER,\n    `title` TEXT,\n    `topic_id` INTEGER,\n    `weight` INTEGER,\n    `news_publisher` TEXT,\n    `news_published_time` INTEGER,\n    `news_content` TEXT,\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    .line 349
    .line 350
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_e
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `game_show_type` TEXT"

    .line 357
    .line 358
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_f
    const-string p0, "ALTER TABLE `pc_game_sessions` ADD COLUMN `user_id` TEXT"

    .line 365
    .line 366
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_10
    const-string p0, "ALTER TABLE `pending_points_command` ADD COLUMN `product_revision` INTEGER"

    .line 373
    .line 374
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p0, "UPDATE `pending_points_command`\nSET `status` = \'NEEDS_REVIEW\'\nWHERE `kind` = \'REDEEM\' AND `status` = \'PENDING\' AND `product_revision` IS NULL"

    .line 378
    .line 379
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_11
    const-string p0, "CREATE TABLE IF NOT EXISTS `pending_points_command` (\n    `request_id` TEXT NOT NULL,\n    `kind` TEXT NOT NULL,\n    `account_key` TEXT NOT NULL,\n    `instance_id` INTEGER,\n    `product_id` INTEGER,\n    `quantity` INTEGER,\n    `status` TEXT NOT NULL,\n    `point_ledger_id` INTEGER,\n    `order_id` INTEGER,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `last_error` TEXT,\n    PRIMARY KEY(`request_id`)\n)"

    .line 386
    .line 387
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_account_key` ON `pending_points_command` (`account_key`)"

    .line 391
    .line 392
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_status` ON `pending_points_command` (`status`)"

    .line 396
    .line 397
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_updated_at` ON `pending_points_command` (`updated_at`)"

    .line 401
    .line 402
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string p0, "CREATE TABLE IF NOT EXISTS `pc_game_sessions` (\n    `session_id` TEXT NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `game_type` INTEGER NOT NULL,\n    `duration_seconds` INTEGER NOT NULL,\n    `started_at` INTEGER NOT NULL,\n    `last_updated_at` INTEGER NOT NULL,\n    PRIMARY KEY(`session_id`)\n)"

    .line 406
    .line 407
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_12
    const-string p0, "CREATE TABLE IF NOT EXISTS `image_hd_cache` (\n    `identity` TEXT NOT NULL,\n    `file_name` TEXT NOT NULL,\n    `source_url` TEXT NOT NULL,\n    `size_bytes` INTEGER NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    `last_access_at` INTEGER NOT NULL,\n    PRIMARY KEY(`identity`)\n)"

    .line 414
    .line 415
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_13
    const-string p0, "CREATE TABLE IF NOT EXISTS `image_original_cache` (\n    `identity` TEXT NOT NULL,\n    `file_name` TEXT NOT NULL,\n    `original_url` TEXT NOT NULL,\n    `size_bytes` INTEGER NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    `last_access_at` INTEGER NOT NULL,\n    PRIMARY KEY(`identity`)\n)"

    .line 422
    .line 423
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `avatar_web_url` TEXT"

    .line 427
    .line 428
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `following_count` INTEGER"

    .line 432
    .line 433
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `follower_count` INTEGER"

    .line 437
    .line 438
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `like_and_favorite_count` INTEGER"

    .line 442
    .line 443
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_14
    const-string p0, "CREATE TABLE IF NOT EXISTS `gamepad_mapping` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `name` TEXT NOT NULL,\n    `game_id` TEXT,\n    `scope` TEXT NOT NULL,\n    `origin` TEXT NOT NULL DEFAULT \'mine\',\n    `device_descriptor` TEXT NOT NULL,\n    `bindings_json` TEXT NOT NULL,\n    `remote_id` INTEGER,\n    `share_code` TEXT,\n    `cover_path` TEXT,\n    `created_at` INTEGER NOT NULL,\n    `updated_at` INTEGER NOT NULL,\n    `deleted_at` INTEGER\n)"

    .line 450
    .line 451
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_gamepad_mapping_user_id_deleted_at_game_id_updated_at_id` ON `gamepad_mapping` (`user_id`, `deleted_at`, `game_id`, `updated_at`, `id`)"

    .line 455
    .line 456
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string p0, "CREATE TABLE IF NOT EXISTS `controller_mapping_applied` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `device_descriptor` TEXT NOT NULL,\n    `scheme_local_id` INTEGER NOT NULL,\n    `scheme_network_id` TEXT,\n    `updated_at` INTEGER NOT NULL\n)"

    .line 460
    .line 461
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_controller_mapping_applied_user_id_game_id_device_descriptor` ON `controller_mapping_applied` (`user_id`, `game_id`, `device_descriptor`)"

    .line 465
    .line 466
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_controller_mapping_applied_user_id_scheme_local_id` ON `controller_mapping_applied` (`user_id`, `scheme_local_id`)"

    .line 470
    .line 471
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_15
    const-string p0, "ALTER TABLE `download_tasks` ADD COLUMN `user_id` TEXT DEFAULT NULL"

    .line 478
    .line 479
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string p0, "DROP INDEX IF EXISTS `index_download_tasks_downloader_type_source_id`"

    .line 483
    .line 484
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_tasks_user_id` ON `download_tasks` (`user_id`)"

    .line 488
    .line 489
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_download_tasks_user_id_downloader_type_source_id` ON `download_tasks` (`user_id`, `downloader_type`, `source_id`)"

    .line 493
    .line 494
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string p0, "CREATE TABLE `cards_new` (\n    `user_id` TEXT NOT NULL,\n    `id` INTEGER NOT NULL,\n    `leaderboard_info` TEXT,\n    `card_param` TEXT,\n    `card_tag` TEXT,\n    `card_type` INTEGER,\n    `content_img` TEXT,\n    `currency_symbol` TEXT,\n    `discount` TEXT,\n    `company` TEXT,\n    `discount_price` TEXT,\n    `end_time` TEXT,\n    `game_back_image` TEXT,\n    `hero_capsule` TEXT,\n    `game_channel_params` TEXT,\n    `game_cover_image` TEXT,\n    `game_show_type` TEXT,\n    `game_price` TEXT,\n    `review_score` TEXT,\n    `game_startup_params` TEXT,\n    `game_tag` TEXT,\n    `game_type` TEXT,\n    `game_video_url` TEXT,\n    `is_pay` INTEGER,\n    `jump_type` INTEGER,\n    `platform` INTEGER,\n    `release_text` TEXT,\n    `square_image` TEXT,\n    `subtitle` TEXT,\n    `sys_language_id` INTEGER,\n    `title` TEXT,\n    `topic_id` INTEGER,\n    `weight` INTEGER,\n    `news_publisher` TEXT,\n    `news_published_time` INTEGER,\n    `news_content` TEXT,\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`user_id`, `id`)\n)"

    .line 498
    .line 499
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string p0, "INSERT INTO `cards_new` (\n    `user_id`, `id`, `leaderboard_info`, `card_param`, `card_tag`, `card_type`,\n    `content_img`, `currency_symbol`, `discount`, `company`, `discount_price`,\n    `end_time`, `game_back_image`, `hero_capsule`, `game_channel_params`,\n    `game_cover_image`, `game_show_type`, `game_price`, `review_score`,\n    `game_startup_params`, `game_tag`, `game_type`, `game_video_url`, `is_pay`,\n    `jump_type`, `platform`, `release_text`, `square_image`, `subtitle`,\n    `sys_language_id`, `title`, `topic_id`, `weight`, `news_publisher`,\n    `news_published_time`, `news_content`, `insert_time`\n)\nSELECT \'\', `id`, `leaderboard_info`, `card_param`, `card_tag`, `card_type`,\n    `content_img`, `currency_symbol`, `discount`, `company`, `discount_price`,\n    `end_time`, `game_back_image`, `hero_capsule`, `game_channel_params`,\n    `game_cover_image`, `game_show_type`, `game_price`, `review_score`,\n    `game_startup_params`, `game_tag`, `game_type`, `game_video_url`, `is_pay`,\n    `jump_type`, `platform`, `release_text`, `square_image`, `subtitle`,\n    `sys_language_id`, `title`, `topic_id`, `weight`, `news_publisher`,\n    `news_published_time`, `news_content`, `insert_time`\nFROM `cards`"

    .line 503
    .line 504
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string p0, "DROP TABLE `cards`"

    .line 508
    .line 509
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string p0, "ALTER TABLE `cards_new` RENAME TO `cards`"

    .line 513
    .line 514
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string p0, "CREATE TABLE `pc_game_history_new` (\n    `history_key` TEXT NOT NULL,\n    `user_id` TEXT NOT NULL,\n    `server_game_id` INTEGER NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `game_name` TEXT NOT NULL,\n    `cover_image` TEXT NOT NULL,\n    `cover_ver_image` TEXT NOT NULL,\n    `hero_capsule` TEXT NOT NULL,\n    `steam_app_id` TEXT NOT NULL,\n    `source_type` INTEGER NOT NULL,\n    `source_id` TEXT NOT NULL,\n    `insert_time` INTEGER NOT NULL,\n    PRIMARY KEY(`user_id`, `history_key`)\n)"

    .line 518
    .line 519
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string p0, "INSERT INTO `pc_game_history_new` (\n    `history_key`, `user_id`, `server_game_id`, `game_id`, `game_name`,\n    `cover_image`, `cover_ver_image`, `hero_capsule`, `steam_app_id`,\n    `source_type`, `source_id`, `insert_time`\n)\nSELECT `history_key`, \'\', `server_game_id`, `game_id`, `game_name`,\n    `cover_image`, `cover_ver_image`, `hero_capsule`, `steam_app_id`,\n    `source_type`, `source_id`, `insert_time`\nFROM `pc_game_history`"

    .line 523
    .line 524
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string p0, "DROP TABLE `pc_game_history`"

    .line 528
    .line 529
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string p0, "ALTER TABLE `pc_game_history_new` RENAME TO `pc_game_history`"

    .line 533
    .line 534
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_16
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `runtime_key` TEXT NOT NULL DEFAULT \'\'"

    .line 541
    .line 542
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string p0, "UPDATE `t_game_library_base` SET `runtime_key` = CASE WHEN `server_game_id` > 0 THEN CAST(`server_game_id` AS TEXT) ELSE `id` END"

    .line 546
    .line 547
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_runtime_key_user_id` ON `t_game_library_base` (`runtime_key`, `user_id`)"

    .line 551
    .line 552
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object p0

    .line 558
    :pswitch_17
    const-string p0, "ALTER TABLE `user_account` ADD COLUMN `is_guest` INTEGER NOT NULL DEFAULT 0"

    .line 559
    .line 560
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_18
    const-string p0, "ALTER TABLE `t_game_cover_override` ADD COLUMN `custom_name` TEXT NOT NULL DEFAULT \'\'"

    .line 567
    .line 568
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_19
    const-string p0, "ALTER TABLE `virtual_icon_node` ADD COLUMN `cover_path` TEXT"

    .line 575
    .line 576
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    return-object p0

    .line 582
    :pswitch_1a
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_cover_override` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `target_type` TEXT NOT NULL, `target_id` TEXT NOT NULL, `custom_back_image` TEXT NOT NULL DEFAULT \'\', `custom_cover_ver_image` TEXT NOT NULL DEFAULT \'\', `updated_at` INTEGER NOT NULL)"

    .line 583
    .line 584
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_cover_override_target_type_target_id` ON `t_game_cover_override` (`target_type`, `target_id`)"

    .line 588
    .line 589
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_1b
    const-string p0, "CREATE TABLE IF NOT EXISTS `gog_account_identity_cache` (\n    `galaxy_user_id` TEXT NOT NULL,\n    `public_user_id` TEXT NOT NULL,\n    `username` TEXT NOT NULL,\n    `avatar_url` TEXT,\n    `updated_at_ms` INTEGER NOT NULL,\n    PRIMARY KEY(`galaxy_user_id`)\n)"

    .line 596
    .line 597
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_1c
    const-string p0, "ALTER TABLE `cloud_game_sessions` ADD COLUMN `user_id` TEXT"

    .line 604
    .line 605
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object p0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
