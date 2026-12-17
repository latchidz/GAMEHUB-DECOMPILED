.class public final Luki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmi;


# direct methods
.method public synthetic constructor <init>(Lnmi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luki;->b:Lnmi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcx1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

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
    instance-of v3, v2, Lgmi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgmi;

    .line 13
    .line 14
    iget v4, v3, Lgmi;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgmi;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgmi;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgmi;-><init>(Luki;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgmi;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgmi;->D:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    iget-object v0, v0, Luki;->b:Lnmi;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lgmi;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v3, Lgmi;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v3, Lgmi;->u:Lutf;

    .line 57
    .line 58
    iget-object v3, v3, Lgmi;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcx1;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_2
    iget v1, v3, Lgmi;->y:I

    .line 74
    .line 75
    iget-boolean v5, v3, Lgmi;->A:Z

    .line 76
    .line 77
    iget-boolean v6, v3, Lgmi;->z:Z

    .line 78
    .line 79
    iget v11, v3, Lgmi;->x:I

    .line 80
    .line 81
    iget-object v12, v3, Lgmi;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v3, Lgmi;->u:Lutf;

    .line 86
    .line 87
    iget-object v14, v3, Lgmi;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v14, Lcx1;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcx1;->a:Lutf;

    .line 100
    .line 101
    iget-object v5, v1, Lcx1;->b:Lali;

    .line 102
    .line 103
    iget-object v11, v1, Lcx1;->c:Lkms;

    .line 104
    .line 105
    iget-object v12, v1, Lcx1;->d:Lcjm;

    .line 106
    .line 107
    iget-boolean v13, v1, Lcx1;->e:Z

    .line 108
    .line 109
    iget-object v14, v0, Lnmi;->D:Lutf;

    .line 110
    .line 111
    instance-of v14, v14, Lstf;

    .line 112
    .line 113
    iput-object v2, v0, Lnmi;->D:Lutf;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/4 v6, 0x3

    .line 120
    const-string v9, "retro"

    .line 121
    .line 122
    if-eqz v15, :cond_5

    .line 123
    .line 124
    if-eq v15, v6, :cond_4

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v12}, Lcjm;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v15, v11, Lkms;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    if-eq v8, v6, :cond_7

    .line 146
    .line 147
    :cond_6
    const/4 v8, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v12}, Lcjm;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iget-boolean v8, v11, Lkms;->a:Z

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    iget-object v8, v11, Lkms;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    move v8, v10

    .line 167
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    if-eq v7, v6, :cond_9

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {v12}, Lcjm;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    iget-object v6, v11, Lkms;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    :goto_3
    if-eqz v6, :cond_c

    .line 189
    .line 190
    :cond_b
    :goto_4
    move-object/from16 v19, v9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    sget-object v6, Lali;->a:Lali;

    .line 194
    .line 195
    if-ne v5, v6, :cond_d

    .line 196
    .line 197
    const-string v9, "pc_cloud"

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_d
    sget-object v6, Lali;->e:Lali;

    .line 201
    .line 202
    if-ne v5, v6, :cond_e

    .line 203
    .line 204
    const-string v9, "profile"

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    sget-object v6, Lali;->c:Lali;

    .line 208
    .line 209
    if-ne v5, v6, :cond_f

    .line 210
    .line 211
    const-string v9, "community"

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_f
    sget-object v6, Lali;->d:Lali;

    .line 215
    .line 216
    if-ne v5, v6, :cond_b

    .line 217
    .line 218
    const-string v9, "library"

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    if-nez v14, :cond_11

    .line 222
    .line 223
    instance-of v5, v2, Lstf;

    .line 224
    .line 225
    if-eqz v5, :cond_11

    .line 226
    .line 227
    move-object v5, v2

    .line 228
    check-cast v5, Lstf;

    .line 229
    .line 230
    iget v6, v5, Lstf;->a:I

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v0, Lnmi;->I:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v16, Lhjx;

    .line 239
    .line 240
    iget v7, v5, Lstf;->a:I

    .line 241
    .line 242
    iget-boolean v5, v5, Lstf;->d:Z

    .line 243
    .line 244
    if-eqz v5, :cond_10

    .line 245
    .line 246
    if-eqz v15, :cond_10

    .line 247
    .line 248
    if-nez v13, :cond_10

    .line 249
    .line 250
    move/from16 v21, v10

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_10
    const/16 v21, 0x0

    .line 254
    .line 255
    :goto_6
    invoke-virtual {v0}, Lnmi;->n()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    move-object/from16 v18, v6

    .line 260
    .line 261
    move/from16 v17, v7

    .line 262
    .line 263
    invoke-direct/range {v16 .. v21}, Lhjx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v5, v16

    .line 267
    .line 268
    move-object/from16 v12, v19

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Lnmi;->x(Lo680;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_11
    move-object/from16 v12, v19

    .line 275
    .line 276
    :goto_7
    if-nez v14, :cond_12

    .line 277
    .line 278
    instance-of v5, v2, Lstf;

    .line 279
    .line 280
    if-eqz v5, :cond_12

    .line 281
    .line 282
    if-eqz v13, :cond_12

    .line 283
    .line 284
    iput-boolean v10, v0, Lnmi;->E:Z

    .line 285
    .line 286
    :cond_12
    iget-boolean v5, v0, Lnmi;->B:Z

    .line 287
    .line 288
    if-nez v5, :cond_14

    .line 289
    .line 290
    iget-boolean v5, v0, Lnmi;->C:Z

    .line 291
    .line 292
    if-nez v5, :cond_14

    .line 293
    .line 294
    iget-boolean v5, v0, Lnmi;->E:Z

    .line 295
    .line 296
    if-eqz v5, :cond_13

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_13
    const/4 v5, 0x0

    .line 300
    goto :goto_9

    .line 301
    :cond_14
    :goto_8
    move v5, v10

    .line 302
    :goto_9
    instance-of v6, v2, Lstf;

    .line 303
    .line 304
    if-eqz v6, :cond_15

    .line 305
    .line 306
    move-object v7, v2

    .line 307
    check-cast v7, Lstf;

    .line 308
    .line 309
    iget-boolean v9, v7, Lstf;->d:Z

    .line 310
    .line 311
    if-eqz v9, :cond_15

    .line 312
    .line 313
    iget-boolean v9, v0, Lnmi;->E:Z

    .line 314
    .line 315
    if-eqz v9, :cond_15

    .line 316
    .line 317
    iget-boolean v9, v0, Lnmi;->F:Z

    .line 318
    .line 319
    if-nez v9, :cond_15

    .line 320
    .line 321
    iput-boolean v10, v0, Lnmi;->F:Z

    .line 322
    .line 323
    sget-object v1, Lnh1;->a:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-static {}, Lnh1;->a()V

    .line 326
    .line 327
    .line 328
    iget-object v1, v7, Lstf;->c:Lpz8;

    .line 329
    .line 330
    iget-wide v1, v1, Lpz8;->q:J

    .line 331
    .line 332
    iget v3, v7, Lstf;->a:I

    .line 333
    .line 334
    invoke-virtual {v0, v3, v1, v2}, Lnmi;->r(IJ)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :cond_15
    if-eqz v6, :cond_16

    .line 340
    .line 341
    move-object v7, v2

    .line 342
    check-cast v7, Lstf;

    .line 343
    .line 344
    iget v9, v7, Lstf;->a:I

    .line 345
    .line 346
    iget-boolean v11, v7, Lstf;->d:Z

    .line 347
    .line 348
    if-eqz v11, :cond_16

    .line 349
    .line 350
    if-eqz v15, :cond_16

    .line 351
    .line 352
    if-nez v5, :cond_16

    .line 353
    .line 354
    iput-boolean v10, v0, Lnmi;->C:Z

    .line 355
    .line 356
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lnmi;->I:Ljava/lang/String;

    .line 361
    .line 362
    sget-object v1, Lnh1;->a:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-static {}, Lnh1;->a()V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lim10;->P:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 374
    .line 375
    iget v2, v7, Lstf;->f:I

    .line 376
    .line 377
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v3, Luc30;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v3, v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lqw20;->a:Lqw20;

    .line 398
    .line 399
    const/4 v1, 0x4

    .line 400
    invoke-static {v0, v3, v1}, Lt63;->j(Lt63;Lvc30;I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v7, Lstf;->c:Lpz8;

    .line 404
    .line 405
    iget-wide v1, v1, Lpz8;->q:J

    .line 406
    .line 407
    invoke-virtual {v0, v9, v1, v2}, Lnmi;->r(IJ)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_f

    .line 411
    .line 412
    :cond_16
    if-eqz v6, :cond_19

    .line 413
    .line 414
    move-object v7, v2

    .line 415
    check-cast v7, Lstf;

    .line 416
    .line 417
    iget-boolean v9, v7, Lstf;->d:Z

    .line 418
    .line 419
    if-eqz v9, :cond_19

    .line 420
    .line 421
    if-nez v15, :cond_19

    .line 422
    .line 423
    if-nez v5, :cond_19

    .line 424
    .line 425
    iput-boolean v10, v0, Lnmi;->B:Z

    .line 426
    .line 427
    iget v6, v7, Lstf;->a:I

    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iput-object v6, v0, Lnmi;->I:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v7, Lgjx;

    .line 436
    .line 437
    invoke-virtual {v0}, Lnmi;->o()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v0}, Lnmi;->n()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-direct {v7, v6, v9, v11}, Lgjx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v7}, Lnmi;->x(Lo680;)V

    .line 449
    .line 450
    .line 451
    sget-object v6, Lim10;->O:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 458
    .line 459
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iput-object v7, v3, Lgmi;->t:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v2, v3, Lgmi;->u:Lutf;

    .line 466
    .line 467
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iput-object v7, v3, Lgmi;->v:Ljava/lang/Object;

    .line 472
    .line 473
    iput v14, v3, Lgmi;->x:I

    .line 474
    .line 475
    iput-boolean v15, v3, Lgmi;->z:Z

    .line 476
    .line 477
    iput-boolean v8, v3, Lgmi;->A:Z

    .line 478
    .line 479
    iput v5, v3, Lgmi;->y:I

    .line 480
    .line 481
    iput v10, v3, Lgmi;->D:I

    .line 482
    .line 483
    invoke-static {v6, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-ne v6, v4, :cond_17

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_17
    move-object v13, v2

    .line 491
    move-object v2, v6

    .line 492
    move v11, v14

    .line 493
    move v6, v15

    .line 494
    move-object v14, v1

    .line 495
    move v1, v5

    .line 496
    move v5, v8

    .line 497
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 498
    .line 499
    sget-object v7, Lim10;->N:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 506
    .line 507
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    iput-object v8, v3, Lgmi;->t:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v13, v3, Lgmi;->u:Lutf;

    .line 514
    .line 515
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iput-object v8, v3, Lgmi;->v:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v2, v3, Lgmi;->w:Ljava/lang/String;

    .line 522
    .line 523
    iput v11, v3, Lgmi;->x:I

    .line 524
    .line 525
    iput-boolean v6, v3, Lgmi;->z:Z

    .line 526
    .line 527
    iput-boolean v5, v3, Lgmi;->A:Z

    .line 528
    .line 529
    iput v1, v3, Lgmi;->y:I

    .line 530
    .line 531
    const/4 v1, 0x2

    .line 532
    iput v1, v3, Lgmi;->D:I

    .line 533
    .line 534
    invoke-static {v7, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-ne v1, v4, :cond_18

    .line 539
    .line 540
    :goto_b
    return-object v4

    .line 541
    :cond_18
    move-object v4, v2

    .line 542
    move-object v2, v1

    .line 543
    move-object v1, v4

    .line 544
    move-object v4, v13

    .line 545
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    sget-object v3, Lnh1;->a:Lkotlin/Lazy;

    .line 548
    .line 549
    new-instance v3, Lfmi;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-direct {v3, v0, v5}, Lfmi;-><init>(Lnmi;B)V

    .line 553
    .line 554
    .line 555
    new-instance v5, Lfmi;

    .line 556
    .line 557
    invoke-direct {v5, v0, v10}, Lfmi;-><init>(Lnmi;B)V

    .line 558
    .line 559
    .line 560
    const/4 v6, 0x4

    .line 561
    invoke-static {v1, v2, v3, v5, v6}, Lnh1;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfmi;I)V

    .line 562
    .line 563
    .line 564
    check-cast v4, Lstf;

    .line 565
    .line 566
    iget-object v1, v4, Lstf;->c:Lpz8;

    .line 567
    .line 568
    iget-wide v1, v1, Lpz8;->q:J

    .line 569
    .line 570
    iget v3, v4, Lstf;->a:I

    .line 571
    .line 572
    invoke-virtual {v0, v3, v1, v2}, Lnmi;->r(IJ)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_f

    .line 576
    .line 577
    :cond_19
    if-eqz v6, :cond_1a

    .line 578
    .line 579
    move-object v1, v2

    .line 580
    check-cast v1, Lstf;

    .line 581
    .line 582
    iget v3, v1, Lstf;->a:I

    .line 583
    .line 584
    iget-object v4, v1, Lstf;->c:Lpz8;

    .line 585
    .line 586
    iget-wide v6, v4, Lpz8;->q:J

    .line 587
    .line 588
    iget-boolean v1, v1, Lstf;->d:Z

    .line 589
    .line 590
    if-eqz v1, :cond_1a

    .line 591
    .line 592
    if-eqz v5, :cond_1a

    .line 593
    .line 594
    iget-object v1, v0, Lnmi;->G:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v3, v6, v7}, Lfj70;->h(IJ)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v0, v3, v6, v7}, Lnmi;->r(IJ)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_1a
    instance-of v1, v2, Lttf;

    .line 611
    .line 612
    if-eqz v1, :cond_1e

    .line 613
    .line 614
    if-eqz v14, :cond_1c

    .line 615
    .line 616
    new-instance v1, Lijx;

    .line 617
    .line 618
    iget-object v2, v0, Lnmi;->I:Ljava/lang/String;

    .line 619
    .line 620
    iget-boolean v3, v0, Lnmi;->E:Z

    .line 621
    .line 622
    if-nez v3, :cond_1b

    .line 623
    .line 624
    if-eqz v8, :cond_1b

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1b
    const/4 v10, 0x0

    .line 628
    :goto_d
    invoke-virtual {v0}, Lnmi;->n()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-direct {v1, v2, v12, v3, v10}, Lijx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lnmi;->x(Lo680;)V

    .line 636
    .line 637
    .line 638
    :cond_1c
    iget-boolean v1, v0, Lnmi;->E:Z

    .line 639
    .line 640
    if-nez v1, :cond_1d

    .line 641
    .line 642
    if-eqz v14, :cond_1d

    .line 643
    .line 644
    if-eqz v8, :cond_1d

    .line 645
    .line 646
    sget-object v1, Lim10;->R:Lkotlin/Lazy;

    .line 647
    .line 648
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    new-array v2, v5, [Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v3, Luc30;

    .line 661
    .line 662
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-direct {v3, v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    sget-object v1, Lqw20;->a:Lqw20;

    .line 670
    .line 671
    const/4 v1, 0x4

    .line 672
    invoke-static {v0, v3, v1}, Lt63;->j(Lt63;Lvc30;I)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1d
    const/4 v5, 0x0

    .line 677
    :goto_e
    iput-boolean v5, v0, Lnmi;->B:Z

    .line 678
    .line 679
    iput-boolean v5, v0, Lnmi;->C:Z

    .line 680
    .line 681
    iput-boolean v5, v0, Lnmi;->E:Z

    .line 682
    .line 683
    iput-boolean v5, v0, Lnmi;->F:Z

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    iput-object v1, v0, Lnmi;->G:Ljava/lang/String;

    .line 687
    .line 688
    iput-boolean v5, v0, Lnmi;->H:Z

    .line 689
    .line 690
    sget-object v0, Lnh1;->a:Lkotlin/Lazy;

    .line 691
    .line 692
    invoke-static {}, Lnh1;->a()V

    .line 693
    .line 694
    .line 695
    :cond_1e
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luki;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luki;->b:Lnmi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lvd;->c:Lbz60;

    .line 17
    .line 18
    sget-object p1, Lcd;->a:Lcd;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lbz60;->l(Lcd;)Lvd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p1, v1, Lnmi;->o:Lod;

    .line 30
    .line 31
    check-cast p1, Lud;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lud;->d(Lvd;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lcx1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Luki;->a(Lcx1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v7, p1

    .line 47
    check-cast v7, Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object p0, v1, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lqli;

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/16 v8, 0x1bf

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v0 .. v8}, Lqli;->a(Lqli;Lali;ZLjava/lang/String;Lrvl;JLjava/lang/Boolean;I)Lqli;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sget-object p0, Lf7l;->i:Lf7l;

    .line 86
    .line 87
    new-instance p1, Lkki;

    .line 88
    .line 89
    invoke-direct {p1, v4, v1}, Lkki;-><init>(ZLnmi;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, v1, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    :cond_2
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lqli;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    sget-object v0, Lali;->a:Lali;

    .line 107
    .line 108
    :cond_3
    iget-object v0, v2, Lqli;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v2, Lqli;->a:Lali;

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    iget-boolean v3, v2, Lqli;->c:Z

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v3, Lali;->d:Lali;

    .line 119
    .line 120
    if-ne v0, v3, :cond_4

    .line 121
    .line 122
    sget-object v0, Lali;->a:Lali;

    .line 123
    .line 124
    :cond_4
    move-object v3, v0

    .line 125
    new-instance v0, Lac;

    .line 126
    .line 127
    const/16 v5, 0x12

    .line 128
    .line 129
    invoke-direct {v0, v4, v3, v5}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v2, Lqli;->d:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v10, 0x1f2

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    invoke-static/range {v2 .. v10}, Lqli;->a(Lqli;Lali;ZLjava/lang/String;Lrvl;JLjava/lang/Boolean;I)Lqli;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v8, Lemi;

    .line 160
    .line 161
    const/4 p0, 0x1

    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-direct {v8, v1, p1, p0}, Lemi;-><init>(Lnmi;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x3

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lqli;

    .line 178
    .line 179
    iget-object p0, p0, Lqli;->a:Lali;

    .line 180
    .line 181
    invoke-virtual {v1, p0}, Lnmi;->t(Lali;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p0, v1, Lnmi;->H:Z

    .line 185
    .line 186
    if-eqz p0, :cond_5

    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    iput-boolean p0, v1, Lnmi;->H:Z

    .line 190
    .line 191
    iget-object p0, v1, Lnmi;->p:Lntf;

    .line 192
    .line 193
    invoke-interface {p0}, Lntf;->a()Lutf;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    instance-of p0, p0, Lstf;

    .line 201
    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    invoke-static {}, Lnmi;->s()V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_3
    check-cast p1, Lpli;

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Lnmi;->v(Lpli;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
