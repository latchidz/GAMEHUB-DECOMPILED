.class public final Lokio/d;
.super Lokio/FileSystem;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lokio/Path;


# instance fields
.field public final a:Lokio/Path;

.field public final b:Lokio/FileSystem;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "/"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v3, v4, v1, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lokio/d;->d:Lokio/Path;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lokio/Path;Lokio/FileSystem;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokio/d;->a:Lokio/Path;

    .line 11
    .line 12
    iput-object p2, p0, Lokio/d;->b:Lokio/FileSystem;

    .line 13
    .line 14
    iput-object p3, p0, Lokio/d;->c:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lokio/Path;Z)Lokio/Sink;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final atomicMove(Lokio/Path;Lokio/Path;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/io/IOException;

    .line 8
    .line 9
    const-string p1, "zip file systems are read-only"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final canonicalize(Lokio/Path;)Lokio/Path;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lokio/d;->d:Lokio/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lf;->a(Lokio/Path;Lokio/Path;Z)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lokio/d;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final createDirectory(Lokio/Path;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final d(Lokio/Path;)Lokio/FileHandle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip entries are not writable"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final delete(Lokio/Path;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final e(Lokio/Path;Z)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lokio/d;->d:Lokio/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, p1, v1}, Lf;->a(Lokio/Path;Lokio/Path;Z)Lokio/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lokio/d;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldc60;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p2, "not a directory: "

    .line 26
    .line 27
    invoke-static {p2, p1}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lt2h;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object p0, p0, Ldc60;->q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final list(Lokio/Path;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lokio/d;->e(Lokio/Path;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final listOrNull(Lokio/Path;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lokio/d;->e(Lokio/Path;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final metadataOrNull(Lokio/Path;)Lokio/FileMetadata;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lokio/d;->d:Lokio/Path;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v1, v3, v2}, Lf;->a(Lokio/Path;Lokio/Path;Z)Lokio/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lokio/d;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldc60;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    iget-wide v4, v1, Ldc60;->h:J

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    if-eqz v6, :cond_5

    .line 37
    .line 38
    iget-object v6, v0, Lokio/d;->b:Lokio/FileSystem;

    .line 39
    .line 40
    iget-object v0, v0, Lokio/d;->a:Lokio/Path;

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_0
    invoke-virtual {v6, v4, v5}, Lokio/FileHandle;->e(J)Lf3d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v1}, Lad60;->f(Lokio/BufferedSource;Ldc60;)Ldc60;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :goto_0
    move-object v1, v0

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    if-eqz v4, :cond_1

    .line 76
    .line 77
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    :try_start_4
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    move-object v1, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_1
    :goto_2
    move-object v0, v1

    .line 90
    move-object v1, v3

    .line 91
    :goto_3
    if-nez v0, :cond_2

    .line 92
    .line 93
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    goto :goto_6

    .line 98
    :catchall_4
    move-exception v0

    .line 99
    goto :goto_6

    .line 100
    :cond_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 101
    :goto_4
    if-eqz v6, :cond_3

    .line 102
    .line 103
    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_5
    move-exception v0

    .line 108
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_5
    move-object v0, v1

    .line 112
    move-object v1, v3

    .line 113
    :goto_6
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_4
    throw v0

    .line 117
    :cond_5
    :goto_7
    new-instance v4, Lokio/FileMetadata;

    .line 118
    .line 119
    iget-boolean v6, v1, Ldc60;->b:Z

    .line 120
    .line 121
    xor-int/lit8 v5, v6, 0x1

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    move-object v8, v3

    .line 126
    goto :goto_8

    .line 127
    :cond_6
    iget-wide v7, v1, Ldc60;->f:J

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v8, v0

    .line 134
    :goto_8
    iget-object v0, v1, Ldc60;->m:Ljava/lang/Long;

    .line 135
    .line 136
    const-wide v9, 0xa9730b66800L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const-wide/16 v11, 0x2710

    .line 142
    .line 143
    const-wide/16 v13, 0x3e8

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    div-long/2addr v15, v11

    .line 152
    sub-long/2addr v15, v9

    .line 153
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move v7, v2

    .line 158
    goto :goto_9

    .line 159
    :cond_7
    iget-object v0, v1, Ldc60;->p:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v7, v2

    .line 168
    int-to-long v2, v0

    .line 169
    mul-long/2addr v2, v13

    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_9

    .line 175
    :cond_8
    move v7, v2

    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_9
    iget-object v2, v1, Ldc60;->k:Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    div-long/2addr v2, v11

    .line 186
    sub-long/2addr v2, v9

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_a

    .line 192
    :cond_9
    iget-object v2, v1, Ldc60;->n:Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v2, v2

    .line 201
    mul-long/2addr v2, v13

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_a

    .line 207
    :cond_a
    iget v2, v1, Ldc60;->j:I

    .line 208
    .line 209
    const/4 v3, -0x1

    .line 210
    if-eq v2, v3, :cond_b

    .line 211
    .line 212
    iget v15, v1, Ldc60;->i:I

    .line 213
    .line 214
    if-ne v2, v3, :cond_c

    .line 215
    .line 216
    :cond_b
    const/4 v2, 0x0

    .line 217
    goto :goto_a

    .line 218
    :cond_c
    shr-int/lit8 v3, v15, 0x9

    .line 219
    .line 220
    and-int/lit8 v3, v3, 0x7f

    .line 221
    .line 222
    add-int/lit16 v3, v3, 0x7bc

    .line 223
    .line 224
    shr-int/lit8 v16, v15, 0x5

    .line 225
    .line 226
    and-int/lit8 v16, v16, 0xf

    .line 227
    .line 228
    and-int/lit8 v19, v15, 0x1f

    .line 229
    .line 230
    shr-int/lit8 v15, v2, 0xb

    .line 231
    .line 232
    and-int/lit8 v20, v15, 0x1f

    .line 233
    .line 234
    shr-int/lit8 v15, v2, 0x5

    .line 235
    .line 236
    and-int/lit8 v21, v15, 0x3f

    .line 237
    .line 238
    and-int/lit8 v2, v2, 0x1f

    .line 239
    .line 240
    shl-int/lit8 v22, v2, 0x1

    .line 241
    .line 242
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 245
    .line 246
    .line 247
    const/16 v15, 0xe

    .line 248
    .line 249
    move/from16 p0, v7

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-virtual {v2, v15, v7}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v18, v16, -0x1

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    move/from16 v17, v3

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :goto_a
    iget-object v3, v1, Ldc60;->l:Ljava/lang/Long;

    .line 277
    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    div-long/2addr v13, v11

    .line 285
    sub-long/2addr v13, v9

    .line 286
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_b
    move-object v11, v3

    .line 291
    goto :goto_c

    .line 292
    :cond_d
    iget-object v1, v1, Ldc60;->o:Ljava/lang/Integer;

    .line 293
    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-long v9, v1

    .line 301
    mul-long/2addr v9, v13

    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    const/4 v11, 0x0

    .line 308
    :goto_c
    const/4 v7, 0x0

    .line 309
    move-object v9, v0

    .line 310
    move-object v10, v2

    .line 311
    invoke-direct/range {v4 .. v11}, Lokio/FileMetadata;-><init>(ZZLokio/Path;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    return-object v4
.end method

.method public final openReadOnly(Lokio/Path;)Lokio/FileHandle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "not implemented yet!"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final sink(Lokio/Path;Z)Lokio/Sink;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final source(Lokio/Path;)Lokio/Source;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lokio/d;->d:Lokio/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lf;->a(Lokio/Path;Lokio/Path;Z)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lokio/d;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldc60;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-wide v3, v0, Ldc60;->f:J

    .line 26
    .line 27
    iget-object p1, p0, Lokio/d;->b:Lokio/FileSystem;

    .line 28
    .line 29
    iget-object p0, p0, Lokio/d;->a:Lokio/Path;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    iget-wide v5, v0, Ldc60;->h:J

    .line 36
    .line 37
    invoke-virtual {p0, v5, v6}, Lokio/FileHandle;->e(J)Lf3d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object p0, v2

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception p0

    .line 60
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    move-object p0, p1

    .line 64
    move-object p1, v2

    .line 65
    :goto_1
    if-nez p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lad60;->f(Lokio/BufferedSource;Ldc60;)Ldc60;

    .line 71
    .line 72
    .line 73
    iget p0, v0, Ldc60;->g:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    new-instance p0, Larm;

    .line 79
    .line 80
    invoke-direct {p0, p1, v3, v4, v2}, Larm;-><init>(Lokio/Source;JZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    new-instance p0, Lokio/InflaterSource;

    .line 85
    .line 86
    iget-wide v5, v0, Ldc60;->e:J

    .line 87
    .line 88
    new-instance v0, Larm;

    .line 89
    .line 90
    invoke-direct {v0, p1, v5, v6, v2}, Larm;-><init>(Lokio/Source;JZ)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/util/zip/Inflater;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0, p1}, Lokio/InflaterSource;-><init>(Lokio/Source;Ljava/util/zip/Inflater;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Larm;

    .line 102
    .line 103
    invoke-direct {p1, p0, v3, v4, v1}, Larm;-><init>(Lokio/Source;JZ)V

    .line 104
    .line 105
    .line 106
    move-object p0, p1

    .line 107
    :goto_2
    return-object p0

    .line 108
    :cond_2
    throw p0

    .line 109
    :cond_3
    const-string p0, "no such file: "

    .line 110
    .line 111
    invoke-static {p0, p1}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lbtb;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method
