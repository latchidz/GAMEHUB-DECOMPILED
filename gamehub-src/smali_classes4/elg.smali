.class public final Lelg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lykg;


# instance fields
.field public final a:Lokio/FileSystem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lelg;->a:Lokio/FileSystem;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luxq;->a:Lkn70;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lfmp;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Luxq;->d:Lkotlin/enums/EnumEntries;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Luxq;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "zip"

    .line 40
    .line 41
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_2
    check-cast v0, Luxq;

    .line 49
    .line 50
    :goto_0
    sget-object p0, Luxq;->b:Luxq;

    .line 51
    .line 52
    if-ne v0, p0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lelg;->a:Lokio/FileSystem;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lokio/FileMetadata;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lokio/Path;

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v7}, Lokio/FileMetadata;->isRegularFile()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v9, Lhyq;->b:Lp9f;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lp9f;->q(Ljava/lang/String;)Lhyq;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    :cond_4
    cmp-long v7, v5, v0

    .line 93
    .line 94
    if-lez v7, :cond_2

    .line 95
    .line 96
    move-object v2, v4

    .line 97
    move-wide v0, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    if-nez v2, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    cmp-long p0, v0, v5

    .line 103
    .line 104
    if-gtz p0, :cond_7

    .line 105
    .line 106
    :goto_1
    return-object v3

    .line 107
    :cond_7
    invoke-virtual {v2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lzkg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzkg;

    .line 7
    .line 8
    iget v1, v0, Lzkg;->y:I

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
    iput v1, v0, Lzkg;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzkg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzkg;-><init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzkg;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzkg;->y:I

    .line 32
    .line 33
    iget-object p0, p0, Lelg;->a:Lokio/FileSystem;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lzkg;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lzkg;->u:Lokio/Path;

    .line 47
    .line 48
    iget-object v0, v0, Lzkg;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 66
    .line 67
    sget-object v2, Lzq50;->o:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz v2, :cond_c

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v6, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 87
    .line 88
    invoke-interface {v6, v2, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p2, v2, v3, v5, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2, v3}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 100
    .line 101
    .line 102
    const-string v2, "file://"

    .line 103
    .line 104
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v2, p1

    .line 116
    :goto_1
    const-string v6, "content://"

    .line 117
    .line 118
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    const-string v6, "/android_asset/"

    .line 125
    .line 126
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    :cond_4
    invoke-virtual {p2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lzkg;->t:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lzkg;->u:Lokio/Path;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lzkg;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v0, Lzkg;->y:I

    .line 151
    .line 152
    invoke-static {v2, v6}, Lukg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_5

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_5
    move-object v7, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v7

    .line 162
    :goto_2
    move-object v2, p2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    move-object p2, p1

    .line 166
    :cond_6
    sget-object p1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 167
    .line 168
    invoke-static {p1, v2, v3, v5, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    invoke-static {p1, p2}, Lfmp;->O(Lokio/Path;Lokio/Path;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {p1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lfmp;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    sget-object v1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "."

    .line 209
    .line 210
    invoke-static {v1, v2, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    :goto_3
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_4
    invoke-virtual {p2, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lokio/FileSystem;->copy(Lokio/Path;Lokio/Path;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    move-object p1, v0

    .line 229
    :goto_5
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    throw p0

    .line 240
    :cond_a
    new-instance p2, Lbw1;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "Copy to cache failed: "

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, " -> "

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw p2

    .line 268
    :cond_b
    new-instance p0, Lbw1;

    .line 269
    .line 270
    const-string p1, "Input file not found: "

    .line 271
    .line 272
    invoke-static {p1, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_c
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 281
    .line 282
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v4
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lalg;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lalg;

    .line 11
    .line 12
    iget v3, v2, Lalg;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lalg;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lalg;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lalg;-><init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lalg;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lalg;->z:I

    .line 36
    .line 37
    iget-object v5, v0, Lelg;->a:Lokio/FileSystem;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v10, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lalg;->v:Lokio/Path;

    .line 56
    .line 57
    iget-object v3, v2, Lalg;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lokio/Path;

    .line 60
    .line 61
    iget-object v2, v2, Lalg;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_2
    iget-object v0, v2, Lalg;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lokio/Path;

    .line 79
    .line 80
    iget-object v0, v2, Lalg;->v:Lokio/Path;

    .line 81
    .line 82
    iget-object v3, v2, Lalg;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lokio/Path;

    .line 85
    .line 86
    iget-object v2, v2, Lalg;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    iget-object v4, v2, Lalg;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lokio/Path;

    .line 98
    .line 99
    iget-object v7, v2, Lalg;->v:Lokio/Path;

    .line 100
    .line 101
    iget-object v10, v2, Lalg;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lokio/Path;

    .line 104
    .line 105
    iget-object v12, v2, Lalg;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    move-object/from16 v4, v16

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    iget-object v4, v2, Lalg;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    move-object/from16 v1, v16

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v2, Lalg;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput v9, v2, Lalg;->z:I

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lelg;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v3, :cond_6

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    :goto_1
    check-cast v4, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lokio/Path;

    .line 160
    .line 161
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lokio/Path;

    .line 166
    .line 167
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v13}, Lelg;->b(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_a

    .line 176
    .line 177
    const-string v7, "ota_unzip"

    .line 178
    .line 179
    invoke-virtual {v12, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v13, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v7, v13}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v7}, Lokio/Path;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    iput-object v15, v2, Lalg;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iput-object v15, v2, Lalg;->u:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, v2, Lalg;->v:Lokio/Path;

    .line 214
    .line 215
    iput-object v7, v2, Lalg;->w:Ljava/lang/Object;

    .line 216
    .line 217
    iput v10, v2, Lalg;->z:I

    .line 218
    .line 219
    invoke-virtual {v0, v13, v14}, Lelg;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-ne v10, v3, :cond_7

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_7
    move-object v10, v12

    .line 228
    move-object v12, v1

    .line 229
    :goto_2
    invoke-virtual {v7}, Lokio/Path;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iput-object v12, v2, Lalg;->t:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iput-object v10, v2, Lalg;->u:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, v2, Lalg;->v:Lokio/Path;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v2, Lalg;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput v8, v2, Lalg;->z:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lelg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v3, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v0, v4

    .line 263
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 268
    .line 269
    invoke-static {v0, v1, v6, v9, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    new-instance v1, Lbw1;

    .line 275
    .line 276
    const-string v2, "No supported firmware (*.ufw, *.bin) found in zip: "

    .line 277
    .line 278
    invoke-static {v2, v0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v1, v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_a
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v10, Lhyq;->b:Lp9f;

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v8}, Lp9f;->q(Ljava/lang/String;)Lhyq;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_b

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    invoke-virtual {v5, v4}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_11

    .line 310
    .line 311
    invoke-virtual {v8}, Lokio/FileMetadata;->isDirectory()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-ne v8, v9, :cond_11

    .line 316
    .line 317
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v2, Lalg;->t:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v2, Lalg;->u:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v4, v2, Lalg;->v:Lokio/Path;

    .line 334
    .line 335
    iput v7, v2, Lalg;->z:I

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lelg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v3, :cond_c

    .line 342
    .line 343
    :goto_4
    return-object v3

    .line 344
    :cond_c
    move-object v0, v4

    .line 345
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 350
    .line 351
    invoke-static {v0, v1, v6, v9, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_6
    invoke-virtual {v5, v4}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-wide/16 v2, 0x0

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    goto :goto_7

    .line 374
    :cond_d
    move-wide v5, v2

    .line 375
    :goto_7
    invoke-virtual {v0}, Lokio/FileMetadata;->isRegularFile()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    cmp-long v0, v5, v2

    .line 382
    .line 383
    if-lez v0, :cond_e

    .line 384
    .line 385
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :cond_e
    new-instance v0, Lbw1;

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v2, "Resolved firmware invalid (size="

    .line 395
    .line 396
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v2, "): "

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v0, v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_f
    new-instance v0, Lbw1;

    .line 419
    .line 420
    const-string v1, "Resolved firmware missing: "

    .line 421
    .line 422
    invoke-static {v1, v4}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-direct {v0, v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_10
    new-instance v1, Lbw1;

    .line 431
    .line 432
    const-string v2, "No supported firmware (*.ufw, *.bin) found in dir: "

    .line 433
    .line 434
    invoke-static {v2, v0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v1, v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw v1

    .line 442
    :cond_11
    new-instance v0, Lbw1;

    .line 443
    .line 444
    const-string v1, "Unsupported input type: "

    .line 445
    .line 446
    invoke-static {v1, v4}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lblg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lblg;

    .line 7
    .line 8
    iget v1, v0, Lblg;->A:I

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
    iput v1, v0, Lblg;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lblg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lblg;-><init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lblg;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lblg;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    iget-object v5, p0, Lelg;->a:Lokio/FileSystem;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lblg;->x:Lokio/Path;

    .line 45
    .line 46
    iget-object p1, v0, Lblg;->w:Lokio/Path;

    .line 47
    .line 48
    iget-object p2, v0, Lblg;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lokio/Path;

    .line 51
    .line 52
    iget-object p2, v0, Lblg;->u:Ljava/util/List;

    .line 53
    .line 54
    check-cast p2, Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, v0, Lblg;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    iget-object p1, v0, Lblg;->u:Ljava/util/List;

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    iget-object p1, v0, Lblg;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, v0, Lblg;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lblg;->u:Ljava/util/List;

    .line 94
    .line 95
    iput v6, v0, Lblg;->A:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lelg;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    check-cast p3, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lokio/Path;

    .line 111
    .line 112
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lokio/Path;

    .line 117
    .line 118
    invoke-virtual {p3}, Lokio/Path;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Lelg;->b(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    const-string v7, "ota_unzip"

    .line 129
    .line 130
    invoke-virtual {v2, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v7, v8}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {p3}, Lokio/Path;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v7}, Lokio/Path;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Lblg;->t:Ljava/lang/Object;

    .line 157
    .line 158
    move-object p1, p2

    .line 159
    check-cast p1, Ljava/util/List;

    .line 160
    .line 161
    iput-object p1, v0, Lblg;->u:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v0, Lblg;->v:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p3, v0, Lblg;->w:Lokio/Path;

    .line 170
    .line 171
    iput-object v7, v0, Lblg;->x:Lokio/Path;

    .line 172
    .line 173
    iput v4, v0, Lblg;->A:I

    .line 174
    .line 175
    invoke-virtual {p0, v8, v9}, Lelg;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v1, :cond_5

    .line 180
    .line 181
    :goto_2
    return-object v1

    .line 182
    :cond_5
    move-object p1, p3

    .line 183
    move-object p0, v7

    .line 184
    :goto_3
    move-object p3, p0

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-virtual {v5, p3}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Lokio/FileMetadata;->isDirectory()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-ne p0, v6, :cond_7

    .line 197
    .line 198
    move-object p1, p3

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object p1, p3

    .line 201
    move-object p3, v3

    .line 202
    :goto_4
    if-eqz p3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v5, p3}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :goto_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_e

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Ljava/lang/String;

    .line 237
    .line 238
    move-object v0, p0

    .line 239
    check-cast v0, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v2, v1

    .line 256
    check-cast v2, Lokio/Path;

    .line 257
    .line 258
    invoke-virtual {v2}, Lokio/Path;->name()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4, p3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_9

    .line 267
    .line 268
    invoke-virtual {v5, v2}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    invoke-virtual {v2}, Lokio/FileMetadata;->isRegularFile()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 280
    .line 281
    invoke-virtual {v2}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-wide/16 v7, 0x0

    .line 286
    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    move-wide v9, v7

    .line 295
    :goto_8
    cmp-long v2, v9, v7

    .line 296
    .line 297
    if-lez v2, :cond_9

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_c
    move-object v1, v3

    .line 301
    :goto_9
    check-cast v1, Lokio/Path;

    .line 302
    .line 303
    if-nez v1, :cond_d

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    invoke-virtual {v1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_e
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lclg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lclg;

    .line 7
    .line 8
    iget v1, v0, Lclg;->x:I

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
    iput v1, v0, Lclg;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lclg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lclg;-><init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lclg;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lclg;->x:I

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
    iget-object p2, v0, Lclg;->u:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 40
    .line 41
    iget-object p1, v0, Lclg;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, v0, Lclg;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v0, Lclg;->u:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 65
    .line 66
    iput v4, v0, Lclg;->x:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lelg;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lokio/Path;

    .line 76
    .line 77
    iget-object p1, p0, Lelg;->a:Lokio/FileSystem;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    invoke-virtual {v0}, Lokio/FileMetadata;->isDirectory()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v4, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Lire;

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    invoke-direct {p3, p0, v0}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lokio/Path;

    .line 136
    .line 137
    invoke-virtual {v1}, Lokio/Path;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {p3, p2}, Lo680;->z(Ljava/util/List;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance p3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lgzd;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    move-object v5, v3

    .line 182
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lokio/Path;

    .line 194
    .line 195
    invoke-virtual {v7}, Lokio/Path;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v0, Lgzd;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    move v2, v4

    .line 210
    move-object v5, v6

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const-string p0, "Collection contains more than one matching element."

    .line 213
    .line 214
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_7
    if-eqz v2, :cond_8

    .line 219
    .line 220
    check-cast v5, Lokio/Path;

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Lelg;->i(Lokio/Path;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lzgx;

    .line 226
    .line 227
    iget-object v2, v0, Lgzd;->a:Lfyq;

    .line 228
    .line 229
    invoke-virtual {v5}, Lokio/Path;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v0, v0, Lgzd;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v1, v2, v5, v0}, Lzgx;-><init>(Lfyq;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    const-string p0, "Collection contains no element matching the predicate."

    .line 243
    .line 244
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_9
    return-object p3

    .line 249
    :cond_a
    if-nez p2, :cond_b

    .line 250
    .line 251
    invoke-virtual {p0, p3}, Lelg;->i(Lokio/Path;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Lokio/Path;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0, v3}, Lo680;->z(Ljava/util/List;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lgzd;

    .line 271
    .line 272
    new-instance p1, Lzgx;

    .line 273
    .line 274
    iget-object p2, p0, Lgzd;->a:Lfyq;

    .line 275
    .line 276
    invoke-virtual {p3}, Lokio/Path;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    iget-object p0, p0, Lgzd;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {p1, p2, p3, p0}, Lzgx;-><init>(Lfyq;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :cond_b
    new-instance p0, Lbw1;

    .line 291
    .line 292
    const-string p1, "Manifest requires a firmware archive"

    .line 293
    .line 294
    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ldlg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldlg;

    .line 7
    .line 8
    iget v1, v0, Ldlg;->C:I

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
    iput v1, v0, Ldlg;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldlg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldlg;-><init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldlg;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldlg;->C:I

    .line 32
    .line 33
    iget-object v3, p0, Lelg;->a:Lokio/FileSystem;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Ldlg;->z:Lokio/Path;

    .line 46
    .line 47
    iget-object p1, v0, Ldlg;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lokio/Path;

    .line 50
    .line 51
    iget-object p1, v0, Ldlg;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lokio/Path;

    .line 54
    .line 55
    iget-object p1, v0, Ldlg;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v0, Ldlg;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Ldlg;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lokio/Path;

    .line 66
    .line 67
    iget-object p1, v0, Ldlg;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_2
    iget-object p1, v0, Ldlg;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Ldlg;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lokio/Path;

    .line 88
    .line 89
    iget-object v8, v0, Ldlg;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v11, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v8

    .line 99
    move-object v8, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 105
    .line 106
    sget-object v2, Lzq50;->o:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v2, :cond_d

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v8, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 126
    .line 127
    invoke-interface {v8, v2, v4}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p2, v2, v4, v7, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2, v4}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 139
    .line 140
    .line 141
    const-string p2, "file://"

    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object p2, p1

    .line 155
    :goto_1
    const-string v8, "content://"

    .line 156
    .line 157
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    const-string v8, "/android_asset/"

    .line 164
    .line 165
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v8, v2

    .line 173
    move-object v2, p2

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iput-object v9, v0, Ldlg;->t:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v0, Ldlg;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput-object v9, v0, Ldlg;->v:Ljava/lang/Object;

    .line 192
    .line 193
    iput v7, v0, Ldlg;->C:I

    .line 194
    .line 195
    invoke-static {p2, v8}, Lukg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-ne v8, v1, :cond_7

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_7
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    move-object v11, v2

    .line 206
    move-object v2, p2

    .line 207
    move-object p2, v8

    .line 208
    move-object v8, v11

    .line 209
    :goto_4
    sget-object v9, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 210
    .line 211
    invoke-static {v9, p2, v4, v7, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v3, v9}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    invoke-virtual {v3, v9}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v6}, Lokio/FileMetadata;->isDirectory()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-ne v6, v7, :cond_8

    .line 232
    .line 233
    return-object v9

    .line 234
    :cond_8
    invoke-static {v9, v8}, Lfmp;->O(Lokio/Path;Lokio/Path;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    move-object v4, v9

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    const-string v6, "ota_g8se"

    .line 243
    .line 244
    invoke-virtual {v8, v6}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v3, v6, v4}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lokio/Path;->name()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v6, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v9, v4}, Lokio/FileSystem;->copy(Lokio/Path;Lokio/Path;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3}, Lelg;->b(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    return-object v4

    .line 283
    :cond_a
    const-string v3, "ota_unzip"

    .line 284
    .line 285
    invoke-virtual {v8, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v6, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v3, v6}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v3}, Lokio/Path;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v0, Ldlg;->t:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v0, Ldlg;->u:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v0, Ldlg;->v:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, v0, Ldlg;->w:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, v0, Ldlg;->x:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v0, Ldlg;->y:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v3, v0, Ldlg;->z:Lokio/Path;

    .line 344
    .line 345
    iput v5, v0, Ldlg;->C:I

    .line 346
    .line 347
    invoke-virtual {p0, v6, v7}, Lelg;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-ne p0, v1, :cond_b

    .line 352
    .line 353
    :goto_6
    return-object v1

    .line 354
    :cond_b
    return-object v3

    .line 355
    :cond_c
    new-instance p0, Lbw1;

    .line 356
    .line 357
    const-string p1, "Input file not found: "

    .line 358
    .line 359
    invoke-static {p1, p2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_d
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 368
    .line 369
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v6
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0, p2, v1, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Lelg;->a:Lokio/FileSystem;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v1}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 17
    .line 18
    .line 19
    const-string v5, "/"

    .line 20
    .line 21
    invoke-static {v0, v5, v1, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    invoke-static {p0, v4}, Lokio/Okio;->openZip(Lokio/FileSystem;Lokio/Path;)Lokio/FileSystem;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 29
    invoke-virtual {p1, v0}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lokio/Path;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v6}, Lokio/FileMetadata;->isRegularFile()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v7, 0x5c

    .line 78
    .line 79
    const/16 v8, 0x2f

    .line 80
    .line 81
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-array v9, v2, [C

    .line 93
    .line 94
    aput-char v8, v9, v1

    .line 95
    .line 96
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Iterable;

    .line 101
    .line 102
    instance-of v8, v7, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, ".."

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_0

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_1
    invoke-virtual {p2, v6}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lokio/Path;->parent()Lokio/Path;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v7, v1}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {p0, v6, v2}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :try_start_1
    invoke-virtual {p1, v4}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 172
    :try_start_2
    invoke-interface {v6, v4}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v4

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_2
    move-object v4, v3

    .line 189
    goto :goto_4

    .line 190
    :catchall_1
    move-exception v7

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception v4

    .line 198
    :try_start_5
    invoke-static {v7, v4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_3
    move-exception v4

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_3
    move-object v4, v7

    .line 205
    move-object v7, v3

    .line 206
    :goto_4
    if-nez v4, :cond_b

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 213
    .line 214
    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    :try_start_6
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catchall_4
    move-exception v4

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    :goto_5
    move-object v4, v3

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 226
    :goto_6
    if-eqz v6, :cond_c

    .line 227
    .line 228
    :try_start_8
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catchall_5
    move-exception v6

    .line 233
    invoke-static {v4, v6}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_7
    if-nez v4, :cond_d

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_d
    throw v4

    .line 241
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :catchall_6
    move-exception p0

    .line 245
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 246
    .line 247
    if-eqz p2, :cond_f

    .line 248
    .line 249
    throw p0

    .line 250
    :cond_f
    new-instance p2, Lbw1;

    .line 251
    .line 252
    const-string v0, "Open zip failed: "

    .line 253
    .line 254
    invoke-static {v0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw p2
.end method

.method public final i(Lokio/Path;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lelg;->a:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lokio/FileMetadata;->isRegularFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v2, v0

    .line 30
    :goto_0
    cmp-long p0, v2, v0

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lhyq;->b:Lp9f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lp9f;->q(Ljava/lang/String;)Lhyq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p0, Lbw1;

    .line 54
    .line 55
    const-string v0, "Invalid firmware file: "

    .line 56
    .line 57
    invoke-static {v0, p1}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
