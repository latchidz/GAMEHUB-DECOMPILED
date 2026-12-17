.class public final Lm99;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Ly2d;

.field public final synthetic u:Ly2d;

.field public final synthetic v:Lit60;


# direct methods
.method public constructor <init>(Ly2d;Ly2d;Lit60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm99;->t:Ly2d;

    .line 2
    .line 3
    iput-object p2, p0, Lm99;->u:Ly2d;

    .line 4
    .line 5
    iput-object p3, p0, Lm99;->v:Lit60;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lokio/FileSystem;Ljava/util/ArrayList;Lokio/Path;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lokio/Path;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lokio/FileMetadata;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lm99;->a(Lokio/FileSystem;Ljava/util/ArrayList;Lokio/Path;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object p1, Ln99;->a:Lk5n;

    .line 44
    .line 45
    new-instance v0, Lk99;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p2, v1}, Lk99;-><init>(Lokio/Path;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lm99;

    .line 2
    .line 3
    iget-object v0, p0, Lm99;->u:Ly2d;

    .line 4
    .line 5
    iget-object v1, p0, Lm99;->v:Lit60;

    .line 6
    .line 7
    iget-object p0, p0, Lm99;->t:Ly2d;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lm99;-><init>(Ly2d;Ly2d;Lit60;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm99;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm99;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm99;->t:Ly2d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-virtual {p1}, Ly2d;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-object v0, p0, Lm99;->u:Ly2d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly2d;->i()Z

    .line 25
    .line 26
    .line 27
    sget-object v2, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 28
    .line 29
    invoke-static {p1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lokio/Okio;->openZip(Lokio/FileSystem;Lokio/Path;)Lokio/FileSystem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 38
    .line 39
    const-string v4, "/"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v3, v4, v5, v6, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4, v3}, Lm99;->a(Lokio/FileSystem;Ljava/util/ArrayList;Lokio/Path;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    sget-object p0, Ln99;->a:Lk5n;

    .line 62
    .line 63
    new-instance v0, Li99;

    .line 64
    .line 65
    invoke-direct {v0, p1, v6}, Li99;-><init>(Ly2d;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lokio/FileSystem;->close()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object p0, p0, Lm99;->v:Lit60;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move v7, v5

    .line 94
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    add-int/lit8 v9, v7, 0x1

    .line 105
    .line 106
    if-gez v7, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 109
    .line 110
    .line 111
    :cond_1
    check-cast v8, Lokio/Path;

    .line 112
    .line 113
    invoke-virtual {v8}, Lokio/Path;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-array v10, v6, [C

    .line 118
    .line 119
    const/16 v11, 0x2f

    .line 120
    .line 121
    aput-char v11, v10, v5

    .line 122
    .line 123
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-instance v10, Ly2d;

    .line 128
    .line 129
    invoke-direct {v10, v0, v7}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v10, Ly2d;->e:Ly2d;

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7}, Ly2d;->i()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_2
    :try_start_2
    invoke-virtual {v2, v8}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 144
    .line 145
    .line 146
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :try_start_3
    sget-object v11, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 148
    .line 149
    invoke-static {v10}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v11, v10, v5}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 158
    .line 159
    .line 160
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 161
    :try_start_4
    invoke-interface {v10, v7}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    :try_start_5
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 170
    .line 171
    .line 172
    move-object v10, v1

    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v10

    .line 175
    goto :goto_2

    .line 176
    :catchall_2
    move-exception v11

    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    :try_start_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_3
    move-exception v10

    .line 184
    :try_start_7
    invoke-static {v11, v10}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_4
    move-exception v10

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    :goto_1
    move-object v10, v11

    .line 191
    move-object v11, v1

    .line 192
    :goto_2
    if-nez v10, :cond_5

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_5
    move-exception v7

    .line 209
    goto :goto_6

    .line 210
    :cond_4
    :goto_3
    move-object v7, v1

    .line 211
    goto :goto_6

    .line 212
    :cond_5
    :try_start_9
    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 213
    :goto_4
    if-eqz v7, :cond_6

    .line 214
    .line 215
    :try_start_a
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_6
    move-exception v7

    .line 220
    :try_start_b
    invoke-static {v10, v7}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catch_1
    move-exception p0

    .line 225
    goto :goto_7

    .line 226
    :cond_6
    :goto_5
    move-object v7, v10

    .line 227
    move-object v10, v1

    .line 228
    :goto_6
    if-nez v7, :cond_7

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 231
    .line 232
    .line 233
    int-to-float v7, v9

    .line 234
    int-to-float v8, v3

    .line 235
    div-float/2addr v7, v8

    .line 236
    const v8, 0x3e4ccccd    # 0.2f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v7, v8

    .line 240
    const v8, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    add-float/2addr v7, v8

    .line 244
    :try_start_c
    iget-object v10, p0, Lit60;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v7, v8, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v10, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 259
    .line 260
    .line 261
    move v7, v9

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_7
    :try_start_d
    throw v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 265
    :goto_7
    :try_start_e
    sget-object v0, Ln99;->a:Lk5n;

    .line 266
    .line 267
    new-instance v3, Lk99;

    .line 268
    .line 269
    invoke-direct {v3, v8, v5}, Lk99;-><init>(Lokio/Path;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_8
    sget-object p0, Ln99;->a:Lk5n;

    .line 277
    .line 278
    new-instance v3, Ll99;

    .line 279
    .line 280
    invoke-direct {v3, p1, v0, v5}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lokio/FileSystem;->close()V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p0

    .line 292
    :goto_8
    :try_start_f
    sget-object v0, Ln99;->a:Lk5n;

    .line 293
    .line 294
    new-instance v3, Ll99;

    .line 295
    .line 296
    invoke-direct {v3, p1, p0, v6}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v1, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 303
    :goto_9
    invoke-virtual {v2}, Lokio/FileSystem;->close()V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_9
    iget-object p0, p1, Ly2d;->d:Ljava/lang/String;

    .line 308
    .line 309
    const-string p1, "\u5f85\u89e3\u538b\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u4e0d\u662f\u6709\u6548\u6587\u4ef6\uff1a"

    .line 310
    .line 311
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v1
.end method
