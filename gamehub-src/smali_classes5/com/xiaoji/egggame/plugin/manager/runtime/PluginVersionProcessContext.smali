.class public final Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0010\u0011J!\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "pluginId",
        "bootstrapForPlugin",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "bootstrapForCurrentProcess",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "ownerEpoch",
        "",
        "acquireBusinessWriter",
        "(Landroid/content/Context;Ljava/lang/String;J)Z",
        "releaseBusinessWriter",
        "ilt",
        "jlt",
        "androidPluginManagerRuntime"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lilt;

.field public static c:Ljlt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Leet;JLmnt;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-object v0, p4, Lmnt;->a:Leet;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, p4, Lmnt;->b:Ly7t;

    .line 21
    .line 22
    sget-object v2, Ly7t;->c:Ly7t;

    .line 23
    .line 24
    if-eq v0, v2, :cond_7

    .line 25
    .line 26
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lilt;->a:Lmnt;

    .line 35
    .line 36
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "A process cannot load another artifact instance"

    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_1
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v0, p2, v2

    .line 61
    .line 62
    if-ltz v0, :cond_6

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    invoke-static {p0, p1, p2, p3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->d(Landroid/content/Context;Leet;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Ld8t;->a:Ld8t;

    .line 70
    .line 71
    const-string p0, "VersionStartup"

    .line 72
    .line 73
    new-instance v2, Loht;

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    move-object v3, p1

    .line 77
    invoke-direct/range {v2 .. v8}, Loht;-><init>(Leet;JJB)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 81
    .line 82
    invoke-virtual {p1, p0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lilt;

    .line 86
    .line 87
    invoke-direct {p0, p4, p2, p3}, Lilt;-><init>(Lmnt;J)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string p0, "A process cannot rebind its data directory after loading"

    .line 104
    .line 105
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    :goto_2
    sput-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b(Lilt;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit v1

    .line 118
    return-object p0

    .line 119
    :cond_6
    :try_start_1
    const-string p0, "Failed requirement."

    .line 120
    .line 121
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_7
    const-string p0, "Plugin load differs from its current Authority assignment"

    .line 128
    .line 129
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :goto_3
    monitor-exit v1

    .line 136
    throw p0
.end method

.method public static final acquireBusinessWriter(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 16
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v6

    .line 14
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v6

    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_1
    iget-object v5, v1, Lilt;->a:Lmnt;

    .line 22
    .line 23
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 24
    .line 25
    iget-object v7, v5, Leet;->a:Levs;

    .line 26
    .line 27
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0xff

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-gt v8, v9, :cond_1

    .line 37
    .line 38
    sget-object v8, Ly5t;->a:Lkotlin/text/Regex;

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v9, v10

    .line 50
    :goto_0
    if-eqz v9, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v9, v10

    .line 54
    :goto_1
    if-eqz v9, :cond_3

    .line 55
    .line 56
    new-instance v8, Lx5t;

    .line 57
    .line 58
    invoke-direct {v8, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v8, v10

    .line 63
    :goto_2
    if-eqz v8, :cond_a

    .line 64
    .line 65
    iget-object v8, v8, Lx5t;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_9

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    cmp-long v7, v2, v7

    .line 76
    .line 77
    if-lez v7, :cond_9

    .line 78
    .line 79
    iget-wide v7, v1, Lilt;->b:J

    .line 80
    .line 81
    cmp-long v1, v7, v2

    .line 82
    .line 83
    if-nez v1, :cond_9

    .line 84
    .line 85
    invoke-static {v0, v5, v2, v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->d(Landroid/content/Context;Leet;J)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v0, v1, Ljlt;->a:Leet;

    .line 94
    .line 95
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-wide v8, v1, Ljlt;->b:J

    .line 102
    .line 103
    cmp-long v0, v8, v2

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v1, Ljlt;->d:Ljava/nio/channels/FileLock;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    :goto_3
    monitor-exit v6

    .line 121
    return v4

    .line 122
    :cond_5
    :try_start_2
    invoke-static {}, Lio00;->r()Lu0a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v8, Ljft;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v8, v9, v1}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 140
    .line 141
    .line 142
    iget-object v9, v5, Leet;->a:Levs;

    .line 143
    .line 144
    iget-object v9, v9, Levs;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v8, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v9, "runtime-v2"

    .line 155
    .line 156
    const-string v11, "business-writer.lock"

    .line 157
    .line 158
    invoke-virtual {v1, v9, v11, v4}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-wide/16 v11, 0x4

    .line 163
    .line 164
    invoke-virtual {v8, v1, v11, v12}, Ljft;->B(Lsqn;J)Lnft;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    instance-of v9, v8, Llft;

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    check-cast v8, Llft;

    .line 173
    .line 174
    iget-object v8, v8, Llft;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, [B

    .line 177
    .line 178
    const/4 v9, 0x4

    .line 179
    new-array v9, v9, [B

    .line 180
    .line 181
    fill-array-data v9, :array_0

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    iget-object v8, v1, Lsqn;->a:Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v1, v1, Lsqn;->a:Ljava/io/File;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget v9, Landroid/system/OsConstants;->O_RDWR:I

    .line 207
    .line 208
    sget v11, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 209
    .line 210
    or-int/2addr v9, v11

    .line 211
    sget v11, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 212
    .line 213
    or-int/2addr v9, v11

    .line 214
    invoke-static {v1, v9, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v9, Lf8t;

    .line 222
    .line 223
    const/4 v11, 0x5

    .line 224
    invoke-direct {v9, v11}, Lf8t;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lb9z;->K(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 228
    .line 229
    .line 230
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    move v11, v4

    .line 232
    :try_start_3
    new-instance v4, Llat;

    .line 233
    .line 234
    invoke-direct {v4, v1, v9}, Llat;-><init>(Landroid/os/ParcelFileDescriptor;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 235
    .line 236
    .line 237
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v9, v1, Landroid/system/StructStat;->st_mode:I

    .line 246
    .line 247
    invoke-static {v9}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    iget v9, v1, Landroid/system/StructStat;->st_uid:I

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-ne v9, v12, :cond_7

    .line 260
    .line 261
    iget-wide v12, v1, Landroid/system/StructStat;->st_nlink:J

    .line 262
    .line 263
    const-wide/16 v14, 0x1

    .line 264
    .line 265
    cmp-long v9, v12, v14

    .line 266
    .line 267
    if-nez v9, :cond_7

    .line 268
    .line 269
    iget-wide v12, v1, Landroid/system/StructStat;->st_dev:J

    .line 270
    .line 271
    iget-wide v14, v8, Landroid/system/StructStat;->st_dev:J

    .line 272
    .line 273
    cmp-long v9, v12, v14

    .line 274
    .line 275
    if-nez v9, :cond_7

    .line 276
    .line 277
    iget-wide v12, v1, Landroid/system/StructStat;->st_ino:J

    .line 278
    .line 279
    iget-wide v8, v8, Landroid/system/StructStat;->st_ino:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    .line 281
    cmp-long v1, v12, v8

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 290
    .line 291
    .line 292
    move-result-object v10
    :try_end_5
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 293
    goto :goto_4

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :catch_0
    :goto_4
    if-nez v10, :cond_6

    .line 297
    .line 298
    :try_start_6
    invoke-virtual {v4}, Llat;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    .line 300
    .line 301
    monitor-exit v6

    .line 302
    return v11

    .line 303
    :cond_6
    :try_start_7
    invoke-static {v0, v5, v2, v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->d(Landroid/content/Context;Leet;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 304
    .line 305
    .line 306
    :try_start_8
    new-instance v0, Ljlt;

    .line 307
    .line 308
    move-object v1, v5

    .line 309
    move-object v5, v10

    .line 310
    invoke-direct/range {v0 .. v5}, Ljlt;-><init>(Leet;JLlat;Ljava/nio/channels/FileLock;)V

    .line 311
    .line 312
    .line 313
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 314
    .line 315
    monitor-exit v6

    .line 316
    return v7

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object v5, v10

    .line 319
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_7
    const-string v0, "Business writer lock identity changed"

    .line 324
    .line 325
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    :goto_5
    :try_start_a
    invoke-virtual {v4}, Llat;->close()V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    move-object v2, v0

    .line 337
    :try_start_b
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    :try_start_c
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    throw v2

    .line 346
    :cond_8
    const-string v0, "Business writer lock has no trusted Authority marker"

    .line 347
    .line 348
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_9
    const-string v0, "Business writer request differs from the bound instance"

    .line 355
    .line 356
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_a
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 363
    .line 364
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 370
    :goto_7
    monitor-exit v6

    .line 371
    throw v0

    .line 372
    nop

    .line 373
    :array_0
    .array-data 1
        0x50t
        0x42t
        0x57t
        0x32t
    .end array-data
.end method

.method public static b(Lilt;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lilt;->a:Lmnt;

    .line 2
    .line 3
    const-string v1, "formatVersion"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v1}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lmnt;->a:Leet;

    .line 11
    .line 12
    iget-object v3, v2, Leet;->a:Levs;

    .line 13
    .line 14
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "pluginId"

    .line 17
    .line 18
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v2, Leet;->a:Levs;

    .line 23
    .line 24
    iget-wide v4, v3, Levs;->b:J

    .line 25
    .line 26
    const-string v6, "artifactVersion"

    .line 27
    .line 28
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "artifactSha256"

    .line 33
    .line 34
    iget-object v3, v3, Levs;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "domainGeneration"

    .line 41
    .line 42
    iget-wide v4, v2, Leet;->c:J

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "instanceId"

    .line 49
    .line 50
    iget-object v2, v2, Leet;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lmnt;->e:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "privateRoot"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "schemaVersion"

    .line 69
    .line 70
    iget v3, v0, Lmnt;->c:I

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v2, p0, Lilt;->b:J

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    cmp-long p0, v2, v4

    .line 81
    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const-string p0, "candidate"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string p0, "active"

    .line 88
    .line 89
    :goto_0
    const-string v4, "purpose"

    .line 90
    .line 91
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "ownerEpoch"

    .line 96
    .line 97
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lmnt;->f:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lk5t;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v3, Lk5t;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const-string v0, "activityComponents"

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object p0
.end method

.method public static final bootstrapForCurrentProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v2, v0, Lilt;->a:Lmnt;

    .line 11
    .line 12
    iget-object v2, v2, Lmnt;->a:Leet;

    .line 13
    .line 14
    iget-object v2, v2, Leet;->a:Levs;

    .line 15
    .line 16
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0xff

    .line 23
    .line 24
    if-gt v3, v4, :cond_1

    .line 25
    .line 26
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p0, v1

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v1

    .line 40
    :goto_1
    if-eqz p0, :cond_3

    .line 41
    .line 42
    new-instance v3, Lx5t;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v3, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_5

    .line 50
    .line 51
    iget-object p0, v3, Lx5t;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b(Lilt;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    const-string p0, "Failed requirement."

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_5
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static final bootstrapForPlugin(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, v0, Lilt;->a:Lmnt;

    .line 14
    .line 15
    iget-object v2, v2, Lmnt;->a:Leet;

    .line 16
    .line 17
    iget-object v2, v2, Leet;->a:Levs;

    .line 18
    .line 19
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xff

    .line 26
    .line 27
    if-gt v3, v4, :cond_1

    .line 28
    .line 29
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p1, v1

    .line 43
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance v3, Lx5t;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v3, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_6

    .line 53
    .line 54
    iget-object p1, v3, Lx5t;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lloc;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lq30;->j()Lloc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v2, v0, Lilt;->a:Lmnt;

    .line 69
    .line 70
    iget-object v2, v2, Lmnt;->a:Leet;

    .line 71
    .line 72
    iget-object v2, v2, Leet;->a:Levs;

    .line 73
    .line 74
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v2}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lioc;->m:Ltbt;

    .line 81
    .line 82
    iget-object p1, v0, Lilt;->a:Lmnt;

    .line 83
    .line 84
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 85
    .line 86
    iget-object p1, p1, Leet;->b:Ltbt;

    .line 87
    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b(Lilt;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    const-string p0, "Failed requirement."

    .line 96
    .line 97
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    const-string p0, "Plugin requested another instance\'s bootstrap"

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static c(Landroid/content/Context;Leet;)J
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v2, v1, Lilt;->a:Lmnt;

    .line 9
    .line 10
    iget-object v2, v2, Lmnt;->a:Leet;

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    sget-object v2, Lloc;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lq30;->j()Lloc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Leet;->a:Levs;

    .line 25
    .line 26
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p0, v3}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 29
    .line 30
    .line 31
    iget-wide v2, v1, Lilt;->b:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long p0, v2, v4

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Ljlt;->a:Leet;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-wide v2, p0, Ljlt;->b:J

    .line 52
    .line 53
    iget-wide v4, v1, Lilt;->b:J

    .line 54
    .line 55
    cmp-long p1, v2, v4

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Ljlt;->d:Ljava/nio/channels/FileLock;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string p0, "Steam Owner has not acquired its business writer"

    .line 71
    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    :goto_0
    iget-wide p0, v1, Lilt;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-wide p0

    .line 82
    :cond_2
    :try_start_1
    const-string p0, "Failed requirement."

    .line 83
    .line 84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    const-string p0, "Required value was null."

    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_1
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public static d(Landroid/content/Context;Leet;J)V
    .locals 7

    .line 1
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq30;->j()Lloc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Leet;->a:Levs;

    .line 8
    .line 9
    iget-object v2, v1, Levs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lioc;->m:Ltbt;

    .line 16
    .line 17
    iget-object v2, p1, Leet;->b:Ltbt;

    .line 18
    .line 19
    if-ne v0, v2, :cond_c

    .line 20
    .line 21
    new-instance v0, Lzit;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, p0, v3, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Levs;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Llft;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v0, Llft;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v3

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyit;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, v3

    .line 50
    :goto_1
    if-eqz v0, :cond_b

    .line 51
    .line 52
    iget-object v2, v0, Lyit;->j:Ljava/util/List;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v4, v2, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_a

    .line 68
    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_a

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lxb10;

    .line 84
    .line 85
    iget-object v5, v4, Lxb10;->a:Leet;

    .line 86
    .line 87
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget-object v5, v4, Lxb10;->b:Lu7t;

    .line 94
    .line 95
    sget-object v6, Lu7t;->b:Lu7t;

    .line 96
    .line 97
    if-ne v5, v6, :cond_3

    .line 98
    .line 99
    iget-object v4, v4, Lxb10;->c:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v4, v5, :cond_3

    .line 113
    .line 114
    iget-object v2, v0, Lyit;->f:Lcvs;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-object v4, v2, Lcvs;->a:Leet;

    .line 119
    .line 120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    iget-wide v4, v2, Lcvs;->c:J

    .line 127
    .line 128
    cmp-long v2, v4, p2

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    new-instance v2, La0t;

    .line 134
    .line 135
    invoke-direct {v2, p0}, La0t;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v1, Levs;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, p0}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of v1, p0, Llft;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    check-cast p0, Llft;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object p0, v3

    .line 152
    :goto_3
    if-eqz p0, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    check-cast v3, Lzzs;

    .line 158
    .line 159
    :cond_7
    if-eqz v3, :cond_9

    .line 160
    .line 161
    iget-boolean p0, v3, Lzzs;->d:Z

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    iget-object p0, v3, Lzzs;->b:Leet;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    iget-wide p0, v3, Lzzs;->c:J

    .line 174
    .line 175
    cmp-long p0, p0, p2

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    iget-wide p0, v0, Lyit;->e:J

    .line 180
    .line 181
    const-wide/16 v0, 0x1

    .line 182
    .line 183
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    cmp-long p0, p2, p0

    .line 188
    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    :goto_4
    return-void

    .line 192
    :cond_8
    const-string p0, "Business writer transfer permit is stale or belongs to another instance"

    .line 193
    .line 194
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    const-string p0, "Business writer has no Authority transfer permit"

    .line 199
    .line 200
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    const-string p0, "Business writer has no exact live process proof"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_b
    const-string p0, "Business writer inventory unavailable"

    .line 211
    .line 212
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_c
    const-string p0, "Failed requirement."

    .line 217
    .line 218
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static final releaseBusinessWriter(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->b:Lilt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :cond_0
    :try_start_1
    iget-object v3, v1, Lilt;->a:Lmnt;

    .line 18
    .line 19
    iget-object v3, v3, Lmnt;->a:Leet;

    .line 20
    .line 21
    iget-object v3, v3, Leet;->a:Levs;

    .line 22
    .line 23
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0xff

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-gt v4, v5, :cond_1

    .line 33
    .line 34
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v6

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v6

    .line 48
    :goto_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance v4, Lx5t;

    .line 51
    .line 52
    invoke-direct {v4, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v4, v6

    .line 57
    :goto_2
    if-eqz v4, :cond_8

    .line 58
    .line 59
    iget-object p1, v4, Lx5t;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    sget-object p1, Lloc;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lq30;->j()Lloc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v3, v1, Lilt;->a:Lmnt;

    .line 74
    .line 75
    iget-object v3, v3, Lmnt;->a:Leet;

    .line 76
    .line 77
    iget-object v3, v3, Leet;->a:Levs;

    .line 78
    .line 79
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0, v3}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-wide p0, v1, Lilt;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    cmp-long p0, p0, p2

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_4
    monitor-exit v0

    .line 97
    return v2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :try_start_2
    iget-object v2, p1, Ljlt;->a:Leet;

    .line 101
    .line 102
    iget-object v1, v1, Lilt;->a:Lmnt;

    .line 103
    .line 104
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-wide v1, p1, Ljlt;->b:J

    .line 113
    .line 114
    cmp-long p2, v1, p2

    .line 115
    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    new-instance p2, Laaf;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Laaf;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Ljlt;->a:Leet;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Laaf;->q(Leet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_3
    iget-object p0, p1, Ljlt;->d:Ljava/nio/channels/FileLock;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    .line 133
    :try_start_4
    iget-object p0, p1, Ljlt;->c:Llat;

    .line 134
    .line 135
    invoke-virtual {p0}, Llat;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_5
    sput-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return v3

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    :try_start_6
    sput-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 144
    .line 145
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    :try_start_7
    iget-object p1, p1, Ljlt;->c:Llat;

    .line 148
    .line 149
    invoke-virtual {p1}, Llat;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 150
    .line 151
    .line 152
    :try_start_8
    sput-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 153
    .line 154
    throw p0

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    sput-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c:Ljlt;

    .line 157
    .line 158
    throw p0

    .line 159
    :cond_6
    const-string p0, "Failed requirement."

    .line 160
    .line 161
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    const-string p0, "Failed requirement."

    .line 168
    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 176
    .line 177
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 183
    :goto_3
    monitor-exit v0

    .line 184
    throw p0
.end method
