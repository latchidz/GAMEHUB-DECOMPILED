.class public final Ll8d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Lm8d;

.field public final synthetic u:Ly2d;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm8d;Ly2d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8d;->t:Lm8d;

    .line 2
    .line 3
    iput-object p2, p0, Ll8d;->u:Ly2d;

    .line 4
    .line 5
    iput-object p3, p0, Ll8d;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll8d;->w:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ll8d;

    .line 2
    .line 3
    iget-object v3, p0, Ll8d;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ll8d;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll8d;->t:Lm8d;

    .line 8
    .line 9
    iget-object v2, p0, Ll8d;->u:Ly2d;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll8d;-><init>(Lm8d;Ly2d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ll8d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll8d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Ll8d;->u:Ly2d;

    .line 10
    .line 11
    invoke-static {v0}, Lm8d;->a(Ly2d;)Ly2d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ly2d;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ly2d;->i()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v0, v0, Ly2d;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v8, 0xa

    .line 33
    .line 34
    invoke-static {v8, v0}, Lug60;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v7, "_"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v6, ".state"

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, ".png"

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v7, ".meta"

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v10, Ly2d;

    .line 77
    .line 78
    const-string v0, "temp_"

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v10, v2, v0}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ly2d;

    .line 88
    .line 89
    invoke-direct {v11, v2, v6}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 93
    .line 94
    invoke-static {v10}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v1, Ll8d;->w:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-virtual {v0, v12, v14}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :try_start_0
    invoke-interface {v12, v13}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_1
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v13, v0

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    invoke-static {v13, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    move-object v0, v13

    .line 132
    :goto_1
    if-nez v0, :cond_18

    .line 133
    .line 134
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 135
    .line 136
    invoke-static {v10}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v11}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v0, v10, v11}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 145
    .line 146
    .line 147
    iget-object v10, v1, Ll8d;->v:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move-object v2, v7

    .line 157
    const/4 v7, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object v1, v2

    .line 160
    move-object v2, v7

    .line 161
    move-object v7, v9

    .line 162
    :goto_2
    invoke-static/range {v1 .. v7}, Lm8d;->b(Ly2d;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    goto/16 :goto_f

    .line 172
    .line 173
    :cond_3
    const-string v2, "base64,"

    .line 174
    .line 175
    invoke-static {v10, v2, v10}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v3, Lokio/a;->a:[B

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_3
    const/16 v4, 0x9

    .line 194
    .line 195
    const/16 v5, 0x20

    .line 196
    .line 197
    const/16 v6, 0xd

    .line 198
    .line 199
    if-lez v3, :cond_5

    .line 200
    .line 201
    add-int/lit8 v7, v3, -0x1

    .line 202
    .line 203
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const/16 v10, 0x3d

    .line 208
    .line 209
    if-eq v7, v10, :cond_4

    .line 210
    .line 211
    if-eq v7, v8, :cond_4

    .line 212
    .line 213
    if-eq v7, v6, :cond_4

    .line 214
    .line 215
    if-eq v7, v5, :cond_4

    .line 216
    .line 217
    if-eq v7, v4, :cond_4

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    :goto_4
    int-to-long v10, v3

    .line 224
    const-wide/16 v12, 0x6

    .line 225
    .line 226
    mul-long/2addr v10, v12

    .line 227
    const-wide/16 v12, 0x8

    .line 228
    .line 229
    div-long/2addr v10, v12

    .line 230
    long-to-int v7, v10

    .line 231
    new-array v10, v7, [B

    .line 232
    .line 233
    move v11, v14

    .line 234
    move v12, v11

    .line 235
    move v13, v12

    .line 236
    move/from16 v16, v13

    .line 237
    .line 238
    :goto_5
    if-ge v11, v3, :cond_f

    .line 239
    .line 240
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    const/16 v14, 0x41

    .line 245
    .line 246
    if-gt v14, v15, :cond_6

    .line 247
    .line 248
    const/16 v14, 0x5b

    .line 249
    .line 250
    if-ge v15, v14, :cond_6

    .line 251
    .line 252
    add-int/lit8 v15, v15, -0x41

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_6
    const/16 v14, 0x61

    .line 256
    .line 257
    if-gt v14, v15, :cond_7

    .line 258
    .line 259
    const/16 v14, 0x7b

    .line 260
    .line 261
    if-ge v15, v14, :cond_7

    .line 262
    .line 263
    add-int/lit8 v15, v15, -0x47

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_7
    const/16 v14, 0x30

    .line 267
    .line 268
    if-gt v14, v15, :cond_8

    .line 269
    .line 270
    const/16 v14, 0x3a

    .line 271
    .line 272
    if-ge v15, v14, :cond_8

    .line 273
    .line 274
    add-int/lit8 v15, v15, 0x4

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_8
    const/16 v14, 0x2b

    .line 278
    .line 279
    if-eq v15, v14, :cond_d

    .line 280
    .line 281
    const/16 v14, 0x2d

    .line 282
    .line 283
    if-ne v15, v14, :cond_9

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    const/16 v14, 0x2f

    .line 287
    .line 288
    if-eq v15, v14, :cond_c

    .line 289
    .line 290
    const/16 v14, 0x5f

    .line 291
    .line 292
    if-ne v15, v14, :cond_a

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    if-eq v15, v8, :cond_e

    .line 296
    .line 297
    if-eq v15, v6, :cond_e

    .line 298
    .line 299
    if-eq v15, v5, :cond_e

    .line 300
    .line 301
    if-ne v15, v4, :cond_b

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    const/4 v10, 0x0

    .line 305
    goto :goto_c

    .line 306
    :cond_c
    :goto_6
    const/16 v15, 0x3f

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    :goto_7
    const/16 v15, 0x3e

    .line 310
    .line 311
    :goto_8
    shl-int/lit8 v13, v13, 0x6

    .line 312
    .line 313
    or-int/2addr v13, v15

    .line 314
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    rem-int/lit8 v14, v12, 0x4

    .line 317
    .line 318
    if-nez v14, :cond_e

    .line 319
    .line 320
    add-int/lit8 v14, v16, 0x1

    .line 321
    .line 322
    shr-int/lit8 v15, v13, 0x10

    .line 323
    .line 324
    int-to-byte v15, v15

    .line 325
    aput-byte v15, v10, v16

    .line 326
    .line 327
    add-int/lit8 v15, v16, 0x2

    .line 328
    .line 329
    shr-int/lit8 v4, v13, 0x8

    .line 330
    .line 331
    int-to-byte v4, v4

    .line 332
    aput-byte v4, v10, v14

    .line 333
    .line 334
    add-int/lit8 v16, v16, 0x3

    .line 335
    .line 336
    int-to-byte v4, v13

    .line 337
    aput-byte v4, v10, v15

    .line 338
    .line 339
    :cond_e
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    const/16 v4, 0x9

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    goto :goto_5

    .line 345
    :cond_f
    rem-int/lit8 v12, v12, 0x4

    .line 346
    .line 347
    const/4 v2, 0x1

    .line 348
    if-eq v12, v2, :cond_b

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    if-eq v12, v2, :cond_11

    .line 352
    .line 353
    const/4 v2, 0x3

    .line 354
    if-eq v12, v2, :cond_10

    .line 355
    .line 356
    :goto_a
    move/from16 v3, v16

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_10
    shl-int/lit8 v2, v13, 0x6

    .line 360
    .line 361
    add-int/lit8 v3, v16, 0x1

    .line 362
    .line 363
    shr-int/lit8 v4, v2, 0x10

    .line 364
    .line 365
    int-to-byte v4, v4

    .line 366
    aput-byte v4, v10, v16

    .line 367
    .line 368
    add-int/lit8 v16, v16, 0x2

    .line 369
    .line 370
    shr-int/lit8 v2, v2, 0x8

    .line 371
    .line 372
    int-to-byte v2, v2

    .line 373
    aput-byte v2, v10, v3

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    shl-int/lit8 v2, v13, 0xc

    .line 377
    .line 378
    add-int/lit8 v3, v16, 0x1

    .line 379
    .line 380
    shr-int/lit8 v2, v2, 0x10

    .line 381
    .line 382
    int-to-byte v2, v2

    .line 383
    aput-byte v2, v10, v16

    .line 384
    .line 385
    :goto_b
    if-ne v3, v7, :cond_12

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_12
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    :goto_c
    if-eqz v10, :cond_13

    .line 393
    .line 394
    new-instance v2, Lokio/ByteString;

    .line 395
    .line 396
    invoke-direct {v2, v10}, Lokio/ByteString;-><init>([B)V

    .line 397
    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_13
    const/4 v2, 0x0

    .line 401
    :goto_d
    if-eqz v2, :cond_17

    .line 402
    .line 403
    new-instance v3, Ly2d;

    .line 404
    .line 405
    invoke-direct {v3, v1, v9}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ly2d;->c()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_14

    .line 413
    .line 414
    invoke-virtual {v3}, Ly2d;->a()Z

    .line 415
    .line 416
    .line 417
    :cond_14
    invoke-static {v3}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-virtual {v0, v1, v3}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :try_start_3
    invoke-interface {v1, v2}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 431
    .line 432
    .line 433
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 434
    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    goto :goto_e

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-object v15, v0

    .line 440
    goto :goto_e

    .line 441
    :catchall_4
    move-exception v0

    .line 442
    move-object v15, v0

    .line 443
    if-eqz v1, :cond_15

    .line 444
    .line 445
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :catchall_5
    move-exception v0

    .line 450
    invoke-static {v15, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    :goto_e
    if-nez v15, :cond_16

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_16
    throw v15

    .line 457
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_18
    throw v0
.end method
