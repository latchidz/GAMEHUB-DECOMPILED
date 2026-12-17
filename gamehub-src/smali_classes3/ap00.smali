.class public final synthetic Lap00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lap00;->a:B

    iput-object p1, p0, Lap00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo810;Ls910;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput-byte p2, p0, Lap00;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lap00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lap00;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v0, v0, Lap00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lio50;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "[TeamVoice] state: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, Lo420;

    .line 31
    .line 32
    iget-object v1, v0, Lo420;->s:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lo420;->k:Lrl5;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string v1, "host"

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v5

    .line 50
    :cond_0
    iget-object v1, v1, Lrl5;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Llk5;

    .line 57
    .line 58
    iget-object v1, v1, Llk5;->N:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v2, v0, Lo420;->H:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v2, v0, Lo420;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    const-string v2, "scope"

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v6, v2

    .line 86
    :goto_0
    new-instance v9, Li420;

    .line 87
    .line 88
    invoke-direct {v9, v0, v1, v5, v4}, Li420;-><init>(Lo420;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lo420;->H:Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    check-cast v0, Lv420;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "event="

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_2
    check-cast v0, Le320;

    .line 122
    .line 123
    sget-object v1, Lm220;->a:Lm220;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Le320;->m(Lp220;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_3
    check-cast v0, Lbz10;

    .line 132
    .line 133
    iget v0, v0, Lbz10;->c:I

    .line 134
    .line 135
    const-string v1, "Connected, packetSize="

    .line 136
    .line 137
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_4
    check-cast v0, Lhz10;

    .line 143
    .line 144
    iget-object v1, v0, Lhz10;->a:Lcz10;

    .line 145
    .line 146
    iget-object v1, v1, Lcz10;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "OTA failed: "

    .line 153
    .line 154
    const-string v3, " - "

    .line 155
    .line 156
    invoke-static {v2, v1, v3, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_5
    check-cast v0, Liz10;

    .line 162
    .line 163
    iget v1, v0, Liz10;->a:I

    .line 164
    .line 165
    iget v2, v0, Liz10;->b:I

    .line 166
    .line 167
    iget v3, v0, Liz10;->c:I

    .line 168
    .line 169
    iget-boolean v0, v0, Liz10;->d:Z

    .line 170
    .line 171
    const-string v4, ", blockSize="

    .line 172
    .line 173
    const-string v5, ", packetSize="

    .line 174
    .line 175
    const-string v6, "Update info: startAddr="

    .line 176
    .line 177
    invoke-static {v1, v2, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", allowed="

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_6
    check-cast v0, Lpy10;

    .line 198
    .line 199
    iget-object v1, v0, Lpy10;->j:Lmgo;

    .line 200
    .line 201
    iget-wide v2, v0, Lpy10;->i:J

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "SystemMessage ClickMessage actionType="

    .line 206
    .line 207
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, " postId="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_7
    move-object v1, v0

    .line 227
    check-cast v1, Lbw10;

    .line 228
    .line 229
    iget-object v0, v1, Lbw10;->a:Lkkj;

    .line 230
    .line 231
    iget-boolean v3, v1, Lbw10;->f:Z

    .line 232
    .line 233
    iget-object v6, v1, Lbw10;->b:Lgsq;

    .line 234
    .line 235
    invoke-interface {v0}, Lkkj;->w0()Lokio/BufferedSource;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v0, v1, Lbw10;->c:Lyv10;

    .line 240
    .line 241
    :try_start_0
    invoke-interface {v0, v7}, Lyv10;->a(Lokio/BufferedSource;)Lk2g;

    .line 242
    .line 243
    .line 244
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 245
    :try_start_1
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    move-object v0, v5

    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_3

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object v8, v0

    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    invoke-static {v8, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_2
    move-object v0, v8

    .line 265
    move-object v8, v5

    .line 266
    :goto_3
    if-nez v0, :cond_1a

    .line 267
    .line 268
    iget-object v0, v8, Lk2g;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lm2q;

    .line 271
    .line 272
    iget-object v7, v0, Lm2q;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Ljdy;

    .line 275
    .line 276
    const-string v9, "SVG document is empty"

    .line 277
    .line 278
    if-eqz v7, :cond_19

    .line 279
    .line 280
    iget-object v7, v7, Ludy;->o:Ll2i;

    .line 281
    .line 282
    if-nez v7, :cond_6

    .line 283
    .line 284
    move-object v10, v5

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    new-instance v10, Landroid/graphics/RectF;

    .line 287
    .line 288
    iget v11, v7, Ll2i;->b:F

    .line 289
    .line 290
    iget v12, v7, Ll2i;->c:F

    .line 291
    .line 292
    invoke-virtual {v7}, Ll2i;->a()F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-virtual {v7}, Ll2i;->b()F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-direct {v10, v11, v12, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 301
    .line 302
    .line 303
    :goto_4
    if-eqz v10, :cond_7

    .line 304
    .line 305
    new-instance v7, Lzv10;

    .line 306
    .line 307
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 308
    .line 309
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 310
    .line 311
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 312
    .line 313
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    invoke-direct {v7, v11, v12, v13, v10}, Lzv10;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move-object v7, v5

    .line 320
    :goto_5
    iget-boolean v10, v1, Lbw10;->e:Z

    .line 321
    .line 322
    if-eqz v10, :cond_8

    .line 323
    .line 324
    if-eqz v7, :cond_8

    .line 325
    .line 326
    iget v10, v7, Lzv10;->c:F

    .line 327
    .line 328
    iget v11, v7, Lzv10;->a:F

    .line 329
    .line 330
    sub-float/2addr v10, v11

    .line 331
    iget v11, v7, Lzv10;->d:F

    .line 332
    .line 333
    iget v12, v7, Lzv10;->b:F

    .line 334
    .line 335
    sub-float/2addr v11, v12

    .line 336
    goto :goto_6

    .line 337
    :cond_8
    iget-object v10, v0, Lm2q;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v10, Ljdy;

    .line 340
    .line 341
    if-eqz v10, :cond_18

    .line 342
    .line 343
    invoke-virtual {v0}, Lm2q;->u()Ll2i;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget v10, v10, Ll2i;->d:F

    .line 348
    .line 349
    iget-object v11, v0, Lm2q;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v11, Ljdy;

    .line 352
    .line 353
    if-eqz v11, :cond_17

    .line 354
    .line 355
    invoke-virtual {v0}, Lm2q;->u()Ll2i;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    iget v11, v11, Ll2i;->e:F

    .line 360
    .line 361
    :goto_6
    iget-object v12, v6, Lgsq;->b:Le300;

    .line 362
    .line 363
    iget-object v13, v6, Lgsq;->c:Lcoil3/size/Scale;

    .line 364
    .line 365
    sget-object v14, Le300;->c:Le300;

    .line 366
    .line 367
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    const/4 v15, 0x0

    .line 372
    if-eqz v12, :cond_a

    .line 373
    .line 374
    iget-object v1, v1, Lbw10;->d:Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    iget-object v12, v6, Lgsq;->a:Landroid/content/Context;

    .line 377
    .line 378
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    cmpl-float v12, v10, v15

    .line 389
    .line 390
    if-lez v12, :cond_9

    .line 391
    .line 392
    mul-float/2addr v10, v1

    .line 393
    :cond_9
    cmpl-float v12, v11, v15

    .line 394
    .line 395
    if-lez v12, :cond_a

    .line 396
    .line 397
    mul-float/2addr v11, v1

    .line 398
    :cond_a
    cmpl-float v1, v10, v15

    .line 399
    .line 400
    const/16 v12, 0x200

    .line 401
    .line 402
    if-lez v1, :cond_b

    .line 403
    .line 404
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move v14, v12

    .line 410
    :goto_7
    cmpl-float v16, v11, v15

    .line 411
    .line 412
    if-lez v16, :cond_c

    .line 413
    .line 414
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    :cond_c
    move/from16 p0, v15

    .line 419
    .line 420
    iget-object v15, v6, Lgsq;->b:Le300;

    .line 421
    .line 422
    sget-object v5, Lcoil3/request/b;->b:Lvtc;

    .line 423
    .line 424
    invoke-static {v6, v5}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    check-cast v2, Le300;

    .line 431
    .line 432
    invoke-static {v14, v12, v15, v13, v2}, Lb9z;->j(IILe300;Lcoil3/size/Scale;Le300;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v14

    .line 436
    const/16 v2, 0x20

    .line 437
    .line 438
    move-object/from16 v17, v5

    .line 439
    .line 440
    shr-long v4, v14, v2

    .line 441
    .line 442
    long-to-int v2, v4

    .line 443
    const-wide v4, 0xffffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    and-long/2addr v4, v14

    .line 449
    long-to-int v4, v4

    .line 450
    if-lez v1, :cond_12

    .line 451
    .line 452
    if-lez v16, :cond_12

    .line 453
    .line 454
    int-to-float v1, v2

    .line 455
    int-to-float v2, v4

    .line 456
    move-object/from16 v4, v17

    .line 457
    .line 458
    invoke-static {v6, v4}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Le300;

    .line 463
    .line 464
    div-float/2addr v1, v10

    .line 465
    div-float/2addr v2, v11

    .line 466
    sget-object v5, Lku9;->a:[I

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    aget v5, v5, v13

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    if-eq v5, v12, :cond_e

    .line 476
    .line 477
    const/4 v12, 0x2

    .line 478
    if-ne v5, v12, :cond_d

    .line 479
    .line 480
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    goto :goto_9

    .line 485
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 486
    .line 487
    .line 488
    :goto_8
    const/4 v5, 0x0

    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    :goto_9
    iget-object v2, v4, Le300;->a:Lava;

    .line 496
    .line 497
    instance-of v5, v2, Lyua;

    .line 498
    .line 499
    if-eqz v5, :cond_f

    .line 500
    .line 501
    check-cast v2, Lyua;

    .line 502
    .line 503
    iget v2, v2, Lyua;->a:I

    .line 504
    .line 505
    int-to-float v2, v2

    .line 506
    div-float/2addr v2, v10

    .line 507
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    :cond_f
    iget-object v2, v4, Le300;->b:Lava;

    .line 512
    .line 513
    instance-of v4, v2, Lyua;

    .line 514
    .line 515
    if-eqz v4, :cond_10

    .line 516
    .line 517
    check-cast v2, Lyua;

    .line 518
    .line 519
    iget v2, v2, Lyua;->a:I

    .line 520
    .line 521
    int-to-float v2, v2

    .line 522
    div-float/2addr v2, v11

    .line 523
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    :cond_10
    mul-float v2, v1, v10

    .line 528
    .line 529
    float-to-int v2, v2

    .line 530
    mul-float/2addr v1, v11

    .line 531
    float-to-int v4, v1

    .line 532
    if-nez v7, :cond_12

    .line 533
    .line 534
    sub-float v17, v10, p0

    .line 535
    .line 536
    sub-float v18, v11, p0

    .line 537
    .line 538
    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ljdy;

    .line 541
    .line 542
    if-eqz v1, :cond_11

    .line 543
    .line 544
    new-instance v14, Ll2i;

    .line 545
    .line 546
    const/16 v19, 0x1

    .line 547
    .line 548
    move/from16 v16, p0

    .line 549
    .line 550
    move/from16 v15, p0

    .line 551
    .line 552
    invoke-direct/range {v14 .. v19}, Ll2i;-><init>(FFFFB)V

    .line 553
    .line 554
    .line 555
    iput-object v14, v1, Ludy;->o:Ll2i;

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_12
    :goto_a
    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Ljdy;

    .line 565
    .line 566
    if-eqz v1, :cond_16

    .line 567
    .line 568
    const-string v5, "100%"

    .line 569
    .line 570
    invoke-static {v5}, Lyey;->s(Ljava/lang/String;)Lucy;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    iput-object v7, v1, Ljdy;->r:Lucy;

    .line 575
    .line 576
    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljdy;

    .line 579
    .line 580
    if-eqz v1, :cond_15

    .line 581
    .line 582
    invoke-static {v5}, Lyey;->s(Ljava/lang/String;)Lucy;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iput-object v5, v1, Ljdy;->s:Lucy;

    .line 587
    .line 588
    sget-object v1, Lekj;->a:Lvtc;

    .line 589
    .line 590
    invoke-static {v6, v1}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v1, :cond_13

    .line 597
    .line 598
    new-instance v5, Lwr60;

    .line 599
    .line 600
    const/16 v6, 0x18

    .line 601
    .line 602
    invoke-direct {v5, v6}, Lwr60;-><init>(B)V

    .line 603
    .line 604
    .line 605
    new-instance v6, Ly;

    .line 606
    .line 607
    const/4 v7, 0x3

    .line 608
    const/4 v12, 0x2

    .line 609
    invoke-direct {v6, v7, v12}, Ly;-><init>(BI)V

    .line 610
    .line 611
    .line 612
    new-instance v7, Lrd4;

    .line 613
    .line 614
    invoke-direct {v7, v1}, Lrd4;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7}, Lk950;->k0()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v7}, Ly;->n(Lrd4;)Lbe4;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iput-object v1, v5, Lwr60;->b:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v5, v8, Lk2g;->c:Ljava/lang/Object;

    .line 627
    .line 628
    :cond_13
    new-instance v1, Ldw10;

    .line 629
    .line 630
    iget-object v5, v8, Lk2g;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v5, Lwr60;

    .line 633
    .line 634
    invoke-direct {v1, v0, v5, v2, v4}, Ldw10;-><init>(Lm2q;Lwr60;II)V

    .line 635
    .line 636
    .line 637
    if-eqz v3, :cond_14

    .line 638
    .line 639
    invoke-static {v1}, Lby70;->y(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lby70;->g(Landroid/graphics/Bitmap;)Lpi3;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :cond_14
    new-instance v5, Lju9;

    .line 648
    .line 649
    invoke-direct {v5, v1, v3}, Lju9;-><init>(Lcoil3/Image;Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_15
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :cond_16
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_8

    .line 662
    .line 663
    :cond_17
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :cond_18
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :cond_19
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_8

    .line 677
    .line 678
    :goto_b
    return-object v5

    .line 679
    :cond_1a
    throw v0

    .line 680
    :pswitch_8
    check-cast v0, Lsa8;

    .line 681
    .line 682
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_9
    check-cast v0, Lpp10;

    .line 692
    .line 693
    invoke-virtual {v0}, Lpp10;->a()Ltkl;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v1, v0, Ltkl;->a:Likl;

    .line 698
    .line 699
    invoke-virtual {v1}, Likl;->t()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Ljfp;

    .line 704
    .line 705
    iget-object v2, v2, Ljfp;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Ljgp;

    .line 708
    .line 709
    iget v2, v2, Ljgp;->c:I

    .line 710
    .line 711
    iget v4, v0, Ltkl;->n:I

    .line 712
    .line 713
    if-eq v4, v2, :cond_20

    .line 714
    .line 715
    iget-object v0, v0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 716
    .line 717
    iget-object v2, v0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 718
    .line 719
    iget-object v0, v0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 720
    .line 721
    array-length v4, v0

    .line 722
    const/16 v20, 0x2

    .line 723
    .line 724
    add-int/lit8 v4, v4, -0x2

    .line 725
    .line 726
    const/4 v5, 0x7

    .line 727
    if-ltz v4, :cond_1e

    .line 728
    .line 729
    move v6, v3

    .line 730
    :goto_c
    aget-wide v7, v0, v6

    .line 731
    .line 732
    not-long v9, v7

    .line 733
    shl-long/2addr v9, v5

    .line 734
    and-long/2addr v9, v7

    .line 735
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    and-long/2addr v9, v13

    .line 741
    cmp-long v9, v9, v13

    .line 742
    .line 743
    if-eqz v9, :cond_1d

    .line 744
    .line 745
    sub-int v9, v6, v4

    .line 746
    .line 747
    not-int v9, v9

    .line 748
    ushr-int/lit8 v9, v9, 0x1f

    .line 749
    .line 750
    const/16 v10, 0x8

    .line 751
    .line 752
    rsub-int/lit8 v9, v9, 0x8

    .line 753
    .line 754
    move v11, v3

    .line 755
    :goto_d
    if-ge v11, v9, :cond_1c

    .line 756
    .line 757
    const-wide/16 v13, 0xff

    .line 758
    .line 759
    and-long/2addr v13, v7

    .line 760
    const-wide/16 v15, 0x80

    .line 761
    .line 762
    cmp-long v13, v13, v15

    .line 763
    .line 764
    if-gez v13, :cond_1b

    .line 765
    .line 766
    shl-int/lit8 v13, v6, 0x3

    .line 767
    .line 768
    add-int/2addr v13, v11

    .line 769
    aget-object v13, v2, v13

    .line 770
    .line 771
    check-cast v13, Lnkl;

    .line 772
    .line 773
    const/4 v12, 0x1

    .line 774
    iput-boolean v12, v13, Lnkl;->d:Z

    .line 775
    .line 776
    :cond_1b
    shr-long/2addr v7, v10

    .line 777
    add-int/lit8 v11, v11, 0x1

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_1c
    if-ne v9, v10, :cond_1e

    .line 781
    .line 782
    :cond_1d
    if-eq v6, v4, :cond_1e

    .line 783
    .line 784
    add-int/lit8 v6, v6, 0x1

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_1e
    iget-object v0, v1, Likl;->h:Likl;

    .line 788
    .line 789
    if-eqz v0, :cond_1f

    .line 790
    .line 791
    iget-object v0, v1, Likl;->G:Lmkl;

    .line 792
    .line 793
    iget-boolean v0, v0, Lmkl;->e:Z

    .line 794
    .line 795
    if-nez v0, :cond_20

    .line 796
    .line 797
    invoke-static {v1, v3, v5}, Likl;->b0(Likl;ZI)V

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_1f
    invoke-virtual {v1}, Likl;->v()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_20

    .line 806
    .line 807
    invoke-static {v1, v3, v5}, Likl;->d0(Likl;ZI)V

    .line 808
    .line 809
    .line 810
    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_a
    check-cast v0, Lqo10;

    .line 814
    .line 815
    iget-object v1, v0, Lqo10;->v:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 816
    .line 817
    if-nez v1, :cond_21

    .line 818
    .line 819
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iput-object v1, v0, Lqo10;->v:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 828
    .line 829
    :cond_21
    return-object v1

    .line 830
    :pswitch_b
    check-cast v0, Lph1;

    .line 831
    .line 832
    iget-object v1, v0, Lph1;->b:Ljava/lang/Long;

    .line 833
    .line 834
    iget-object v2, v0, Lph1;->a:Ljava/lang/Long;

    .line 835
    .line 836
    iget-object v0, v0, Lph1;->c:Ljava/lang/Long;

    .line 837
    .line 838
    const-string v3, ", totalBytes="

    .line 839
    .line 840
    const-string v4, ", appUsedBytes="

    .line 841
    .line 842
    const-string v5, "StorageManager device storage stats refreshed: availableBytes="

    .line 843
    .line 844
    invoke-static {v1, v2, v5, v3, v4}, Lbkl;->o(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :pswitch_c
    check-cast v0, Lj710;

    .line 857
    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-string v2, "StorageManager Event "

    .line 861
    .line 862
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_d
    check-cast v0, Ls910;

    .line 874
    .line 875
    iget-object v0, v0, Ls910;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 876
    .line 877
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Li810;

    .line 882
    .line 883
    iget-object v0, v0, Li810;->a:Lm810;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_e
    check-cast v0, Lo810;

    .line 900
    .line 901
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 902
    .line 903
    if-eqz v1, :cond_22

    .line 904
    .line 905
    invoke-static {v1}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 910
    .line 911
    invoke-interface {v2, v1, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/4 v12, 0x2

    .line 919
    new-array v2, v12, [C

    .line 920
    .line 921
    fill-array-data v2, :array_0

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v1, "/xj_winemu"

    .line 937
    .line 938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "/xj_install/game"

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iget-wide v2, v0, Lo810;->f:J

    .line 952
    .line 953
    invoke-static {v0}, Ls910;->A(Lo810;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v4

    .line 957
    const-string v0, "StorageManager storage stats: installPath="

    .line 958
    .line 959
    const-string v6, ", epicChunkCacheBytes="

    .line 960
    .line 961
    invoke-static {v2, v3, v0, v1, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v1, ", fallbackUsedBytes="

    .line 966
    .line 967
    invoke-static {v4, v5, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    goto :goto_f

    .line 972
    :cond_22
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 973
    .line 974
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    :goto_f
    return-object v5

    .line 979
    :pswitch_f
    check-cast v0, Lq110;

    .line 980
    .line 981
    iget-object v1, v0, Lq110;->g:Ljava/nio/file/Path;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lq110;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-nez v2, :cond_23

    .line 991
    .line 992
    new-array v2, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 993
    .line 994
    invoke-static {v1, v2}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_23
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_32

    .line 1003
    .line 1004
    :goto_10
    iget-object v1, v0, Lq110;->h:Ljava/nio/file/Path;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lq110;->c(Ljava/nio/file/Path;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v0, Lq110;->e:Ljava/nio/file/Path;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Lq110;->c(Ljava/nio/file/Path;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v0, Lq110;->c:Ljava/nio/file/Path;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lq110;->b(Ljava/nio/file/Path;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iget-object v2, v0, Lq110;->f:Ljava/nio/file/Path;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v2}, Lq110;->b(Ljava/nio/file/Path;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    iget v4, v0, Lq110;->a:I

    .line 1039
    .line 1040
    iget-object v5, v0, Lq110;->b:Ljava/nio/file/Path;

    .line 1041
    .line 1042
    const-string v6, "usr/home/virtual_containers"

    .line 1043
    .line 1044
    invoke-interface {v5, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v6}, Lq110;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    if-eqz v7, :cond_2b

    .line 1056
    .line 1057
    invoke-interface {v7}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    const/4 v12, 0x1

    .line 1062
    if-ne v7, v12, :cond_2c

    .line 1063
    .line 1064
    :try_start_3
    invoke-static {v6}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6
    :try_end_3
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1068
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    new-instance v7, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    :cond_24
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    if-eqz v9, :cond_2a

    .line 1085
    .line 1086
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    check-cast v9, Ljava/nio/file/Path;

    .line 1091
    .line 1092
    sget-object v10, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 1093
    .line 1094
    filled-new-array {v10}, [Ljava/nio/file/LinkOption;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    invoke-static {v9, v10}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    if-nez v10, :cond_25

    .line 1103
    .line 1104
    const/4 v9, 0x0

    .line 1105
    const/4 v12, 0x1

    .line 1106
    goto :goto_15

    .line 1107
    :cond_25
    const-string v10, "drive_c/Program Files (x86)/Steam"

    .line 1108
    .line 1109
    invoke-interface {v9, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    const-string v10, "steamapps"

    .line 1114
    .line 1115
    invoke-interface {v9, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    new-instance v10, Lun00;

    .line 1120
    .line 1121
    const-string v11, ".gamehub-managed"

    .line 1122
    .line 1123
    invoke-interface {v9, v11}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v11

    .line 1127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v10, v11, v5}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v10}, Lmn00;->a(Lun00;)Lrn00;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    instance-of v11, v10, Lpn00;

    .line 1138
    .line 1139
    if-eqz v11, :cond_26

    .line 1140
    .line 1141
    check-cast v10, Lpn00;

    .line 1142
    .line 1143
    goto :goto_12

    .line 1144
    :catchall_3
    move-exception v0

    .line 1145
    move-object v1, v0

    .line 1146
    goto :goto_16

    .line 1147
    :cond_26
    const/4 v10, 0x0

    .line 1148
    :goto_12
    if-eqz v10, :cond_29

    .line 1149
    .line 1150
    iget-object v10, v10, Lpn00;->a:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 1151
    .line 1152
    invoke-interface {v10}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    const/4 v12, 0x1

    .line 1157
    if-ne v10, v12, :cond_28

    .line 1158
    .line 1159
    const-string v10, "shadercache"

    .line 1160
    .line 1161
    invoke-interface {v9, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-interface {v9, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    new-instance v10, Lun00;

    .line 1174
    .line 1175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v10, v9, v5}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v10}, Lmn00;->a(Lun00;)Lrn00;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    instance-of v11, v10, Lpn00;

    .line 1186
    .line 1187
    if-eqz v11, :cond_27

    .line 1188
    .line 1189
    check-cast v10, Lpn00;

    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_27
    const/4 v10, 0x0

    .line 1193
    :goto_13
    if-eqz v10, :cond_28

    .line 1194
    .line 1195
    goto :goto_15

    .line 1196
    :cond_28
    :goto_14
    const/4 v9, 0x0

    .line 1197
    goto :goto_15

    .line 1198
    :cond_29
    const/4 v12, 0x1

    .line 1199
    goto :goto_14

    .line 1200
    :goto_15
    if-eqz v9, :cond_24

    .line 1201
    .line 1202
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1203
    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_2a
    const/4 v4, 0x0

    .line 1207
    const/4 v12, 0x1

    .line 1208
    :try_start_5
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1209
    .line 1210
    .line 1211
    goto :goto_17

    .line 1212
    :goto_16
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1213
    :catchall_4
    move-exception v0

    .line 1214
    :try_start_7
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    throw v0
    :try_end_7
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1218
    :catch_0
    move-exception v0

    .line 1219
    new-instance v1, Ljava/io/IOException;

    .line 1220
    .line 1221
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1222
    .line 1223
    .line 1224
    throw v1

    .line 1225
    :cond_2b
    const/4 v12, 0x1

    .line 1226
    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    :goto_17
    check-cast v7, Ljava/lang/Iterable;

    .line 1231
    .line 1232
    new-instance v4, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-eqz v6, :cond_2d

    .line 1250
    .line 1251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Ljava/nio/file/Path;

    .line 1256
    .line 1257
    invoke-virtual {v0, v6}, Lq110;->b(Ljava/nio/file/Path;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_18

    .line 1269
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_2f

    .line 1274
    .line 1275
    :cond_2e
    move v0, v12

    .line 1276
    goto :goto_19

    .line 1277
    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-eqz v4, :cond_2e

    .line 1286
    .line 1287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-nez v4, :cond_30

    .line 1298
    .line 1299
    move v0, v3

    .line 1300
    :goto_19
    if-eqz v1, :cond_31

    .line 1301
    .line 1302
    if-eqz v2, :cond_31

    .line 1303
    .line 1304
    if-eqz v0, :cond_31

    .line 1305
    .line 1306
    move v3, v12

    .line 1307
    :cond_31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    goto :goto_1a

    .line 1312
    :cond_32
    const/4 v4, 0x0

    .line 1313
    const-string v0, "Shader cache path is not a directory"

    .line 1314
    .line 1315
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    move-object v5, v4

    .line 1319
    :goto_1a
    return-object v5

    .line 1320
    :pswitch_10
    check-cast v0, Lb7s;

    .line 1321
    .line 1322
    iget v1, v0, Lb7s;->a:I

    .line 1323
    .line 1324
    iget-object v2, v0, Lb7s;->c:La7s;

    .line 1325
    .line 1326
    iget-boolean v0, v0, Lb7s;->y:Z

    .line 1327
    .line 1328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    const-string v4, "startSteam: existing appId="

    .line 1331
    .line 1332
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v1, " phase="

    .line 1339
    .line 1340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v1, " recovered="

    .line 1347
    .line 1348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :pswitch_11
    check-cast v0, Lyq00;

    .line 1360
    .line 1361
    iget v0, v0, Lyq00;->a:I

    .line 1362
    .line 1363
    const-string v1, "startSteam: fresh install forces product info refresh appId="

    .line 1364
    .line 1365
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    return-object v0

    .line 1370
    :pswitch_12
    move v12, v4

    .line 1371
    check-cast v0, Lyu00;

    .line 1372
    .line 1373
    iget-object v1, v0, Lyu00;->a:Ljava/lang/Long;

    .line 1374
    .line 1375
    if-eqz v1, :cond_33

    .line 1376
    .line 1377
    move v3, v12

    .line 1378
    :cond_33
    iget-boolean v1, v0, Lyu00;->b:Z

    .line 1379
    .line 1380
    iget-boolean v2, v0, Lyu00;->c:Z

    .line 1381
    .line 1382
    iget-object v4, v0, Lyu00;->d:Ljava/util/Set;

    .line 1383
    .line 1384
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    iget v0, v0, Lyu00;->e:I

    .line 1389
    .line 1390
    const-string v5, " ready="

    .line 1391
    .line 1392
    const-string v6, " syncFailed="

    .line 1393
    .line 1394
    const-string v7, "[SteamLibraryCompat] input hasSteamId="

    .line 1395
    .line 1396
    invoke-static {v7, v5, v3, v1, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const-string v3, " games="

    .line 1401
    .line 1402
    const-string v5, " generation="

    .line 1403
    .line 1404
    invoke-static {v4, v3, v5, v1, v2}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    return-object v0

    .line 1415
    :pswitch_13
    check-cast v0, Lqt00;

    .line 1416
    .line 1417
    iget v0, v0, Lqt00;->a:I

    .line 1418
    .line 1419
    const-string v1, "[SteamContent] NativeReconciled appId="

    .line 1420
    .line 1421
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    return-object v0

    .line 1426
    :pswitch_14
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1427
    .line 1428
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_15
    check-cast v0, Lhq00;

    .line 1435
    .line 1436
    iget-object v1, v0, Lhq00;->b:Lkq00;

    .line 1437
    .line 1438
    iget-object v2, v0, Lhq00;->c:Ljava/util/List;

    .line 1439
    .line 1440
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    iget v3, v0, Lhq00;->e:I

    .line 1445
    .line 1446
    iget v0, v0, Lhq00;->f:I

    .line 1447
    .line 1448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    const-string v5, "[SteamContent] prepare status="

    .line 1451
    .line 1452
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string v1, " roots="

    .line 1459
    .line 1460
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const-string v1, " retiredRows="

    .line 1467
    .line 1468
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    const-string v1, " pending="

    .line 1472
    .line 1473
    invoke-static {v3, v0, v1, v4}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    return-object v0

    .line 1478
    :pswitch_16
    check-cast v0, Ly5m;

    .line 1479
    .line 1480
    iget-object v1, v0, Ly5m;->a:Lj4m;

    .line 1481
    .line 1482
    iget v1, v1, Lj4m;->a:I

    .line 1483
    .line 1484
    iget-object v2, v0, Ly5m;->b:Li4m;

    .line 1485
    .line 1486
    iget-object v0, v0, Ly5m;->c:Lx5m;

    .line 1487
    .line 1488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    const-string v4, "[SteamContent] pending appId="

    .line 1491
    .line 1492
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    const-string v1, " decision="

    .line 1499
    .line 1500
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    const-string v1, " issue="

    .line 1507
    .line 1508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    return-object v0

    .line 1519
    :pswitch_17
    check-cast v0, Lx5m;

    .line 1520
    .line 1521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    const-string v2, "[SteamContent] prepare deferred issue="

    .line 1524
    .line 1525
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    return-object v0

    .line 1536
    :pswitch_18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 1537
    .line 1538
    sget v1, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->d:I

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const-string v1, "[SteamGuardForegroundService] start rejected cause="

    .line 1549
    .line 1550
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    return-object v0

    .line 1555
    :pswitch_19
    check-cast v0, Lms00;

    .line 1556
    .line 1557
    sget-object v1, Ltw6;->a:Ltw6;

    .line 1558
    .line 1559
    invoke-static {v0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    return-object v0

    .line 1564
    :pswitch_1a
    check-cast v0, Lpq00;

    .line 1565
    .line 1566
    sget-object v1, Ltw6;->a:Ltw6;

    .line 1567
    .line 1568
    invoke-static {v0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    return-object v0

    .line 1573
    :pswitch_1b
    check-cast v0, Lmq00;

    .line 1574
    .line 1575
    sget-object v1, Ltw6;->a:Ltw6;

    .line 1576
    .line 1577
    invoke-static {v0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    return-object v0

    .line 1582
    :pswitch_1c
    move-object v4, v5

    .line 1583
    check-cast v0, Lv04;

    .line 1584
    .line 1585
    iget-object v1, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1586
    .line 1587
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lyy00;

    .line 1592
    .line 1593
    new-instance v2, Lao00;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lv04;->d()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    iget-object v1, v1, Lyy00;->b:Loy00;

    .line 1600
    .line 1601
    if-eqz v1, :cond_34

    .line 1602
    .line 1603
    iget-wide v3, v1, Loy00;->a:J

    .line 1604
    .line 1605
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    goto :goto_1b

    .line 1610
    :cond_34
    move-object v5, v4

    .line 1611
    :goto_1b
    invoke-direct {v2, v0, v5}, Lao00;-><init>(ZLjava/lang/Long;)V

    .line 1612
    .line 1613
    .line 1614
    return-object v2

    .line 1615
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

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method
