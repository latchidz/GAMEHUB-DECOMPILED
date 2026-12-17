.class public final Lxlr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final k:Lkotlin/text/Regex;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Lsf2;

.field public final d:Ljsq;

.field public final e:Lrlr;

.field public final f:Li3m;

.field public final g:Ljy;

.field public final h:Lsf2;

.field public final i:Lmdp;

.field public final j:Lrlr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z_$][A-Za-z0-9_$.]*(?:\\$[A-Za-z0-9_$]+)*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxlr;->k:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.PcEngineSettingsPluginActivity"

    .line 11
    .line 12
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.EngineWineDependencyInstallPluginActivity"

    .line 13
    .line 14
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.PcEnginePluginEntry"

    .line 15
    .line 16
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.EngineWinePluginActivity"

    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lxlr;->l:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lsf2;Ljsq;Lcop;Lrlr;Li3m;Ljy;Lsf2;Lmdp;Lrlr;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxlr;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lxlr;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lxlr;->c:Lsf2;

    .line 12
    .line 13
    iput-object p4, p0, Lxlr;->d:Ljsq;

    .line 14
    .line 15
    iput-object p6, p0, Lxlr;->e:Lrlr;

    .line 16
    .line 17
    iput-object p7, p0, Lxlr;->f:Li3m;

    .line 18
    .line 19
    iput-object p8, p0, Lxlr;->g:Ljy;

    .line 20
    .line 21
    iput-object p9, p0, Lxlr;->h:Lsf2;

    .line 22
    .line 23
    iput-object p10, p0, Lxlr;->i:Lmdp;

    .line 24
    .line 25
    iput-object p11, p0, Lxlr;->j:Lrlr;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/io/FileDescriptor;Lslr;)Lqlr;
    .locals 13

    .line 1
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 6
    .line 7
    .line 8
    const-string v0, "SHA-256"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "MD5"

    .line 15
    .line 16
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/high16 v4, 0x20000

    .line 21
    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    invoke-static {p0, v5, v6, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/32 v9, 0x40000000

    .line 31
    .line 32
    .line 33
    if-lez v7, :cond_1

    .line 34
    .line 35
    int-to-long v11, v7

    .line 36
    add-long/2addr v1, v11

    .line 37
    cmp-long v9, v1, v9

    .line 38
    .line 39
    if-gtz v9, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v5, v6, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "Installed PC artifact exceeds its size limit"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    iget-wide v4, p1, Lslr;->f:J

    .line 55
    .line 56
    cmp-long v1, v1, v4

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v9, v10}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    new-instance p0, Lqlr;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lug60;->S([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lug60;->S([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, p1, v0}, Lqlr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_2
    const-string p0, "Installed PC artifact changed while hashing"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v8
.end method

.method public static c(Ljava/io/File;)Ltlr;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x2000000

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget v4, Landroid/system/OsConstants;->O_RDONLY:I

    .line 24
    .line 25
    sget v5, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 26
    .line 27
    or-int/2addr v4, v5

    .line 28
    sget v5, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 29
    .line 30
    or-int/2addr v4, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v3, v4, v5}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_0
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    iget-wide v6, v4, Lslr;->f:J

    .line 56
    .line 57
    long-to-int v6, v6

    .line 58
    invoke-direct {v0, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x20000

    .line 62
    .line 63
    new-array v7, v6, [B

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    :goto_0
    invoke-static {v3, v7, v5, v6}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-lez v10, :cond_1

    .line 72
    .line 73
    int-to-long v11, v10

    .line 74
    add-long/2addr v8, v11

    .line 75
    cmp-long v11, v8, v1

    .line 76
    .line 77
    if-gtz v11, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v7, v5, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    const-string p0, "PC metadata file exceeds its size limit"

    .line 87
    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_1
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-wide v6, v5, Lslr;->f:J

    .line 112
    .line 113
    cmp-long v4, v8, v6

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Ltlr;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v1, "SHA-256"

    .line 148
    .line 149
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lug60;->S([B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v5, v1, p0}, Ltlr;-><init>(Lslr;Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v1, Lulr;->a:Lulr;

    .line 182
    .line 183
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v1, Lvlr;->a:Lvlr;

    .line 188
    .line 189
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v1, Lacr;

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lacr;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object v1, Lxlr;->l:Ljava/util/List;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v4, v3

    .line 232
    check-cast v4, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_2

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_4

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_4
    const-string p0, "PC class index is incomplete"

    .line 252
    .line 253
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    return-object p0

    .line 258
    :cond_5
    :try_start_1
    const-string p0, "PC metadata path changed while it was read"

    .line 259
    .line 260
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_6
    const-string p0, "PC metadata file changed while it was read"

    .line 267
    .line 268
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_7
    const-string p0, "PC metadata path changed before it was opened"

    .line 275
    .line 276
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    :goto_2
    invoke-static {v3}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 283
    .line 284
    .line 285
    throw p0
.end method

.method public static f(Lydt;)Ludt;
    .locals 2

    .line 1
    sget-object v0, Lvdt;->a:Lvdt;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p0, Lxdt;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p0, Lwdt;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lwdt;

    .line 19
    .line 20
    iget-object p0, p0, Lwdt;->a:Ludt;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    check-cast p0, Lxdt;

    .line 28
    .line 29
    iget-object p0, p0, Lxdt;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    const-string p0, "PC active identity is absent"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static g(Landroid/system/StructStat;J)Lslr;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 4
    .line 5
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/system/StructStat;->st_uid:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-wide v10, v0, Landroid/system/StructStat;->st_nlink:J

    .line 20
    .line 21
    const-wide/16 v1, 0x1

    .line 22
    .line 23
    cmp-long v3, v10, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-wide v12, v0, Landroid/system/StructStat;->st_size:J

    .line 28
    .line 29
    cmp-long v1, v1, v12

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    cmp-long v1, v12, p1

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    new-instance v3, Lslr;

    .line 38
    .line 39
    iget-wide v4, v0, Landroid/system/StructStat;->st_dev:J

    .line 40
    .line 41
    iget-wide v6, v0, Landroid/system/StructStat;->st_ino:J

    .line 42
    .line 43
    iget v8, v0, Landroid/system/StructStat;->st_mode:I

    .line 44
    .line 45
    iget v9, v0, Landroid/system/StructStat;->st_uid:I

    .line 46
    .line 47
    iget-wide v14, v0, Landroid/system/StructStat;->st_mtime:J

    .line 48
    .line 49
    iget-object v1, v0, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 50
    .line 51
    iget-wide v1, v1, Landroid/system/StructTimespec;->tv_nsec:J

    .line 52
    .line 53
    move-wide/from16 v16, v1

    .line 54
    .line 55
    iget-wide v1, v0, Landroid/system/StructStat;->st_ctime:J

    .line 56
    .line 57
    iget-object v0, v0, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 58
    .line 59
    move-wide/from16 v18, v1

    .line 60
    .line 61
    iget-wide v0, v0, Landroid/system/StructTimespec;->tv_nsec:J

    .line 62
    .line 63
    move-wide/from16 v20, v0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v21}, Lslr;-><init>(JJIIJJJJJJ)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_0
    const-string v0, "Managed PC artifact is not a private regular file"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method


# virtual methods
.method public final b(Lwlr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxlr;->c:Lsf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsf2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxlr;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxlr;->j:Lrlr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrlr;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lydt;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxlr;->e:Lrlr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrlr;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lydt;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0}, Lxlr;->f(Lydt;)Ludt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Ludt;->c:Levs;

    .line 32
    .line 33
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lxlr;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lbbg;

    .line 45
    .line 46
    const/16 v3, 0x14

    .line 47
    .line 48
    invoke-direct {v1, p0, v0, v2, v3}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxlr;->f:Li3m;

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1}, Li3m;->V(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p0, "Check failed."

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwlr;

    .line 7
    .line 8
    iget v1, v0, Lwlr;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwlr;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwlr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwlr;-><init>(Lxlr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwlr;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwlr;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lwlr;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lwlr;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Lwlr;->w:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lxlr;->b(Lwlr;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lplr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :goto_2
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    throw p0

    .line 94
    :cond_5
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lxlr;->i:Lmdp;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
