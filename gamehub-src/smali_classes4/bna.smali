.class public final Lbna;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfoa;


# direct methods
.method public synthetic constructor <init>(Lfoa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbna;->b:Lfoa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lhz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lbna;->a:B

    .line 8
    .line 9
    sget-object v4, Lnla;->a:Lnla;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v6, v0, Lbna;->b:Lfoa;

    .line 14
    .line 15
    const/high16 v7, -0x80000000

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v3, Lug60;->a:Lc6n;

    .line 24
    .line 25
    sget-object v11, Ldnn;->f:Lc6n;

    .line 26
    .line 27
    iget-object v12, v6, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 28
    .line 29
    iget-object v13, v6, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    instance-of v14, v2, Lgna;

    .line 32
    .line 33
    if-eqz v14, :cond_0

    .line 34
    .line 35
    move-object v14, v2

    .line 36
    check-cast v14, Lgna;

    .line 37
    .line 38
    iget v15, v14, Lgna;->y:I

    .line 39
    .line 40
    and-int v16, v15, v7

    .line 41
    .line 42
    if-eqz v16, :cond_0

    .line 43
    .line 44
    sub-int/2addr v15, v7

    .line 45
    iput v15, v14, Lgna;->y:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v14, Lgna;

    .line 49
    .line 50
    invoke-direct {v14, v0, v2}, Lgna;-><init>(Lbna;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, v14, Lgna;->w:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v7, v14, Lgna;->y:I

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    if-ne v7, v8, :cond_1

    .line 64
    .line 65
    iget-object v1, v14, Lgna;->v:Lvy8;

    .line 66
    .line 67
    iget-object v2, v14, Lgna;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lpoa;

    .line 70
    .line 71
    iget-object v2, v14, Lgna;->t:Lhz8;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v1

    .line 77
    move-object v1, v2

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v6, Lfoa;->t:Z

    .line 89
    .line 90
    if-nez v0, :cond_19

    .line 91
    .line 92
    iget-object v0, v6, Lfoa;->j:Lf32;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Ldjs;->a:Lhdv;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lhdv;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v0, v0, Lf32;->h:Lgiw;

    .line 109
    .line 110
    iget-object v0, v0, Lgiw;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :cond_3
    iget-object v0, v6, Lfoa;->u:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v5, v1, Lhz8;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_4
    iput-object v10, v6, Lfoa;->u:Ljava/lang/String;

    .line 145
    .line 146
    :cond_5
    new-instance v0, Lfna;

    .line 147
    .line 148
    invoke-direct {v0, v1, v9}, Lfna;-><init>(Lhz8;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lnma;

    .line 159
    .line 160
    iget-object v0, v0, Lnma;->a:Lpoa;

    .line 161
    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    iget-object v5, v1, Lhz8;->b:Lvy8;

    .line 165
    .line 166
    sget-object v7, Lvy8;->a:Lvy8;

    .line 167
    .line 168
    if-eq v5, v7, :cond_6

    .line 169
    .line 170
    sget-object v7, Lvy8;->j:Lvy8;

    .line 171
    .line 172
    if-eq v5, v7, :cond_6

    .line 173
    .line 174
    sget-object v7, Lvy8;->k:Lvy8;

    .line 175
    .line 176
    if-eq v5, v7, :cond_6

    .line 177
    .line 178
    sget-object v7, Lvy8;->i:Lvy8;

    .line 179
    .line 180
    if-eq v5, v7, :cond_6

    .line 181
    .line 182
    new-instance v5, Lfna;

    .line 183
    .line 184
    invoke-direct {v5, v1, v8}, Lfna;-><init>(Lhz8;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_7
    iget-object v5, v1, Lhz8;->c:Lpoa;

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    iget-wide v9, v5, Lpoa;->a:J

    .line 200
    .line 201
    move-wide/from16 v18, v9

    .line 202
    .line 203
    iget-wide v8, v0, Lpoa;->a:J

    .line 204
    .line 205
    cmp-long v7, v18, v8

    .line 206
    .line 207
    if-eqz v7, :cond_8

    .line 208
    .line 209
    new-instance v2, Lx67;

    .line 210
    .line 211
    const/16 v4, 0x16

    .line 212
    .line 213
    invoke-direct {v2, v5, v0, v1, v4}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_8
    :goto_1
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lnma;

    .line 228
    .line 229
    iget-object v5, v5, Lnma;->b:Lvy8;

    .line 230
    .line 231
    :goto_2
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object/from16 v18, v7

    .line 236
    .line 237
    check-cast v18, Lnma;

    .line 238
    .line 239
    iget-object v8, v1, Lhz8;->b:Lvy8;

    .line 240
    .line 241
    iget-object v9, v1, Lhz8;->e:Lxs1;

    .line 242
    .line 243
    sget-object v10, Lvy8;->i:Lvy8;

    .line 244
    .line 245
    if-ne v8, v10, :cond_9

    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    const/16 v22, 0x0

    .line 251
    .line 252
    :goto_3
    iget-object v10, v1, Lhz8;->f:Lqb;

    .line 253
    .line 254
    if-eqz v10, :cond_b

    .line 255
    .line 256
    iget-boolean v15, v10, Lqb;->g:Z

    .line 257
    .line 258
    move-object/from16 p2, v0

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    if-ne v15, v0, :cond_a

    .line 262
    .line 263
    move/from16 v23, v0

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    :goto_4
    const/16 v23, 0x0

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move-object/from16 p2, v0

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    goto :goto_4

    .line 273
    :goto_5
    if-eqz v10, :cond_c

    .line 274
    .line 275
    iget-boolean v10, v10, Lqb;->i:Z

    .line 276
    .line 277
    if-ne v10, v0, :cond_c

    .line 278
    .line 279
    const/16 v24, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    const/16 v24, 0x0

    .line 283
    .line 284
    :goto_6
    iget-object v0, v1, Lhz8;->g:Lpx8;

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const v36, 0x1ff81

    .line 289
    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    const/16 v34, 0x0

    .line 310
    .line 311
    move-object/from16 v25, v0

    .line 312
    .line 313
    move-object/from16 v20, v8

    .line 314
    .line 315
    move-object/from16 v21, v9

    .line 316
    .line 317
    invoke-static/range {v18 .. v36}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v13, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    iget-object v0, v1, Lhz8;->b:Lvy8;

    .line 328
    .line 329
    sget-object v7, Lvy8;->j:Lvy8;

    .line 330
    .line 331
    if-ne v0, v7, :cond_e

    .line 332
    .line 333
    iget-object v0, v1, Lhz8;->g:Lpx8;

    .line 334
    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    iput-object v1, v14, Lgna;->t:Lhz8;

    .line 338
    .line 339
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v14, Lgna;->u:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v5, v14, Lgna;->v:Lvy8;

    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    iput v0, v14, Lgna;->y:I

    .line 349
    .line 350
    invoke-virtual {v6, v14}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v2, :cond_d

    .line 355
    .line 356
    move-object v10, v2

    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :cond_d
    :goto_7
    invoke-virtual {v6}, Lfoa;->p()V

    .line 360
    .line 361
    .line 362
    :cond_e
    iget-object v0, v1, Lhz8;->b:Lvy8;

    .line 363
    .line 364
    iget-object v2, v1, Lhz8;->f:Lqb;

    .line 365
    .line 366
    sget-object v7, Lvy8;->i:Lvy8;

    .line 367
    .line 368
    if-ne v0, v7, :cond_17

    .line 369
    .line 370
    if-eq v5, v7, :cond_17

    .line 371
    .line 372
    new-instance v0, Lx67;

    .line 373
    .line 374
    const/16 v7, 0x17

    .line 375
    .line 376
    invoke-direct {v0, v5, v6, v1, v7}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lnma;

    .line 387
    .line 388
    iget-object v0, v0, Lnma;->a:Lpoa;

    .line 389
    .line 390
    if-eqz v0, :cond_16

    .line 391
    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    iget-object v1, v2, Lqb;->b:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_f
    const/4 v1, 0x0

    .line 398
    :goto_8
    if-eqz v1, :cond_11

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_10

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_10
    iget-object v3, v0, Lpoa;->c:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_11

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const v27, 0x1fffff9

    .line 419
    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    move-object/from16 v20, v1

    .line 432
    .line 433
    move-object/from16 v18, v0

    .line 434
    .line 435
    move-object/from16 v19, v1

    .line 436
    .line 437
    invoke-static/range {v18 .. v27}, Lpoa;->a(Lpoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgoa;IZIII)Lpoa;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v1, v18

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_11
    :goto_9
    move-object v1, v0

    .line 445
    move-object v0, v1

    .line 446
    :goto_a
    iget-object v3, v6, Lfoa;->l:Lm6g;

    .line 447
    .line 448
    invoke-static {v0}, Lyw60;->Z(Lpoa;)Lspa;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v3, Ln6g;

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    invoke-virtual {v3, v0, v5}, Ln6g;->a(Lspa;Z)V

    .line 456
    .line 457
    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    iget-boolean v0, v2, Lqb;->g:Z

    .line 461
    .line 462
    if-ne v0, v5, :cond_12

    .line 463
    .line 464
    move/from16 v17, v5

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_12
    const/16 v17, 0x0

    .line 468
    .line 469
    :goto_b
    if-eqz v2, :cond_14

    .line 470
    .line 471
    iget-boolean v0, v2, Lqb;->i:Z

    .line 472
    .line 473
    if-ne v0, v5, :cond_14

    .line 474
    .line 475
    invoke-static {}, Lpjs;->f()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_14

    .line 480
    .line 481
    new-instance v0, Ls12;

    .line 482
    .line 483
    const/4 v2, 0x4

    .line 484
    invoke-direct {v0, v1, v2}, Ls12;-><init>(Lpoa;B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object v14, v0

    .line 495
    check-cast v14, Lnma;

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const v32, 0x1fdff

    .line 500
    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x1

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v29, 0x0

    .line 530
    .line 531
    const/16 v30, 0x0

    .line 532
    .line 533
    invoke-static/range {v14 .. v32}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v13, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_13

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_14
    if-eqz v17, :cond_15

    .line 545
    .line 546
    new-instance v0, Ls12;

    .line 547
    .line 548
    const/4 v2, 0x5

    .line 549
    invoke-direct {v0, v1, v2}, Ls12;-><init>(Lpoa;B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lola;

    .line 556
    .line 557
    iget-wide v1, v1, Lpoa;->a:J

    .line 558
    .line 559
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-direct {v0, v1}, Lola;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_15
    new-instance v0, Ls12;

    .line 575
    .line 576
    const/4 v2, 0x6

    .line 577
    invoke-direct {v0, v1, v2}, Ls12;-><init>(Lpoa;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Ltj10;->a:Lkotlin/Lazy;

    .line 584
    .line 585
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    new-array v1, v15, [Ljava/lang/Object;

    .line 593
    .line 594
    const/16 v2, 0xc

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static {v6, v0, v1, v8, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v12, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    new-instance v0, Lfna;

    .line 609
    .line 610
    const/4 v2, 0x2

    .line 611
    invoke-direct {v0, v1, v2}, Lfna;-><init>(Lhz8;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    :cond_17
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_18
    move-object/from16 v0, p2

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :cond_19
    :goto_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    :goto_e
    return-object v10

    .line 627
    :pswitch_0
    move v15, v9

    .line 628
    move-object v8, v10

    .line 629
    iget-object v3, v6, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 630
    .line 631
    instance-of v9, v2, Lena;

    .line 632
    .line 633
    if-eqz v9, :cond_1a

    .line 634
    .line 635
    move-object v9, v2

    .line 636
    check-cast v9, Lena;

    .line 637
    .line 638
    iget v10, v9, Lena;->w:I

    .line 639
    .line 640
    and-int v11, v10, v7

    .line 641
    .line 642
    if-eqz v11, :cond_1a

    .line 643
    .line 644
    sub-int/2addr v10, v7

    .line 645
    iput v10, v9, Lena;->w:I

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_1a
    new-instance v9, Lena;

    .line 649
    .line 650
    invoke-direct {v9, v0, v2}, Lena;-><init>(Lbna;Lkotlin/coroutines/Continuation;)V

    .line 651
    .line 652
    .line 653
    :goto_f
    iget-object v0, v9, Lena;->u:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iget v7, v9, Lena;->w:I

    .line 660
    .line 661
    if-eqz v7, :cond_1c

    .line 662
    .line 663
    const/4 v10, 0x1

    .line 664
    if-ne v7, v10, :cond_1b

    .line 665
    .line 666
    iget-object v1, v9, Lena;->t:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lhz8;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :cond_1b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object v10, v8

    .line 679
    goto/16 :goto_17

    .line 680
    .line 681
    :cond_1c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-boolean v0, v6, Lfoa;->t:Z

    .line 685
    .line 686
    if-eqz v0, :cond_25

    .line 687
    .line 688
    if-eqz v1, :cond_25

    .line 689
    .line 690
    iget-object v0, v1, Lhz8;->c:Lpoa;

    .line 691
    .line 692
    if-eqz v0, :cond_1d

    .line 693
    .line 694
    iget-wide v10, v0, Lpoa;->a:J

    .line 695
    .line 696
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_10

    .line 701
    :cond_1d
    move-object v0, v8

    .line 702
    :goto_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lnma;

    .line 707
    .line 708
    iget-object v5, v5, Lnma;->a:Lpoa;

    .line 709
    .line 710
    if-eqz v5, :cond_1e

    .line 711
    .line 712
    iget-wide v7, v5, Lpoa;->a:J

    .line 713
    .line 714
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    goto :goto_11

    .line 719
    :cond_1e
    move-object v10, v8

    .line 720
    :goto_11
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_1f

    .line 725
    .line 726
    goto/16 :goto_16

    .line 727
    .line 728
    :cond_1f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    move-object/from16 v18, v0

    .line 733
    .line 734
    check-cast v18, Lnma;

    .line 735
    .line 736
    iget-object v5, v1, Lhz8;->b:Lvy8;

    .line 737
    .line 738
    iget-object v7, v1, Lhz8;->e:Lxs1;

    .line 739
    .line 740
    iget-object v8, v1, Lhz8;->g:Lpx8;

    .line 741
    .line 742
    sget-object v10, Lvy8;->i:Lvy8;

    .line 743
    .line 744
    if-ne v5, v10, :cond_20

    .line 745
    .line 746
    const/16 v22, 0x1

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_20
    move/from16 v22, v15

    .line 750
    .line 751
    :goto_12
    if-eq v5, v10, :cond_21

    .line 752
    .line 753
    const/16 v24, 0x1

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_21
    move/from16 v24, v15

    .line 757
    .line 758
    :goto_13
    const/16 v35, 0x0

    .line 759
    .line 760
    const v36, 0x1ff91

    .line 761
    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    const/16 v29, 0x0

    .line 774
    .line 775
    const/16 v30, 0x0

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    const/16 v32, 0x0

    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    move-object/from16 v20, v5

    .line 786
    .line 787
    move-object/from16 v21, v7

    .line 788
    .line 789
    move-object/from16 v25, v8

    .line 790
    .line 791
    invoke-static/range {v18 .. v36}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1f

    .line 800
    .line 801
    iget-object v0, v1, Lhz8;->b:Lvy8;

    .line 802
    .line 803
    if-ne v0, v10, :cond_22

    .line 804
    .line 805
    iget-object v0, v6, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 806
    .line 807
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_22
    sget-object v3, Lvy8;->j:Lvy8;

    .line 812
    .line 813
    if-ne v0, v3, :cond_24

    .line 814
    .line 815
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v9, Lena;->t:Ljava/lang/Object;

    .line 820
    .line 821
    const/4 v0, 0x1

    .line 822
    iput v0, v9, Lena;->w:I

    .line 823
    .line 824
    invoke-virtual {v6, v9}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-ne v0, v2, :cond_23

    .line 829
    .line 830
    move-object v10, v2

    .line 831
    goto :goto_17

    .line 832
    :cond_23
    :goto_14
    invoke-virtual {v6}, Lfoa;->p()V

    .line 833
    .line 834
    .line 835
    :cond_24
    :goto_15
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_25
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    :goto_17
    return-object v10

    .line 841
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbna;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lbna;->b:Lfoa;

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    instance-of v6, p2, Ljna;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Ljna;

    .line 22
    .line 23
    iget v7, v6, Ljna;->y:I

    .line 24
    .line 25
    and-int v8, v7, v3

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v3

    .line 30
    iput v7, v6, Ljna;->y:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v6, Ljna;

    .line 34
    .line 35
    invoke-direct {v6, p0, p2}, Ljna;-><init>(Lbna;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v6, Ljna;->w:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v3, v6, Ljna;->y:I

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object p1, v6, Ljna;->v:Lpoa;

    .line 51
    .line 52
    iget-object p2, v6, Ljna;->u:Lnma;

    .line 53
    .line 54
    iget-object v1, v6, Ljna;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlin/Unit;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lnma;

    .line 75
    .line 76
    iget-boolean v1, v2, Lfoa;->v:Z

    .line 77
    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    iget-object v1, p0, Lnma;->b:Lvy8;

    .line 81
    .line 82
    sget-object v3, Lvy8;->j:Lvy8;

    .line 83
    .line 84
    if-ne v1, v3, :cond_b

    .line 85
    .line 86
    iget-object v1, p0, Lnma;->g:Lpx8;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v1, Lpx8;->a:Lqx8;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v1, v5

    .line 94
    :goto_1
    sget-object v3, Lqx8;->e:Lqx8;

    .line 95
    .line 96
    if-eq v1, v3, :cond_4

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Lnma;->a:Lpoa;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_5
    iget-object v3, v2, Lfoa;->j:Lf32;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v6, Ljna;->t:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p0, v6, Ljna;->u:Lnma;

    .line 117
    .line 118
    iput-object v1, v6, Ljna;->v:Lpoa;

    .line 119
    .line 120
    iput v4, v6, Ljna;->y:I

    .line 121
    .line 122
    invoke-virtual {v3, v1, v6}, Lf32;->d(Lpoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, p2, :cond_6

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object p2, p0

    .line 131
    move-object p0, p1

    .line 132
    move-object p1, v1

    .line 133
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lnma;

    .line 149
    .line 150
    iget-boolean v0, v2, Lfoa;->v:Z

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, p0, Lnma;->b:Lvy8;

    .line 155
    .line 156
    sget-object v1, Lvy8;->j:Lvy8;

    .line 157
    .line 158
    if-ne v0, v1, :cond_a

    .line 159
    .line 160
    iget-object v0, p0, Lnma;->g:Lpx8;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v5, v0, Lpx8;->a:Lqx8;

    .line 165
    .line 166
    :cond_8
    sget-object v0, Lqx8;->e:Lqx8;

    .line 167
    .line 168
    if-ne v5, v0, :cond_a

    .line 169
    .line 170
    iget-object v0, p0, Lnma;->a:Lpoa;

    .line 171
    .line 172
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-boolean p0, p0, Lnma;->q:Z

    .line 179
    .line 180
    iget-boolean p2, p2, Lnma;->q:Z

    .line 181
    .line 182
    if-eq p0, p2, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    sget-object p0, Lug60;->a:Lc6n;

    .line 186
    .line 187
    new-instance p2, Ls12;

    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    invoke-direct {p2, p1, v0}, Ls12;-><init>(Lpoa;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Ljma;->a:Ljma;

    .line 197
    .line 198
    invoke-virtual {v2, p0}, Lfoa;->n(Lmma;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_5
    return-object v5

    .line 210
    :pswitch_0
    instance-of v0, p2, Ldna;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    move-object v0, p2

    .line 215
    check-cast v0, Ldna;

    .line 216
    .line 217
    iget v6, v0, Ldna;->w:I

    .line 218
    .line 219
    and-int v7, v6, v3

    .line 220
    .line 221
    if-eqz v7, :cond_c

    .line 222
    .line 223
    sub-int/2addr v6, v3

    .line 224
    iput v6, v0, Ldna;->w:I

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    new-instance v0, Ldna;

    .line 228
    .line 229
    invoke-direct {v0, p0, p2}, Ldna;-><init>(Lbna;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object p0, v0, Ldna;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget v3, v0, Ldna;->w:I

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    if-ne v3, v4, :cond_d

    .line 243
    .line 244
    iget-object p1, v0, Ldna;->t:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lkotlin/Unit;

    .line 247
    .line 248
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iput-object p0, v0, Ldna;->t:Ljava/lang/Object;

    .line 264
    .line 265
    iput v4, v0, Ldna;->w:I

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, p2, :cond_f

    .line 272
    .line 273
    move-object v5, p2

    .line 274
    goto :goto_8

    .line 275
    :cond_f
    :goto_7
    invoke-virtual {v2}, Lfoa;->m()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lfoa;->p()V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    :goto_8
    return-object v5

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lbna;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lbna;->b:Lfoa;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lbna;->b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lox8;

    .line 24
    .line 25
    iget-object v1, v3, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    sget-object v2, Lug60;->a:Lc6n;

    .line 28
    .line 29
    new-instance v4, Lhna;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v0, v5}, Lhna;-><init>(Lox8;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    instance-of v4, v0, Lkx8;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lfoa;->r()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    instance-of v4, v0, Lnx8;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lfoa;->r()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    instance-of v4, v0, Lmx8;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lfoa;->r()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    instance-of v4, v0, Lhx8;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lnma;

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const v20, 0x1fdff

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-static/range {v2 .. v20}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    instance-of v4, v0, Ljx8;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    new-instance v1, Lhna;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-direct {v1, v0, v3}, Lhna;-><init>(Lox8;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    instance-of v4, v0, Lgx8;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    new-instance v1, Lhna;

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-direct {v1, v0, v3}, Lhna;-><init>(Lox8;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    instance-of v4, v0, Llx8;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v3, v2

    .line 148
    check-cast v3, Lnma;

    .line 149
    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Llx8;

    .line 152
    .line 153
    iget-object v11, v4, Llx8;->b:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const v21, 0x1ff7f

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v3 .. v21}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    instance-of v0, v0, Lix8;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-instance v0, Lria;

    .line 195
    .line 196
    const/16 v1, 0x14

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lria;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v3, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 205
    .line 206
    sget-object v1, Lpla;->a:Lpla;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 213
    .line 214
    .line 215
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :goto_1
    return-object v0

    .line 223
    :pswitch_1
    move-object/from16 v2, p1

    .line 224
    .line 225
    check-cast v2, Lhz8;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Lbna;->a(Lhz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_2
    move-object/from16 v2, p1

    .line 233
    .line 234
    check-cast v2, Lhz8;

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Lbna;->a(Lhz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v2, p1

    .line 242
    .line 243
    check-cast v2, Lkotlin/Unit;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Lbna;->b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_4
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    iget-object v0, v3, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 259
    .line 260
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v4, v1

    .line 265
    check-cast v4, Lnma;

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const v22, 0x1fbff

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    invoke-static/range {v4 .. v22}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    if-eqz v15, :cond_b

    .line 303
    .line 304
    invoke-virtual {v3}, Lfoa;->m()V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-virtual {v3}, Lfoa;->p()V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
