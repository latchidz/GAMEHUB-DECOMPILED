.class public final Lp1q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:Z

.field public t:Lkotlinx/coroutines/channels/Channel;

.field public u:[Ljava/lang/String;

.field public v:Ljava/security/SecureRandom;

.field public w:Ljava/security/SecureRandom;

.field public x:Lkotlin/random/Random;

.field public y:[B

.field public z:[B


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p0, Lp1q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lp1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp1q;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lp1q;->G:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lp1q;->F:I

    .line 15
    .line 16
    iget v5, v0, Lp1q;->E:I

    .line 17
    .line 18
    iget-wide v6, v0, Lp1q;->D:J

    .line 19
    .line 20
    iget-wide v8, v0, Lp1q;->C:J

    .line 21
    .line 22
    iget-object v10, v0, Lp1q;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, Lp1q;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v0, Lp1q;->z:[B

    .line 31
    .line 32
    iget-object v12, v0, Lp1q;->y:[B

    .line 33
    .line 34
    iget-object v13, v0, Lp1q;->x:Lkotlin/random/Random;

    .line 35
    .line 36
    iget-object v14, v0, Lp1q;->w:Ljava/security/SecureRandom;

    .line 37
    .line 38
    iget-object v15, v0, Lp1q;->v:Ljava/security/SecureRandom;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v3, v0, Lp1q;->u:[Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lp1q;->t:Lkotlinx/coroutines/channels/Channel;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_0
    const/16 v16, 0x0

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v16

    .line 62
    :cond_1
    const/16 v16, 0x0

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lq1q;->g:Lkotlinx/coroutines/channels/Channel;

    .line 68
    .line 69
    sget v3, Lq1q;->d:I

    .line 70
    .line 71
    mul-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/String;

    .line 74
    .line 75
    sget-object v4, Lq1q;->a:Li7n;

    .line 76
    .line 77
    sget-object v5, Lq1q;->b:Ljava/util/List;

    .line 78
    .line 79
    const-string v6, "io.ktor.random.secure.random.provider"

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-object/from16 v6, v16

    .line 93
    .line 94
    :goto_0
    if-eqz v6, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    :try_start_2
    invoke-static {v7}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v7, Ljava/security/SecureRandom;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-object/from16 v7, v16

    .line 127
    .line 128
    :goto_1
    if-eqz v7, :cond_3

    .line 129
    .line 130
    move-object v6, v7

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v7, "None of the "

    .line 135
    .line 136
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v5

    .line 140
    check-cast v8, Ljava/lang/Iterable;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v15, 0x3f

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v8 .. v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, " found, falling back to the JDK strong default"

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-interface {v4, v5}, Li7n;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :try_start_3
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_2
    const-string v5, "None of the JDK determined strong SecureRandom providers were available, falling back to the default"

    .line 178
    .line 179
    invoke-interface {v4, v5}, Li7n;->n(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :try_start_4
    new-instance v4, Ljava/security/SecureRandom;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_3
    move-object/from16 v4, v16

    .line 189
    .line 190
    :goto_2
    if-eqz v4, :cond_d

    .line 191
    .line 192
    move-object v6, v4

    .line 193
    :goto_3
    const-string v4, "SHA1PRNG"

    .line 194
    .line 195
    invoke-static {v4}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/random/PlatformRandomKt;->asKotlinRandom(Ljava/util/Random;)Lkotlin/random/Random;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget v7, Lq1q;->d:I

    .line 207
    .line 208
    mul-int/lit8 v7, v7, 0x10

    .line 209
    .line 210
    sget v8, Lq1q;->f:I

    .line 211
    .line 212
    div-int v8, v7, v8

    .line 213
    .line 214
    new-array v8, v8, [B

    .line 215
    .line 216
    new-array v7, v7, [B

    .line 217
    .line 218
    sget v9, Lq1q;->e:I

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v4, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    :goto_4
    :try_start_5
    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 233
    .line 234
    .line 235
    array-length v11, v8

    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_5
    if-ge v13, v11, :cond_6

    .line 238
    .line 239
    sget v14, Lq1q;->f:I

    .line 240
    .line 241
    mul-int/2addr v14, v13

    .line 242
    aget-byte v15, v8, v13

    .line 243
    .line 244
    aput-byte v15, v7, v14

    .line 245
    .line 246
    add-int/lit8 v13, v13, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object v4, v2

    .line 251
    goto/16 :goto_e

    .line 252
    .line 253
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    sub-long v18, v13, v9

    .line 258
    .line 259
    sget v11, Lq1q;->c:I

    .line 260
    .line 261
    move-wide/from16 v20, v13

    .line 262
    .line 263
    int-to-long v12, v11

    .line 264
    cmp-long v11, v18, v12

    .line 265
    .line 266
    if-lez v11, :cond_7

    .line 267
    .line 268
    sub-long v9, v9, v20

    .line 269
    .line 270
    invoke-virtual {v4, v9, v10}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 271
    .line 272
    .line 273
    sget v9, Lq1q;->e:I

    .line 274
    .line 275
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v4, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v9, v20

    .line 283
    .line 284
    :goto_6
    move-object/from16 v11, v16

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-virtual {v4, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_7
    invoke-static {v7, v11, v12, v11}, Lkotlin/text/HexExtensionsKt;->toHexString$default([BLkotlin/text/HexFormat;ILjava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    div-int/lit8 v11, v11, 0x20

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    :goto_8
    if-ge v12, v11, :cond_8

    .line 304
    .line 305
    mul-int/lit8 v14, v12, 0x20

    .line 306
    .line 307
    add-int/lit8 v15, v14, 0x20

    .line 308
    .line 309
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    aput-object v14, v3, v12

    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_8
    invoke-static {v3, v5}, Lkotlin/collections/ArraysKt;->shuffle([Ljava/lang/Object;Lkotlin/random/Random;)V

    .line 319
    .line 320
    .line 321
    array-length v11, v3

    .line 322
    div-int/lit8 v11, v11, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    .line 324
    move-object v12, v3

    .line 325
    move-object v3, v2

    .line 326
    move v2, v11

    .line 327
    move-object v11, v7

    .line 328
    move-object v7, v5

    .line 329
    move-object v5, v4

    .line 330
    move-object v4, v12

    .line 331
    move-object v12, v8

    .line 332
    move-object v15, v13

    .line 333
    move-object v8, v6

    .line 334
    move-wide v13, v9

    .line 335
    move-wide/from16 v9, v20

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    :goto_9
    if-ge v6, v2, :cond_c

    .line 339
    .line 340
    move-object/from16 p1, v15

    .line 341
    .line 342
    :try_start_6
    aget-object v15, v4, v6

    .line 343
    .line 344
    if-nez v15, :cond_a

    .line 345
    .line 346
    :cond_9
    move-object/from16 v18, v4

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    if-lez v18, :cond_9

    .line 355
    .line 356
    iput-object v3, v0, Lp1q;->t:Lkotlinx/coroutines/channels/Channel;

    .line 357
    .line 358
    iput-object v4, v0, Lp1q;->u:[Ljava/lang/String;

    .line 359
    .line 360
    iput-object v8, v0, Lp1q;->v:Ljava/security/SecureRandom;

    .line 361
    .line 362
    iput-object v5, v0, Lp1q;->w:Ljava/security/SecureRandom;

    .line 363
    .line 364
    iput-object v7, v0, Lp1q;->x:Lkotlin/random/Random;

    .line 365
    .line 366
    iput-object v12, v0, Lp1q;->y:[B

    .line 367
    .line 368
    iput-object v11, v0, Lp1q;->z:[B

    .line 369
    .line 370
    move-object/from16 v18, v4

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v0, Lp1q;->A:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iput-object v4, v0, Lp1q;->B:Ljava/lang/Object;

    .line 383
    .line 384
    iput-wide v13, v0, Lp1q;->C:J

    .line 385
    .line 386
    iput-wide v9, v0, Lp1q;->D:J

    .line 387
    .line 388
    iput v6, v0, Lp1q;->E:I

    .line 389
    .line 390
    iput v2, v0, Lp1q;->F:I

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    iput-boolean v4, v0, Lp1q;->G:Z

    .line 394
    .line 395
    invoke-interface {v3, v15, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 399
    if-ne v4, v1, :cond_b

    .line 400
    .line 401
    return-object v1

    .line 402
    :cond_b
    move-object v4, v3

    .line 403
    move-object v15, v8

    .line 404
    move-object/from16 v3, v18

    .line 405
    .line 406
    move-wide/from16 v22, v9

    .line 407
    .line 408
    move-object/from16 v10, p1

    .line 409
    .line 410
    move-wide v8, v13

    .line 411
    move-object v14, v5

    .line 412
    move v5, v6

    .line 413
    move-object v13, v7

    .line 414
    move-wide/from16 v6, v22

    .line 415
    .line 416
    :goto_a
    move-object/from16 v17, v4

    .line 417
    .line 418
    move-object v4, v3

    .line 419
    move-object/from16 v3, v17

    .line 420
    .line 421
    move-wide/from16 v22, v6

    .line 422
    .line 423
    move v6, v5

    .line 424
    move-object v7, v13

    .line 425
    move-object v5, v14

    .line 426
    move-wide v13, v8

    .line 427
    move-object v8, v15

    .line 428
    move-object v15, v10

    .line 429
    move-wide/from16 v9, v22

    .line 430
    .line 431
    :goto_b
    const/16 v17, 0x1

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    move-object v4, v3

    .line 436
    goto :goto_e

    .line 437
    :goto_c
    move-object/from16 v15, p1

    .line 438
    .line 439
    move-object/from16 v4, v18

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_c
    move-object/from16 v18, v4

    .line 446
    .line 447
    move-object v2, v3

    .line 448
    move-object v4, v5

    .line 449
    move-object v5, v7

    .line 450
    move-object v6, v8

    .line 451
    move-object v7, v11

    .line 452
    move-object v8, v12

    .line 453
    move-wide v9, v13

    .line 454
    move-object/from16 v3, v18

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :goto_e
    :try_start_7
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 461
    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x1

    .line 465
    invoke-static {v4, v11, v12, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    .line 471
    :catchall_3
    move-exception v0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x1

    .line 474
    invoke-static {v4, v11, v12, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_d
    move-object/from16 v11, v16

    .line 479
    .line 480
    const-string v0, "No SecureRandom implementation found"

    .line 481
    .line 482
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v11
.end method
