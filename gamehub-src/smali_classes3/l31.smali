.class public final Ll31;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ll31;->t:B

    iput-object p1, p0, Ll31;->u:Ljava/lang/Object;

    iput-object p2, p0, Ll31;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll31;->w:Ljava/lang/Object;

    iput-object p4, p0, Ll31;->x:Ljava/lang/Object;

    iput-object p5, p0, Ll31;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ll31;->t:B

    iput-object p1, p0, Ll31;->v:Ljava/lang/Object;

    iput-object p2, p0, Ll31;->w:Ljava/lang/Object;

    iput-object p3, p0, Ll31;->x:Ljava/lang/Object;

    iput-object p4, p0, Ll31;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lodb;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ll31;->t:B

    .line 4
    .line 5
    sget-object v0, Lbeb;->a:Lbeb;

    .line 6
    .line 7
    iput-object p1, p0, Ll31;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll31;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll31;->x:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll31;->y:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt5u;->e:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Ll31;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lz8j;

    .line 8
    .line 9
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [B

    .line 12
    .line 13
    iget-object v4, v0, Ll31;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Ll31;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lns1;

    .line 26
    .line 27
    iget-object v5, v5, Lns1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lt5u;->b:Lc6n;

    .line 34
    .line 35
    new-instance v8, Lx0e;

    .line 36
    .line 37
    invoke-direct {v8, v6}, Lx0e;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    new-array v9, v8, [B

    .line 45
    .line 46
    const/16 v10, -0x7f

    .line 47
    .line 48
    aput-byte v10, v9, v6

    .line 49
    .line 50
    iget-object v0, v0, Ll31;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    const/16 v10, 0x7d0

    .line 55
    .line 56
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-interface {v0, v9, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, [B

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    array-length v12, v9

    .line 70
    if-le v12, v8, :cond_7

    .line 71
    .line 72
    aget-byte v12, v9, v6

    .line 73
    .line 74
    and-int/lit16 v12, v12, 0xff

    .line 75
    .line 76
    const/16 v13, 0x81

    .line 77
    .line 78
    if-ne v12, v13, :cond_7

    .line 79
    .line 80
    aget-byte v9, v9, v8

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    array-length v9, v3

    .line 85
    iget-byte v12, v2, Lz8j;->b:B

    .line 86
    .line 87
    add-int/2addr v9, v12

    .line 88
    sub-int/2addr v9, v8

    .line 89
    div-int/2addr v9, v12

    .line 90
    new-instance v12, Lar;

    .line 91
    .line 92
    const/16 v13, 0x12

    .line 93
    .line 94
    invoke-direct {v12, v3, v9, v2, v13}, Lar;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    move v12, v6

    .line 101
    :goto_0
    const/4 v13, 0x4

    .line 102
    if-ge v12, v9, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_0

    .line 109
    .line 110
    sget-object v0, Lr0e;->a:Lr0e;

    .line 111
    .line 112
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v11, v8, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_0
    move/from16 p1, v6

    .line 122
    .line 123
    iget-byte v6, v2, Lz8j;->b:B

    .line 124
    .line 125
    move/from16 p0, v10

    .line 126
    .line 127
    mul-int v10, v12, v6

    .line 128
    .line 129
    const/16 v16, 0x3

    .line 130
    .line 131
    array-length v14, v3

    .line 132
    sub-int/2addr v14, v10

    .line 133
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/2addr v6, v10

    .line 138
    invoke-static {v3, v10, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-byte v14, v2, Lz8j;->a:B

    .line 146
    .line 147
    array-length v11, v6

    .line 148
    add-int/2addr v11, v14

    .line 149
    const/16 v23, 0x2

    .line 150
    .line 151
    new-array v15, v11, [B

    .line 152
    .line 153
    const/16 v17, -0x80

    .line 154
    .line 155
    aput-byte v17, v15, p1

    .line 156
    .line 157
    move/from16 v24, v8

    .line 158
    .line 159
    array-length v8, v6

    .line 160
    int-to-byte v8, v8

    .line 161
    aput-byte v8, v15, v24

    .line 162
    .line 163
    iget-short v8, v2, Lz8j;->d:S

    .line 164
    .line 165
    add-int/2addr v10, v8

    .line 166
    and-int/lit16 v8, v10, 0xff

    .line 167
    .line 168
    int-to-byte v8, v8

    .line 169
    aput-byte v8, v15, v23

    .line 170
    .line 171
    shr-int/lit8 v8, v10, 0x8

    .line 172
    .line 173
    and-int/lit16 v8, v8, 0xff

    .line 174
    .line 175
    int-to-byte v8, v8

    .line 176
    aput-byte v8, v15, v16

    .line 177
    .line 178
    iget-byte v8, v2, Lz8j;->c:B

    .line 179
    .line 180
    if-ne v8, v13, :cond_1

    .line 181
    .line 182
    shr-int/lit8 v8, v10, 0x10

    .line 183
    .line 184
    and-int/lit16 v8, v8, 0xff

    .line 185
    .line 186
    int-to-byte v8, v8

    .line 187
    aput-byte v8, v15, v13

    .line 188
    .line 189
    shr-int/lit8 v8, v10, 0x18

    .line 190
    .line 191
    and-int/lit16 v8, v8, 0xff

    .line 192
    .line 193
    int-to-byte v8, v8

    .line 194
    const/4 v10, 0x5

    .line 195
    aput-byte v8, v15, v10

    .line 196
    .line 197
    :cond_1
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0xc

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object/from16 v18, v6

    .line 204
    .line 205
    move/from16 v17, v14

    .line 206
    .line 207
    move-object/from16 v20, v15

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v6, v20

    .line 213
    .line 214
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v0, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, [B

    .line 223
    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    array-length v10, v8

    .line 227
    move/from16 v13, v24

    .line 228
    .line 229
    if-le v10, v13, :cond_3

    .line 230
    .line 231
    aget-byte v10, v8, p1

    .line 232
    .line 233
    and-int/lit16 v10, v10, 0xff

    .line 234
    .line 235
    const/16 v14, 0x80

    .line 236
    .line 237
    if-ne v10, v14, :cond_3

    .line 238
    .line 239
    aget-byte v8, v8, v13

    .line 240
    .line 241
    if-nez v8, :cond_3

    .line 242
    .line 243
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/16 v8, -0x7e

    .line 248
    .line 249
    aput-byte v8, v6, p1

    .line 250
    .line 251
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-interface {v0, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, [B

    .line 260
    .line 261
    if-eqz v6, :cond_2

    .line 262
    .line 263
    array-length v8, v6

    .line 264
    if-le v8, v13, :cond_2

    .line 265
    .line 266
    aget-byte v8, v6, p1

    .line 267
    .line 268
    and-int/lit16 v8, v8, 0xff

    .line 269
    .line 270
    const/16 v10, 0x82

    .line 271
    .line 272
    if-ne v8, v10, :cond_2

    .line 273
    .line 274
    aget-byte v6, v6, v13

    .line 275
    .line 276
    if-nez v6, :cond_2

    .line 277
    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    int-to-float v6, v12

    .line 281
    int-to-float v8, v9

    .line 282
    div-float/2addr v6, v8

    .line 283
    new-instance v8, Lu0e;

    .line 284
    .line 285
    invoke-direct {v8, v6}, Lu0e;-><init>(F)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move/from16 v10, p0

    .line 292
    .line 293
    move/from16 v6, p1

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    const/4 v11, 0x0

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_2
    new-instance v0, Lc0e;

    .line 300
    .line 301
    move/from16 v2, v23

    .line 302
    .line 303
    invoke-direct {v0, v2, v12}, Lc0e;-><init>(BI)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ls0e;

    .line 310
    .line 311
    sget-object v1, Lq0e;->g:Lq0e;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-static {v4, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_3
    move v2, v13

    .line 328
    goto :goto_1

    .line 329
    :cond_4
    move/from16 v2, v24

    .line 330
    .line 331
    :goto_1
    new-instance v0, Lc0e;

    .line 332
    .line 333
    invoke-direct {v0, v2, v12}, Lc0e;-><init>(BI)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ls0e;

    .line 340
    .line 341
    sget-object v1, Lq0e;->f:Lq0e;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-static {v4, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_5
    move/from16 p1, v6

    .line 357
    .line 358
    move v2, v8

    .line 359
    move/from16 p0, v10

    .line 360
    .line 361
    const/16 v16, 0x3

    .line 362
    .line 363
    new-instance v3, Lx0e;

    .line 364
    .line 365
    const/4 v5, 0x2

    .line 366
    invoke-direct {v3, v5}, Lx0e;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    new-array v3, v2, [B

    .line 373
    .line 374
    const/16 v5, -0x7d

    .line 375
    .line 376
    aput-byte v5, v3, p1

    .line 377
    .line 378
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v0, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, [B

    .line 387
    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    array-length v3, v0

    .line 391
    if-le v3, v2, :cond_6

    .line 392
    .line 393
    aget-byte v3, v0, p1

    .line 394
    .line 395
    and-int/lit16 v3, v3, 0xff

    .line 396
    .line 397
    const/16 v5, 0x83

    .line 398
    .line 399
    if-ne v3, v5, :cond_6

    .line 400
    .line 401
    aget-byte v0, v0, v2

    .line 402
    .line 403
    if-nez v0, :cond_6

    .line 404
    .line 405
    new-instance v0, Lx0e;

    .line 406
    .line 407
    invoke-direct {v0, v13}, Lx0e;-><init>(B)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lt0e;

    .line 414
    .line 415
    sget-object v1, Lfzd;->a:Lfzd;

    .line 416
    .line 417
    invoke-direct {v0, v1}, Lt0e;-><init>(Lfzd;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-static {v4, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_6
    new-instance v0, Lx0e;

    .line 431
    .line 432
    move/from16 v2, v16

    .line 433
    .line 434
    invoke-direct {v0, v2}, Lx0e;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Ls0e;

    .line 441
    .line 442
    sget-object v1, Lq0e;->h:Lq0e;

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v2, 0x1

    .line 452
    invoke-static {v4, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_7
    move v2, v8

    .line 459
    new-instance v0, Lx0e;

    .line 460
    .line 461
    invoke-direct {v0, v2}, Lx0e;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Ls0e;

    .line 468
    .line 469
    sget-object v1, Lq0e;->e:Lq0e;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    invoke-static {v4, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll31;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v1, p0, Ll31;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Ll31;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmp-long v2, v6, v4

    .line 74
    .line 75
    const-wide/16 v6, 0x78

    .line 76
    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    sub-long/2addr v8, v6

    .line 94
    cmp-long p1, v4, v8

    .line 95
    .line 96
    if-ltz p1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmp-long v2, v8, v4

    .line 104
    .line 105
    if-gez v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    add-long/2addr v8, v6

    .line 122
    cmp-long p1, v4, v8

    .line 123
    .line 124
    if-gtz p1, :cond_4

    .line 125
    .line 126
    :cond_3
    :goto_1
    iget-object p0, p0, Ll31;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_5
    :goto_2
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll31;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "UPDATE t_game_library_base SET cover_image = ?, back_image = ? WHERE id = ? AND user_id = ?"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Ll31;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll31;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ll31;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll31;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ll31;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Llgg;

    .line 10
    .line 11
    iget-object v0, p0, Ll31;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ll31;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v1, Ldgg;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v1 .. v6}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v4, v0

    .line 57
    move-object v7, v1

    .line 58
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Ll31;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    new-instance v1, Ldgg;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct/range {v1 .. v6}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    move-object p1, v5

    .line 93
    const/4 v8, 0x3

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v4, v0

    .line 98
    move-object v7, v1

    .line 99
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    move-object v5, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnfh;

    .line 10
    .line 11
    iget-boolean p1, p1, Lnfh;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Ll31;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ll31;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ll31;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ll31;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt5u;->b:Lc6n;

    .line 4
    .line 5
    sget-object v2, Lt5u;->e:Lc6n;

    .line 6
    .line 7
    iget-object v3, v0, Ll31;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Ll31;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [B

    .line 20
    .line 21
    iget-object v5, v0, Ll31;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Li0e;

    .line 24
    .line 25
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Li0e;

    .line 28
    .line 29
    array-length v6, v4

    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    move v9, v8

    .line 33
    :goto_0
    if-ge v8, v6, :cond_0

    .line 34
    .line 35
    aget-byte v10, v4, v8

    .line 36
    .line 37
    and-int/lit16 v10, v10, 0xff

    .line 38
    .line 39
    add-int/2addr v9, v10

    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    array-length v6, v4

    .line 44
    shr-int/lit8 v8, v9, 0x8

    .line 45
    .line 46
    and-int/lit16 v8, v8, 0xff

    .line 47
    .line 48
    int-to-byte v8, v8

    .line 49
    and-int/lit16 v9, v9, 0xff

    .line 50
    .line 51
    int-to-byte v9, v9

    .line 52
    shr-int/lit8 v10, v6, 0x8

    .line 53
    .line 54
    and-int/lit16 v10, v10, 0xff

    .line 55
    .line 56
    int-to-byte v10, v10

    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    int-to-byte v6, v6

    .line 60
    const/4 v11, 0x5

    .line 61
    new-array v12, v11, [B

    .line 62
    .line 63
    aput-byte v7, v12, v7

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    aput-byte v8, v12, v13

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    aput-byte v9, v12, v8

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    aput-byte v10, v12, v9

    .line 73
    .line 74
    const/4 v10, 0x4

    .line 75
    aput-byte v6, v12, v10

    .line 76
    .line 77
    const/16 v6, -0x7a

    .line 78
    .line 79
    invoke-static {v12, v6}, Ls8l;->f([BB)[B

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move v12, v7

    .line 84
    :goto_1
    const/4 v14, 0x0

    .line 85
    if-ge v12, v9, :cond_d

    .line 86
    .line 87
    new-instance v15, Lggg;

    .line 88
    .line 89
    move/from16 p0, v7

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-direct {v15, v7, v12}, Lggg;-><init>(BI)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_1

    .line 109
    .line 110
    new-instance v0, Lgsj;

    .line 111
    .line 112
    const/16 v1, 0x16

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lgsj;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v14, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_1
    const/16 v7, 0xbb8

    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v7}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, [B

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    array-length v15, v7

    .line 137
    if-ge v15, v11, :cond_3

    .line 138
    .line 139
    :cond_2
    move/from16 p1, v8

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_3
    aget-byte v15, v7, p0

    .line 144
    .line 145
    move/from16 p1, v8

    .line 146
    .line 147
    const/16 v8, -0x5b

    .line 148
    .line 149
    if-ne v15, v8, :cond_b

    .line 150
    .line 151
    aget-byte v15, v7, v13

    .line 152
    .line 153
    and-int/lit16 v15, v15, 0xff

    .line 154
    .line 155
    move/from16 v16, v9

    .line 156
    .line 157
    array-length v9, v7

    .line 158
    if-ne v15, v9, :cond_c

    .line 159
    .line 160
    aget-byte v9, v7, p1

    .line 161
    .line 162
    if-ne v9, v6, :cond_c

    .line 163
    .line 164
    aget-byte v7, v7, v16

    .line 165
    .line 166
    and-int/lit16 v7, v7, 0xff

    .line 167
    .line 168
    if-nez v7, :cond_c

    .line 169
    .line 170
    new-instance v6, Lgsj;

    .line 171
    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    invoke-direct {v6, v7}, Lgsj;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 181
    .line 182
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 186
    .line 187
    array-length v9, v4

    .line 188
    const/16 v10, -0x78

    .line 189
    .line 190
    if-ge v7, v9, :cond_5

    .line 191
    .line 192
    array-length v9, v4

    .line 193
    sub-int/2addr v9, v7

    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 201
    .line 202
    add-int v12, v9, v7

    .line 203
    .line 204
    invoke-static {v4, v9, v12}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9, v10}, Ls8l;->f([BB)[B

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v5, v9}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_4

    .line 223
    .line 224
    new-instance v0, Lzzd;

    .line 225
    .line 226
    invoke-direct {v0, v6, v13}, Lzzd;-><init>(Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v14, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lgsj;

    .line 233
    .line 234
    const/16 v1, 0x19

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lgsj;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lphk;

    .line 243
    .line 244
    invoke-direct {v0, v13}, Lphk;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v14, v13, v14}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_4
    iget v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 257
    .line 258
    add-int/2addr v9, v7

    .line 259
    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 260
    .line 261
    int-to-float v7, v9

    .line 262
    array-length v9, v4

    .line 263
    int-to-float v9, v9

    .line 264
    div-float/2addr v7, v9

    .line 265
    new-instance v9, Lqhk;

    .line 266
    .line 267
    invoke-direct {v9, v7}, Lqhk;-><init>(F)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v9}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-static {v14, v10}, Ls8l;->f([BB)[B

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v5, v4}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_6

    .line 289
    .line 290
    move v0, v13

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/16 v4, 0x1388

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v0, v4}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, [B

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    array-length v4, v0

    .line 307
    if-ge v4, v11, :cond_7

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    aget-byte v4, v0, p0

    .line 311
    .line 312
    if-ne v4, v8, :cond_9

    .line 313
    .line 314
    aget-byte v4, v0, p1

    .line 315
    .line 316
    if-eq v4, v10, :cond_8

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    aget-byte v0, v0, v16

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0xff

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    :goto_3
    const/4 v0, -0x1

    .line 325
    :goto_4
    if-nez v0, :cond_a

    .line 326
    .line 327
    new-instance v0, Lgsj;

    .line 328
    .line 329
    const/16 v2, 0x1a

    .line 330
    .line 331
    invoke-direct {v0, v2}, Lgsj;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lrhk;->a:Lrhk;

    .line 338
    .line 339
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    new-instance v1, Lggg;

    .line 344
    .line 345
    const/16 v4, 0x8

    .line 346
    .line 347
    invoke-direct {v1, v4, v0}, Lggg;-><init>(BI)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lphk;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lphk;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-static {v3, v14, v13, v14}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_b
    :goto_6
    move/from16 v16, v9

    .line 368
    .line 369
    :cond_c
    new-instance v7, Lggg;

    .line 370
    .line 371
    const/4 v8, 0x7

    .line 372
    invoke-direct {v7, v8, v12}, Lggg;-><init>(BI)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v14, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    move/from16 v7, p0

    .line 381
    .line 382
    move/from16 v8, p1

    .line 383
    .line 384
    move/from16 v9, v16

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_d
    :goto_7
    new-instance v0, Lgsj;

    .line 389
    .line 390
    const/16 v1, 0x17

    .line 391
    .line 392
    invoke-direct {v0, v1}, Lgsj;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lphk;

    .line 399
    .line 400
    invoke-direct {v0, v13}, Lphk;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v14, v13, v14}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln2g;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lo5m;

    .line 16
    .line 17
    iget-object v3, v2, Lo5m;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, v2, Lo5m;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Li6m;

    .line 44
    .line 45
    iget-object v7, v7, Li6m;->c:Lg6m;

    .line 46
    .line 47
    iget-object v7, v7, Lg6m;->a:Lj4m;

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v2, Lo5m;->g:Ljava/util/List;

    .line 70
    .line 71
    check-cast v3, Ljava/util/Collection;

    .line 72
    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v9, v8

    .line 96
    check-cast v9, Lv5m;

    .line 97
    .line 98
    iget-object v10, v9, Lv5m;->d:Lu5m;

    .line 99
    .line 100
    iget-boolean v10, v10, Lu5m;->i:Z

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    iget-boolean v9, v9, Lv5m;->e:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lv5m;

    .line 136
    .line 137
    new-instance v9, Lg6m;

    .line 138
    .line 139
    new-instance v10, Lj4m;

    .line 140
    .line 141
    iget-object v11, v8, Lv5m;->d:Lu5m;

    .line 142
    .line 143
    iget v12, v11, Lu5m;->a:I

    .line 144
    .line 145
    iget-object v11, v11, Lu5m;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v8, Lv5m;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v10, v12, v11, v13}, Lj4m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Ll6m;->g:Ll6m;

    .line 153
    .line 154
    sget-object v12, Lm6m;->d:Lm6m;

    .line 155
    .line 156
    sget-object v13, Ln6m;->d:Ln6m;

    .line 157
    .line 158
    iget-object v8, v8, Lv5m;->d:Lu5m;

    .line 159
    .line 160
    iget-object v14, v8, Lu5m;->b:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0xfe0

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-direct/range {v9 .. v22}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v9, v8

    .line 210
    check-cast v9, Lg6m;

    .line 211
    .line 212
    iget-object v9, v9, Lg6m;->a:Lj4m;

    .line 213
    .line 214
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-nez v10, :cond_5

    .line 219
    .line 220
    new-instance v10, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_5
    check-cast v10, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    iget-object v7, v2, Lo5m;->a:Ljava/util/List;

    .line 235
    .line 236
    check-cast v7, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Li6m;

    .line 262
    .line 263
    iget-object v9, v9, Li6m;->c:Lg6m;

    .line 264
    .line 265
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v7, Lit60;

    .line 274
    .line 275
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lyjr;

    .line 278
    .line 279
    invoke-direct {v7, v2, v1}, Lit60;-><init>(Lo5m;Lyjr;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/util/Set;

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    .line 288
    new-instance v8, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_8

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v9}, Lyjr;->A(Ljava/lang/String;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    move-object v1, v4

    .line 320
    check-cast v1, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v9, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_a

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move-object v11, v10

    .line 342
    check-cast v11, Lv5m;

    .line 343
    .line 344
    iget-object v12, v11, Lv5m;->d:Lu5m;

    .line 345
    .line 346
    iget-boolean v12, v12, Lu5m;->i:Z

    .line 347
    .line 348
    if-eqz v12, :cond_9

    .line 349
    .line 350
    iget-boolean v11, v11, Lv5m;->e:Z

    .line 351
    .line 352
    if-eqz v11, :cond_9

    .line 353
    .line 354
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    const-string v11, "steamapps/common/"

    .line 376
    .line 377
    if-eqz v10, :cond_b

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Lv5m;

    .line 384
    .line 385
    iget-object v12, v10, Lv5m;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v12}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iget-object v10, v10, Lv5m;->d:Lu5m;

    .line 392
    .line 393
    iget-object v10, v10, Lu5m;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v12, v10}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_b
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v8, v0, Ll31;->x:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v8, Ljava/util/List;

    .line 414
    .line 415
    check-cast v8, Ljava/lang/Iterable;

    .line 416
    .line 417
    new-instance v9, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    const/4 v12, 0x0

    .line 435
    if-eqz v10, :cond_c

    .line 436
    .line 437
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Lu8p;

    .line 442
    .line 443
    iget v13, v10, Lu8p;->a:I

    .line 444
    .line 445
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    iget-object v10, v10, Lu8p;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v10}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    new-instance v14, Lkotlin/Triple;

    .line 456
    .line 457
    invoke-direct {v14, v13, v10, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_c
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-static {v8, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/lang/Iterable;

    .line 479
    .line 480
    iget-object v10, v0, Ll31;->y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v10, Ljava/lang/String;

    .line 483
    .line 484
    new-instance v13, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    if-eqz v14, :cond_7f

    .line 502
    .line 503
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    check-cast v14, Lj4m;

    .line 508
    .line 509
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    check-cast v15, Ljava/util/List;

    .line 521
    .line 522
    if-nez v15, :cond_d

    .line 523
    .line 524
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    :cond_d
    move-object/from16 v19, v15

    .line 529
    .line 530
    move-object/from16 v15, v19

    .line 531
    .line 532
    check-cast v15, Ljava/lang/Iterable;

    .line 533
    .line 534
    new-instance v12, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    if-eqz v17, :cond_f

    .line 548
    .line 549
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object/from16 v26, v1

    .line 554
    .line 555
    move-object v1, v0

    .line 556
    check-cast v1, Li6m;

    .line 557
    .line 558
    iget-object v1, v1, Li6m;->c:Lg6m;

    .line 559
    .line 560
    iget-object v1, v1, Lg6m;->b:Ll6m;

    .line 561
    .line 562
    move-object/from16 v27, v3

    .line 563
    .line 564
    sget-object v3, Ll6m;->a:Ll6m;

    .line 565
    .line 566
    if-ne v1, v3, :cond_e

    .line 567
    .line 568
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_e
    move-object/from16 v0, p0

    .line 572
    .line 573
    move-object/from16 v1, v26

    .line 574
    .line 575
    move-object/from16 v3, v27

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_f
    move-object/from16 v26, v1

    .line 579
    .line 580
    move-object/from16 v27, v3

    .line 581
    .line 582
    new-instance v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_11

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    move-object/from16 v16, v1

    .line 602
    .line 603
    move-object v1, v3

    .line 604
    check-cast v1, Li6m;

    .line 605
    .line 606
    iget-object v1, v1, Li6m;->c:Lg6m;

    .line 607
    .line 608
    iget-object v1, v1, Lg6m;->b:Ll6m;

    .line 609
    .line 610
    move-object/from16 v28, v4

    .line 611
    .line 612
    sget-object v4, Ll6m;->c:Ll6m;

    .line 613
    .line 614
    if-ne v1, v4, :cond_10

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_10
    move-object/from16 v1, v16

    .line 620
    .line 621
    move-object/from16 v4, v28

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_11
    move-object/from16 v28, v4

    .line 625
    .line 626
    new-instance v1, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_15

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    move-object/from16 v16, v0

    .line 646
    .line 647
    move-object v0, v4

    .line 648
    check-cast v0, Li6m;

    .line 649
    .line 650
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v17

    .line 654
    if-eqz v17, :cond_13

    .line 655
    .line 656
    :cond_12
    move-object/from16 v20, v3

    .line 657
    .line 658
    move-object/from16 v29, v5

    .line 659
    .line 660
    move-object/from16 v30, v8

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v17

    .line 667
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v18

    .line 671
    if-eqz v18, :cond_12

    .line 672
    .line 673
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v18

    .line 677
    move-object/from16 v20, v3

    .line 678
    .line 679
    move-object/from16 v3, v18

    .line 680
    .line 681
    check-cast v3, Li6m;

    .line 682
    .line 683
    move-object/from16 v29, v5

    .line 684
    .line 685
    iget-object v5, v3, Li6m;->b:Ljava/lang/String;

    .line 686
    .line 687
    move-object/from16 v30, v8

    .line 688
    .line 689
    iget-object v8, v0, Li6m;->c:Lg6m;

    .line 690
    .line 691
    iget-object v8, v8, Lg6m;->h:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_14

    .line 698
    .line 699
    new-instance v5, Ljava/io/File;

    .line 700
    .line 701
    iget-object v3, v3, Li6m;->a:Ljava/lang/String;

    .line 702
    .line 703
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iget-object v5, v0, Li6m;->c:Lg6m;

    .line 727
    .line 728
    iget-object v5, v5, Lg6m;->i:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_14

    .line 735
    .line 736
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :goto_e
    move-object/from16 v0, v16

    .line 740
    .line 741
    move-object/from16 v3, v20

    .line 742
    .line 743
    move-object/from16 v5, v29

    .line 744
    .line 745
    move-object/from16 v8, v30

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_14
    move-object/from16 v3, v20

    .line 749
    .line 750
    move-object/from16 v5, v29

    .line 751
    .line 752
    move-object/from16 v8, v30

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_15
    move-object/from16 v16, v0

    .line 756
    .line 757
    move-object/from16 v29, v5

    .line 758
    .line 759
    move-object/from16 v30, v8

    .line 760
    .line 761
    new-instance v0, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_18

    .line 775
    .line 776
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    move-object v5, v4

    .line 781
    check-cast v5, Li6m;

    .line 782
    .line 783
    iget-object v8, v5, Li6m;->c:Lg6m;

    .line 784
    .line 785
    iget-object v8, v8, Lg6m;->b:Ll6m;

    .line 786
    .line 787
    sget-object v15, Ll6m;->c:Ll6m;

    .line 788
    .line 789
    if-ne v8, v15, :cond_17

    .line 790
    .line 791
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_16

    .line 796
    .line 797
    :cond_17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_19

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Li6m;

    .line 825
    .line 826
    iget-object v4, v4, Li6m;->c:Lg6m;

    .line 827
    .line 828
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_19
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/util/List;

    .line 837
    .line 838
    if-nez v0, :cond_1a

    .line 839
    .line 840
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :cond_1a
    check-cast v0, Ljava/lang/Iterable;

    .line 845
    .line 846
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-object v3, v14, Lj4m;->c:Ljava/lang/String;

    .line 851
    .line 852
    iget v4, v14, Lj4m;->a:I

    .line 853
    .line 854
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v0, Ljava/lang/Iterable;

    .line 859
    .line 860
    new-instance v8, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v17

    .line 877
    if-eqz v17, :cond_1b

    .line 878
    .line 879
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v17

    .line 883
    move-object/from16 v18, v1

    .line 884
    .line 885
    move-object/from16 v1, v17

    .line 886
    .line 887
    check-cast v1, Lg6m;

    .line 888
    .line 889
    iget-object v1, v1, Lg6m;->c:Lm6m;

    .line 890
    .line 891
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, v18

    .line 895
    .line 896
    goto :goto_11

    .line 897
    :cond_1b
    move-object/from16 v18, v1

    .line 898
    .line 899
    new-instance v1, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    if-eqz v15, :cond_1d

    .line 913
    .line 914
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    move-object/from16 v17, v8

    .line 919
    .line 920
    move-object v8, v15

    .line 921
    check-cast v8, Lm6m;

    .line 922
    .line 923
    move-object/from16 v31, v9

    .line 924
    .line 925
    sget-object v9, Lm6m;->d:Lm6m;

    .line 926
    .line 927
    if-eq v8, v9, :cond_1c

    .line 928
    .line 929
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    :cond_1c
    move-object/from16 v8, v17

    .line 933
    .line 934
    move-object/from16 v9, v31

    .line 935
    .line 936
    goto :goto_12

    .line 937
    :cond_1d
    move-object/from16 v31, v9

    .line 938
    .line 939
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    instance-of v8, v0, Ljava/util/Collection;

    .line 944
    .line 945
    if-eqz v8, :cond_1f

    .line 946
    .line 947
    move-object/from16 v17, v0

    .line 948
    .line 949
    check-cast v17, Ljava/util/Collection;

    .line 950
    .line 951
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v17

    .line 955
    if-eqz v17, :cond_1f

    .line 956
    .line 957
    :cond_1e
    move-object/from16 v22, v0

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v17

    .line 964
    :cond_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v20

    .line 968
    if-eqz v20, :cond_1e

    .line 969
    .line 970
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v20

    .line 974
    move-object/from16 v9, v20

    .line 975
    .line 976
    check-cast v9, Lg6m;

    .line 977
    .line 978
    iget-boolean v9, v9, Lg6m;->j:Z

    .line 979
    .line 980
    if-eqz v9, :cond_20

    .line 981
    .line 982
    if-eqz v8, :cond_22

    .line 983
    .line 984
    move-object v9, v0

    .line 985
    check-cast v9, Ljava/util/Collection;

    .line 986
    .line 987
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    if-eqz v9, :cond_22

    .line 992
    .line 993
    :cond_21
    move-object/from16 v22, v0

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v17

    .line 1004
    if-eqz v17, :cond_21

    .line 1005
    .line 1006
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v17

    .line 1010
    move-object/from16 v15, v17

    .line 1011
    .line 1012
    check-cast v15, Lg6m;

    .line 1013
    .line 1014
    iget-object v15, v15, Lg6m;->b:Ll6m;

    .line 1015
    .line 1016
    move-object/from16 v22, v0

    .line 1017
    .line 1018
    sget-object v0, Ll6m;->d:Ll6m;

    .line 1019
    .line 1020
    if-eq v15, v0, :cond_24

    .line 1021
    .line 1022
    sget-object v0, Ll6m;->e:Ll6m;

    .line 1023
    .line 1024
    if-ne v15, v0, :cond_23

    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_23
    move-object/from16 v0, v22

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :goto_14
    const/4 v0, 0x1

    .line 1031
    goto :goto_16

    .line 1032
    :cond_24
    :goto_15
    const/4 v0, 0x0

    .line 1033
    :goto_16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Lm6m;

    .line 1038
    .line 1039
    if-nez v9, :cond_26

    .line 1040
    .line 1041
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    if-eqz v9, :cond_25

    .line 1046
    .line 1047
    if-eqz v0, :cond_25

    .line 1048
    .line 1049
    sget-object v9, Lm6m;->a:Lm6m;

    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_25
    sget-object v9, Lm6m;->d:Lm6m;

    .line 1053
    .line 1054
    :cond_26
    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v15

    .line 1063
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v17

    .line 1067
    if-eqz v17, :cond_28

    .line 1068
    .line 1069
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v17

    .line 1073
    move-object/from16 v23, v1

    .line 1074
    .line 1075
    move-object/from16 v1, v17

    .line 1076
    .line 1077
    check-cast v1, Lg6m;

    .line 1078
    .line 1079
    iget-object v1, v1, Lg6m;->d:Ln6m;

    .line 1080
    .line 1081
    if-eqz v1, :cond_27

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :cond_27
    move-object/from16 v1, v23

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_28
    move-object/from16 v23, v1

    .line 1090
    .line 1091
    sget-object v1, Ln6m;->g:Ln6m;

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v15

    .line 1097
    if-eqz v15, :cond_29

    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_29
    sget-object v1, Ln6m;->d:Ln6m;

    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v15

    .line 1106
    if-eqz v15, :cond_2a

    .line 1107
    .line 1108
    goto :goto_19

    .line 1109
    :cond_2a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Ln6m;

    .line 1114
    .line 1115
    :goto_19
    iget-object v15, v2, Lo5m;->f:Ljava/util/List;

    .line 1116
    .line 1117
    move-object/from16 v17, v28

    .line 1118
    .line 1119
    check-cast v17, Ljava/lang/Iterable;

    .line 1120
    .line 1121
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v17

    .line 1125
    const/16 v24, 0x0

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v32

    .line 1133
    if-eqz v32, :cond_2d

    .line 1134
    .line 1135
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v32

    .line 1139
    move-object/from16 v33, v0

    .line 1140
    .line 1141
    move-object/from16 v0, v32

    .line 1142
    .line 1143
    check-cast v0, Lv5m;

    .line 1144
    .line 1145
    move-object/from16 v34, v2

    .line 1146
    .line 1147
    iget-object v2, v0, Lv5m;->c:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_2c

    .line 1154
    .line 1155
    iget-object v0, v0, Lv5m;->d:Lu5m;

    .line 1156
    .line 1157
    iget v0, v0, Lu5m;->a:I

    .line 1158
    .line 1159
    if-ne v0, v4, :cond_2c

    .line 1160
    .line 1161
    if-eqz v24, :cond_2b

    .line 1162
    .line 1163
    :goto_1b
    const/16 v25, 0x0

    .line 1164
    .line 1165
    goto :goto_1c

    .line 1166
    :cond_2b
    move-object/from16 v25, v32

    .line 1167
    .line 1168
    move-object/from16 v0, v33

    .line 1169
    .line 1170
    move-object/from16 v2, v34

    .line 1171
    .line 1172
    const/16 v24, 0x1

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_2c
    move-object/from16 v0, v33

    .line 1176
    .line 1177
    move-object/from16 v2, v34

    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_2d
    move-object/from16 v33, v0

    .line 1181
    .line 1182
    move-object/from16 v34, v2

    .line 1183
    .line 1184
    if-nez v24, :cond_2e

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_2e
    :goto_1c
    move-object/from16 v0, v25

    .line 1188
    .line 1189
    check-cast v0, Lv5m;

    .line 1190
    .line 1191
    new-instance v2, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v17

    .line 1200
    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v24

    .line 1204
    if-eqz v24, :cond_30

    .line 1205
    .line 1206
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v24

    .line 1210
    move/from16 v25, v8

    .line 1211
    .line 1212
    move-object/from16 v8, v24

    .line 1213
    .line 1214
    check-cast v8, Lg6m;

    .line 1215
    .line 1216
    iget-object v8, v8, Lg6m;->e:Ljava/lang/String;

    .line 1217
    .line 1218
    if-eqz v8, :cond_2f

    .line 1219
    .line 1220
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_2f
    move/from16 v8, v25

    .line 1224
    .line 1225
    goto :goto_1d

    .line 1226
    :cond_30
    move/from16 v25, v8

    .line 1227
    .line 1228
    if-eqz v0, :cond_31

    .line 1229
    .line 1230
    iget-object v8, v0, Lv5m;->d:Lu5m;

    .line 1231
    .line 1232
    iget-object v8, v8, Lu5m;->b:Ljava/lang/String;

    .line 1233
    .line 1234
    goto :goto_1e

    .line 1235
    :cond_31
    const/4 v8, 0x0

    .line 1236
    :goto_1e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    check-cast v8, Ljava/lang/Iterable;

    .line 1241
    .line 1242
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    check-cast v8, Ljava/lang/String;

    .line 1257
    .line 1258
    if-eqz v8, :cond_32

    .line 1259
    .line 1260
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    invoke-static {v5, v8}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    :goto_1f
    move-object/from16 v17, v2

    .line 1269
    .line 1270
    goto :goto_20

    .line 1271
    :cond_32
    const/4 v8, 0x0

    .line 1272
    goto :goto_1f

    .line 1273
    :goto_20
    move-object/from16 v2, v27

    .line 1274
    .line 1275
    check-cast v2, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    move-object/from16 v24, v12

    .line 1278
    .line 1279
    new-instance v12, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v32

    .line 1288
    :goto_21
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v35

    .line 1292
    if-eqz v35, :cond_34

    .line 1293
    .line 1294
    move-object/from16 v35, v15

    .line 1295
    .line 1296
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v15

    .line 1300
    move-object/from16 v36, v13

    .line 1301
    .line 1302
    move-object v13, v15

    .line 1303
    check-cast v13, Lg6m;

    .line 1304
    .line 1305
    iget-object v13, v13, Lg6m;->a:Lj4m;

    .line 1306
    .line 1307
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    if-nez v13, :cond_33

    .line 1312
    .line 1313
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    :cond_33
    move-object/from16 v15, v35

    .line 1317
    .line 1318
    move-object/from16 v13, v36

    .line 1319
    .line 1320
    goto :goto_21

    .line 1321
    :cond_34
    move-object/from16 v36, v13

    .line 1322
    .line 1323
    move-object/from16 v35, v15

    .line 1324
    .line 1325
    new-instance v13, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v15

    .line 1338
    if-eqz v15, :cond_37

    .line 1339
    .line 1340
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v15

    .line 1344
    check-cast v15, Lg6m;

    .line 1345
    .line 1346
    move-object/from16 v32, v12

    .line 1347
    .line 1348
    iget-object v12, v15, Lg6m;->e:Ljava/lang/String;

    .line 1349
    .line 1350
    if-eqz v12, :cond_35

    .line 1351
    .line 1352
    iget-object v15, v15, Lg6m;->a:Lj4m;

    .line 1353
    .line 1354
    iget-object v15, v15, Lj4m;->c:Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-static {v15}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v12

    .line 1364
    invoke-static {v15, v12}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v12

    .line 1368
    goto :goto_23

    .line 1369
    :cond_35
    const/4 v12, 0x0

    .line 1370
    :goto_23
    if-eqz v12, :cond_36

    .line 1371
    .line 1372
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    :cond_36
    move-object/from16 v12, v32

    .line 1376
    .line 1377
    goto :goto_22

    .line 1378
    :cond_37
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    const-string v15, "steamapps/appmanifest_"

    .line 1381
    .line 1382
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v15, ".acf"

    .line 1389
    .line 1390
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    invoke-static {v5, v12}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    move-object/from16 v15, v35

    .line 1402
    .line 1403
    check-cast v15, Ljava/lang/Iterable;

    .line 1404
    .line 1405
    move-object/from16 v32, v11

    .line 1406
    .line 1407
    instance-of v11, v15, Ljava/util/Collection;

    .line 1408
    .line 1409
    if-eqz v11, :cond_39

    .line 1410
    .line 1411
    move-object v11, v15

    .line 1412
    check-cast v11, Ljava/util/Collection;

    .line 1413
    .line 1414
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    if-eqz v11, :cond_39

    .line 1419
    .line 1420
    :cond_38
    const/4 v11, 0x0

    .line 1421
    goto :goto_25

    .line 1422
    :cond_39
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v15

    .line 1430
    if-eqz v15, :cond_38

    .line 1431
    .line 1432
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v15

    .line 1436
    check-cast v15, Ls5m;

    .line 1437
    .line 1438
    iget-object v15, v15, Ls5m;->a:Ljava/lang/String;

    .line 1439
    .line 1440
    move-object/from16 v37, v11

    .line 1441
    .line 1442
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v11

    .line 1446
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v11

    .line 1450
    if-eqz v11, :cond_3a

    .line 1451
    .line 1452
    const/4 v11, 0x1

    .line 1453
    goto :goto_25

    .line 1454
    :cond_3a
    move-object/from16 v11, v37

    .line 1455
    .line 1456
    goto :goto_24

    .line 1457
    :goto_25
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    move/from16 v37, v11

    .line 1460
    .line 1461
    const-string v11, "steamapps/downloading/"

    .line 1462
    .line 1463
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    const-string v11, "/.commit-journal.json"

    .line 1470
    .line 1471
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v11

    .line 1478
    invoke-static {v5, v11}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    invoke-static {v11}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v15

    .line 1486
    if-eqz v15, :cond_3b

    .line 1487
    .line 1488
    invoke-static {v11}, Lyjr;->m(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v11

    .line 1492
    goto :goto_26

    .line 1493
    :cond_3b
    const/4 v11, 0x0

    .line 1494
    :goto_26
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v15

    .line 1498
    if-eqz v15, :cond_3d

    .line 1499
    .line 1500
    :cond_3c
    move-object/from16 v40, v11

    .line 1501
    .line 1502
    move-object/from16 v41, v12

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    goto :goto_28

    .line 1506
    :cond_3d
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v15

    .line 1510
    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v38

    .line 1514
    if-eqz v38, :cond_3c

    .line 1515
    .line 1516
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v38

    .line 1520
    check-cast v38, Lkotlin/Triple;

    .line 1521
    .line 1522
    invoke-virtual/range {v38 .. v38}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v39

    .line 1526
    check-cast v39, Ljava/lang/Number;

    .line 1527
    .line 1528
    move-object/from16 v40, v11

    .line 1529
    .line 1530
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v11

    .line 1534
    invoke-virtual/range {v38 .. v38}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v39

    .line 1538
    move-object/from16 v41, v12

    .line 1539
    .line 1540
    move-object/from16 v12, v39

    .line 1541
    .line 1542
    check-cast v12, Ljava/nio/file/Path;

    .line 1543
    .line 1544
    invoke-virtual/range {v38 .. v38}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v38

    .line 1548
    move-object/from16 v39, v15

    .line 1549
    .line 1550
    move-object/from16 v15, v38

    .line 1551
    .line 1552
    check-cast v15, Ljava/nio/file/Path;

    .line 1553
    .line 1554
    if-ne v11, v4, :cond_3e

    .line 1555
    .line 1556
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    if-nez v11, :cond_3f

    .line 1561
    .line 1562
    :cond_3e
    if-eqz v8, :cond_40

    .line 1563
    .line 1564
    if-eqz v15, :cond_40

    .line 1565
    .line 1566
    invoke-interface {v8, v15}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v11

    .line 1570
    if-nez v11, :cond_3f

    .line 1571
    .line 1572
    invoke-interface {v15, v8}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v11

    .line 1576
    if-eqz v11, :cond_40

    .line 1577
    .line 1578
    :cond_3f
    const/4 v11, 0x1

    .line 1579
    goto :goto_28

    .line 1580
    :cond_40
    move-object/from16 v15, v39

    .line 1581
    .line 1582
    move-object/from16 v11, v40

    .line 1583
    .line 1584
    move-object/from16 v12, v41

    .line 1585
    .line 1586
    goto :goto_27

    .line 1587
    :goto_28
    new-instance v12, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v15

    .line 1596
    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v38

    .line 1600
    if-eqz v38, :cond_41

    .line 1601
    .line 1602
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v38

    .line 1606
    move/from16 v39, v11

    .line 1607
    .line 1608
    move-object/from16 v11, v38

    .line 1609
    .line 1610
    check-cast v11, Lg6m;

    .line 1611
    .line 1612
    iget-object v11, v11, Lg6m;->f:Ljava/util/Map;

    .line 1613
    .line 1614
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v11

    .line 1618
    check-cast v11, Ljava/lang/Iterable;

    .line 1619
    .line 1620
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1621
    .line 1622
    .line 1623
    move/from16 v11, v39

    .line 1624
    .line 1625
    goto :goto_29

    .line 1626
    :cond_41
    move/from16 v39, v11

    .line 1627
    .line 1628
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1629
    .line 1630
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v15

    .line 1641
    if-eqz v15, :cond_43

    .line 1642
    .line 1643
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v15

    .line 1647
    check-cast v15, Ljava/util/Map$Entry;

    .line 1648
    .line 1649
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v38

    .line 1653
    check-cast v38, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v38

    .line 1659
    move-object/from16 v42, v12

    .line 1660
    .line 1661
    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v12

    .line 1665
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v38

    .line 1669
    if-nez v38, :cond_42

    .line 1670
    .line 1671
    move-object/from16 v43, v15

    .line 1672
    .line 1673
    new-instance v15, Ljava/util/ArrayList;

    .line 1674
    .line 1675
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v11, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v38, v15

    .line 1682
    .line 1683
    goto :goto_2b

    .line 1684
    :cond_42
    move-object/from16 v43, v15

    .line 1685
    .line 1686
    :goto_2b
    move-object/from16 v12, v38

    .line 1687
    .line 1688
    check-cast v12, Ljava/util/List;

    .line 1689
    .line 1690
    invoke-interface/range {v43 .. v43}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v15

    .line 1694
    check-cast v15, Ljava/lang/String;

    .line 1695
    .line 1696
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v12, v42

    .line 1700
    .line 1701
    goto :goto_2a

    .line 1702
    :cond_43
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v12

    .line 1706
    if-eqz v12, :cond_44

    .line 1707
    .line 1708
    goto :goto_2d

    .line 1709
    :cond_44
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v12

    .line 1713
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v15

    .line 1721
    if-eqz v15, :cond_46

    .line 1722
    .line 1723
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v15

    .line 1727
    check-cast v15, Ljava/util/Map$Entry;

    .line 1728
    .line 1729
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v15

    .line 1733
    check-cast v15, Ljava/util/List;

    .line 1734
    .line 1735
    check-cast v15, Ljava/lang/Iterable;

    .line 1736
    .line 1737
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v15

    .line 1741
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v15

    .line 1745
    move-object/from16 v38, v12

    .line 1746
    .line 1747
    const/4 v12, 0x1

    .line 1748
    if-eq v15, v12, :cond_45

    .line 1749
    .line 1750
    goto :goto_2e

    .line 1751
    :cond_45
    move-object/from16 v12, v38

    .line 1752
    .line 1753
    goto :goto_2c

    .line 1754
    :cond_46
    :goto_2d
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v12

    .line 1758
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v12

    .line 1762
    check-cast v12, Ljava/util/List;

    .line 1763
    .line 1764
    if-eqz v12, :cond_49

    .line 1765
    .line 1766
    check-cast v12, Ljava/lang/Iterable;

    .line 1767
    .line 1768
    instance-of v15, v12, Ljava/util/Collection;

    .line 1769
    .line 1770
    if-eqz v15, :cond_47

    .line 1771
    .line 1772
    move-object v15, v12

    .line 1773
    check-cast v15, Ljava/util/Collection;

    .line 1774
    .line 1775
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v15

    .line 1779
    if-eqz v15, :cond_47

    .line 1780
    .line 1781
    goto :goto_2f

    .line 1782
    :cond_47
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v12

    .line 1786
    :cond_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v15

    .line 1790
    if-eqz v15, :cond_49

    .line 1791
    .line 1792
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v15

    .line 1796
    check-cast v15, Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v15

    .line 1802
    if-nez v15, :cond_48

    .line 1803
    .line 1804
    :goto_2e
    const/4 v12, 0x1

    .line 1805
    goto :goto_30

    .line 1806
    :cond_49
    :goto_2f
    const/4 v12, 0x0

    .line 1807
    :goto_30
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1808
    .line 1809
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v38

    .line 1813
    move-object/from16 v42, v11

    .line 1814
    .line 1815
    invoke-static/range {v38 .. v38}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1816
    .line 1817
    .line 1818
    move-result v11

    .line 1819
    invoke-direct {v15, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual/range {v42 .. v42}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v11

    .line 1826
    check-cast v11, Ljava/lang/Iterable;

    .line 1827
    .line 1828
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v11

    .line 1832
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v38

    .line 1836
    if-eqz v38, :cond_4a

    .line 1837
    .line 1838
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v38

    .line 1842
    check-cast v38, Ljava/util/Map$Entry;

    .line 1843
    .line 1844
    move-object/from16 v42, v11

    .line 1845
    .line 1846
    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v11

    .line 1850
    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v38

    .line 1854
    check-cast v38, Ljava/util/List;

    .line 1855
    .line 1856
    invoke-static/range {v38 .. v38}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v38

    .line 1860
    move/from16 v43, v12

    .line 1861
    .line 1862
    move-object/from16 v12, v38

    .line 1863
    .line 1864
    check-cast v12, Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-interface {v15, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v11, v42

    .line 1870
    .line 1871
    move/from16 v12, v43

    .line 1872
    .line 1873
    goto :goto_31

    .line 1874
    :cond_4a
    move/from16 v43, v12

    .line 1875
    .line 1876
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v11

    .line 1880
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-static {v15, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v11

    .line 1892
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v12

    .line 1900
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v15

    .line 1904
    if-eqz v15, :cond_50

    .line 1905
    .line 1906
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v15

    .line 1910
    check-cast v15, Ljava/util/Map$Entry;

    .line 1911
    .line 1912
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v38

    .line 1916
    check-cast v38, Ljava/lang/Number;

    .line 1917
    .line 1918
    move-object/from16 v42, v3

    .line 1919
    .line 1920
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v15

    .line 1928
    check-cast v15, Ljava/lang/String;

    .line 1929
    .line 1930
    move-object/from16 v38, v28

    .line 1931
    .line 1932
    check-cast v38, Ljava/lang/Iterable;

    .line 1933
    .line 1934
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v38

    .line 1938
    const/16 v44, 0x0

    .line 1939
    .line 1940
    const/16 v45, 0x0

    .line 1941
    .line 1942
    :goto_33
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v46

    .line 1946
    if-eqz v46, :cond_4d

    .line 1947
    .line 1948
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v46

    .line 1952
    move-object/from16 v47, v12

    .line 1953
    .line 1954
    move-object/from16 v12, v46

    .line 1955
    .line 1956
    check-cast v12, Lv5m;

    .line 1957
    .line 1958
    move-object/from16 v48, v1

    .line 1959
    .line 1960
    iget-object v1, v12, Lv5m;->c:Ljava/lang/String;

    .line 1961
    .line 1962
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    if-eqz v1, :cond_4c

    .line 1967
    .line 1968
    iget-object v1, v12, Lv5m;->d:Lu5m;

    .line 1969
    .line 1970
    iget v1, v1, Lu5m;->a:I

    .line 1971
    .line 1972
    if-ne v1, v3, :cond_4c

    .line 1973
    .line 1974
    if-eqz v44, :cond_4b

    .line 1975
    .line 1976
    :goto_34
    const/16 v45, 0x0

    .line 1977
    .line 1978
    goto :goto_35

    .line 1979
    :cond_4b
    move-object/from16 v45, v46

    .line 1980
    .line 1981
    move-object/from16 v12, v47

    .line 1982
    .line 1983
    move-object/from16 v1, v48

    .line 1984
    .line 1985
    const/16 v44, 0x1

    .line 1986
    .line 1987
    goto :goto_33

    .line 1988
    :cond_4c
    move-object/from16 v12, v47

    .line 1989
    .line 1990
    move-object/from16 v1, v48

    .line 1991
    .line 1992
    goto :goto_33

    .line 1993
    :cond_4d
    move-object/from16 v48, v1

    .line 1994
    .line 1995
    move-object/from16 v47, v12

    .line 1996
    .line 1997
    if-nez v44, :cond_4e

    .line 1998
    .line 1999
    goto :goto_34

    .line 2000
    :cond_4e
    :goto_35
    move-object/from16 v1, v45

    .line 2001
    .line 2002
    check-cast v1, Lv5m;

    .line 2003
    .line 2004
    if-eqz v1, :cond_4f

    .line 2005
    .line 2006
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    iget-object v1, v1, Lv5m;->d:Lu5m;

    .line 2011
    .line 2012
    iget-object v1, v1, Lu5m;->b:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    check-cast v1, Ljava/lang/String;

    .line 2019
    .line 2020
    :cond_4f
    move-object/from16 v3, v42

    .line 2021
    .line 2022
    move-object/from16 v12, v47

    .line 2023
    .line 2024
    move-object/from16 v1, v48

    .line 2025
    .line 2026
    goto :goto_32

    .line 2027
    :cond_50
    move-object/from16 v48, v1

    .line 2028
    .line 2029
    move-object/from16 v42, v3

    .line 2030
    .line 2031
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    const/4 v12, 0x1

    .line 2036
    if-ne v1, v12, :cond_51

    .line 2037
    .line 2038
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    :cond_51
    invoke-static {v11}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 2058
    .line 2059
    .line 2060
    move-result v11

    .line 2061
    if-eq v3, v11, :cond_57

    .line 2062
    .line 2063
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    if-eqz v3, :cond_53

    .line 2068
    .line 2069
    :cond_52
    move-object/from16 v18, v1

    .line 2070
    .line 2071
    goto :goto_39

    .line 2072
    :cond_53
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v11

    .line 2080
    if-eqz v11, :cond_52

    .line 2081
    .line 2082
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v11

    .line 2086
    check-cast v11, Li6m;

    .line 2087
    .line 2088
    iget-object v12, v11, Li6m;->c:Lg6m;

    .line 2089
    .line 2090
    iget-object v12, v12, Lg6m;->c:Lm6m;

    .line 2091
    .line 2092
    sget-object v15, Lm6m;->d:Lm6m;

    .line 2093
    .line 2094
    if-eq v12, v15, :cond_56

    .line 2095
    .line 2096
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v12

    .line 2100
    if-eqz v12, :cond_54

    .line 2101
    .line 2102
    goto :goto_3a

    .line 2103
    :cond_54
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v12

    .line 2107
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v15

    .line 2111
    if-eqz v15, :cond_57

    .line 2112
    .line 2113
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v15

    .line 2117
    check-cast v15, Li6m;

    .line 2118
    .line 2119
    move-object/from16 v18, v1

    .line 2120
    .line 2121
    new-instance v1, Ljava/io/File;

    .line 2122
    .line 2123
    move-object/from16 v24, v3

    .line 2124
    .line 2125
    iget-object v3, v11, Li6m;->a:Ljava/lang/String;

    .line 2126
    .line 2127
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    invoke-interface {v1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-interface {v1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    invoke-interface {v1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    iget-object v3, v15, Li6m;->c:Lg6m;

    .line 2151
    .line 2152
    iget-object v3, v3, Lg6m;->i:Ljava/lang/String;

    .line 2153
    .line 2154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-nez v1, :cond_55

    .line 2159
    .line 2160
    goto :goto_38

    .line 2161
    :cond_55
    move-object/from16 v1, v18

    .line 2162
    .line 2163
    move-object/from16 v3, v24

    .line 2164
    .line 2165
    goto :goto_37

    .line 2166
    :cond_56
    move-object/from16 v18, v1

    .line 2167
    .line 2168
    move-object/from16 v24, v3

    .line 2169
    .line 2170
    :goto_38
    move-object/from16 v1, v18

    .line 2171
    .line 2172
    move-object/from16 v3, v24

    .line 2173
    .line 2174
    goto :goto_36

    .line 2175
    :goto_39
    const/4 v1, 0x0

    .line 2176
    goto :goto_3b

    .line 2177
    :cond_57
    :goto_3a
    move-object/from16 v18, v1

    .line 2178
    .line 2179
    const/4 v1, 0x1

    .line 2180
    :goto_3b
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v3

    .line 2184
    if-eqz v3, :cond_58

    .line 2185
    .line 2186
    if-nez v37, :cond_58

    .line 2187
    .line 2188
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    const/4 v12, 0x1

    .line 2193
    if-gt v3, v12, :cond_58

    .line 2194
    .line 2195
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 2196
    .line 2197
    .line 2198
    move-result v3

    .line 2199
    if-gt v3, v12, :cond_58

    .line 2200
    .line 2201
    if-nez v43, :cond_58

    .line 2202
    .line 2203
    if-eqz v1, :cond_58

    .line 2204
    .line 2205
    const/4 v12, 0x1

    .line 2206
    goto :goto_3c

    .line 2207
    :cond_58
    const/4 v12, 0x0

    .line 2208
    :goto_3c
    if-eqz v0, :cond_59

    .line 2209
    .line 2210
    iget-object v1, v0, Lv5m;->d:Lu5m;

    .line 2211
    .line 2212
    iget-boolean v1, v1, Lu5m;->i:Z

    .line 2213
    .line 2214
    if-eqz v1, :cond_59

    .line 2215
    .line 2216
    iget-boolean v1, v0, Lv5m;->e:Z

    .line 2217
    .line 2218
    if-eqz v1, :cond_59

    .line 2219
    .line 2220
    const/4 v1, 0x1

    .line 2221
    goto :goto_3d

    .line 2222
    :cond_59
    const/4 v1, 0x0

    .line 2223
    :goto_3d
    if-eqz v8, :cond_5a

    .line 2224
    .line 2225
    invoke-static {v8}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    if-nez v3, :cond_5a

    .line 2230
    .line 2231
    const/4 v3, 0x1

    .line 2232
    goto :goto_3e

    .line 2233
    :cond_5a
    const/4 v3, 0x0

    .line 2234
    :goto_3e
    invoke-virtual {v7, v14}, Lit60;->w0(Lj4m;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v11

    .line 2238
    if-nez v11, :cond_5e

    .line 2239
    .line 2240
    if-eqz v8, :cond_5d

    .line 2241
    .line 2242
    move-object/from16 v11, v26

    .line 2243
    .line 2244
    check-cast v11, Ljava/util/Collection;

    .line 2245
    .line 2246
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v11

    .line 2250
    check-cast v11, Ljava/util/Collection;

    .line 2251
    .line 2252
    iget-object v13, v7, Lit60;->f:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v13, Ljava/util/Set;

    .line 2255
    .line 2256
    check-cast v13, Ljava/lang/Iterable;

    .line 2257
    .line 2258
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v11

    .line 2262
    check-cast v11, Ljava/lang/Iterable;

    .line 2263
    .line 2264
    instance-of v13, v11, Ljava/util/Collection;

    .line 2265
    .line 2266
    if-eqz v13, :cond_5b

    .line 2267
    .line 2268
    move-object v13, v11

    .line 2269
    check-cast v13, Ljava/util/Collection;

    .line 2270
    .line 2271
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v13

    .line 2275
    if-eqz v13, :cond_5b

    .line 2276
    .line 2277
    goto :goto_3f

    .line 2278
    :cond_5b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v11

    .line 2282
    :cond_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v13

    .line 2286
    if-eqz v13, :cond_5d

    .line 2287
    .line 2288
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v13

    .line 2292
    check-cast v13, Ljava/nio/file/Path;

    .line 2293
    .line 2294
    invoke-interface {v8, v13}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v15

    .line 2298
    if-nez v15, :cond_5e

    .line 2299
    .line 2300
    invoke-interface {v13, v8}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v13

    .line 2304
    if-eqz v13, :cond_5c

    .line 2305
    .line 2306
    goto :goto_40

    .line 2307
    :cond_5d
    :goto_3f
    const/4 v11, 0x0

    .line 2308
    goto :goto_41

    .line 2309
    :cond_5e
    :goto_40
    const/4 v11, 0x1

    .line 2310
    :goto_41
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v13

    .line 2314
    check-cast v13, Li6m;

    .line 2315
    .line 2316
    if-eqz v12, :cond_64

    .line 2317
    .line 2318
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v15

    .line 2322
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v15

    .line 2326
    if-eqz v15, :cond_64

    .line 2327
    .line 2328
    invoke-static {v5}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v15

    .line 2332
    if-eqz v15, :cond_64

    .line 2333
    .line 2334
    invoke-interface {v15}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v15

    .line 2338
    move-object/from16 v16, v0

    .line 2339
    .line 2340
    const/4 v0, 0x1

    .line 2341
    if-ne v15, v0, :cond_5f

    .line 2342
    .line 2343
    if-eqz v3, :cond_5f

    .line 2344
    .line 2345
    invoke-static/range {v41 .. v41}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    if-nez v0, :cond_5f

    .line 2350
    .line 2351
    if-nez v40, :cond_5f

    .line 2352
    .line 2353
    if-nez v39, :cond_5f

    .line 2354
    .line 2355
    if-nez v11, :cond_5f

    .line 2356
    .line 2357
    sget-object v0, Lm6m;->d:Lm6m;

    .line 2358
    .line 2359
    if-ne v9, v0, :cond_5f

    .line 2360
    .line 2361
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-eqz v0, :cond_5f

    .line 2366
    .line 2367
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    check-cast v0, Ljava/util/Collection;

    .line 2372
    .line 2373
    if-eqz v0, :cond_60

    .line 2374
    .line 2375
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_5f

    .line 2380
    .line 2381
    goto :goto_43

    .line 2382
    :cond_5f
    :goto_42
    move/from16 v17, v1

    .line 2383
    .line 2384
    goto :goto_45

    .line 2385
    :cond_60
    :goto_43
    if-eqz v13, :cond_5f

    .line 2386
    .line 2387
    iget-object v0, v13, Li6m;->c:Lg6m;

    .line 2388
    .line 2389
    iget-object v15, v0, Lg6m;->b:Ll6m;

    .line 2390
    .line 2391
    move/from16 v17, v1

    .line 2392
    .line 2393
    sget-object v1, Ll6m;->a:Ll6m;

    .line 2394
    .line 2395
    if-ne v15, v1, :cond_65

    .line 2396
    .line 2397
    iget-boolean v0, v0, Lg6m;->l:Z

    .line 2398
    .line 2399
    if-eqz v0, :cond_65

    .line 2400
    .line 2401
    iget-object v0, v13, Li6m;->a:Ljava/lang/String;

    .line 2402
    .line 2403
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    const-string v13, "steam_download_cache/steamkit/installs/a"

    .line 2414
    .line 2415
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-static {v5, v1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    if-eqz v0, :cond_65

    .line 2434
    .line 2435
    instance-of v0, v2, Ljava/util/Collection;

    .line 2436
    .line 2437
    if-eqz v0, :cond_61

    .line 2438
    .line 2439
    move-object v0, v2

    .line 2440
    check-cast v0, Ljava/util/Collection;

    .line 2441
    .line 2442
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    if-eqz v0, :cond_61

    .line 2447
    .line 2448
    goto :goto_44

    .line 2449
    :cond_61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    :cond_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2454
    .line 2455
    .line 2456
    move-result v1

    .line 2457
    if-eqz v1, :cond_63

    .line 2458
    .line 2459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    check-cast v1, Lg6m;

    .line 2464
    .line 2465
    iget-object v1, v1, Lg6m;->a:Lj4m;

    .line 2466
    .line 2467
    iget v2, v1, Lj4m;->a:I

    .line 2468
    .line 2469
    if-ne v2, v4, :cond_62

    .line 2470
    .line 2471
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-nez v1, :cond_62

    .line 2476
    .line 2477
    goto :goto_45

    .line 2478
    :cond_63
    :goto_44
    move/from16 v0, v25

    .line 2479
    .line 2480
    const/16 v25, 0x1

    .line 2481
    .line 2482
    goto :goto_46

    .line 2483
    :cond_64
    move-object/from16 v16, v0

    .line 2484
    .line 2485
    goto :goto_42

    .line 2486
    :cond_65
    :goto_45
    move/from16 v0, v25

    .line 2487
    .line 2488
    const/16 v25, 0x0

    .line 2489
    .line 2490
    :goto_46
    invoke-static {v5}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    if-eqz v1, :cond_67

    .line 2495
    .line 2496
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    const/4 v2, 0x1

    .line 2501
    if-ne v1, v2, :cond_66

    .line 2502
    .line 2503
    move v1, v2

    .line 2504
    goto :goto_48

    .line 2505
    :cond_66
    :goto_47
    const/4 v1, 0x0

    .line 2506
    goto :goto_48

    .line 2507
    :cond_67
    const/4 v2, 0x1

    .line 2508
    goto :goto_47

    .line 2509
    :goto_48
    if-eqz v40, :cond_68

    .line 2510
    .line 2511
    move v4, v2

    .line 2512
    goto :goto_49

    .line 2513
    :cond_68
    const/4 v4, 0x0

    .line 2514
    :goto_49
    if-eqz v8, :cond_69

    .line 2515
    .line 2516
    invoke-static {v8}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v5

    .line 2520
    if-eqz v5, :cond_69

    .line 2521
    .line 2522
    invoke-interface {v5}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v5

    .line 2526
    if-ne v5, v2, :cond_69

    .line 2527
    .line 2528
    const/4 v2, 0x1

    .line 2529
    goto :goto_4a

    .line 2530
    :cond_69
    const/4 v2, 0x0

    .line 2531
    :goto_4a
    iget-object v5, v14, Lj4m;->b:Ljava/lang/String;

    .line 2532
    .line 2533
    const-string v13, "public"

    .line 2534
    .line 2535
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v5

    .line 2539
    if-eqz v5, :cond_6c

    .line 2540
    .line 2541
    if-nez v16, :cond_6c

    .line 2542
    .line 2543
    if-nez v37, :cond_6c

    .line 2544
    .line 2545
    if-eqz v0, :cond_6a

    .line 2546
    .line 2547
    move-object/from16 v0, v22

    .line 2548
    .line 2549
    check-cast v0, Ljava/util/Collection;

    .line 2550
    .line 2551
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v0

    .line 2555
    if-eqz v0, :cond_6a

    .line 2556
    .line 2557
    goto :goto_4b

    .line 2558
    :cond_6a
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    :cond_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2563
    .line 2564
    .line 2565
    move-result v5

    .line 2566
    if-eqz v5, :cond_6c

    .line 2567
    .line 2568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v5

    .line 2572
    check-cast v5, Lg6m;

    .line 2573
    .line 2574
    iget-boolean v5, v5, Lg6m;->k:Z

    .line 2575
    .line 2576
    if-eqz v5, :cond_6b

    .line 2577
    .line 2578
    if-eqz v8, :cond_6c

    .line 2579
    .line 2580
    invoke-static {v8}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    if-eqz v0, :cond_6c

    .line 2585
    .line 2586
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2587
    .line 2588
    .line 2589
    move-result v0

    .line 2590
    const/4 v5, 0x1

    .line 2591
    if-ne v0, v5, :cond_6c

    .line 2592
    .line 2593
    goto :goto_4c

    .line 2594
    :cond_6c
    :goto_4b
    const/4 v5, 0x0

    .line 2595
    :goto_4c
    if-eqz v39, :cond_6d

    .line 2596
    .line 2597
    sget-object v0, Li4m;->e:Li4m;

    .line 2598
    .line 2599
    goto :goto_50

    .line 2600
    :cond_6d
    if-nez v1, :cond_6e

    .line 2601
    .line 2602
    sget-object v0, Li4m;->g:Li4m;

    .line 2603
    .line 2604
    goto :goto_50

    .line 2605
    :cond_6e
    if-eqz v12, :cond_7b

    .line 2606
    .line 2607
    sget-object v0, Ln6m;->g:Ln6m;

    .line 2608
    .line 2609
    move-object/from16 v1, v48

    .line 2610
    .line 2611
    if-ne v1, v0, :cond_6f

    .line 2612
    .line 2613
    goto :goto_4f

    .line 2614
    :cond_6f
    if-eqz v4, :cond_70

    .line 2615
    .line 2616
    sget-object v0, Li4m;->d:Li4m;

    .line 2617
    .line 2618
    goto :goto_50

    .line 2619
    :cond_70
    if-eqz v17, :cond_71

    .line 2620
    .line 2621
    sget-object v0, Li4m;->a:Li4m;

    .line 2622
    .line 2623
    goto :goto_50

    .line 2624
    :cond_71
    if-eqz v5, :cond_72

    .line 2625
    .line 2626
    sget-object v0, Li4m;->i:Li4m;

    .line 2627
    .line 2628
    goto :goto_50

    .line 2629
    :cond_72
    if-eqz v11, :cond_73

    .line 2630
    .line 2631
    sget-object v0, Li4m;->f:Li4m;

    .line 2632
    .line 2633
    goto :goto_50

    .line 2634
    :cond_73
    if-eqz v25, :cond_74

    .line 2635
    .line 2636
    sget-object v0, Li4m;->c:Li4m;

    .line 2637
    .line 2638
    goto :goto_50

    .line 2639
    :cond_74
    sget-object v0, Lm6m;->b:Lm6m;

    .line 2640
    .line 2641
    if-eq v9, v0, :cond_7a

    .line 2642
    .line 2643
    sget-object v0, Lm6m;->c:Lm6m;

    .line 2644
    .line 2645
    if-ne v9, v0, :cond_75

    .line 2646
    .line 2647
    goto :goto_4e

    .line 2648
    :cond_75
    if-eqz v1, :cond_79

    .line 2649
    .line 2650
    sget-object v0, Ln6m;->d:Ln6m;

    .line 2651
    .line 2652
    if-eq v1, v0, :cond_79

    .line 2653
    .line 2654
    sget-object v0, Lm6m;->d:Lm6m;

    .line 2655
    .line 2656
    if-ne v9, v0, :cond_76

    .line 2657
    .line 2658
    goto :goto_4d

    .line 2659
    :cond_76
    if-eqz v3, :cond_77

    .line 2660
    .line 2661
    sget-object v0, Li4m;->c:Li4m;

    .line 2662
    .line 2663
    goto :goto_50

    .line 2664
    :cond_77
    if-eqz v2, :cond_78

    .line 2665
    .line 2666
    sget-object v0, Li4m;->b:Li4m;

    .line 2667
    .line 2668
    goto :goto_50

    .line 2669
    :cond_78
    sget-object v0, Li4m;->h:Li4m;

    .line 2670
    .line 2671
    goto :goto_50

    .line 2672
    :cond_79
    :goto_4d
    sget-object v0, Li4m;->h:Li4m;

    .line 2673
    .line 2674
    goto :goto_50

    .line 2675
    :cond_7a
    :goto_4e
    sget-object v0, Li4m;->c:Li4m;

    .line 2676
    .line 2677
    goto :goto_50

    .line 2678
    :cond_7b
    :goto_4f
    sget-object v0, Li4m;->h:Li4m;

    .line 2679
    .line 2680
    :goto_50
    if-eqz v8, :cond_7c

    .line 2681
    .line 2682
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    move-object/from16 v20, v1

    .line 2687
    .line 2688
    goto :goto_51

    .line 2689
    :cond_7c
    const/16 v20, 0x0

    .line 2690
    .line 2691
    :goto_51
    if-eqz v16, :cond_7e

    .line 2692
    .line 2693
    if-eqz v17, :cond_7d

    .line 2694
    .line 2695
    move-object/from16 v1, v16

    .line 2696
    .line 2697
    goto :goto_52

    .line 2698
    :cond_7d
    const/4 v1, 0x0

    .line 2699
    :goto_52
    if-eqz v1, :cond_7e

    .line 2700
    .line 2701
    iget-object v1, v1, Lv5m;->b:Ljava/lang/String;

    .line 2702
    .line 2703
    move-object/from16 v24, v1

    .line 2704
    .line 2705
    goto :goto_53

    .line 2706
    :cond_7e
    const/16 v24, 0x0

    .line 2707
    .line 2708
    :goto_53
    new-instance v15, Lf6m;

    .line 2709
    .line 2710
    move-object/from16 v17, v0

    .line 2711
    .line 2712
    move-object/from16 v16, v14

    .line 2713
    .line 2714
    move-object/from16 v22, v18

    .line 2715
    .line 2716
    move-object/from16 v23, v40

    .line 2717
    .line 2718
    move-object/from16 v21, v42

    .line 2719
    .line 2720
    move-object/from16 v18, v9

    .line 2721
    .line 2722
    invoke-direct/range {v15 .. v25}, Lf6m;-><init>(Lj4m;Li4m;Lm6m;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v0, v36

    .line 2726
    .line 2727
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-object v13, v0

    .line 2731
    move-object/from16 v1, v26

    .line 2732
    .line 2733
    move-object/from16 v3, v27

    .line 2734
    .line 2735
    move-object/from16 v4, v28

    .line 2736
    .line 2737
    move-object/from16 v5, v29

    .line 2738
    .line 2739
    move-object/from16 v8, v30

    .line 2740
    .line 2741
    move-object/from16 v9, v31

    .line 2742
    .line 2743
    move-object/from16 v11, v32

    .line 2744
    .line 2745
    move-object/from16 v2, v34

    .line 2746
    .line 2747
    const/4 v12, 0x0

    .line 2748
    move-object/from16 v0, p0

    .line 2749
    .line 2750
    goto/16 :goto_9

    .line 2751
    .line 2752
    :cond_7f
    move-object v0, v13

    .line 2753
    return-object v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll31;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo5m;

    .line 6
    .line 7
    iget-object v2, v0, Ll31;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Li4m;->a:Li4m;

    .line 18
    .line 19
    sget-object v4, Li4m;->b:Li4m;

    .line 20
    .line 21
    sget-object v5, Li4m;->c:Li4m;

    .line 22
    .line 23
    sget-object v6, Li4m;->d:Li4m;

    .line 24
    .line 25
    sget-object v7, Li4m;->e:Li4m;

    .line 26
    .line 27
    sget-object v8, Li4m;->f:Li4m;

    .line 28
    .line 29
    filled-new-array/range {v3 .. v8}, [Li4m;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Ll31;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lf6m;

    .line 40
    .line 41
    iget-object v5, v4, Lf6m;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v6, v4, Lf6m;->c:Lm6m;

    .line 44
    .line 45
    iget-object v7, v4, Lf6m;->a:Lj4m;

    .line 46
    .line 47
    iget-object v8, v4, Lf6m;->b:Li4m;

    .line 48
    .line 49
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v9, Lx5m;->f:Lx5m;

    .line 54
    .line 55
    if-eqz v3, :cond_4c

    .line 56
    .line 57
    iget-object v3, v0, Ll31;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lq4h;

    .line 60
    .line 61
    iget-object v9, v3, Lq4h;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lyjr;

    .line 64
    .line 65
    iget-object v0, v0, Ll31;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string v12, "steam_data/steamkit"

    .line 74
    .line 75
    invoke-static {v11, v12}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v12, v1, Lo5m;->d:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v13, v1, Lo5m;->a:Ljava/util/List;

    .line 82
    .line 83
    iget-object v14, v1, Lo5m;->g:Ljava/util/List;

    .line 84
    .line 85
    check-cast v12, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v15, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 p1, 0x0

    .line 90
    .line 91
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_0

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v12}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-boolean v10, v4, Lf6m;->j:Z

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    if-eqz v10, :cond_b

    .line 127
    .line 128
    sget-object v3, Li4m;->c:Li4m;

    .line 129
    .line 130
    if-ne v8, v3, :cond_1

    .line 131
    .line 132
    sget-object v3, Lm6m;->d:Lm6m;

    .line 133
    .line 134
    if-ne v6, v3, :cond_1

    .line 135
    .line 136
    move/from16 v3, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/4 v3, 0x0

    .line 140
    :goto_1
    sget-object v4, Lx5m;->f:Lx5m;

    .line 141
    .line 142
    if-eqz v3, :cond_a

    .line 143
    .line 144
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Li6m;

    .line 149
    .line 150
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v4, "Steam"

    .line 155
    .line 156
    invoke-static {v0, v4}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v4, v7, Lj4m;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    iget-object v4, v3, Li6m;->c:Lg6m;

    .line 173
    .line 174
    iget-object v4, v4, Lg6m;->a:Lj4m;

    .line 175
    .line 176
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    iget-object v4, v3, Li6m;->c:Lg6m;

    .line 183
    .line 184
    iget-boolean v4, v4, Lg6m;->l:Z

    .line 185
    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    iget-object v4, v3, Li6m;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget v5, v7, Lj4m;->a:I

    .line 199
    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v7, "steam_download_cache/steamkit/installs/a"

    .line 203
    .line 204
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v0, v5}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    move/from16 v4, v16

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    const/4 v4, 0x0

    .line 228
    :goto_2
    sget-object v5, Lx5m;->b:Lx5m;

    .line 229
    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    new-instance v4, Lb5m;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v5, v3, Li6m;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v3, Li6m;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v4, v0, v5, v6}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v3, v3, Li6m;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v2, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_3

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v5}, Lyjr;->A(Ljava/lang/String;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_5

    .line 293
    .line 294
    :cond_4
    move/from16 v12, v16

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_4

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/nio/file/Path;

    .line 312
    .line 313
    invoke-interface {v3, v4}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_7

    .line 318
    .line 319
    invoke-interface {v4, v3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_6

    .line 324
    .line 325
    :cond_7
    const/4 v12, 0x0

    .line 326
    :goto_4
    sget-object v2, Lx5m;->f:Lx5m;

    .line 327
    .line 328
    if-eqz v12, :cond_8

    .line 329
    .line 330
    new-instance v2, Lit60;

    .line 331
    .line 332
    invoke-direct {v2, v1, v9}, Lit60;-><init>(Lo5m;Lyjr;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0}, Lit60;->B0(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_8
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_9
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :cond_a
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v12, Lit60;

    .line 362
    .line 363
    invoke-direct {v12, v1, v9}, Lit60;-><init>(Lo5m;Lyjr;)V

    .line 364
    .line 365
    .line 366
    sget-object v9, Li4m;->b:Li4m;

    .line 367
    .line 368
    if-eq v8, v9, :cond_d

    .line 369
    .line 370
    sget-object v9, Li4m;->c:Li4m;

    .line 371
    .line 372
    if-ne v8, v9, :cond_c

    .line 373
    .line 374
    sget-object v9, Lm6m;->a:Lm6m;

    .line 375
    .line 376
    if-ne v6, v9, :cond_c

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    const/4 v9, 0x0

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    :goto_5
    move/from16 v9, v16

    .line 382
    .line 383
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    if-eqz v18, :cond_20

    .line 392
    .line 393
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v18

    .line 397
    move-object/from16 v19, v2

    .line 398
    .line 399
    move-object/from16 v2, v18

    .line 400
    .line 401
    check-cast v2, Li6m;

    .line 402
    .line 403
    move-object/from16 v18, v5

    .line 404
    .line 405
    iget-object v5, v2, Li6m;->c:Lg6m;

    .line 406
    .line 407
    move/from16 v20, v9

    .line 408
    .line 409
    iget-object v9, v5, Lg6m;->a:Lj4m;

    .line 410
    .line 411
    move-object/from16 v21, v13

    .line 412
    .line 413
    iget-object v13, v5, Lg6m;->d:Ln6m;

    .line 414
    .line 415
    iget-object v5, v5, Lg6m;->b:Ll6m;

    .line 416
    .line 417
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    sget-object v22, Lx5m;->b:Lx5m;

    .line 422
    .line 423
    if-eqz v9, :cond_1f

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    packed-switch v9, :pswitch_data_0

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lz760;->a()V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :pswitch_0
    invoke-static/range {v22 .. v22}, Lj1l;->l(Lx5m;)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_1
    move-object/from16 v23, v5

    .line 441
    .line 442
    move/from16 v5, v20

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :pswitch_2
    sget-object v9, Lm6m;->d:Lm6m;

    .line 446
    .line 447
    if-eq v6, v9, :cond_11

    .line 448
    .line 449
    move-object/from16 v9, v18

    .line 450
    .line 451
    check-cast v9, Ljava/lang/Iterable;

    .line 452
    .line 453
    instance-of v13, v9, Ljava/util/Collection;

    .line 454
    .line 455
    if-eqz v13, :cond_f

    .line 456
    .line 457
    move-object v13, v9

    .line 458
    check-cast v13, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_f

    .line 465
    .line 466
    :cond_e
    move-object/from16 v23, v5

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v13, :cond_e

    .line 478
    .line 479
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Li6m;

    .line 484
    .line 485
    iget-object v13, v13, Li6m;->c:Lg6m;

    .line 486
    .line 487
    iget-object v13, v13, Lg6m;->d:Ln6m;

    .line 488
    .line 489
    move-object/from16 v23, v5

    .line 490
    .line 491
    sget-object v5, Ln6m;->g:Ln6m;

    .line 492
    .line 493
    if-ne v13, v5, :cond_10

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_10
    move-object/from16 v5, v23

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :goto_9
    move/from16 v5, v16

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_11
    move-object/from16 v23, v5

    .line 503
    .line 504
    :cond_12
    :goto_a
    const/4 v5, 0x0

    .line 505
    goto :goto_b

    .line 506
    :pswitch_3
    move-object/from16 v23, v5

    .line 507
    .line 508
    if-eqz v13, :cond_12

    .line 509
    .line 510
    sget-object v5, Ln6m;->g:Ln6m;

    .line 511
    .line 512
    if-eq v13, v5, :cond_12

    .line 513
    .line 514
    sget-object v5, Ln6m;->d:Ln6m;

    .line 515
    .line 516
    if-eq v13, v5, :cond_12

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :pswitch_4
    move-object/from16 v23, v5

    .line 520
    .line 521
    if-eqz v13, :cond_12

    .line 522
    .line 523
    sget-object v5, Ln6m;->g:Ln6m;

    .line 524
    .line 525
    if-eq v13, v5, :cond_12

    .line 526
    .line 527
    sget-object v5, Ln6m;->d:Ln6m;

    .line 528
    .line 529
    if-eq v13, v5, :cond_12

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :goto_b
    if-eqz v5, :cond_1e

    .line 533
    .line 534
    iget-object v5, v2, Li6m;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v5}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    const-string v13, ".json"

    .line 545
    .line 546
    packed-switch v9, :pswitch_data_1

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lz760;->a()V

    .line 550
    .line 551
    .line 552
    return-object p1

    .line 553
    :pswitch_5
    move-object/from16 v9, p1

    .line 554
    .line 555
    move-object/from16 v22, v5

    .line 556
    .line 557
    move-object/from16 v26, v11

    .line 558
    .line 559
    move-object/from16 v24, v12

    .line 560
    .line 561
    move-object/from16 v23, v14

    .line 562
    .line 563
    goto/16 :goto_14

    .line 564
    .line 565
    :pswitch_6
    iget v9, v7, Lj4m;->a:I

    .line 566
    .line 567
    move-object/from16 v23, v14

    .line 568
    .line 569
    new-instance v14, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    move-object/from16 v24, v12

    .line 572
    .line 573
    const-string v12, "installed_apps/"

    .line 574
    .line 575
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-static {v11, v9}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_13

    .line 597
    .line 598
    :goto_c
    move-object v9, v11

    .line 599
    goto :goto_d

    .line 600
    :cond_13
    move-object/from16 v9, p1

    .line 601
    .line 602
    :goto_d
    move-object/from16 v22, v5

    .line 603
    .line 604
    move-object/from16 v26, v11

    .line 605
    .line 606
    goto/16 :goto_14

    .line 607
    .line 608
    :pswitch_7
    move-object/from16 v24, v12

    .line 609
    .line 610
    move-object/from16 v23, v14

    .line 611
    .line 612
    iget v9, v7, Lj4m;->a:I

    .line 613
    .line 614
    new-instance v12, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v14, "installed/"

    .line 617
    .line 618
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-static {v11, v9}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_13

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :pswitch_8
    move-object/from16 v24, v12

    .line 643
    .line 644
    move-object/from16 v23, v14

    .line 645
    .line 646
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    move-object/from16 v12, p1

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-eqz v14, :cond_16

    .line 658
    .line 659
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    move-object/from16 v22, v9

    .line 664
    .line 665
    move-object v9, v14

    .line 666
    check-cast v9, Ljava/nio/file/Path;

    .line 667
    .line 668
    move-object/from16 v25, v12

    .line 669
    .line 670
    invoke-interface {v5}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    move/from16 v26, v13

    .line 675
    .line 676
    const-string v13, "retained-downloads-v1"

    .line 677
    .line 678
    invoke-static {v9, v13}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-eqz v9, :cond_15

    .line 687
    .line 688
    if-eqz v26, :cond_14

    .line 689
    .line 690
    :goto_f
    move-object/from16 v25, p1

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_14
    move-object v12, v14

    .line 694
    move/from16 v13, v16

    .line 695
    .line 696
    move-object/from16 v9, v22

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_15
    move-object/from16 v9, v22

    .line 700
    .line 701
    move-object/from16 v12, v25

    .line 702
    .line 703
    move/from16 v13, v26

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_16
    move-object/from16 v25, v12

    .line 707
    .line 708
    move/from16 v26, v13

    .line 709
    .line 710
    if-nez v26, :cond_17

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_17
    :goto_10
    move-object/from16 v9, v25

    .line 714
    .line 715
    check-cast v9, Ljava/nio/file/Path;

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :pswitch_9
    move-object/from16 v24, v12

    .line 719
    .line 720
    move-object/from16 v23, v14

    .line 721
    .line 722
    iget v9, v7, Lj4m;->a:I

    .line 723
    .line 724
    new-instance v12, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v14, "tasks/task_"

    .line 727
    .line 728
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static {v11, v9}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-eqz v9, :cond_13

    .line 750
    .line 751
    goto/16 :goto_c

    .line 752
    .line 753
    :pswitch_a
    move-object/from16 v24, v12

    .line 754
    .line 755
    move-object/from16 v23, v14

    .line 756
    .line 757
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    move-object/from16 v12, p1

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v14

    .line 768
    if-eqz v14, :cond_1a

    .line 769
    .line 770
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    move-object/from16 v22, v5

    .line 775
    .line 776
    move-object v5, v14

    .line 777
    check-cast v5, Ljava/nio/file/Path;

    .line 778
    .line 779
    move-object/from16 v25, v9

    .line 780
    .line 781
    invoke-interface/range {v22 .. v22}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    move-object/from16 v26, v11

    .line 786
    .line 787
    iget v11, v7, Lj4m;->a:I

    .line 788
    .line 789
    move-object/from16 v27, v12

    .line 790
    .line 791
    new-instance v12, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    move/from16 v28, v13

    .line 794
    .line 795
    const-string v13, "installs/a"

    .line 796
    .line 797
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-static {v5, v11}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_19

    .line 816
    .line 817
    if-eqz v28, :cond_18

    .line 818
    .line 819
    :goto_12
    move-object/from16 v27, p1

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_18
    move-object v12, v14

    .line 823
    move/from16 v13, v16

    .line 824
    .line 825
    move-object/from16 v5, v22

    .line 826
    .line 827
    move-object/from16 v9, v25

    .line 828
    .line 829
    move-object/from16 v11, v26

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_19
    move-object/from16 v5, v22

    .line 833
    .line 834
    move-object/from16 v9, v25

    .line 835
    .line 836
    move-object/from16 v11, v26

    .line 837
    .line 838
    move-object/from16 v12, v27

    .line 839
    .line 840
    move/from16 v13, v28

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_1a
    move-object/from16 v22, v5

    .line 844
    .line 845
    move-object/from16 v26, v11

    .line 846
    .line 847
    move-object/from16 v27, v12

    .line 848
    .line 849
    move/from16 v28, v13

    .line 850
    .line 851
    if-nez v28, :cond_1b

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_1b
    :goto_13
    move-object/from16 v5, v27

    .line 855
    .line 856
    check-cast v5, Ljava/nio/file/Path;

    .line 857
    .line 858
    move-object v9, v5

    .line 859
    :goto_14
    if-eqz v9, :cond_1d

    .line 860
    .line 861
    new-instance v5, Lb5m;

    .line 862
    .line 863
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    iget-object v2, v2, Li6m;->b:Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v5, v11, v12, v2}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_1c

    .line 884
    .line 885
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_1c
    move-object/from16 v5, v18

    .line 889
    .line 890
    move-object/from16 v2, v19

    .line 891
    .line 892
    move/from16 v9, v20

    .line 893
    .line 894
    move-object/from16 v13, v21

    .line 895
    .line 896
    move-object/from16 v14, v23

    .line 897
    .line 898
    move-object/from16 v12, v24

    .line 899
    .line 900
    move-object/from16 v11, v26

    .line 901
    .line 902
    goto/16 :goto_7

    .line 903
    .line 904
    :cond_1d
    sget-object v0, Lx5m;->c:Lx5m;

    .line 905
    .line 906
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 907
    .line 908
    .line 909
    return-object p1

    .line 910
    :cond_1e
    move-object/from16 v5, v18

    .line 911
    .line 912
    move-object/from16 v2, v19

    .line 913
    .line 914
    move/from16 v9, v20

    .line 915
    .line 916
    move-object/from16 v13, v21

    .line 917
    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :cond_1f
    invoke-static/range {v22 .. v22}, Lj1l;->l(Lx5m;)V

    .line 921
    .line 922
    .line 923
    return-object p1

    .line 924
    :cond_20
    move-object/from16 v19, v2

    .line 925
    .line 926
    move-object/from16 v18, v5

    .line 927
    .line 928
    move/from16 v20, v9

    .line 929
    .line 930
    move-object/from16 v24, v12

    .line 931
    .line 932
    move-object/from16 v21, v13

    .line 933
    .line 934
    move-object/from16 v23, v14

    .line 935
    .line 936
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    :cond_21
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_28

    .line 945
    .line 946
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/nio/file/Path;

    .line 951
    .line 952
    move-object/from16 v14, v23

    .line 953
    .line 954
    check-cast v14, Ljava/lang/Iterable;

    .line 955
    .line 956
    instance-of v9, v14, Ljava/util/Collection;

    .line 957
    .line 958
    if-eqz v9, :cond_22

    .line 959
    .line 960
    move-object v9, v14

    .line 961
    check-cast v9, Ljava/util/Collection;

    .line 962
    .line 963
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    if-eqz v9, :cond_22

    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_22
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    if-eqz v10, :cond_24

    .line 979
    .line 980
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    check-cast v10, Lg6m;

    .line 985
    .line 986
    iget-object v10, v10, Lg6m;->a:Lj4m;

    .line 987
    .line 988
    iget v11, v10, Lj4m;->a:I

    .line 989
    .line 990
    iget v12, v7, Lj4m;->a:I

    .line 991
    .line 992
    if-ne v11, v12, :cond_23

    .line 993
    .line 994
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    if-nez v10, :cond_23

    .line 999
    .line 1000
    goto :goto_15

    .line 1001
    :cond_24
    :goto_16
    move-object/from16 v13, v21

    .line 1002
    .line 1003
    check-cast v13, Ljava/lang/Iterable;

    .line 1004
    .line 1005
    instance-of v9, v13, Ljava/util/Collection;

    .line 1006
    .line 1007
    if-eqz v9, :cond_25

    .line 1008
    .line 1009
    move-object v9, v13

    .line 1010
    check-cast v9, Ljava/util/Collection;

    .line 1011
    .line 1012
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    if-eqz v9, :cond_25

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_25
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_27

    .line 1028
    .line 1029
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    check-cast v10, Li6m;

    .line 1034
    .line 1035
    iget-object v11, v10, Li6m;->c:Lg6m;

    .line 1036
    .line 1037
    iget-object v11, v11, Lg6m;->a:Lj4m;

    .line 1038
    .line 1039
    iget v12, v11, Lj4m;->a:I

    .line 1040
    .line 1041
    iget v13, v7, Lj4m;->a:I

    .line 1042
    .line 1043
    if-ne v12, v13, :cond_26

    .line 1044
    .line 1045
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v11

    .line 1049
    if-nez v11, :cond_26

    .line 1050
    .line 1051
    iget-object v10, v10, Li6m;->a:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v10}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    invoke-interface {v10, v5}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v10

    .line 1061
    if-eqz v10, :cond_26

    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_27
    :goto_17
    iget-object v9, v1, Lo5m;->f:Ljava/util/List;

    .line 1065
    .line 1066
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    if-eqz v9, :cond_21

    .line 1071
    .line 1072
    sget-object v9, Li4m;->f:Li4m;

    .line 1073
    .line 1074
    if-eq v8, v9, :cond_21

    .line 1075
    .line 1076
    iget v9, v7, Lj4m;->a:I

    .line 1077
    .line 1078
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    const-string v11, "work/chunk-journals/a"

    .line 1081
    .line 1082
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v3, v0, v5, v9}, Lq4h;->g(Ljava/util/ArrayList;Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    iget v9, v7, Lj4m;->a:I

    .line 1096
    .line 1097
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v11, "cache/chunks/a"

    .line 1100
    .line 1101
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-virtual {v3, v0, v5, v9}, Lq4h;->g(Ljava/util/ArrayList;Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_15

    .line 1115
    .line 1116
    :cond_28
    iget-object v2, v4, Lf6m;->f:Ljava/util/Map;

    .line 1117
    .line 1118
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    check-cast v2, Ljava/lang/Iterable;

    .line 1123
    .line 1124
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object/from16 v5, v18

    .line 1129
    .line 1130
    check-cast v5, Ljava/lang/Iterable;

    .line 1131
    .line 1132
    instance-of v9, v5, Ljava/util/Collection;

    .line 1133
    .line 1134
    if-eqz v9, :cond_29

    .line 1135
    .line 1136
    move-object v9, v5

    .line 1137
    check-cast v9, Ljava/util/Collection;

    .line 1138
    .line 1139
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    if-eqz v9, :cond_29

    .line 1144
    .line 1145
    goto :goto_18

    .line 1146
    :cond_29
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v9

    .line 1154
    if-eqz v9, :cond_2c

    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    check-cast v9, Li6m;

    .line 1161
    .line 1162
    iget-object v9, v9, Li6m;->c:Lg6m;

    .line 1163
    .line 1164
    iget-object v10, v9, Lg6m;->d:Ln6m;

    .line 1165
    .line 1166
    if-eqz v10, :cond_2b

    .line 1167
    .line 1168
    sget-object v11, Ln6m;->d:Ln6m;

    .line 1169
    .line 1170
    if-eq v10, v11, :cond_2b

    .line 1171
    .line 1172
    sget-object v11, Ln6m;->g:Ln6m;

    .line 1173
    .line 1174
    if-ne v10, v11, :cond_2f

    .line 1175
    .line 1176
    :cond_2b
    iget-object v9, v9, Lg6m;->b:Ll6m;

    .line 1177
    .line 1178
    sget-object v10, Ll6m;->c:Ll6m;

    .line 1179
    .line 1180
    if-ne v9, v10, :cond_2a

    .line 1181
    .line 1182
    goto :goto_19

    .line 1183
    :cond_2c
    :goto_18
    move-object/from16 v14, v23

    .line 1184
    .line 1185
    check-cast v14, Ljava/lang/Iterable;

    .line 1186
    .line 1187
    instance-of v5, v14, Ljava/util/Collection;

    .line 1188
    .line 1189
    if-eqz v5, :cond_2d

    .line 1190
    .line 1191
    move-object v5, v14

    .line 1192
    check-cast v5, Ljava/util/Collection;

    .line 1193
    .line 1194
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_2d

    .line 1199
    .line 1200
    goto :goto_1a

    .line 1201
    :cond_2d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-eqz v9, :cond_30

    .line 1210
    .line 1211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    check-cast v9, Lg6m;

    .line 1216
    .line 1217
    iget-object v10, v9, Lg6m;->a:Lj4m;

    .line 1218
    .line 1219
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eqz v10, :cond_2e

    .line 1224
    .line 1225
    iget-object v9, v9, Lg6m;->d:Ln6m;

    .line 1226
    .line 1227
    if-eqz v9, :cond_2e

    .line 1228
    .line 1229
    sget-object v10, Ln6m;->d:Ln6m;

    .line 1230
    .line 1231
    if-eq v9, v10, :cond_2e

    .line 1232
    .line 1233
    :cond_2f
    :goto_19
    move/from16 v5, v16

    .line 1234
    .line 1235
    goto :goto_1b

    .line 1236
    :cond_30
    :goto_1a
    const/4 v5, 0x0

    .line 1237
    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    .line 1238
    .line 1239
    new-instance v9, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    :cond_31
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v10

    .line 1252
    if-eqz v10, :cond_32

    .line 1253
    .line 1254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    move-object v11, v10

    .line 1259
    check-cast v11, Ljava/lang/String;

    .line 1260
    .line 1261
    sget-object v11, Li4m;->e:Li4m;

    .line 1262
    .line 1263
    if-eq v8, v11, :cond_31

    .line 1264
    .line 1265
    sget-object v11, Li4m;->f:Li4m;

    .line 1266
    .line 1267
    if-eq v8, v11, :cond_31

    .line 1268
    .line 1269
    if-eqz v5, :cond_31

    .line 1270
    .line 1271
    sget-object v11, Lm6m;->d:Lm6m;

    .line 1272
    .line 1273
    if-eq v6, v11, :cond_31

    .line 1274
    .line 1275
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_32
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-eqz v5, :cond_38

    .line 1288
    .line 1289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    check-cast v5, Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v7, v5}, Lj4m;->a(Lj4m;Ljava/lang/String;)Lj4m;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    move-object/from16 v9, v24

    .line 1300
    .line 1301
    invoke-virtual {v9, v6}, Lit60;->w0(Lj4m;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_36

    .line 1306
    .line 1307
    move-object/from16 v13, v21

    .line 1308
    .line 1309
    check-cast v13, Ljava/lang/Iterable;

    .line 1310
    .line 1311
    new-instance v6, Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v10

    .line 1324
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    if-eqz v11, :cond_33

    .line 1329
    .line 1330
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v11

    .line 1334
    check-cast v11, Li6m;

    .line 1335
    .line 1336
    iget-object v11, v11, Li6m;->c:Lg6m;

    .line 1337
    .line 1338
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1e

    .line 1342
    :cond_33
    move-object/from16 v14, v23

    .line 1343
    .line 1344
    check-cast v14, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    check-cast v6, Ljava/lang/Iterable;

    .line 1351
    .line 1352
    instance-of v10, v6, Ljava/util/Collection;

    .line 1353
    .line 1354
    if-eqz v10, :cond_34

    .line 1355
    .line 1356
    move-object v10, v6

    .line 1357
    check-cast v10, Ljava/util/Collection;

    .line 1358
    .line 1359
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    if-eqz v10, :cond_34

    .line 1364
    .line 1365
    goto :goto_20

    .line 1366
    :cond_34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v10

    .line 1374
    if-eqz v10, :cond_37

    .line 1375
    .line 1376
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v10

    .line 1380
    check-cast v10, Lg6m;

    .line 1381
    .line 1382
    iget-object v11, v10, Lg6m;->a:Lj4m;

    .line 1383
    .line 1384
    iget v12, v11, Lj4m;->a:I

    .line 1385
    .line 1386
    iget v13, v7, Lj4m;->a:I

    .line 1387
    .line 1388
    if-ne v12, v13, :cond_35

    .line 1389
    .line 1390
    iget-object v11, v11, Lj4m;->c:Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    if-eqz v11, :cond_35

    .line 1397
    .line 1398
    iget-object v10, v10, Lg6m;->a:Lj4m;

    .line 1399
    .line 1400
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v10

    .line 1404
    if-nez v10, :cond_35

    .line 1405
    .line 1406
    :cond_36
    :goto_1f
    move-object/from16 v24, v9

    .line 1407
    .line 1408
    goto :goto_1d

    .line 1409
    :cond_37
    :goto_20
    invoke-static {v5}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    iget v6, v7, Lj4m;->a:I

    .line 1414
    .line 1415
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    const-string v11, "steamapps/downloading/"

    .line 1418
    .line 1419
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    invoke-virtual {v3, v0, v5, v6}, Lq4h;->g(Ljava/util/ArrayList;Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_1f

    .line 1433
    :cond_38
    move-object/from16 v9, v24

    .line 1434
    .line 1435
    sget-object v2, Li4m;->b:Li4m;

    .line 1436
    .line 1437
    if-ne v8, v2, :cond_3b

    .line 1438
    .line 1439
    iget-object v2, v4, Lf6m;->e:Ljava/lang/String;

    .line 1440
    .line 1441
    if-eqz v2, :cond_3a

    .line 1442
    .line 1443
    invoke-static {v2}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    iget-object v3, v7, Lj4m;->c:Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-interface {v2}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    const-string v5, "steamapps/common"

    .line 1458
    .line 1459
    invoke-static {v3, v5}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    sget-object v5, Lx5m;->c:Lx5m;

    .line 1468
    .line 1469
    if-eqz v4, :cond_39

    .line 1470
    .line 1471
    new-instance v4, Lb5m;

    .line 1472
    .line 1473
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    move-object/from16 v6, p1

    .line 1482
    .line 1483
    invoke-direct {v4, v3, v2, v6}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    goto :goto_21

    .line 1490
    :cond_39
    move-object/from16 v6, p1

    .line 1491
    .line 1492
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 1493
    .line 1494
    .line 1495
    return-object v6

    .line 1496
    :cond_3a
    move-object/from16 v6, p1

    .line 1497
    .line 1498
    sget-object v0, Lx5m;->c:Lx5m;

    .line 1499
    .line 1500
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 1501
    .line 1502
    .line 1503
    return-object v6

    .line 1504
    :cond_3b
    :goto_21
    if-eqz v20, :cond_41

    .line 1505
    .line 1506
    iget-object v1, v1, Lo5m;->b:Ljava/util/List;

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/Iterable;

    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/4 v2, 0x0

    .line 1515
    const/4 v3, 0x0

    .line 1516
    :cond_3c
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    if-eqz v4, :cond_3e

    .line 1521
    .line 1522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    move-object v5, v4

    .line 1527
    check-cast v5, Lv5m;

    .line 1528
    .line 1529
    iget-object v6, v5, Lv5m;->d:Lu5m;

    .line 1530
    .line 1531
    iget v6, v6, Lu5m;->a:I

    .line 1532
    .line 1533
    iget v8, v7, Lj4m;->a:I

    .line 1534
    .line 1535
    if-ne v6, v8, :cond_3c

    .line 1536
    .line 1537
    iget-object v5, v5, Lv5m;->c:Ljava/lang/String;

    .line 1538
    .line 1539
    iget-object v6, v7, Lj4m;->c:Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_3c

    .line 1546
    .line 1547
    if-eqz v3, :cond_3d

    .line 1548
    .line 1549
    :goto_23
    const/4 v2, 0x0

    .line 1550
    goto :goto_24

    .line 1551
    :cond_3d
    move-object v2, v4

    .line 1552
    move/from16 v3, v16

    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_3e
    if-nez v3, :cond_3f

    .line 1556
    .line 1557
    goto :goto_23

    .line 1558
    :cond_3f
    :goto_24
    check-cast v2, Lv5m;

    .line 1559
    .line 1560
    if-eqz v2, :cond_41

    .line 1561
    .line 1562
    iget-object v1, v2, Lv5m;->d:Lu5m;

    .line 1563
    .line 1564
    iget-boolean v1, v1, Lu5m;->i:Z

    .line 1565
    .line 1566
    sget-object v3, Lx5m;->f:Lx5m;

    .line 1567
    .line 1568
    if-nez v1, :cond_40

    .line 1569
    .line 1570
    new-instance v1, Lb5m;

    .line 1571
    .line 1572
    iget-object v3, v7, Lj4m;->c:Ljava/lang/String;

    .line 1573
    .line 1574
    iget-object v4, v2, Lv5m;->a:Ljava/lang/String;

    .line 1575
    .line 1576
    iget-object v2, v2, Lv5m;->b:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-direct {v1, v3, v4, v2}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    goto :goto_25

    .line 1585
    :cond_40
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v6, 0x0

    .line 1589
    return-object v6

    .line 1590
    :cond_41
    :goto_25
    new-instance v1, Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-eqz v3, :cond_42

    .line 1608
    .line 1609
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lb5m;

    .line 1614
    .line 1615
    iget-object v3, v3, Lb5m;->b:Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    goto :goto_26

    .line 1625
    :cond_42
    invoke-static {v1}, Llj3;->G(Ljava/util/ArrayList;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    sget-object v2, Lx5m;->f:Lx5m;

    .line 1630
    .line 1631
    if-nez v1, :cond_4b

    .line 1632
    .line 1633
    move-object/from16 v2, v19

    .line 1634
    .line 1635
    check-cast v2, Ljava/lang/Iterable;

    .line 1636
    .line 1637
    new-instance v1, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    if-eqz v3, :cond_43

    .line 1651
    .line 1652
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    check-cast v3, Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-static {v3}, Lyjr;->A(Ljava/lang/String;)Ljava/util/List;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    check-cast v3, Ljava/lang/Iterable;

    .line 1663
    .line 1664
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_27

    .line 1668
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    if-eqz v2, :cond_45

    .line 1673
    .line 1674
    :cond_44
    move/from16 v12, v16

    .line 1675
    .line 1676
    goto :goto_29

    .line 1677
    :cond_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    :cond_46
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-eqz v3, :cond_44

    .line 1686
    .line 1687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    check-cast v3, Lb5m;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    if-eqz v4, :cond_47

    .line 1698
    .line 1699
    goto :goto_28

    .line 1700
    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    if-eqz v5, :cond_46

    .line 1709
    .line 1710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    check-cast v5, Ljava/nio/file/Path;

    .line 1715
    .line 1716
    iget-object v6, v3, Lb5m;->b:Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-static {v6}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-interface {v6, v5}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v7

    .line 1726
    if-nez v7, :cond_49

    .line 1727
    .line 1728
    invoke-interface {v5, v6}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_48

    .line 1733
    .line 1734
    :cond_49
    const/4 v12, 0x0

    .line 1735
    :goto_29
    sget-object v1, Lx5m;->f:Lx5m;

    .line 1736
    .line 1737
    if-eqz v12, :cond_4a

    .line 1738
    .line 1739
    invoke-virtual {v9, v0}, Lit60;->B0(Ljava/util/List;)V

    .line 1740
    .line 1741
    .line 1742
    return-object v0

    .line 1743
    :cond_4a
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 1744
    .line 1745
    .line 1746
    const/4 v6, 0x0

    .line 1747
    return-object v6

    .line 1748
    :cond_4b
    const/4 v6, 0x0

    .line 1749
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 1750
    .line 1751
    .line 1752
    return-object v6

    .line 1753
    :cond_4c
    const/4 v6, 0x0

    .line 1754
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v6

    .line 1758
    nop

    .line 1759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll31;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgop;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lj01;

    .line 14
    .line 15
    sget-object v1, Lj01;->b:Lj01;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ll31;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lj01;

    .line 22
    .line 23
    sget-object v1, Lj01;->a:Lj01;

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ll31;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lgop;->z()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnbs;

    .line 6
    .line 7
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    const-string v3, "\n        SELECT * FROM pending_points_command\n        WHERE account_key = ? AND status NOT IN (?, ?)\n        ORDER BY created_at ASC\n        "

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-static {v4, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    iget-object v3, v0, Ll31;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-interface {v2, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lqbs;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lnbs;->c(Lqbs;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {v2, v3, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lqbs;

    .line 45
    .line 46
    invoke-static {v0}, Lnbs;->c(Lqbs;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-interface {v2, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "request_id"

    .line 55
    .line 56
    invoke-static {v2, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v1, "kind"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v3, "account_key"

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string v4, "instance_id"

    .line 73
    .line 74
    invoke-static {v2, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-string v5, "product_id"

    .line 79
    .line 80
    invoke-static {v2, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-string v6, "product_revision"

    .line 85
    .line 86
    invoke-static {v2, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const-string v7, "quantity"

    .line 91
    .line 92
    invoke-static {v2, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const-string v8, "status"

    .line 97
    .line 98
    invoke-static {v2, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const-string v9, "point_ledger_id"

    .line 103
    .line 104
    invoke-static {v2, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const-string v10, "order_id"

    .line 109
    .line 110
    invoke-static {v2, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const-string v11, "created_at"

    .line 115
    .line 116
    invoke-static {v2, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const-string v12, "updated_at"

    .line 121
    .line 122
    invoke-static {v2, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-string v13, "last_error"

    .line 127
    .line 128
    invoke-static {v2, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    new-instance v14, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_7

    .line 142
    .line 143
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15}, Lnbs;->b(Ljava/lang/String;)Lpbs;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    if-eqz v15, :cond_0

    .line 166
    .line 167
    move-object/from16 v20, v16

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v20, v15

    .line 179
    .line 180
    :goto_1
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_1

    .line 185
    .line 186
    move-object/from16 v21, v16

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_1
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    invoke-static/range {v21 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move-object/from16 v21, v15

    .line 198
    .line 199
    :goto_2
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_2

    .line 204
    .line 205
    move/from16 p0, v0

    .line 206
    .line 207
    move/from16 p1, v1

    .line 208
    .line 209
    move-object/from16 v22, v16

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    move/from16 p0, v0

    .line 213
    .line 214
    move/from16 p1, v1

    .line 215
    .line 216
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    long-to-int v0, v0

    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object/from16 v22, v0

    .line 226
    .line 227
    :goto_3
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    move-object/from16 v23, v16

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    long-to-int v0, v0

    .line 241
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object/from16 v23, v0

    .line 246
    .line 247
    :goto_4
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lnbs;->d(Ljava/lang/String;)Lqbs;

    .line 252
    .line 253
    .line 254
    move-result-object v24

    .line 255
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    move-object/from16 v25, v16

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v25, v0

    .line 273
    .line 274
    :goto_5
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    move-object/from16 v26, v16

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_5
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object/from16 v26, v0

    .line 292
    .line 293
    :goto_6
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v27

    .line 297
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v29

    .line 301
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    :goto_7
    move-object/from16 v31, v16

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_6
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    goto :goto_7

    .line 315
    :goto_8
    new-instance v16, Lobs;

    .line 316
    .line 317
    invoke-direct/range {v16 .. v31}, Lobs;-><init>(Ljava/lang/String;Lpbs;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lqbs;Ljava/lang/Long;Ljava/lang/Long;JJLjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v16

    .line 321
    .line 322
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    move/from16 v0, p0

    .line 326
    .line 327
    move/from16 v1, p1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_9

    .line 333
    :cond_7
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 334
    .line 335
    .line 336
    return-object v14

    .line 337
    :goto_9
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Ll31;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Llms;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Llms;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    iget-object v1, p0, Ll31;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v2, p0, Ll31;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lbd30;

    .line 39
    .line 40
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llms;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, v2, Lbd30;->b:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Llms;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p0, v0

    .line 57
    :goto_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    :cond_2
    new-instance p0, Ltos;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ltos;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Ll31;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Llms;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Llms;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    iget-object v1, p0, Ll31;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v2, p0, Ll31;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lbd30;

    .line 39
    .line 40
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v2, Lbd30;->b:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    :cond_1
    new-instance p0, Ltos;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ltos;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll31;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Luqz;

    .line 13
    .line 14
    iget-object p1, p0, Ll31;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object p1, p0, Ll31;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    iget-object p1, p0, Ll31;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/animation/core/TweenSpec;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Luqz;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    move-object p1, v4

    .line 35
    move-object v7, v5

    .line 36
    move-object v8, v6

    .line 37
    const/4 v5, 0x3

    .line 38
    move-object v4, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    new-instance v4, Luqz;

    .line 45
    .line 46
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v4 .. v9}, Luqz;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll31;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lj640;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lj640;->d:Z

    .line 17
    .line 18
    iget-object v1, p0, Ll31;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lj640;->c:Ljava/lang/Long;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p1, Lj640;->a:Ljava/lang/Long;

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Ll31;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lpa40;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, v1, Lpa40;->m:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, v1, Lpa40;->f:Ljava/util/List;

    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, Ll31;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ll31;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lh540;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v4, v4, Lh540;->e:Ljava/lang/Long;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v4, v4, Lh540;->d:Ljava/lang/Long;

    .line 82
    .line 83
    :goto_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, -0x1

    .line 94
    :goto_4
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ll31;->t:B

    .line 6
    .line 7
    iget-object v3, v0, Ll31;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll31;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll31;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll31;->v:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ll31;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lsl50;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lxkl;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v13, 0x1d

    .line 33
    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    invoke-direct/range {v7 .. v13}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v7, Ll31;->u:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    new-instance v8, Ll31;

    .line 43
    .line 44
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Lj640;

    .line 48
    .line 49
    move-object v10, v6

    .line 50
    check-cast v10, Lpa40;

    .line 51
    .line 52
    move-object v11, v5

    .line 53
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    move-object v12, v4

    .line 56
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    move-object v13, v3

    .line 59
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    const/16 v15, 0x1c

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :pswitch_1
    new-instance v8, Ll31;

    .line 70
    .line 71
    move-object v9, v6

    .line 72
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 73
    .line 74
    move-object v10, v5

    .line 75
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 76
    .line 77
    move-object v11, v4

    .line 78
    check-cast v11, Landroidx/compose/animation/core/TweenSpec;

    .line 79
    .line 80
    move-object v12, v3

    .line 81
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 82
    .line 83
    const/16 v14, 0x1b

    .line 84
    .line 85
    move-object/from16 v13, p2

    .line 86
    .line 87
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v8

    .line 93
    :pswitch_2
    new-instance v8, Ll31;

    .line 94
    .line 95
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v9, v0

    .line 98
    check-cast v9, Ljava/util/List;

    .line 99
    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 102
    .line 103
    move-object v11, v5

    .line 104
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    move-object v12, v4

    .line 107
    check-cast v12, Lbd30;

    .line 108
    .line 109
    move-object v13, v3

    .line 110
    check-cast v13, Ljava/lang/String;

    .line 111
    .line 112
    const/16 v15, 0x1a

    .line 113
    .line 114
    move-object/from16 v14, p2

    .line 115
    .line 116
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    return-object v8

    .line 120
    :pswitch_3
    new-instance v8, Ll31;

    .line 121
    .line 122
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    check-cast v9, Ljava/util/List;

    .line 126
    .line 127
    move-object v10, v6

    .line 128
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 129
    .line 130
    move-object v11, v5

    .line 131
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    move-object v12, v4

    .line 134
    check-cast v12, Lbd30;

    .line 135
    .line 136
    move-object v13, v3

    .line 137
    check-cast v13, Llms;

    .line 138
    .line 139
    const/16 v15, 0x19

    .line 140
    .line 141
    move-object/from16 v14, p2

    .line 142
    .line 143
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_4
    new-instance v8, Ll31;

    .line 148
    .line 149
    move-object v9, v6

    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    move-object v10, v5

    .line 153
    check-cast v10, Lnbs;

    .line 154
    .line 155
    move-object v11, v4

    .line 156
    check-cast v11, Lqbs;

    .line 157
    .line 158
    move-object v12, v3

    .line 159
    check-cast v12, Lqbs;

    .line 160
    .line 161
    const/16 v14, 0x18

    .line 162
    .line 163
    move-object/from16 v13, p2

    .line 164
    .line 165
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_5
    new-instance v8, Ll31;

    .line 172
    .line 173
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v9, v1

    .line 176
    check-cast v9, Lj01;

    .line 177
    .line 178
    move-object v10, v6

    .line 179
    check-cast v10, Lj01;

    .line 180
    .line 181
    move-object v11, v5

    .line 182
    check-cast v11, Lgop;

    .line 183
    .line 184
    move-object v12, v4

    .line 185
    check-cast v12, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v13, v0, Ll31;->y:Ljava/lang/Object;

    .line 188
    .line 189
    const/16 v15, 0x17

    .line 190
    .line 191
    move-object/from16 v14, p2

    .line 192
    .line 193
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 194
    .line 195
    .line 196
    return-object v8

    .line 197
    :pswitch_6
    new-instance v8, Ll31;

    .line 198
    .line 199
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v9, v0

    .line 202
    check-cast v9, Lf6m;

    .line 203
    .line 204
    move-object v10, v6

    .line 205
    check-cast v10, Lq4h;

    .line 206
    .line 207
    move-object v11, v5

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    move-object v12, v4

    .line 211
    check-cast v12, Lo5m;

    .line 212
    .line 213
    move-object v13, v3

    .line 214
    check-cast v13, Ljava/util/Set;

    .line 215
    .line 216
    const/16 v15, 0x16

    .line 217
    .line 218
    move-object/from16 v14, p2

    .line 219
    .line 220
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :pswitch_7
    new-instance v8, Ll31;

    .line 225
    .line 226
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v9, v0

    .line 229
    check-cast v9, Lo5m;

    .line 230
    .line 231
    move-object v10, v6

    .line 232
    check-cast v10, Ln2g;

    .line 233
    .line 234
    move-object v11, v5

    .line 235
    check-cast v11, Ljava/util/Set;

    .line 236
    .line 237
    move-object v12, v4

    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    move-object v13, v3

    .line 241
    check-cast v13, Ljava/lang/String;

    .line 242
    .line 243
    const/16 v15, 0x15

    .line 244
    .line 245
    move-object/from16 v14, p2

    .line 246
    .line 247
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 248
    .line 249
    .line 250
    return-object v8

    .line 251
    :pswitch_8
    new-instance v8, Ll31;

    .line 252
    .line 253
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v9, v0

    .line 256
    check-cast v9, Ls8l;

    .line 257
    .line 258
    move-object v10, v6

    .line 259
    check-cast v10, [B

    .line 260
    .line 261
    move-object v11, v5

    .line 262
    check-cast v11, Li0e;

    .line 263
    .line 264
    move-object v12, v4

    .line 265
    check-cast v12, Li0e;

    .line 266
    .line 267
    move-object v13, v3

    .line 268
    check-cast v13, Lkotlinx/coroutines/channels/ProducerScope;

    .line 269
    .line 270
    const/16 v15, 0x14

    .line 271
    .line 272
    move-object/from16 v14, p2

    .line 273
    .line 274
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    return-object v8

    .line 278
    :pswitch_9
    new-instance v8, Ll31;

    .line 279
    .line 280
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v9, v0

    .line 283
    check-cast v9, Lnfh;

    .line 284
    .line 285
    move-object v10, v6

    .line 286
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 287
    .line 288
    move-object v11, v5

    .line 289
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    move-object v12, v4

    .line 292
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    move-object v13, v3

    .line 295
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 296
    .line 297
    const/16 v15, 0x13

    .line 298
    .line 299
    move-object/from16 v14, p2

    .line 300
    .line 301
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :pswitch_a
    new-instance v8, Ll31;

    .line 306
    .line 307
    move-object v9, v6

    .line 308
    check-cast v9, Ljava/util/List;

    .line 309
    .line 310
    move-object v10, v5

    .line 311
    check-cast v10, Ljava/util/List;

    .line 312
    .line 313
    move-object v11, v4

    .line 314
    check-cast v11, Llgg;

    .line 315
    .line 316
    move-object v12, v3

    .line 317
    check-cast v12, Ljava/lang/String;

    .line 318
    .line 319
    const/16 v14, 0x12

    .line 320
    .line 321
    move-object/from16 v13, p2

    .line 322
    .line 323
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 327
    .line 328
    return-object v8

    .line 329
    :pswitch_b
    new-instance v8, Ll31;

    .line 330
    .line 331
    move-object v9, v6

    .line 332
    check-cast v9, Ljava/lang/String;

    .line 333
    .line 334
    move-object v10, v5

    .line 335
    check-cast v10, Ljava/lang/String;

    .line 336
    .line 337
    move-object v11, v4

    .line 338
    check-cast v11, Ljava/lang/String;

    .line 339
    .line 340
    move-object v12, v3

    .line 341
    check-cast v12, Ljava/lang/String;

    .line 342
    .line 343
    const/16 v14, 0x11

    .line 344
    .line 345
    move-object/from16 v13, p2

    .line 346
    .line 347
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 351
    .line 352
    return-object v8

    .line 353
    :pswitch_c
    new-instance v8, Ll31;

    .line 354
    .line 355
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v9, v0

    .line 358
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    move-object v10, v6

    .line 361
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    move-object v11, v5

    .line 364
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    move-object v12, v4

    .line 367
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    move-object v13, v3

    .line 370
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    const/16 v15, 0x10

    .line 373
    .line 374
    move-object/from16 v14, p2

    .line 375
    .line 376
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    return-object v8

    .line 380
    :pswitch_d
    new-instance v8, Ll31;

    .line 381
    .line 382
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v9, v0

    .line 385
    check-cast v9, Ljava/lang/Long;

    .line 386
    .line 387
    move-object v10, v6

    .line 388
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    move-object v11, v5

    .line 391
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    move-object v12, v4

    .line 394
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    move-object v13, v3

    .line 397
    check-cast v13, Landroidx/compose/runtime/State;

    .line 398
    .line 399
    const/16 v15, 0xf

    .line 400
    .line 401
    move-object/from16 v14, p2

    .line 402
    .line 403
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 404
    .line 405
    .line 406
    return-object v8

    .line 407
    :pswitch_e
    new-instance v8, Ll31;

    .line 408
    .line 409
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v9, v0

    .line 412
    check-cast v9, Lns1;

    .line 413
    .line 414
    move-object v10, v6

    .line 415
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    move-object v11, v5

    .line 418
    check-cast v11, Lkotlinx/coroutines/channels/ProducerScope;

    .line 419
    .line 420
    move-object v12, v4

    .line 421
    check-cast v12, [B

    .line 422
    .line 423
    move-object v13, v3

    .line 424
    check-cast v13, Lz8j;

    .line 425
    .line 426
    const/16 v15, 0xe

    .line 427
    .line 428
    move-object/from16 v14, p2

    .line 429
    .line 430
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 431
    .line 432
    .line 433
    return-object v8

    .line 434
    :pswitch_f
    new-instance v8, Ll31;

    .line 435
    .line 436
    move-object v9, v6

    .line 437
    check-cast v9, [B

    .line 438
    .line 439
    move-object v10, v5

    .line 440
    check-cast v10, Lkotlinx/coroutines/channels/ProducerScope;

    .line 441
    .line 442
    move-object v11, v4

    .line 443
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    move-object v12, v3

    .line 446
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    const/16 v14, 0xd

    .line 449
    .line 450
    move-object/from16 v13, p2

    .line 451
    .line 452
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 456
    .line 457
    return-object v8

    .line 458
    :pswitch_10
    new-instance v8, Ll31;

    .line 459
    .line 460
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v9, v0

    .line 463
    check-cast v9, Li8d;

    .line 464
    .line 465
    move-object v10, v6

    .line 466
    check-cast v10, Ly2d;

    .line 467
    .line 468
    move-object v11, v5

    .line 469
    check-cast v11, Ljava/lang/String;

    .line 470
    .line 471
    move-object v12, v4

    .line 472
    check-cast v12, Ljava/lang/String;

    .line 473
    .line 474
    move-object v13, v3

    .line 475
    check-cast v13, Lz85;

    .line 476
    .line 477
    const/16 v15, 0xc

    .line 478
    .line 479
    move-object/from16 v14, p2

    .line 480
    .line 481
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 482
    .line 483
    .line 484
    return-object v8

    .line 485
    :pswitch_11
    new-instance v8, Ll31;

    .line 486
    .line 487
    move-object v9, v6

    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    move-object v10, v5

    .line 491
    check-cast v10, Ljava/lang/String;

    .line 492
    .line 493
    move-object v11, v4

    .line 494
    check-cast v11, Lodb;

    .line 495
    .line 496
    sget-object v0, Lbeb;->a:Lbeb;

    .line 497
    .line 498
    move-object v12, v3

    .line 499
    check-cast v12, Ljava/util/List;

    .line 500
    .line 501
    move-object/from16 v13, p2

    .line 502
    .line 503
    invoke-direct/range {v8 .. v13}, Ll31;-><init>(Ljava/lang/String;Ljava/lang/String;Lodb;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 507
    .line 508
    return-object v8

    .line 509
    :pswitch_12
    new-instance v8, Ll31;

    .line 510
    .line 511
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v9, v0

    .line 514
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    move-object v10, v6

    .line 517
    check-cast v10, Landroidx/compose/runtime/State;

    .line 518
    .line 519
    move-object v11, v5

    .line 520
    check-cast v11, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 521
    .line 522
    move-object v12, v4

    .line 523
    check-cast v12, Lgop;

    .line 524
    .line 525
    move-object v13, v3

    .line 526
    check-cast v13, Lrsa;

    .line 527
    .line 528
    const/16 v15, 0xa

    .line 529
    .line 530
    move-object/from16 v14, p2

    .line 531
    .line 532
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 533
    .line 534
    .line 535
    return-object v8

    .line 536
    :pswitch_13
    new-instance v8, Ll31;

    .line 537
    .line 538
    move-object v9, v6

    .line 539
    check-cast v9, Ljea;

    .line 540
    .line 541
    move-object v10, v5

    .line 542
    check-cast v10, Ljava/util/ArrayList;

    .line 543
    .line 544
    move-object v11, v4

    .line 545
    check-cast v11, Ljava/util/ArrayList;

    .line 546
    .line 547
    move-object v12, v3

    .line 548
    check-cast v12, Ljava/util/ArrayList;

    .line 549
    .line 550
    const/16 v14, 0x9

    .line 551
    .line 552
    move-object/from16 v13, p2

    .line 553
    .line 554
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 558
    .line 559
    return-object v8

    .line 560
    :pswitch_14
    new-instance v8, Ll31;

    .line 561
    .line 562
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v9, v0

    .line 565
    check-cast v9, Lil7;

    .line 566
    .line 567
    move-object v10, v6

    .line 568
    check-cast v10, Lct2;

    .line 569
    .line 570
    move-object v11, v5

    .line 571
    check-cast v11, Ldyx;

    .line 572
    .line 573
    move-object v12, v4

    .line 574
    check-cast v12, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 575
    .line 576
    move-object v13, v3

    .line 577
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 578
    .line 579
    const/16 v15, 0x8

    .line 580
    .line 581
    move-object/from16 v14, p2

    .line 582
    .line 583
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 584
    .line 585
    .line 586
    return-object v8

    .line 587
    :pswitch_15
    new-instance v8, Ll31;

    .line 588
    .line 589
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v9, v0

    .line 592
    check-cast v9, Lt87;

    .line 593
    .line 594
    move-object v10, v6

    .line 595
    check-cast v10, Lct2;

    .line 596
    .line 597
    move-object v11, v5

    .line 598
    check-cast v11, Ldyx;

    .line 599
    .line 600
    move-object v12, v4

    .line 601
    check-cast v12, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 602
    .line 603
    move-object v13, v3

    .line 604
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 605
    .line 606
    const/4 v15, 0x7

    .line 607
    move-object/from16 v14, p2

    .line 608
    .line 609
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 610
    .line 611
    .line 612
    return-object v8

    .line 613
    :pswitch_16
    new-instance v8, Ll31;

    .line 614
    .line 615
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v9, v0

    .line 618
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 619
    .line 620
    move-object v10, v6

    .line 621
    check-cast v10, Lj01;

    .line 622
    .line 623
    move-object v11, v5

    .line 624
    check-cast v11, Landroidx/compose/runtime/State;

    .line 625
    .line 626
    move-object v12, v4

    .line 627
    check-cast v12, Lgop;

    .line 628
    .line 629
    move-object v13, v3

    .line 630
    check-cast v13, Ljava/lang/String;

    .line 631
    .line 632
    const/4 v15, 0x6

    .line 633
    move-object/from16 v14, p2

    .line 634
    .line 635
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 636
    .line 637
    .line 638
    return-object v8

    .line 639
    :pswitch_17
    new-instance v8, Ll31;

    .line 640
    .line 641
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v9, v0

    .line 644
    check-cast v9, Lrl5;

    .line 645
    .line 646
    move-object v10, v6

    .line 647
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 648
    .line 649
    move-object v11, v5

    .line 650
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 651
    .line 652
    move-object v12, v4

    .line 653
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 654
    .line 655
    move-object v13, v3

    .line 656
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 657
    .line 658
    const/4 v15, 0x5

    .line 659
    move-object/from16 v14, p2

    .line 660
    .line 661
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 662
    .line 663
    .line 664
    return-object v8

    .line 665
    :pswitch_18
    new-instance v8, Ll31;

    .line 666
    .line 667
    move-object v9, v6

    .line 668
    check-cast v9, La34;

    .line 669
    .line 670
    move-object v10, v5

    .line 671
    check-cast v10, La1q;

    .line 672
    .line 673
    move-object v11, v4

    .line 674
    check-cast v11, Lod3;

    .line 675
    .line 676
    move-object v12, v3

    .line 677
    check-cast v12, Lpd3;

    .line 678
    .line 679
    const/4 v14, 0x4

    .line 680
    move-object/from16 v13, p2

    .line 681
    .line 682
    invoke-direct/range {v8 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 683
    .line 684
    .line 685
    iput-object v1, v8, Ll31;->u:Ljava/lang/Object;

    .line 686
    .line 687
    return-object v8

    .line 688
    :pswitch_19
    new-instance v8, Ll31;

    .line 689
    .line 690
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v9, v0

    .line 693
    check-cast v9, Ltd3;

    .line 694
    .line 695
    move-object v10, v6

    .line 696
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 697
    .line 698
    move-object v11, v5

    .line 699
    check-cast v11, Ljava/lang/String;

    .line 700
    .line 701
    move-object v12, v4

    .line 702
    check-cast v12, Lif3;

    .line 703
    .line 704
    move-object v13, v3

    .line 705
    check-cast v13, Lzd3;

    .line 706
    .line 707
    const/4 v15, 0x3

    .line 708
    move-object/from16 v14, p2

    .line 709
    .line 710
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 711
    .line 712
    .line 713
    return-object v8

    .line 714
    :pswitch_1a
    new-instance v8, Ll31;

    .line 715
    .line 716
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 717
    .line 718
    move-object v9, v0

    .line 719
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 720
    .line 721
    move-object v10, v6

    .line 722
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 723
    .line 724
    move-object v11, v5

    .line 725
    check-cast v11, Landroid/os/IBinder;

    .line 726
    .line 727
    move-object v12, v4

    .line 728
    check-cast v12, Lud3;

    .line 729
    .line 730
    move-object v13, v3

    .line 731
    check-cast v13, Ltd3;

    .line 732
    .line 733
    const/4 v15, 0x2

    .line 734
    move-object/from16 v14, p2

    .line 735
    .line 736
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 737
    .line 738
    .line 739
    return-object v8

    .line 740
    :pswitch_1b
    new-instance v8, Ll31;

    .line 741
    .line 742
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 743
    .line 744
    move-object v9, v0

    .line 745
    check-cast v9, Ltd3;

    .line 746
    .line 747
    move-object v10, v6

    .line 748
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 749
    .line 750
    move-object v11, v5

    .line 751
    check-cast v11, Ljava/lang/String;

    .line 752
    .line 753
    move-object v12, v4

    .line 754
    check-cast v12, Lke3;

    .line 755
    .line 756
    move-object v13, v3

    .line 757
    check-cast v13, Ljava/util/concurrent/CountDownLatch;

    .line 758
    .line 759
    const/4 v15, 0x1

    .line 760
    move-object/from16 v14, p2

    .line 761
    .line 762
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 763
    .line 764
    .line 765
    return-object v8

    .line 766
    :pswitch_1c
    new-instance v8, Ll31;

    .line 767
    .line 768
    iget-object v0, v0, Ll31;->u:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v9, v0

    .line 771
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 772
    .line 773
    move-object v10, v6

    .line 774
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 775
    .line 776
    move-object v11, v5

    .line 777
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 778
    .line 779
    move-object v12, v4

    .line 780
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 781
    .line 782
    move-object v13, v3

    .line 783
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    move-object/from16 v14, p2

    .line 787
    .line 788
    invoke-direct/range {v8 .. v15}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 789
    .line 790
    .line 791
    return-object v8

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll31;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll31;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll31;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll31;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ll31;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ll31;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ll31;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ll31;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ll31;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ll31;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ll31;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ll31;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ll31;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ll31;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ll31;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ll31;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ll31;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ll31;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ll31;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ll31;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ll31;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ll31;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ll31;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ll31;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ll31;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ll31;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ll31;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ll31;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ll31;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ll31;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Ll31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ll31;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ll31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll31;->t:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsl50;

    .line 14
    .line 15
    iget-object v7, v0, Ll31;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Landroidx/sqlite/SQLiteConnection;

    .line 18
    .line 19
    const-string v8, "\n        SELECT * FROM virtual_key_layout\n        WHERE user_id = ? AND source = ? AND source_key = ?\n        LIMIT 1\n        "

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    invoke-static {v9, v7, v8}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :try_start_0
    iget-object v8, v0, Ll31;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v7, v5, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lsl50;->c:Lze00;

    .line 35
    .line 36
    iget-object v1, v0, Ll31;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lxkl;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lxkl;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_25

    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v7, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v7, v3, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v7, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "id"

    .line 66
    .line 67
    invoke-static {v7, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "user_id"

    .line 72
    .line 73
    invoke-static {v7, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "folder_key"

    .line 78
    .line 79
    invoke-static {v7, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v3, "folder_path"

    .line 84
    .line 85
    invoke-static {v7, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v8, "title_i18n_json"

    .line 90
    .line 91
    invoke-static {v7, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-string v9, "desc_i18n_json"

    .line 96
    .line 97
    invoke-static {v7, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const-string v10, "title_search"

    .line 102
    .line 103
    invoke-static {v7, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const-string v11, "layout_type"

    .line 108
    .line 109
    invoke-static {v7, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const-string v12, "game_id"

    .line 114
    .line 115
    invoke-static {v7, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const-string v13, "source"

    .line 120
    .line 121
    invoke-static {v7, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    const-string v14, "catalog"

    .line 126
    .line 127
    invoke-static {v7, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const-string v15, "acquire"

    .line 132
    .line 133
    invoke-static {v7, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const-string v4, "source_key"

    .line 138
    .line 139
    invoke-static {v7, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const-string v5, "upstream_key"

    .line 144
    .line 145
    invoke-static {v7, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const-string v6, "remote_id"

    .line 150
    .line 151
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move/from16 p0, v6

    .line 156
    .line 157
    const-string v6, "share_code"

    .line 158
    .line 159
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    move/from16 p1, v6

    .line 164
    .line 165
    const-string v6, "author_name"

    .line 166
    .line 167
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move/from16 v18, v6

    .line 172
    .line 173
    const-string v6, "apply_count"

    .line 174
    .line 175
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move/from16 v19, v6

    .line 180
    .line 181
    const-string v6, "recommend_rank"

    .line 182
    .line 183
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const-string v6, "publish_status"

    .line 190
    .line 191
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move/from16 v21, v6

    .line 196
    .line 197
    const-string v6, "publish_name"

    .line 198
    .line 199
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move/from16 v22, v6

    .line 204
    .line 205
    const-string v6, "last_upload_result"

    .line 206
    .line 207
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    move/from16 v23, v6

    .line 212
    .line 213
    const-string v6, "last_download_result"

    .line 214
    .line 215
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    move/from16 v24, v6

    .line 220
    .line 221
    const-string v6, "last_error"

    .line 222
    .line 223
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    move/from16 v25, v6

    .line 228
    .line 229
    const-string v6, "last_upload_at"

    .line 230
    .line 231
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    move/from16 v26, v6

    .line 236
    .line 237
    const-string v6, "last_download_at"

    .line 238
    .line 239
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    move/from16 v27, v6

    .line 244
    .line 245
    const-string v6, "index_mtime"

    .line 246
    .line 247
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    move/from16 v28, v6

    .line 252
    .line 253
    const-string v6, "index_hash"

    .line 254
    .line 255
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move/from16 v29, v6

    .line 260
    .line 261
    const-string v6, "broken"

    .line 262
    .line 263
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    move/from16 v30, v6

    .line 268
    .line 269
    const-string v6, "created_at"

    .line 270
    .line 271
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    move/from16 v31, v6

    .line 276
    .line 277
    const-string v6, "updated_at"

    .line 278
    .line 279
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move/from16 v32, v6

    .line 284
    .line 285
    const-string v6, "deleted_at"

    .line 286
    .line 287
    invoke-static {v7, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-interface {v7}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 292
    .line 293
    .line 294
    move-result v33

    .line 295
    if-eqz v33, :cond_18

    .line 296
    .line 297
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v35

    .line 301
    invoke-interface {v7, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v37

    .line 305
    invoke-interface {v7, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v38

    .line 309
    invoke-interface {v7, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v39

    .line 313
    invoke-interface {v7, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v40

    .line 317
    invoke-interface {v7, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_2

    .line 322
    .line 323
    const/16 v41, 0x0

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_2
    invoke-interface {v7, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v41, v0

    .line 331
    .line 332
    :goto_2
    invoke-interface {v7, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v42

    .line 336
    invoke-interface {v7, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_3

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    goto :goto_3

    .line 344
    :cond_3
    invoke-interface {v7, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_3
    sget-object v1, Lln50;->b:Lcf00;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lcf00;->e(Ljava/lang/String;)Lln50;

    .line 354
    .line 355
    .line 356
    move-result-object v43

    .line 357
    invoke-interface {v7, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_4
    invoke-interface {v7, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v44, v0

    .line 371
    .line 372
    :goto_4
    invoke-interface {v7, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_5

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    goto :goto_5

    .line 380
    :cond_5
    invoke-interface {v7, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_5
    sget-object v1, Lxkl;->b:Lf7l;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lf7l;->l(Ljava/lang/String;)Lxkl;

    .line 390
    .line 391
    .line 392
    move-result-object v45

    .line 393
    invoke-interface {v7, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_6

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    goto :goto_6

    .line 401
    :cond_6
    invoke-interface {v7, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_6
    invoke-static {v0}, Lze00;->f(Ljava/lang/String;)Lnjl;

    .line 406
    .line 407
    .line 408
    move-result-object v46

    .line 409
    invoke-interface {v7, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    goto :goto_7

    .line 417
    :cond_7
    invoke-interface {v7, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_7
    invoke-static {v0}, Lze00;->e(Ljava/lang/String;)Lkjl;

    .line 422
    .line 423
    .line 424
    move-result-object v47

    .line 425
    invoke-interface {v7, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v48

    .line 429
    invoke-interface {v7, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    const/16 v49, 0x0

    .line 436
    .line 437
    :goto_8
    move/from16 v0, p0

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_8
    invoke-interface {v7, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v49, v0

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_9
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_9

    .line 452
    .line 453
    const/16 v50, 0x0

    .line 454
    .line 455
    :goto_a
    move/from16 v0, p1

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_9
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v50, v0

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :goto_b
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_a

    .line 470
    .line 471
    const/16 v51, 0x0

    .line 472
    .line 473
    :goto_c
    move/from16 v0, v18

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_a
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v51, v0

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :goto_d
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_b

    .line 488
    .line 489
    const/16 v52, 0x0

    .line 490
    .line 491
    :goto_e
    move/from16 v0, v19

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_b
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v52, v0

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :goto_f
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v53

    .line 505
    move/from16 v0, v20

    .line 506
    .line 507
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_c

    .line 512
    .line 513
    const/16 v55, 0x0

    .line 514
    .line 515
    :goto_10
    move/from16 v0, v21

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_c
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    long-to-int v0, v0

    .line 523
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object/from16 v55, v0

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :goto_11
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_d

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    goto :goto_12

    .line 538
    :cond_d
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_12
    invoke-static {v0}, Lze00;->g(Ljava/lang/String;)Lvkl;

    .line 543
    .line 544
    .line 545
    move-result-object v56

    .line 546
    move/from16 v0, v22

    .line 547
    .line 548
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    const/16 v57, 0x0

    .line 555
    .line 556
    :goto_13
    move/from16 v0, v23

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_e
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object/from16 v57, v0

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :goto_14
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_f

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    goto :goto_15

    .line 574
    :cond_f
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :goto_15
    invoke-static {v0}, Lze00;->i(Ljava/lang/String;)Lhll;

    .line 579
    .line 580
    .line 581
    move-result-object v58

    .line 582
    move/from16 v0, v24

    .line 583
    .line 584
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_10

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    goto :goto_16

    .line 592
    :cond_10
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_16
    invoke-static {v0}, Lze00;->i(Ljava/lang/String;)Lhll;

    .line 597
    .line 598
    .line 599
    move-result-object v59

    .line 600
    move/from16 v0, v25

    .line 601
    .line 602
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_11

    .line 607
    .line 608
    const/16 v60, 0x0

    .line 609
    .line 610
    :goto_17
    move/from16 v0, v26

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_11
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v60, v0

    .line 618
    .line 619
    goto :goto_17

    .line 620
    :goto_18
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_12

    .line 625
    .line 626
    const/16 v61, 0x0

    .line 627
    .line 628
    :goto_19
    move/from16 v0, v27

    .line 629
    .line 630
    goto :goto_1a

    .line 631
    :cond_12
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v0

    .line 635
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v61, v0

    .line 640
    .line 641
    goto :goto_19

    .line 642
    :goto_1a
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_13

    .line 647
    .line 648
    const/16 v62, 0x0

    .line 649
    .line 650
    :goto_1b
    move/from16 v0, v28

    .line 651
    .line 652
    goto :goto_1c

    .line 653
    :cond_13
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object/from16 v62, v0

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :goto_1c
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_14

    .line 669
    .line 670
    const/16 v63, 0x0

    .line 671
    .line 672
    :goto_1d
    move/from16 v0, v29

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :cond_14
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v63, v0

    .line 684
    .line 685
    goto :goto_1d

    .line 686
    :goto_1e
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_15

    .line 691
    .line 692
    const/16 v64, 0x0

    .line 693
    .line 694
    :goto_1f
    move/from16 v0, v30

    .line 695
    .line 696
    goto :goto_20

    .line 697
    :cond_15
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v64, v0

    .line 702
    .line 703
    goto :goto_1f

    .line 704
    :goto_20
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    long-to-int v0, v0

    .line 709
    if-eqz v0, :cond_16

    .line 710
    .line 711
    const/16 v65, 0x1

    .line 712
    .line 713
    :goto_21
    move/from16 v0, v31

    .line 714
    .line 715
    goto :goto_22

    .line 716
    :cond_16
    const/16 v65, 0x0

    .line 717
    .line 718
    goto :goto_21

    .line 719
    :goto_22
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v66

    .line 723
    move/from16 v0, v32

    .line 724
    .line 725
    invoke-interface {v7, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v68

    .line 729
    invoke-interface {v7, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_17

    .line 734
    .line 735
    const/16 v70, 0x0

    .line 736
    .line 737
    goto :goto_23

    .line 738
    :cond_17
    invoke-interface {v7, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    move-object/from16 v70, v6

    .line 747
    .line 748
    :goto_23
    new-instance v34, Ltl50;

    .line 749
    .line 750
    invoke-direct/range {v34 .. v70}, Ltl50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lln50;Ljava/lang/String;Lxkl;Lnjl;Lkjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Lvkl;Ljava/lang/String;Lhll;Lhll;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZJJLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    .line 753
    move-object/from16 v6, v34

    .line 754
    .line 755
    goto :goto_24

    .line 756
    :cond_18
    const/4 v6, 0x0

    .line 757
    :goto_24
    invoke-interface {v7}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 758
    .line 759
    .line 760
    return-object v6

    .line 761
    :goto_25
    invoke-interface {v7}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :pswitch_0
    move-object/from16 v9, p1

    .line 766
    .line 767
    invoke-direct/range {p0 .. p1}, Ll31;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_1
    move-object/from16 v9, p1

    .line 773
    .line 774
    invoke-direct/range {p0 .. p1}, Ll31;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :pswitch_2
    move-object/from16 v9, p1

    .line 780
    .line 781
    invoke-direct/range {p0 .. p1}, Ll31;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_3
    move-object/from16 v9, p1

    .line 787
    .line 788
    invoke-direct/range {p0 .. p1}, Ll31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_4
    move-object/from16 v9, p1

    .line 794
    .line 795
    invoke-direct/range {p0 .. p1}, Ll31;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_5
    move-object/from16 v9, p1

    .line 801
    .line 802
    invoke-direct/range {p0 .. p1}, Ll31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_6
    move-object/from16 v9, p1

    .line 808
    .line 809
    invoke-direct/range {p0 .. p1}, Ll31;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_7
    move-object/from16 v9, p1

    .line 815
    .line 816
    invoke-direct/range {p0 .. p1}, Ll31;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_8
    move-object/from16 v9, p1

    .line 822
    .line 823
    invoke-direct/range {p0 .. p1}, Ll31;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_9
    move-object/from16 v9, p1

    .line 829
    .line 830
    invoke-direct/range {p0 .. p1}, Ll31;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_a
    move-object/from16 v9, p1

    .line 836
    .line 837
    invoke-direct/range {p0 .. p1}, Ll31;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_b
    move-object/from16 v9, p1

    .line 843
    .line 844
    invoke-direct/range {p0 .. p1}, Ll31;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_c
    move-object/from16 v9, p1

    .line 850
    .line 851
    iget-object v1, v0, Ll31;->y:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 854
    .line 855
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v2, :cond_19

    .line 866
    .line 867
    iget-object v3, v0, Ll31;->v:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 870
    .line 871
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v2}, Lg0q;->y(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_19

    .line 879
    .line 880
    iget-object v3, v0, Ll31;->w:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 883
    .line 884
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_19
    const-string v3, "game_detail_vertical_introduction"

    .line 888
    .line 889
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_1b

    .line 894
    .line 895
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 898
    .line 899
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 904
    .line 905
    if-eqz v2, :cond_1a

    .line 906
    .line 907
    const/4 v3, 0x1

    .line 908
    const/4 v4, 0x0

    .line 909
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    goto :goto_26

    .line 913
    :cond_1a
    const/4 v4, 0x0

    .line 914
    :goto_26
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_1c

    .line 928
    .line 929
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 930
    .line 931
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_d
    move-object/from16 v9, p1

    .line 938
    .line 939
    invoke-direct/range {p0 .. p1}, Ll31;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    :pswitch_e
    move-object/from16 v9, p1

    .line 945
    .line 946
    invoke-direct/range {p0 .. p1}, Ll31;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_f
    move-object/from16 v9, p1

    .line 952
    .line 953
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 956
    .line 957
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    new-instance v2, Lszd;

    .line 964
    .line 965
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    iget-object v4, v0, Ll31;->y:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    iget-object v5, v0, Ll31;->w:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 976
    .line 977
    invoke-direct {v2, v1, v3, v4, v5}, Lszd;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lt5u;->b:Lc6n;

    .line 981
    .line 982
    iget-object v0, v0, Ll31;->v:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, [B

    .line 985
    .line 986
    new-instance v3, Lnz;

    .line 987
    .line 988
    const/4 v4, 0x4

    .line 989
    invoke-direct {v3, v0, v4}, Lnz;-><init>([BB)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v0}, Lcom/jieli/bootloader/hid/HidClient;->tryToUpgrade([B)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1d

    .line 1000
    .line 1001
    new-instance v0, Lxpd;

    .line 1002
    .line 1003
    const/16 v2, 0x10

    .line 1004
    .line 1005
    invoke-direct {v0, v2}, Lxpd;-><init>(B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lghk;->a:Lghk;

    .line 1012
    .line 1013
    invoke-interface {v5, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    :goto_27
    const/4 v3, 0x1

    .line 1017
    const/4 v4, 0x0

    .line 1018
    goto :goto_28

    .line 1019
    :cond_1d
    sget-object v0, Lt5u;->e:Lc6n;

    .line 1020
    .line 1021
    new-instance v1, Lxpd;

    .line 1022
    .line 1023
    const/16 v2, 0x11

    .line 1024
    .line 1025
    invoke-direct {v1, v2}, Lxpd;-><init>(B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lehk;->a:Lehk;

    .line 1032
    .line 1033
    invoke-interface {v5, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_27

    .line 1037
    :goto_28
    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_10
    move-object/from16 v9, p1

    .line 1044
    .line 1045
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Li8d;

    .line 1054
    .line 1055
    iget-object v2, v0, Ll31;->v:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Ly2d;

    .line 1058
    .line 1059
    invoke-virtual {v1, v2}, Li8d;->b(Ly2d;)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Ljava/util/Collection;

    .line 1064
    .line 1065
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 1070
    .line 1071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v11

    .line 1075
    new-instance v5, Lcmx;

    .line 1076
    .line 1077
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    iget-object v4, v0, Ll31;->w:Ljava/lang/Object;

    .line 1082
    .line 1083
    move-object v7, v4

    .line 1084
    check-cast v7, Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v4, v0, Ll31;->x:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v8, v4

    .line 1089
    check-cast v8, Ljava/lang/String;

    .line 1090
    .line 1091
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v9, v0

    .line 1094
    check-cast v9, Lz85;

    .line 1095
    .line 1096
    const/4 v10, 0x1

    .line 1097
    invoke-direct/range {v5 .. v12}, Lcmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz85;ZJ)V

    .line 1098
    .line 1099
    .line 1100
    move-object v0, v3

    .line 1101
    check-cast v0, Ljava/util/Collection;

    .line 1102
    .line 1103
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2, v3}, Li8d;->c(Ly2d;Ljava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v6

    .line 1110
    :pswitch_11
    move-object/from16 v9, p1

    .line 1111
    .line 1112
    iget-object v1, v0, Ll31;->x:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Lodb;

    .line 1115
    .line 1116
    iget-object v4, v0, Ll31;->u:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v4, Landroidx/sqlite/SQLiteConnection;

    .line 1119
    .line 1120
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v5, v0, Ll31;->v:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v5, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    :try_start_1
    iget-object v5, v0, Ll31;->w:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v5, Ljava/lang/String;

    .line 1137
    .line 1138
    const/4 v6, 0x1

    .line 1139
    invoke-interface {v4, v6, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v1, v1, Lodb;->c:Lojh;

    .line 1143
    .line 1144
    sget-object v1, Lbeb;->a:Lbeb;

    .line 1145
    .line 1146
    const-string v1, "Epic"

    .line 1147
    .line 1148
    invoke-interface {v4, v3, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_1e

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    check-cast v1, Lfdb;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-interface {v4, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v2, v2, 0x1

    .line 1182
    .line 1183
    goto :goto_29

    .line 1184
    :catchall_1
    move-exception v0

    .line 1185
    goto/16 :goto_2d

    .line 1186
    .line 1187
    :cond_1e
    const-string v0, "task_id"

    .line 1188
    .line 1189
    invoke-static {v4, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    const-string v1, "downloader_type"

    .line 1194
    .line 1195
    invoke-static {v4, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    const-string v2, "user_id"

    .line 1200
    .line 1201
    invoke-static {v4, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    const-string v3, "source_id"

    .line 1206
    .line 1207
    invoke-static {v4, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    const-string v5, "url"

    .line 1212
    .line 1213
    invoke-static {v4, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    const-string v6, "name"

    .line 1218
    .line 1219
    invoke-static {v4, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    const-string v7, "save_path"

    .line 1224
    .line 1225
    invoke-static {v4, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    const-string v8, "cover"

    .line 1230
    .line 1231
    invoke-static {v4, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    const-string v9, "state"

    .line 1236
    .line 1237
    invoke-static {v4, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    const-string v10, "last_modify_time"

    .line 1242
    .line 1243
    invoke-static {v4, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    const-string v11, "download_total_size"

    .line 1248
    .line 1249
    invoke-static {v4, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    const-string v12, "downloaded_size"

    .line 1254
    .line 1255
    invoke-static {v4, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v12

    .line 1259
    const-string v13, "download_percent"

    .line 1260
    .line 1261
    invoke-static {v4, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v13

    .line 1265
    const-string v14, "install_total_size"

    .line 1266
    .line 1267
    invoke-static {v4, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    const-string v15, "installed_size"

    .line 1272
    .line 1273
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v15

    .line 1277
    move/from16 p0, v15

    .line 1278
    .line 1279
    const-string v15, "install_percent"

    .line 1280
    .line 1281
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v15

    .line 1285
    move/from16 p1, v15

    .line 1286
    .line 1287
    const-string v15, "error_code"

    .line 1288
    .line 1289
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v15

    .line 1293
    move/from16 v16, v15

    .line 1294
    .line 1295
    const-string v15, "metadata_json"

    .line 1296
    .line 1297
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v15

    .line 1301
    move/from16 v17, v15

    .line 1302
    .line 1303
    const-string v15, "created_at"

    .line 1304
    .line 1305
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v15

    .line 1309
    move/from16 v18, v15

    .line 1310
    .line 1311
    const-string v15, "updated_at"

    .line 1312
    .line 1313
    invoke-static {v4, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v15

    .line 1317
    move/from16 v19, v15

    .line 1318
    .line 1319
    new-instance v15, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    :goto_2a
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v20

    .line 1328
    if-eqz v20, :cond_21

    .line 1329
    .line 1330
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v22

    .line 1334
    invoke-interface {v4, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v20

    .line 1338
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v24

    .line 1342
    invoke-interface {v4, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v20

    .line 1346
    if-eqz v20, :cond_1f

    .line 1347
    .line 1348
    const/16 v25, 0x0

    .line 1349
    .line 1350
    goto :goto_2b

    .line 1351
    :cond_1f
    invoke-interface {v4, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v20

    .line 1355
    move-object/from16 v25, v20

    .line 1356
    .line 1357
    :goto_2b
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v20

    .line 1361
    if-eqz v20, :cond_20

    .line 1362
    .line 1363
    const/16 v26, 0x0

    .line 1364
    .line 1365
    goto :goto_2c

    .line 1366
    :cond_20
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v20

    .line 1370
    move-object/from16 v26, v20

    .line 1371
    .line 1372
    :goto_2c
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v27

    .line 1376
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v28

    .line 1380
    invoke-interface {v4, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v29

    .line 1384
    invoke-interface {v4, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v30

    .line 1388
    invoke-interface {v4, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v20

    .line 1392
    invoke-static/range {v20 .. v20}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v31

    .line 1396
    invoke-interface {v4, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v32

    .line 1400
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v34

    .line 1404
    invoke-interface {v4, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v36

    .line 1408
    move/from16 v20, v0

    .line 1409
    .line 1410
    move/from16 v50, v1

    .line 1411
    .line 1412
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v0

    .line 1416
    long-to-int v0, v0

    .line 1417
    invoke-interface {v4, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v39

    .line 1421
    move/from16 v1, p0

    .line 1422
    .line 1423
    invoke-interface {v4, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v41

    .line 1427
    move/from16 v38, v0

    .line 1428
    .line 1429
    move/from16 v51, v1

    .line 1430
    .line 1431
    move/from16 p0, v2

    .line 1432
    .line 1433
    move/from16 v0, p1

    .line 1434
    .line 1435
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v1

    .line 1439
    long-to-int v1, v1

    .line 1440
    move/from16 p1, v0

    .line 1441
    .line 1442
    move/from16 v43, v1

    .line 1443
    .line 1444
    move/from16 v2, v16

    .line 1445
    .line 1446
    invoke-interface {v4, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v0

    .line 1450
    long-to-int v0, v0

    .line 1451
    move/from16 v1, v17

    .line 1452
    .line 1453
    invoke-interface {v4, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v45

    .line 1457
    move/from16 v44, v0

    .line 1458
    .line 1459
    move/from16 v0, v18

    .line 1460
    .line 1461
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v46

    .line 1465
    move/from16 v18, v0

    .line 1466
    .line 1467
    move/from16 v0, v19

    .line 1468
    .line 1469
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v48

    .line 1473
    new-instance v21, Lpdb;

    .line 1474
    .line 1475
    invoke-direct/range {v21 .. v49}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 1476
    .line 1477
    .line 1478
    move/from16 v19, v0

    .line 1479
    .line 1480
    move-object/from16 v0, v21

    .line 1481
    .line 1482
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1483
    .line 1484
    .line 1485
    move/from16 v17, v1

    .line 1486
    .line 1487
    move/from16 v16, v2

    .line 1488
    .line 1489
    move/from16 v0, v20

    .line 1490
    .line 1491
    move/from16 v1, v50

    .line 1492
    .line 1493
    move/from16 v2, p0

    .line 1494
    .line 1495
    move/from16 p0, v51

    .line 1496
    .line 1497
    goto/16 :goto_2a

    .line 1498
    .line 1499
    :cond_21
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1500
    .line 1501
    .line 1502
    return-object v15

    .line 1503
    :goto_2d
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1504
    .line 1505
    .line 1506
    throw v0

    .line 1507
    :pswitch_12
    move-object/from16 v9, p1

    .line 1508
    .line 1509
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1512
    .line 1513
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1522
    .line 1523
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_22

    .line 1534
    .line 1535
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1536
    .line 1537
    goto :goto_2f

    .line 1538
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    check-cast v3, Lnma;

    .line 1543
    .line 1544
    iget-object v3, v3, Lnma;->b:Lvy8;

    .line 1545
    .line 1546
    sget-object v4, Lvy8;->i:Lvy8;

    .line 1547
    .line 1548
    if-ne v3, v4, :cond_26

    .line 1549
    .line 1550
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    check-cast v3, Lnma;

    .line 1555
    .line 1556
    iget-object v3, v3, Lnma;->a:Lpoa;

    .line 1557
    .line 1558
    if-nez v3, :cond_23

    .line 1559
    .line 1560
    goto :goto_2e

    .line 1561
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    check-cast v3, Lnma;

    .line 1566
    .line 1567
    iget-boolean v3, v3, Lnma;->e:Z

    .line 1568
    .line 1569
    if-eqz v3, :cond_24

    .line 1570
    .line 1571
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1572
    .line 1573
    goto :goto_2f

    .line 1574
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    check-cast v1, Lnma;

    .line 1579
    .line 1580
    iget-boolean v1, v1, Lnma;->f:Z

    .line 1581
    .line 1582
    if-eqz v1, :cond_25

    .line 1583
    .line 1584
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1585
    .line 1586
    goto :goto_2f

    .line 1587
    :cond_25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1595
    .line 1596
    iget-object v2, v0, Ll31;->x:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, Lgop;

    .line 1599
    .line 1600
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lrsa;

    .line 1603
    .line 1604
    invoke-static {v1, v2, v0}, Lfla;->b(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;Lrsa;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1608
    .line 1609
    goto :goto_2f

    .line 1610
    :cond_26
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1611
    .line 1612
    :goto_2f
    return-object v0

    .line 1613
    :pswitch_13
    move-object/from16 v9, p1

    .line 1614
    .line 1615
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 1616
    .line 1617
    move-object v2, v1

    .line 1618
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1619
    .line 1620
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v5, Lhea;

    .line 1627
    .line 1628
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v1, Ljea;

    .line 1631
    .line 1632
    iget-object v3, v0, Ll31;->w:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v3, Ljava/util/ArrayList;

    .line 1635
    .line 1636
    const/4 v10, 0x0

    .line 1637
    const/4 v4, 0x0

    .line 1638
    invoke-direct {v5, v1, v3, v10, v4}, Lhea;-><init>(Ljea;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v6, 0x3

    .line 1642
    const/4 v7, 0x0

    .line 1643
    const/4 v3, 0x0

    .line 1644
    const/4 v4, 0x0

    .line 1645
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1646
    .line 1647
    .line 1648
    new-instance v5, Lhea;

    .line 1649
    .line 1650
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v3, Ljava/util/ArrayList;

    .line 1653
    .line 1654
    const/4 v6, 0x1

    .line 1655
    invoke-direct {v5, v1, v3, v10, v6}, Lhea;-><init>(Ljea;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 1656
    .line 1657
    .line 1658
    const/4 v6, 0x3

    .line 1659
    const/4 v3, 0x0

    .line 1660
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1661
    .line 1662
    .line 1663
    iget-object v9, v1, Ljea;->c:Lzr4;

    .line 1664
    .line 1665
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 1666
    .line 1667
    move-object v8, v0

    .line 1668
    check-cast v8, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    new-instance v5, Lxh7;

    .line 1671
    .line 1672
    const/16 v11, 0x15

    .line 1673
    .line 1674
    move-object v7, v1

    .line 1675
    move-object v6, v5

    .line 1676
    invoke-direct/range {v6 .. v11}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v6, 0x3

    .line 1680
    const/4 v7, 0x0

    .line 1681
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    return-object v0

    .line 1686
    :pswitch_14
    move-object/from16 v9, p1

    .line 1687
    .line 1688
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v1, Lil7;

    .line 1697
    .line 1698
    iget-boolean v1, v1, Lil7;->r:Z

    .line 1699
    .line 1700
    if-eqz v1, :cond_27

    .line 1701
    .line 1702
    iget-object v1, v0, Ll31;->y:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1705
    .line 1706
    sget v2, Ltn7;->b:F

    .line 1707
    .line 1708
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lct2;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Lct2;->c()V

    .line 1718
    .line 1719
    .line 1720
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v1, Ldyx;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ldyx;->g()V

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1730
    .line 1731
    if-eqz v0, :cond_27

    .line 1732
    .line 1733
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1734
    .line 1735
    .line 1736
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :pswitch_15
    move-object/from16 v9, p1

    .line 1740
    .line 1741
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v1, Lt87;

    .line 1750
    .line 1751
    iget-boolean v1, v1, Lt87;->e:Z

    .line 1752
    .line 1753
    if-eqz v1, :cond_28

    .line 1754
    .line 1755
    iget-object v1, v0, Ll31;->y:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1758
    .line 1759
    sget v2, Lm97;->a:F

    .line 1760
    .line 1761
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1762
    .line 1763
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v1, Lct2;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Lct2;->c()V

    .line 1771
    .line 1772
    .line 1773
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Ldyx;

    .line 1776
    .line 1777
    invoke-virtual {v1}, Ldyx;->g()V

    .line 1778
    .line 1779
    .line 1780
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1783
    .line 1784
    if-eqz v0, :cond_28

    .line 1785
    .line 1786
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1787
    .line 1788
    .line 1789
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :pswitch_16
    move-object/from16 v9, p1

    .line 1793
    .line 1794
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v1, Lj01;

    .line 1797
    .line 1798
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1807
    .line 1808
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    sget-object v4, Lj01;->b:Lj01;

    .line 1813
    .line 1814
    if-ne v3, v4, :cond_2b

    .line 1815
    .line 1816
    sget-object v3, Lj01;->a:Lj01;

    .line 1817
    .line 1818
    if-ne v1, v3, :cond_2b

    .line 1819
    .line 1820
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v3, Lgop;

    .line 1823
    .line 1824
    iget-object v4, v0, Ll31;->y:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v4, Ljava/lang/String;

    .line 1827
    .line 1828
    iget-object v0, v0, Ll31;->w:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1831
    .line 1832
    sget-object v5, Lpy5;->a:Ljava/util/List;

    .line 1833
    .line 1834
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    check-cast v0, Li06;

    .line 1839
    .line 1840
    iget-object v0, v0, Li06;->a:Lb06;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_2a

    .line 1847
    .line 1848
    const/4 v6, 0x1

    .line 1849
    if-ne v0, v6, :cond_29

    .line 1850
    .line 1851
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/l;

    .line 1852
    .line 1853
    invoke-direct {v0, v4}, Lcom/xiaoji/egggame/core/navigation/l;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    const/4 v5, 0x0

    .line 1860
    invoke-virtual {v3, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_30

    .line 1864
    :cond_29
    const/4 v5, 0x0

    .line 1865
    invoke-static {}, Lz760;->a()V

    .line 1866
    .line 1867
    .line 1868
    move-object v6, v5

    .line 1869
    goto :goto_31

    .line 1870
    :cond_2a
    const/4 v5, 0x0

    .line 1871
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n;

    .line 1872
    .line 1873
    invoke-direct {v0, v4}, Lcom/xiaoji/egggame/core/navigation/n;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v3, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1880
    .line 1881
    .line 1882
    :cond_2b
    :goto_30
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1886
    .line 1887
    :goto_31
    return-object v6

    .line 1888
    :pswitch_17
    move-object/from16 v9, p1

    .line 1889
    .line 1890
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v1, Lrl5;

    .line 1893
    .line 1894
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v2, v0, Ll31;->v:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1903
    .line 1904
    sget v3, Lfk5;->b:I

    .line 1905
    .line 1906
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    check-cast v3, Ljava/lang/Boolean;

    .line 1911
    .line 1912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-eqz v3, :cond_2e

    .line 1917
    .line 1918
    iget-object v3, v0, Ll31;->w:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1921
    .line 1922
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Ljava/lang/Boolean;

    .line 1927
    .line 1928
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    if-nez v3, :cond_2e

    .line 1933
    .line 1934
    iget-object v3, v0, Ll31;->x:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1937
    .line 1938
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    check-cast v3, Ljava/lang/Boolean;

    .line 1943
    .line 1944
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    if-nez v3, :cond_2e

    .line 1949
    .line 1950
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1953
    .line 1954
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    check-cast v0, Las5;

    .line 1959
    .line 1960
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1961
    .line 1962
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    if-eqz v0, :cond_2d

    .line 1970
    .line 1971
    const/4 v6, 0x1

    .line 1972
    if-ne v0, v6, :cond_2c

    .line 1973
    .line 1974
    new-instance v0, Lfn5;

    .line 1975
    .line 1976
    invoke-direct {v0, v6}, Lfn5;-><init>(Z)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1, v0}, Lrl5;->I(Leo5;)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_32

    .line 1983
    :cond_2c
    invoke-static {}, Lz760;->a()V

    .line 1984
    .line 1985
    .line 1986
    const/4 v6, 0x0

    .line 1987
    goto :goto_33

    .line 1988
    :cond_2d
    const/4 v6, 0x1

    .line 1989
    new-instance v0, Lhn5;

    .line 1990
    .line 1991
    invoke-direct {v0, v6}, Lhn5;-><init>(Z)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v0}, Lrl5;->I(Leo5;)V

    .line 1995
    .line 1996
    .line 1997
    :cond_2e
    :goto_32
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1998
    .line 1999
    :goto_33
    return-object v6

    .line 2000
    :pswitch_18
    move-object/from16 v9, p1

    .line 2001
    .line 2002
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 2009
    .line 2010
    move-object v2, v1

    .line 2011
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2012
    .line 2013
    new-instance v3, La4;

    .line 2014
    .line 2015
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 2016
    .line 2017
    move-object v4, v1

    .line 2018
    check-cast v4, La34;

    .line 2019
    .line 2020
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 2021
    .line 2022
    move-object v5, v1

    .line 2023
    check-cast v5, La1q;

    .line 2024
    .line 2025
    iget-object v1, v0, Ll31;->x:Ljava/lang/Object;

    .line 2026
    .line 2027
    move-object v6, v1

    .line 2028
    check-cast v6, Lod3;

    .line 2029
    .line 2030
    const/16 v8, 0x1d

    .line 2031
    .line 2032
    const/4 v7, 0x0

    .line 2033
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2034
    .line 2035
    .line 2036
    move-object v1, v4

    .line 2037
    move-object v8, v7

    .line 2038
    const/4 v6, 0x3

    .line 2039
    move-object v5, v3

    .line 2040
    const/4 v3, 0x0

    .line 2041
    const/4 v4, 0x0

    .line 2042
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2043
    .line 2044
    .line 2045
    new-instance v5, Lfw2;

    .line 2046
    .line 2047
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v0, Lpd3;

    .line 2050
    .line 2051
    const/16 v3, 0xd

    .line 2052
    .line 2053
    invoke-direct {v5, v1, v0, v8, v3}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2054
    .line 2055
    .line 2056
    const/4 v3, 0x0

    .line 2057
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    return-object v0

    .line 2062
    :pswitch_19
    move-object/from16 v9, p1

    .line 2063
    .line 2064
    iget-object v1, v0, Ll31;->y:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v1, Lzd3;

    .line 2067
    .line 2068
    iget-object v1, v1, Lzd3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 2069
    .line 2070
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :try_start_2
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v2, Ltd3;

    .line 2079
    .line 2080
    iget-object v2, v2, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 2081
    .line 2082
    iget-object v3, v0, Ll31;->v:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2085
    .line 2086
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 2091
    .line 2092
    iget-object v4, v0, Ll31;->w:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v4, Ljava/lang/String;

    .line 2095
    .line 2096
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Lif3;

    .line 2099
    .line 2100
    invoke-interface {v2, v3, v4, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->queryCapabilityDescriptors(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2101
    .line 2102
    .line 2103
    goto :goto_36

    .line 2104
    :catch_0
    const/4 v4, 0x0

    .line 2105
    goto :goto_34

    .line 2106
    :catch_1
    const/4 v4, 0x0

    .line 2107
    goto :goto_35

    .line 2108
    :goto_34
    invoke-interface {v1, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    goto :goto_36

    .line 2112
    :goto_35
    invoke-interface {v1, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :pswitch_1a
    move-object/from16 v9, p1

    .line 2119
    .line 2120
    move v6, v5

    .line 2121
    const/4 v4, 0x0

    .line 2122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2131
    .line 2132
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 2133
    .line 2134
    iget-object v3, v0, Ll31;->y:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v3, Ltd3;

    .line 2137
    .line 2138
    monitor-enter v2

    .line 2139
    :try_start_3
    iget-object v5, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2140
    .line 2141
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v5

    .line 2145
    if-nez v5, :cond_2f

    .line 2146
    .line 2147
    iget-object v5, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2148
    .line 2149
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v5

    .line 2153
    if-nez v5, :cond_2f

    .line 2154
    .line 2155
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2156
    .line 2157
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2161
    if-ne v1, v3, :cond_2f

    .line 2162
    .line 2163
    move v4, v6

    .line 2164
    goto :goto_37

    .line 2165
    :catchall_2
    move-exception v0

    .line 2166
    goto :goto_3a

    .line 2167
    :cond_2f
    :goto_37
    monitor-exit v2

    .line 2168
    if-nez v4, :cond_30

    .line 2169
    .line 2170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2171
    .line 2172
    goto :goto_39

    .line 2173
    :cond_30
    :try_start_4
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 2176
    .line 2177
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2180
    .line 2181
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 2186
    .line 2187
    iget-object v3, v0, Ll31;->u:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2190
    .line 2191
    iget-object v4, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->W:Lre3;

    .line 2192
    .line 2193
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    iget-object v5, v0, Ll31;->u:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2200
    .line 2201
    iget-object v5, v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->X:Lve3;

    .line 2202
    .line 2203
    invoke-interface {v1, v2, v4, v3, v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->registerCaller(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 2204
    .line 2205
    .line 2206
    goto :goto_38

    .line 2207
    :catch_2
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2210
    .line 2211
    iget-object v2, v0, Ll31;->w:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v2, Landroid/os/IBinder;

    .line 2214
    .line 2215
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v0, Lud3;

    .line 2218
    .line 2219
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_38

    .line 2223
    :catch_3
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2226
    .line 2227
    iget-object v2, v0, Ll31;->w:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v2, Landroid/os/IBinder;

    .line 2230
    .line 2231
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v0, Lud3;

    .line 2234
    .line 2235
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 2236
    .line 2237
    .line 2238
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2239
    .line 2240
    :goto_39
    return-object v0

    .line 2241
    :goto_3a
    monitor-exit v2

    .line 2242
    throw v0

    .line 2243
    :pswitch_1b
    move-object/from16 v9, p1

    .line 2244
    .line 2245
    iget-object v1, v0, Ll31;->y:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 2248
    .line 2249
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :try_start_5
    iget-object v2, v0, Ll31;->u:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v2, Ltd3;

    .line 2258
    .line 2259
    iget-object v2, v2, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 2260
    .line 2261
    iget-object v3, v0, Ll31;->v:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2264
    .line 2265
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->d:Ljava/lang/String;

    .line 2270
    .line 2271
    iget-object v4, v0, Ll31;->w:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v4, Ljava/lang/String;

    .line 2274
    .line 2275
    iget-object v0, v0, Ll31;->x:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v0, Lke3;

    .line 2278
    .line 2279
    invoke-interface {v2, v3, v4, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->unregisterProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 2280
    .line 2281
    .line 2282
    goto :goto_3b

    .line 2283
    :catch_4
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_3b

    .line 2287
    :catch_5
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2288
    .line 2289
    .line 2290
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2291
    .line 2292
    return-object v0

    .line 2293
    :pswitch_1c
    move-object/from16 v9, p1

    .line 2294
    .line 2295
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v1, v0, Ll31;->u:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2304
    .line 2305
    sget-object v2, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 2306
    .line 2307
    invoke-static {v2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    const-class v4, Lcwt;

    .line 2312
    .line 2313
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    const/4 v5, 0x0

    .line 2318
    invoke-virtual {v3, v4, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2323
    .line 2324
    iget-object v1, v0, Ll31;->v:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2327
    .line 2328
    invoke-static {v2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    const-class v4, Lpwr;

    .line 2333
    .line 2334
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    invoke-virtual {v3, v4, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2343
    .line 2344
    iget-object v1, v0, Ll31;->w:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2347
    .line 2348
    invoke-static {v2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    const-class v4, Ljmx;

    .line 2353
    .line 2354
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v4

    .line 2358
    invoke-virtual {v3, v4, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2363
    .line 2364
    iget-object v1, v0, Ll31;->x:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2367
    .line 2368
    invoke-static {v2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    const-class v4, Lsl5;

    .line 2373
    .line 2374
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    invoke-virtual {v3, v4, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2383
    .line 2384
    iget-object v0, v0, Ll31;->y:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2387
    .line 2388
    invoke-static {v2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    const-class v2, Lhy;

    .line 2393
    .line 2394
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    invoke-virtual {v1, v2, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2403
    .line 2404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2405
    .line 2406
    return-object v0

    .line 2407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
