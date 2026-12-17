.class public final Lyin;
.super Landroidx/room3/migration/Migration;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyin;->c:B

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
    iget-byte p0, p0, Lyin;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ALTER TABLE `retro_game_sessions` ADD COLUMN `user_id` TEXT"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "ALTER TABLE `retro_game_sessions` ADD COLUMN `reported` INTEGER NOT NULL DEFAULT 0"

    .line 15
    .line 16
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string p0, "ALTER TABLE `retro_games` ADD COLUMN `is_auth_game` INTEGER NOT NULL DEFAULT 0"

    .line 23
    .line 24
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `retro_game_sessions` (\n    `session_id` TEXT NOT NULL,\n    `game_id` TEXT NOT NULL,\n    `duration_seconds` INTEGER NOT NULL,\n    `started_at` INTEGER NOT NULL,\n    `last_updated_at` INTEGER NOT NULL,\n    PRIMARY KEY(`session_id`)\n)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "ALTER TABLE `installed_mods` ADD COLUMN `library_game_id` TEXT"

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_collection_id_node_type_deleted_at_status_created_at_id` ON `virtual_icon_node` (`user_id`, `collection_id`, `node_type`, `deleted_at`, `status`, `created_at`, `id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "ALTER TABLE `virtual_icon_node` ADD COLUMN `display_name` TEXT"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "UPDATE `virtual_icon_node` SET `display_name` = `name`"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE TABLE IF NOT EXISTS `vjoy_remote_icon_cache` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `source` TEXT NOT NULL, `url` TEXT NOT NULL, `url_md5` TEXT NOT NULL, `remote_icon_id` INTEGER, `remote_pack_id` INTEGER, `icon_type_code` INTEGER, `file_rel_path` TEXT NOT NULL, `mime_type` TEXT, `file_ext` TEXT, `size_bytes` INTEGER, `sha256` TEXT, `status` TEXT NOT NULL, `last_error` TEXT, `pinned` INTEGER NOT NULL, `last_used_at` INTEGER, `downloaded_at` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_url` ON `vjoy_remote_icon_cache` (`user_id`, `url`)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_source_remote_icon_id` ON `vjoy_remote_icon_cache` (`user_id`, `source`, `remote_icon_id`)"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_last_used_at` ON `vjoy_remote_icon_cache` (`user_id`, `last_used_at`)"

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
    const-string p0, "ALTER TABLE `t_game_library_base` ADD COLUMN `game_startup_params` TEXT NOT NULL DEFAULT \'\'"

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
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
