.class public final Llg30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhg30;

.field public final synthetic v:Lmg30;


# direct methods
.method public constructor <init>(Lhg30;Lmg30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llg30;->u:Lhg30;

    .line 2
    .line 3
    iput-object p2, p0, Llg30;->v:Lmg30;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Llg30;

    .line 2
    .line 3
    iget-object v1, p0, Llg30;->u:Lhg30;

    .line 4
    .line 5
    iget-object p0, p0, Llg30;->v:Lmg30;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Llg30;-><init>(Lhg30;Lmg30;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llg30;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llg30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llg30;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llg30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llg30;->v:Lmg30;

    .line 4
    .line 5
    iget-object v2, v0, Lmg30;->a:Lk5n;

    .line 6
    .line 7
    iget-object v0, v1, Llg30;->t:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 19
    .line 20
    iget-object v5, v1, Llg30;->u:Lhg30;

    .line 21
    .line 22
    iget-object v4, v5, Lhg30;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v0, v4, v6}, Lokio/Path$Companion;->get(Ljava/lang/String;Z)Lokio/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, v5, Lhg30;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v8, v6}, Lokio/Path$Companion;->get(Ljava/lang/String;Z)Lokio/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v11, 0x0

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    new-instance v0, Lm420;

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    invoke-direct {v0, v5, v1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v11, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljg30;->b:Ljg30;

    .line 59
    .line 60
    iput-object v1, v0, Lig30;->g:Ljg30;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    invoke-virtual {v0, v8}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ljava/util/zip/ZipFile;

    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v12, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_12

    .line 113
    .line 114
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v0, v4

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    move v9, v6

    .line 128
    move-wide v6, v13

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/util/zip/ZipEntry;

    .line 140
    .line 141
    move/from16 p1, v9

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-static {v9, v10, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    add-long/2addr v6, v9

    .line 152
    move/from16 v9, p1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move/from16 p1, v9

    .line 156
    .line 157
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 158
    .line 159
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 163
    .line 164
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v15, -0x1

    .line 168
    iput v15, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    :try_start_1
    new-instance v0, Landroid/os/StatFs;

    .line 171
    .line 172
    invoke-virtual {v8}, Lokio/Path;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-direct {v0, v15}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    goto :goto_2

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-nez v15, :cond_4

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const-wide v16, 0x7fffffffffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    cmp-long v0, v16, v6

    .line 224
    .line 225
    if-gez v0, :cond_5

    .line 226
    .line 227
    new-instance v4, Lyd;

    .line 228
    .line 229
    const/4 v10, 0x7

    .line 230
    move-wide/from16 v8, v16

    .line 231
    .line 232
    invoke-direct/range {v4 .. v10}, Lyd;-><init>(Ljava/lang/Object;JJB)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v11, v4}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-wide v6, v0, Lig30;->e:J

    .line 243
    .line 244
    iput-wide v13, v0, Lig30;->f:J

    .line 245
    .line 246
    sget-object v1, Ljg30;->d:Ljg30;

    .line 247
    .line 248
    iput-object v1, v0, Lig30;->g:Ljg30;

    .line 249
    .line 250
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_5
    :try_start_3
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-wide v6, v0, Lig30;->e:J

    .line 264
    .line 265
    iput-wide v13, v0, Lig30;->f:J

    .line 266
    .line 267
    sget-object v15, Ljg30;->a:Ljg30;

    .line 268
    .line 269
    iput-object v15, v0, Lig30;->g:Ljg30;

    .line 270
    .line 271
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    move-wide/from16 v16, v13

    .line 283
    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/util/zip/ZipEntry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    :try_start_4
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-wide/16 v18, 0x64

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    new-array v13, v13, [C

    .line 310
    .line 311
    const/16 v14, 0x2f

    .line 312
    .line 313
    aput-char v14, v13, p1

    .line 314
    .line 315
    invoke-static {v15, v13}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    const/4 v14, 0x2

    .line 320
    move/from16 v15, p1

    .line 321
    .line 322
    invoke-static {v8, v13, v15, v14, v11}, Lokio/Path;->resolve$default(Lokio/Path;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13}, Lokio/Path;->parent()Lokio/Path;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-eqz v14, :cond_6

    .line 331
    .line 332
    sget-object v15, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 333
    .line 334
    invoke-virtual {v15, v14}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    move-object/from16 v20, v2

    .line 340
    .line 341
    move-object v15, v4

    .line 342
    move-object v2, v5

    .line 343
    goto/16 :goto_d

    .line 344
    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_6
    :goto_5
    invoke-virtual {v12, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 349
    .line 350
    .line 351
    move-result-object v14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 352
    :try_start_5
    sget-object v15, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    invoke-virtual {v15, v13, v11}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-static {v13}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 360
    .line 361
    .line 362
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 363
    const/16 v13, 0x2000

    .line 364
    .line 365
    :try_start_6
    new-array v13, v13, [B

    .line 366
    .line 367
    :goto_6
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v13}, Ljava/io/InputStream;->read([B)I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    const/4 v1, -0x1

    .line 379
    if-eq v15, v1, :cond_8

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-interface {v11, v13, v1, v15}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 383
    .line 384
    .line 385
    move-object/from16 v20, v2

    .line 386
    .line 387
    :try_start_7
    iget-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 388
    .line 389
    move-object/from16 v21, v0

    .line 390
    .line 391
    move-wide/from16 v22, v1

    .line 392
    .line 393
    int-to-long v0, v15

    .line 394
    add-long v1, v22, v0

    .line 395
    .line 396
    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 397
    .line 398
    cmp-long v0, v6, v16

    .line 399
    .line 400
    if-lez v0, :cond_7

    .line 401
    .line 402
    mul-long v1, v1, v18

    .line 403
    .line 404
    div-long/2addr v1, v6

    .line 405
    long-to-int v0, v1

    .line 406
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 407
    .line 408
    if-eq v1, v0, :cond_7

    .line 409
    .line 410
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 411
    .line 412
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-wide v6, v1, Lig30;->e:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 417
    .line 418
    move-object v15, v4

    .line 419
    move-object v2, v5

    .line 420
    int-to-long v4, v0

    .line 421
    :try_start_8
    iput-wide v4, v1, Lig30;->f:J

    .line 422
    .line 423
    sget-object v0, Ljg30;->a:Ljg30;

    .line 424
    .line 425
    iput-object v0, v1, Lig30;->g:Ljg30;

    .line 426
    .line 427
    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move-object v5, v2

    .line 433
    move-object v4, v15

    .line 434
    :goto_7
    move-object/from16 v2, v20

    .line 435
    .line 436
    move-object/from16 v0, v21

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catchall_3
    move-exception v0

    .line 440
    :goto_8
    move-object v1, v0

    .line 441
    goto :goto_b

    .line 442
    :catchall_4
    move-exception v0

    .line 443
    :goto_9
    move-object v15, v4

    .line 444
    move-object v2, v5

    .line 445
    goto :goto_8

    .line 446
    :cond_7
    move-object/from16 v1, p0

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :catchall_5
    move-exception v0

    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_8
    move-object/from16 v21, v0

    .line 454
    .line 455
    move-object/from16 v20, v2

    .line 456
    .line 457
    move-object v15, v4

    .line 458
    move-object v2, v5

    .line 459
    const/4 v1, 0x0

    .line 460
    :try_start_9
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 461
    .line 462
    .line 463
    :try_start_a
    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 464
    .line 465
    .line 466
    move-object v11, v1

    .line 467
    move-object v5, v2

    .line 468
    move-wide/from16 v13, v16

    .line 469
    .line 470
    move-object/from16 v2, v20

    .line 471
    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    const/16 p1, 0x0

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :catchall_6
    move-exception v0

    .line 481
    goto :goto_d

    .line 482
    :catchall_7
    move-exception v0

    .line 483
    :goto_a
    move-object v1, v0

    .line 484
    goto :goto_c

    .line 485
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 486
    :catchall_8
    move-exception v0

    .line 487
    :try_start_c
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 491
    :catchall_9
    move-exception v0

    .line 492
    move-object/from16 v20, v2

    .line 493
    .line 494
    move-object v15, v4

    .line 495
    move-object v2, v5

    .line 496
    goto :goto_a

    .line 497
    :goto_c
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 498
    :catchall_a
    move-exception v0

    .line 499
    :try_start_e
    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 503
    :goto_d
    :try_start_f
    new-instance v4, Lhdm;

    .line 504
    .line 505
    const/16 v9, 0xe

    .line 506
    .line 507
    move-object v5, v2

    .line 508
    move-wide v7, v6

    .line 509
    move-object v6, v15

    .line 510
    invoke-direct/range {v4 .. v9}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 511
    .line 512
    .line 513
    move-wide v6, v7

    .line 514
    move-object/from16 v1, v20

    .line 515
    .line 516
    invoke-interface {v1, v0, v4}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iput-wide v6, v1, Lig30;->e:J

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 529
    const-string v4, ""

    .line 530
    .line 531
    if-nez v2, :cond_9

    .line 532
    .line 533
    move-object v2, v4

    .line 534
    :cond_9
    :try_start_10
    const-string v5, "ENOSPC"

    .line 535
    .line 536
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_c

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-nez v0, :cond_a

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_a
    move-object v4, v0

    .line 550
    :goto_e
    const-string v0, "No space"

    .line 551
    .line 552
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_b

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_b
    sget-object v0, Ljg30;->b:Ljg30;

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_c
    :goto_f
    sget-object v0, Ljg30;->d:Ljg30;

    .line 563
    .line 564
    :goto_10
    iput-object v0, v1, Lig30;->g:Ljg30;

    .line 565
    .line 566
    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :goto_11
    :try_start_11
    throw v0

    .line 576
    :cond_d
    const-wide/16 v18, 0x64

    .line 577
    .line 578
    invoke-static {v5}, Lmg30;->b(Lhg30;)Lig30;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-wide v6, v0, Lig30;->e:J

    .line 583
    .line 584
    move-wide/from16 v1, v18

    .line 585
    .line 586
    iput-wide v1, v0, Lig30;->f:J

    .line 587
    .line 588
    sget-object v1, Ljg30;->c:Ljg30;

    .line 589
    .line 590
    iput-object v1, v0, Lig30;->g:Ljg30;

    .line 591
    .line 592
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :goto_12
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V

    .line 602
    .line 603
    .line 604
    throw v0
.end method
