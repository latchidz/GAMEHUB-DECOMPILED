.class public final Lui70;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lmr70;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lui70;->a:B

    .line 16
    iput-object p1, p0, Lui70;->b:Lv0;

    const-string p1, "google_app_measurement_local.db"

    .line 17
    invoke-direct {p0, p2, p1}, Lui70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvi70;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lui70;->a:B

    .line 18
    iput-object p1, p0, Lui70;->b:Lv0;

    const-string p1, "google_app_measurement.db"

    .line 19
    invoke-direct {p0, p2, p1}, Lui70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 8

    .line 1
    iget-byte v0, p0, Lui70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lui70;->b:Lv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lmr70;

    .line 9
    .line 10
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqu70;

    .line 13
    .line 14
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    iget-object v1, v0, Lqu70;->f:Lyr70;

    .line 20
    .line 21
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 25
    .line 26
    const-string v2, "Opening the local database failed, dropping and recreating it"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lqu70;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string v2, "google_app_measurement_local.db"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lqu70;->f:Lyr70;

    .line 46
    .line 47
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 51
    .line 52
    const-string v3, "Failed to delete corrupted local db file"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 64
    .line 65
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 69
    .line 70
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :goto_0
    return-object p0

    .line 77
    :catch_2
    move-exception p0

    .line 78
    throw p0

    .line 79
    :pswitch_0
    check-cast v1, Lvi70;

    .line 80
    .line 81
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lqu70;

    .line 84
    .line 85
    iget-object v2, v0, Lqu70;->d:Llg70;

    .line 86
    .line 87
    iget-object v1, v1, Lvi70;->j:Lycd;

    .line 88
    .line 89
    iget-wide v2, v1, Lycd;->a:J

    .line 90
    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v2, v2, v4

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget-wide v6, v1, Lycd;->a:J

    .line 103
    .line 104
    sub-long/2addr v2, v6

    .line 105
    const-wide/32 v6, 0x36ee80

    .line 106
    .line 107
    .line 108
    cmp-long v2, v2, v6

    .line 109
    .line 110
    if-ltz v2, :cond_3

    .line 111
    .line 112
    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 116
    goto :goto_2

    .line 117
    :catch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, v1, Lycd;->a:J

    .line 125
    .line 126
    iget-object v2, v0, Lqu70;->f:Lyr70;

    .line 127
    .line 128
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 132
    .line 133
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lqu70;->a:Landroid/content/Context;

    .line 139
    .line 140
    const-string v3, "google_app_measurement.db"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v0, Lqu70;->f:Lyr70;

    .line 153
    .line 154
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 158
    .line 159
    const-string v6, "Failed to delete corrupted db file"

    .line 160
    .line 161
    invoke-virtual {v2, v3, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-wide v4, v1, Lycd;->a:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 169
    .line 170
    :goto_2
    return-object p0

    .line 171
    :catch_4
    move-exception p0

    .line 172
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 173
    .line 174
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 178
    .line 179
    const-string v1, "Failed to open freshly created database"

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_3
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 186
    .line 187
    const-string v0, "Database open failed"

    .line 188
    .line 189
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lui70;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lui70;->b:Lv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmr70;

    .line 9
    .line 10
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqu70;

    .line 13
    .line 14
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lsm60;->c(Lyr70;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lvi70;

    .line 24
    .line 25
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lqu70;

    .line 28
    .line 29
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 30
    .line 31
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lsm60;->c(Lyr70;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lui70;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lui70;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lui70;->b:Lv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmr70;

    .line 9
    .line 10
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqu70;

    .line 13
    .line 14
    iget-object v0, p0, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "messages"

    .line 20
    .line 21
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 22
    .line 23
    const-string v4, "type,entry"

    .line 24
    .line 25
    sget-object v5, Lmr70;->j:[Ljava/lang/String;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v0 .. v5}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v7, p1

    .line 33
    check-cast p0, Lvi70;

    .line 34
    .line 35
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lqu70;

    .line 38
    .line 39
    iget-object v6, p0, Lqu70;->f:Lyr70;

    .line 40
    .line 41
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "events"

    .line 45
    .line 46
    const-string v9, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 47
    .line 48
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 49
    .line 50
    sget-object v11, Lvi70;->k:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lqu70;->f:Lyr70;

    .line 56
    .line 57
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const-string v8, "events_snapshot"

    .line 62
    .line 63
    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 64
    .line 65
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 66
    .line 67
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "conditional_properties"

    .line 74
    .line 75
    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 76
    .line 77
    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "user_attributes"

    .line 86
    .line 87
    .line 88
    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 89
    .line 90
    const-string v10, "app_id,name,set_timestamp,value"

    .line 91
    .line 92
    sget-object v11, Lvi70;->m:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 98
    .line 99
    .line 100
    const-string v8, "apps"

    .line 101
    .line 102
    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 103
    .line 104
    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 105
    .line 106
    sget-object v11, Lvi70;->n:[Ljava/lang/String;

    .line 107
    .line 108
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "queue"

    .line 115
    .line 116
    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 117
    .line 118
    const-string v10, "app_id,bundle_end_timestamp,data"

    .line 119
    .line 120
    sget-object v11, Lvi70;->p:[Ljava/lang/String;

    .line 121
    .line 122
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-string v8, "raw_events_metadata"

    .line 130
    .line 131
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 132
    .line 133
    const-string v10, "app_id,metadata_fingerprint,metadata"

    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 139
    .line 140
    .line 141
    const-string v8, "raw_events"

    .line 142
    .line 143
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 144
    .line 145
    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 146
    .line 147
    sget-object v11, Lvi70;->o:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 153
    .line 154
    .line 155
    const-string v8, "event_filters"

    .line 156
    .line 157
    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 158
    .line 159
    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    .line 160
    .line 161
    sget-object v11, Lvi70;->q:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 167
    .line 168
    .line 169
    const-string v8, "property_filters"

    .line 170
    .line 171
    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 172
    .line 173
    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    .line 174
    .line 175
    sget-object v11, Lvi70;->r:[Ljava/lang/String;

    .line 176
    .line 177
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const-string v8, "audience_filter_values"

    .line 185
    .line 186
    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 187
    .line 188
    const-string v10, "app_id,audience_id,current_results"

    .line 189
    .line 190
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 194
    .line 195
    .line 196
    const-string v8, "app2"

    .line 197
    .line 198
    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 199
    .line 200
    const-string v10, "app_id,first_open_count"

    .line 201
    .line 202
    sget-object v11, Lvi70;->s:[Ljava/lang/String;

    .line 203
    .line 204
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 208
    .line 209
    .line 210
    const-string v10, "app_id,event_id,children_to_process,main_event"

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const-string v8, "main_event_params"

    .line 214
    .line 215
    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 216
    .line 217
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 221
    .line 222
    .line 223
    const-string v8, "default_event_params"

    .line 224
    .line 225
    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 226
    .line 227
    const-string v10, "app_id,parameters"

    .line 228
    .line 229
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 233
    .line 234
    .line 235
    const-string v8, "consent_settings"

    .line 236
    .line 237
    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 238
    .line 239
    const-string v10, "app_id,consent_state"

    .line 240
    .line 241
    sget-object v11, Lvi70;->t:[Ljava/lang/String;

    .line 242
    .line 243
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lse70;->a()V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 250
    .line 251
    .line 252
    const-string v8, "trigger_uris"

    .line 253
    .line 254
    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 255
    .line 256
    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    .line 257
    .line 258
    sget-object v11, Lvi70;->u:[Ljava/lang/String;

    .line 259
    .line 260
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 264
    .line 265
    .line 266
    sget-object v11, Lvi70;->l:[Ljava/lang/String;

    .line 267
    .line 268
    const-string v8, "upload_queue"

    .line 269
    .line 270
    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 271
    .line 272
    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 273
    .line 274
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 278
    .line 279
    .line 280
    const-string v10, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const-string v8, "diagnostic_signals"

    .line 284
    .line 285
    const-string v9, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL);"

    .line 286
    .line 287
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lwd70;->b:Lwd70;

    .line 291
    .line 292
    iget-object p0, p0, Lwd70;->a:Lgt10;

    .line 293
    .line 294
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lxd70;

    .line 297
    .line 298
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 299
    .line 300
    .line 301
    const-string v10, "app_id,name,data,timestamp_millis"

    .line 302
    .line 303
    const-string v8, "no_data_mode_events"

    .line 304
    .line 305
    const-string v9, "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);"

    .line 306
    .line 307
    invoke-static/range {v6 .. v11}, Lsm60;->b(Lyr70;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lui70;->a:B

    .line 2
    .line 3
    return-void
.end method
