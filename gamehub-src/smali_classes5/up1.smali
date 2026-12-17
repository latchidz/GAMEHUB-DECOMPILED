.class public abstract Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ltp1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ltp1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Ltp1;-><init>(IFZB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lup1;->b:Ltp1;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lup1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lup1;->b:Ltp1;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ltp1;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/util/List;Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v15, v2

    .line 83
    check-cast v15, Ljava/io/File;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 90
    .line 91
    .line 92
    move-result-object v2
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {v15}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_1
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    array-length v4, v3

    .line 108
    const/4 v5, 0x0

    .line 109
    move v6, v5

    .line 110
    :goto_2
    if-ge v5, v4, :cond_3

    .line 111
    .line 112
    aget-object v7, v3, v5

    .line 113
    .line 114
    const-string v9, "oat"

    .line 115
    .line 116
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_3
    move v10, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    array-length v6, v3

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    new-instance v9, Lqp1;

    .line 132
    .line 133
    iget-wide v11, v2, Landroid/system/StructStat;->st_dev:J

    .line 134
    .line 135
    iget-wide v13, v2, Landroid/system/StructStat;->st_ino:J

    .line 136
    .line 137
    invoke-direct/range {v9 .. v15}, Lqp1;-><init>(IJJLjava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object/from16 v1, p6

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    new-instance v11, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v11, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 183
    .line 184
    .line 185
    move-result-object v2
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    new-instance v10, Lsp1;

    .line 187
    .line 188
    iget-wide v12, v2, Landroid/system/StructStat;->st_dev:J

    .line 189
    .line 190
    iget-wide v14, v2, Landroid/system/StructStat;->st_ino:J

    .line 191
    .line 192
    iget-wide v3, v2, Landroid/system/StructStat;->st_size:J

    .line 193
    .line 194
    iget-wide v5, v2, Landroid/system/StructStat;->st_mtime:J

    .line 195
    .line 196
    iget-object v7, v2, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 197
    .line 198
    move-object/from16 p6, v1

    .line 199
    .line 200
    iget-wide v0, v7, Landroid/system/StructTimespec;->tv_nsec:J

    .line 201
    .line 202
    move-wide/from16 v20, v0

    .line 203
    .line 204
    iget-wide v0, v2, Landroid/system/StructStat;->st_ctime:J

    .line 205
    .line 206
    iget-object v2, v2, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 207
    .line 208
    move-wide/from16 v22, v0

    .line 209
    .line 210
    iget-wide v0, v2, Landroid/system/StructTimespec;->tv_nsec:J

    .line 211
    .line 212
    move-wide/from16 v24, v0

    .line 213
    .line 214
    move-wide/from16 v16, v3

    .line 215
    .line 216
    move-wide/from16 v18, v5

    .line 217
    .line 218
    invoke-direct/range {v10 .. v25}, Lsp1;-><init>(Ljava/io/File;JJJJJJJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v1, p6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catch_0
    :goto_6
    return-void

    .line 230
    :cond_6
    sget-object v1, Lup1;->a:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v1

    .line 233
    :try_start_2
    sget-object v0, Lup1;->b:Ltp1;

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    new-instance v2, Lrp1;

    .line 240
    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    move-wide/from16 v4, p2

    .line 244
    .line 245
    move-object/from16 v6, p4

    .line 246
    .line 247
    move-object/from16 v7, p5

    .line 248
    .line 249
    invoke-direct/range {v2 .. v9}, Lrp1;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    .line 255
    monitor-exit v1

    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    monitor-exit v1

    .line 259
    throw v0
.end method
