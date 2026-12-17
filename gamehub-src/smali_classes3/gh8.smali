.class public final synthetic Lgh8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgh8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgh8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x4

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k1;

    .line 22
    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v1, 0x6

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x8

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_1
    or-int/2addr v1, v4

    .line 59
    :cond_2
    and-int/lit8 v2, v1, 0x13

    .line 60
    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    move v7, v8

    .line 64
    :cond_3
    and-int/2addr v1, v8

    .line 65
    invoke-interface {v12, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/k1;->a:Lnbg;

    .line 72
    .line 73
    sget-object v0, Lnbg;->Companion:Lmbg;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x6

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v9 .. v14}, Lvt9;->b(Lnbg;ZLgdg;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j1;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v6, v2, 0x6

    .line 109
    .line 110
    if-nez v6, :cond_7

    .line 111
    .line 112
    and-int/lit8 v6, v2, 0x8

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    :goto_2
    if-eqz v6, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v5, v4

    .line 129
    :goto_3
    or-int/2addr v2, v5

    .line 130
    :cond_7
    and-int/lit8 v5, v2, 0x13

    .line 131
    .line 132
    if-eq v5, v3, :cond_8

    .line 133
    .line 134
    move v3, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v3, v7

    .line 137
    :goto_4
    and-int/2addr v2, v8

    .line 138
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/j1;->a:Lnbg;

    .line 145
    .line 146
    sget-object v2, Lnbg;->Companion:Lmbg;

    .line 147
    .line 148
    invoke-static {v0, v7, v1, v7, v4}, Lrh9;->d(Lnbg;ZLandroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_1
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i1;

    .line 161
    .line 162
    move-object/from16 v13, p2

    .line 163
    .line 164
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    move-object/from16 v1, p3

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, v1, 0x6

    .line 178
    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    and-int/lit8 v2, v1, 0x8

    .line 182
    .line 183
    if-nez v2, :cond_a

    .line 184
    .line 185
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_6
    if-eqz v2, :cond_b

    .line 195
    .line 196
    move v4, v5

    .line 197
    :cond_b
    or-int/2addr v1, v4

    .line 198
    :cond_c
    and-int/lit8 v2, v1, 0x13

    .line 199
    .line 200
    if-eq v2, v3, :cond_d

    .line 201
    .line 202
    move v7, v8

    .line 203
    :cond_d
    and-int/2addr v1, v8

    .line 204
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/i1;->a:Ll7g;

    .line 211
    .line 212
    sget-object v0, Ll7g;->Companion:Lk7g;

    .line 213
    .line 214
    const/16 v14, 0x8

    .line 215
    .line 216
    const/16 v15, 0xe

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-static/range {v9 .. v15}, Ltw3;->f(Ll7g;ZZLcbg;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_2
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 234
    .line 235
    move-object/from16 v2, p2

    .line 236
    .line 237
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 238
    .line 239
    move-object/from16 v6, p3

    .line 240
    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v9, v6, 0x6

    .line 251
    .line 252
    if-nez v9, :cond_11

    .line 253
    .line 254
    and-int/lit8 v9, v6, 0x8

    .line 255
    .line 256
    if-nez v9, :cond_f

    .line 257
    .line 258
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    goto :goto_8

    .line 263
    :cond_f
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    :goto_8
    if-eqz v9, :cond_10

    .line 268
    .line 269
    move v4, v5

    .line 270
    :cond_10
    or-int/2addr v6, v4

    .line 271
    :cond_11
    and-int/lit8 v4, v6, 0x13

    .line 272
    .line 273
    if-eq v4, v3, :cond_12

    .line 274
    .line 275
    move v3, v8

    .line 276
    goto :goto_9

    .line 277
    :cond_12
    move v3, v7

    .line 278
    :goto_9
    and-int/lit8 v4, v6, 0x1

    .line 279
    .line 280
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/i7;->a:Lfo40;

    .line 287
    .line 288
    sget-object v3, Lfo40;->Companion:Leo40;

    .line 289
    .line 290
    invoke-static {v0, v1, v2, v7}, Lg0q;->c(Lfo40;Lgl40;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_3
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h1;

    .line 303
    .line 304
    move-object/from16 v13, p2

    .line 305
    .line 306
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    move-object/from16 v1, p3

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    and-int/lit8 v2, v1, 0x6

    .line 320
    .line 321
    if-nez v2, :cond_16

    .line 322
    .line 323
    and-int/lit8 v2, v1, 0x8

    .line 324
    .line 325
    if-nez v2, :cond_14

    .line 326
    .line 327
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    goto :goto_b

    .line 332
    :cond_14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_b
    if-eqz v2, :cond_15

    .line 337
    .line 338
    move v4, v5

    .line 339
    :cond_15
    or-int/2addr v1, v4

    .line 340
    :cond_16
    and-int/lit8 v2, v1, 0x13

    .line 341
    .line 342
    if-eq v2, v3, :cond_17

    .line 343
    .line 344
    move v7, v8

    .line 345
    :cond_17
    and-int/2addr v1, v8

    .line 346
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_18

    .line 351
    .line 352
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/h1;->a:Ll7g;

    .line 353
    .line 354
    sget-object v0, Ll7g;->Companion:Lk7g;

    .line 355
    .line 356
    const/16 v14, 0x8

    .line 357
    .line 358
    const/16 v15, 0xe

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v9 .. v15}, Llj3;->a(Ll7g;ZZLkbg;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_4
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 380
    .line 381
    move-object/from16 v9, p3

    .line 382
    .line 383
    check-cast v9, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/e2;->a:Lk0l;

    .line 393
    .line 394
    and-int/lit8 v11, v9, 0x6

    .line 395
    .line 396
    if-nez v11, :cond_1b

    .line 397
    .line 398
    and-int/lit8 v11, v9, 0x8

    .line 399
    .line 400
    if-nez v11, :cond_19

    .line 401
    .line 402
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    goto :goto_d

    .line 407
    :cond_19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    :goto_d
    if-eqz v0, :cond_1a

    .line 412
    .line 413
    move v4, v5

    .line 414
    :cond_1a
    or-int/2addr v9, v4

    .line 415
    :cond_1b
    and-int/lit8 v0, v9, 0x13

    .line 416
    .line 417
    if-eq v0, v3, :cond_1c

    .line 418
    .line 419
    move v7, v8

    .line 420
    :cond_1c
    and-int/lit8 v0, v9, 0x1

    .line 421
    .line 422
    invoke-interface {v2, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_1e

    .line 427
    .line 428
    iget-object v0, v10, Lk0l;->c:Lpk2;

    .line 429
    .line 430
    sget-object v3, Lpk2;->b:Lpk2;

    .line 431
    .line 432
    if-ne v0, v3, :cond_1d

    .line 433
    .line 434
    const v0, 0xd119488

    .line 435
    .line 436
    .line 437
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lk0l;->Companion:Lj0l;

    .line 441
    .line 442
    invoke-static {v10, v1, v2, v6}, Lp0l;->a(Lk0l;La1l;Landroidx/compose/runtime/Composer;I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_1d
    const v0, 0xd12f1a5

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 460
    .line 461
    .line 462
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_5
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 468
    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    and-int/lit8 v6, v2, 0x6

    .line 485
    .line 486
    if-nez v6, :cond_21

    .line 487
    .line 488
    and-int/lit8 v6, v2, 0x8

    .line 489
    .line 490
    if-nez v6, :cond_1f

    .line 491
    .line 492
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    goto :goto_f

    .line 497
    :cond_1f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    :goto_f
    if-eqz v6, :cond_20

    .line 502
    .line 503
    move v4, v5

    .line 504
    :cond_20
    or-int/2addr v2, v4

    .line 505
    :cond_21
    and-int/lit8 v4, v2, 0x13

    .line 506
    .line 507
    if-eq v4, v3, :cond_22

    .line 508
    .line 509
    move v3, v8

    .line 510
    goto :goto_10

    .line 511
    :cond_22
    move v3, v7

    .line 512
    :goto_10
    and-int/2addr v2, v8

    .line 513
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_23

    .line 518
    .line 519
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/p;->a:Lzw5;

    .line 520
    .line 521
    invoke-static {v0, v1, v7}, Lfmp;->e(Lzw5;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_6
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    move-object/from16 v6, p3

    .line 540
    .line 541
    check-cast v6, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/m1;->a:Ldhg;

    .line 551
    .line 552
    and-int/lit8 v10, v6, 0x6

    .line 553
    .line 554
    if-nez v10, :cond_26

    .line 555
    .line 556
    and-int/lit8 v10, v6, 0x8

    .line 557
    .line 558
    if-nez v10, :cond_24

    .line 559
    .line 560
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    goto :goto_12

    .line 565
    :cond_24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    :goto_12
    if-eqz v0, :cond_25

    .line 570
    .line 571
    move v4, v5

    .line 572
    :cond_25
    or-int/2addr v6, v4

    .line 573
    :cond_26
    and-int/lit8 v0, v6, 0x13

    .line 574
    .line 575
    if-eq v0, v3, :cond_27

    .line 576
    .line 577
    move v0, v8

    .line 578
    goto :goto_13

    .line 579
    :cond_27
    move v0, v7

    .line 580
    :goto_13
    and-int/lit8 v3, v6, 0x1

    .line 581
    .line 582
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_29

    .line 587
    .line 588
    iget-object v0, v9, Ldhg;->c:Lpk2;

    .line 589
    .line 590
    sget-object v3, Lpk2;->b:Lpk2;

    .line 591
    .line 592
    if-ne v0, v3, :cond_28

    .line 593
    .line 594
    const v0, -0x33d04751    # -4.6064316E7f

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Ldhg;->Companion:Lchg;

    .line 601
    .line 602
    invoke-static {v9, v1, v2, v7}, Lghg;->a(Ldhg;Lvhg;Landroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_28
    const v0, -0x33ceedf5    # -4.6417964E7f

    .line 610
    .line 611
    .line 612
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 616
    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_7
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 632
    .line 633
    move-object/from16 v9, p3

    .line 634
    .line 635
    check-cast v9, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/f5;->a:Ly2d;

    .line 645
    .line 646
    and-int/lit8 v11, v9, 0x6

    .line 647
    .line 648
    if-nez v11, :cond_2c

    .line 649
    .line 650
    and-int/lit8 v11, v9, 0x8

    .line 651
    .line 652
    if-nez v11, :cond_2a

    .line 653
    .line 654
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    goto :goto_15

    .line 659
    :cond_2a
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    :goto_15
    if-eqz v11, :cond_2b

    .line 664
    .line 665
    move v4, v5

    .line 666
    :cond_2b
    or-int/2addr v9, v4

    .line 667
    :cond_2c
    and-int/lit8 v4, v9, 0x13

    .line 668
    .line 669
    if-eq v4, v3, :cond_2d

    .line 670
    .line 671
    move v3, v8

    .line 672
    goto :goto_16

    .line 673
    :cond_2d
    move v3, v7

    .line 674
    :goto_16
    and-int/lit8 v4, v9, 0x1

    .line 675
    .line 676
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_3e

    .line 681
    .line 682
    invoke-static {v2, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    or-int/2addr v3, v4

    .line 696
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-nez v3, :cond_2e

    .line 701
    .line 702
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 703
    .line 704
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-ne v4, v3, :cond_2f

    .line 709
    .line 710
    :cond_2e
    const-class v3, Lef20;

    .line 711
    .line 712
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    const/4 v15, 0x4

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_2f
    check-cast v4, Lef20;

    .line 728
    .line 729
    invoke-static {v2, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    const/4 v13, 0x0

    .line 734
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    or-int/2addr v3, v12

    .line 743
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    if-nez v3, :cond_30

    .line 748
    .line 749
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 750
    .line 751
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-ne v12, v3, :cond_31

    .line 756
    .line 757
    :cond_30
    const-class v3, Lyh20;

    .line 758
    .line 759
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    const/4 v15, 0x4

    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_31
    check-cast v12, Lyh20;

    .line 775
    .line 776
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 777
    .line 778
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lgop;

    .line 783
    .line 784
    sget-object v11, Lbi10;->P0:Lkotlin/Lazy;

    .line 785
    .line 786
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 791
    .line 792
    invoke-static {v11, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-interface {v12}, Lyh20;->a()Li920;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    if-nez v12, :cond_3b

    .line 801
    .line 802
    check-cast v4, Luf20;

    .line 803
    .line 804
    iget-object v4, v4, Luf20;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 805
    .line 806
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    instance-of v4, v4, Lfg20;

    .line 811
    .line 812
    if-eqz v4, :cond_32

    .line 813
    .line 814
    goto/16 :goto_17

    .line 815
    .line 816
    :cond_32
    const v3, -0x5a0dfc96

    .line 817
    .line 818
    .line 819
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 823
    .line 824
    .line 825
    invoke-static {v2, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    const/4 v13, 0x0

    .line 830
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    or-int/2addr v3, v4

    .line 839
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-nez v3, :cond_33

    .line 844
    .line 845
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 846
    .line 847
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-ne v4, v3, :cond_34

    .line 852
    .line 853
    :cond_33
    const-class v3, Ldog;

    .line 854
    .line 855
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    const/4 v15, 0x4

    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_34
    check-cast v4, Ldog;

    .line 871
    .line 872
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    .line 874
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    if-nez v11, :cond_35

    .line 883
    .line 884
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 885
    .line 886
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    if-ne v12, v11, :cond_36

    .line 891
    .line 892
    :cond_35
    new-instance v12, Lp1;

    .line 893
    .line 894
    const/16 v11, 0xd

    .line 895
    .line 896
    invoke-direct {v12, v4, v1, v11}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 903
    .line 904
    const/4 v4, 0x6

    .line 905
    invoke-static {v3, v12, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 906
    .line 907
    .line 908
    and-int/lit8 v3, v9, 0xe

    .line 909
    .line 910
    if-eq v3, v5, :cond_37

    .line 911
    .line 912
    and-int/lit8 v3, v9, 0x8

    .line 913
    .line 914
    if-eqz v3, :cond_38

    .line 915
    .line 916
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_38

    .line 921
    .line 922
    :cond_37
    move v7, v8

    .line 923
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-nez v7, :cond_39

    .line 928
    .line 929
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 930
    .line 931
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    if-ne v3, v4, :cond_3a

    .line 936
    .line 937
    :cond_39
    new-instance v3, Ldo6;

    .line 938
    .line 939
    const/16 v4, 0xf

    .line 940
    .line 941
    invoke-direct {v3, v0, v4}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    invoke-static {v10, v3, v2, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 950
    .line 951
    .line 952
    invoke-static {v10, v1, v2, v6}, Ldlx;->d(Ly2d;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_3b
    :goto_17
    const v0, -0x5a11f5e5

    .line 957
    .line 958
    .line 959
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v10, Ly2d;->d:Ljava/lang/String;

    .line 963
    .line 964
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    or-int/2addr v4, v5

    .line 973
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-nez v4, :cond_3c

    .line 978
    .line 979
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 980
    .line 981
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-ne v5, v4, :cond_3d

    .line 986
    .line 987
    :cond_3c
    new-instance v5, Lv31;

    .line 988
    .line 989
    invoke-direct {v5, v11, v3, v1}, Lv31;-><init>(Ljava/lang/String;Lgop;Lkotlin/coroutines/Continuation;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    invoke-static {v0, v11, v5, v2, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    goto :goto_19

    .line 1006
    :cond_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1007
    .line 1008
    .line 1009
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    .line 1011
    :goto_19
    return-object v0

    .line 1012
    :pswitch_8
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 1015
    .line 1016
    move-object/from16 v1, p2

    .line 1017
    .line 1018
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1019
    .line 1020
    move-object/from16 v2, p3

    .line 1021
    .line 1022
    check-cast v2, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    and-int/lit8 v6, v2, 0x6

    .line 1032
    .line 1033
    if-nez v6, :cond_41

    .line 1034
    .line 1035
    and-int/lit8 v6, v2, 0x8

    .line 1036
    .line 1037
    if-nez v6, :cond_3f

    .line 1038
    .line 1039
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_3f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    :goto_1a
    if-eqz v6, :cond_40

    .line 1049
    .line 1050
    move v4, v5

    .line 1051
    :cond_40
    or-int/2addr v2, v4

    .line 1052
    :cond_41
    and-int/lit8 v4, v2, 0x13

    .line 1053
    .line 1054
    if-eq v4, v3, :cond_42

    .line 1055
    .line 1056
    move v7, v8

    .line 1057
    :cond_42
    and-int/2addr v2, v8

    .line 1058
    invoke-interface {v1, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_43

    .line 1063
    .line 1064
    iget-wide v9, v0, Lcom/xiaoji/egggame/core/navigation/l5;->a:J

    .line 1065
    .line 1066
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/l5;->b:Ljava/lang/String;

    .line 1067
    .line 1068
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/l5;->c:Ljava/lang/String;

    .line 1069
    .line 1070
    iget-boolean v13, v0, Lcom/xiaoji/egggame/core/navigation/l5;->d:Z

    .line 1071
    .line 1072
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/l5;->e:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-object v15, v0, Lcom/xiaoji/egggame/core/navigation/l5;->f:Ljava/lang/String;

    .line 1075
    .line 1076
    const/16 v16, 0x0

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    move-object/from16 v17, v1

    .line 1081
    .line 1082
    invoke-static/range {v9 .. v18}, Lunx;->a(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhpx;Landroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_43
    move-object/from16 v17, v1

    .line 1087
    .line 1088
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1089
    .line 1090
    .line 1091
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_9
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m5;

    .line 1097
    .line 1098
    move-object/from16 v3, p2

    .line 1099
    .line 1100
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1101
    .line 1102
    move-object/from16 v4, p3

    .line 1103
    .line 1104
    check-cast v4, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    and-int/lit8 v0, v4, 0x11

    .line 1114
    .line 1115
    if-eq v0, v2, :cond_44

    .line 1116
    .line 1117
    move v0, v8

    .line 1118
    goto :goto_1c

    .line 1119
    :cond_44
    move v0, v7

    .line 1120
    :goto_1c
    and-int/lit8 v2, v4, 0x1

    .line 1121
    .line 1122
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_45

    .line 1127
    .line 1128
    invoke-static {v1, v3, v7}, Lty6;->e(Lzsx;Landroidx/compose/runtime/Composer;I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1d

    .line 1132
    :cond_45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1133
    .line 1134
    .line 1135
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_a
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f0;

    .line 1141
    .line 1142
    move-object/from16 v2, p2

    .line 1143
    .line 1144
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1145
    .line 1146
    move-object/from16 v6, p3

    .line 1147
    .line 1148
    check-cast v6, Ljava/lang/Integer;

    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    and-int/lit8 v9, v6, 0x6

    .line 1158
    .line 1159
    if-nez v9, :cond_48

    .line 1160
    .line 1161
    and-int/lit8 v9, v6, 0x8

    .line 1162
    .line 1163
    if-nez v9, :cond_46

    .line 1164
    .line 1165
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    goto :goto_1e

    .line 1170
    :cond_46
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    :goto_1e
    if-eqz v9, :cond_47

    .line 1175
    .line 1176
    move v4, v5

    .line 1177
    :cond_47
    or-int/2addr v6, v4

    .line 1178
    :cond_48
    and-int/lit8 v4, v6, 0x13

    .line 1179
    .line 1180
    if-eq v4, v3, :cond_49

    .line 1181
    .line 1182
    move v7, v8

    .line 1183
    :cond_49
    and-int/lit8 v3, v6, 0x1

    .line 1184
    .line 1185
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-eqz v3, :cond_4a

    .line 1190
    .line 1191
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/f0;->Companion:Lg71;

    .line 1192
    .line 1193
    and-int/lit8 v3, v6, 0xe

    .line 1194
    .line 1195
    invoke-static {v0, v1, v2, v3}, Lth9;->a(Lcom/xiaoji/egggame/core/navigation/f0;Lc1o;Landroidx/compose/runtime/Composer;I)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_4a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1200
    .line 1201
    .line 1202
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_b
    move-object/from16 v0, p1

    .line 1206
    .line 1207
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 1208
    .line 1209
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1212
    .line 1213
    move-object/from16 v6, p3

    .line 1214
    .line 1215
    check-cast v6, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/e;->a:Lbx1;

    .line 1225
    .line 1226
    and-int/lit8 v10, v6, 0x6

    .line 1227
    .line 1228
    if-nez v10, :cond_4d

    .line 1229
    .line 1230
    and-int/lit8 v10, v6, 0x8

    .line 1231
    .line 1232
    if-nez v10, :cond_4b

    .line 1233
    .line 1234
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    goto :goto_20

    .line 1239
    :cond_4b
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    :goto_20
    if-eqz v10, :cond_4c

    .line 1244
    .line 1245
    move v4, v5

    .line 1246
    :cond_4c
    or-int/2addr v6, v4

    .line 1247
    :cond_4d
    and-int/lit8 v4, v6, 0x13

    .line 1248
    .line 1249
    if-eq v4, v3, :cond_4e

    .line 1250
    .line 1251
    move v7, v8

    .line 1252
    :cond_4e
    and-int/lit8 v3, v6, 0x1

    .line 1253
    .line 1254
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_50

    .line 1259
    .line 1260
    iget-object v3, v9, Lbx1;->a:Lpk2;

    .line 1261
    .line 1262
    sget-object v4, Lpk2;->b:Lpk2;

    .line 1263
    .line 1264
    if-ne v3, v4, :cond_4f

    .line 1265
    .line 1266
    const v3, 0x7eec5598

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/e;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1273
    .line 1274
    sget-object v3, Lbx1;->Companion:Lax1;

    .line 1275
    .line 1276
    sget v3, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 1277
    .line 1278
    shl-int/lit8 v3, v3, 0x3

    .line 1279
    .line 1280
    invoke-static {v9, v0, v1, v2, v3}, Ltw3;->b(Lbx1;Lcom/xiaoji/egggame/core/navigation/s7;Lnw;Landroidx/compose/runtime/Composer;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_21

    .line 1287
    :cond_4f
    const v0, 0x7eef5ae6

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_21

    .line 1297
    :cond_50
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1298
    .line 1299
    .line 1300
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_c
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l0;

    .line 1306
    .line 1307
    move-object/from16 v3, p2

    .line 1308
    .line 1309
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1310
    .line 1311
    move-object/from16 v4, p3

    .line 1312
    .line 1313
    check-cast v4, Ljava/lang/Integer;

    .line 1314
    .line 1315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    and-int/lit8 v0, v4, 0x11

    .line 1323
    .line 1324
    if-eq v0, v2, :cond_51

    .line 1325
    .line 1326
    move v0, v8

    .line 1327
    goto :goto_22

    .line 1328
    :cond_51
    move v0, v7

    .line 1329
    :goto_22
    and-int/lit8 v2, v4, 0x1

    .line 1330
    .line 1331
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_52

    .line 1336
    .line 1337
    invoke-static {v1, v3, v7}, Lpp60;->b(Llpa;Landroidx/compose/runtime/Composer;I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_23

    .line 1341
    :cond_52
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1342
    .line 1343
    .line 1344
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_d
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s0;

    .line 1350
    .line 1351
    move-object/from16 v3, p2

    .line 1352
    .line 1353
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1354
    .line 1355
    move-object/from16 v4, p3

    .line 1356
    .line 1357
    check-cast v4, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    and-int/lit8 v0, v4, 0x11

    .line 1367
    .line 1368
    if-eq v0, v2, :cond_53

    .line 1369
    .line 1370
    move v0, v8

    .line 1371
    goto :goto_24

    .line 1372
    :cond_53
    move v0, v7

    .line 1373
    :goto_24
    and-int/lit8 v2, v4, 0x1

    .line 1374
    .line 1375
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_54

    .line 1380
    .line 1381
    invoke-static {v1, v3, v7}, Li0d;->a(Ls0d;Landroidx/compose/runtime/Composer;I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :cond_54
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1386
    .line 1387
    .line 1388
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_e
    move-object/from16 v0, p1

    .line 1392
    .line 1393
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/y4;

    .line 1394
    .line 1395
    move-object/from16 v2, p2

    .line 1396
    .line 1397
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1398
    .line 1399
    move-object/from16 v6, p3

    .line 1400
    .line 1401
    check-cast v6, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    and-int/lit8 v9, v6, 0x6

    .line 1411
    .line 1412
    if-nez v9, :cond_57

    .line 1413
    .line 1414
    and-int/lit8 v9, v6, 0x8

    .line 1415
    .line 1416
    if-nez v9, :cond_55

    .line 1417
    .line 1418
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v9

    .line 1422
    goto :goto_26

    .line 1423
    :cond_55
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    :goto_26
    if-eqz v9, :cond_56

    .line 1428
    .line 1429
    move v4, v5

    .line 1430
    :cond_56
    or-int/2addr v6, v4

    .line 1431
    :cond_57
    and-int/lit8 v4, v6, 0x13

    .line 1432
    .line 1433
    if-eq v4, v3, :cond_58

    .line 1434
    .line 1435
    move v3, v8

    .line 1436
    goto :goto_27

    .line 1437
    :cond_58
    move v3, v7

    .line 1438
    :goto_27
    and-int/lit8 v4, v6, 0x1

    .line 1439
    .line 1440
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    if-eqz v3, :cond_59

    .line 1445
    .line 1446
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/y4;->a:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-static {v0, v1, v2, v7}, Ldv1;->b(Ljava/lang/String;Lf5w;Landroidx/compose/runtime/Composer;I)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_28

    .line 1452
    :cond_59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1453
    .line 1454
    .line 1455
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :pswitch_f
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/t0;

    .line 1461
    .line 1462
    move-object/from16 v3, p2

    .line 1463
    .line 1464
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1465
    .line 1466
    move-object/from16 v4, p3

    .line 1467
    .line 1468
    check-cast v4, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v0, v4, 0x11

    .line 1478
    .line 1479
    if-eq v0, v2, :cond_5a

    .line 1480
    .line 1481
    move v0, v8

    .line 1482
    goto :goto_29

    .line 1483
    :cond_5a
    move v0, v7

    .line 1484
    :goto_29
    and-int/lit8 v2, v4, 0x1

    .line 1485
    .line 1486
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_5b

    .line 1491
    .line 1492
    invoke-static {v1, v3, v7}, Lnxj;->b(Lg2d;Landroidx/compose/runtime/Composer;I)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_2a

    .line 1496
    :cond_5b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1497
    .line 1498
    .line 1499
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_10
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a;

    .line 1505
    .line 1506
    move-object/from16 v14, p2

    .line 1507
    .line 1508
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1509
    .line 1510
    move-object/from16 v1, p3

    .line 1511
    .line 1512
    check-cast v1, Ljava/lang/Integer;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    and-int/lit8 v0, v1, 0x11

    .line 1522
    .line 1523
    if-eq v0, v2, :cond_5c

    .line 1524
    .line 1525
    move v7, v8

    .line 1526
    :cond_5c
    and-int/lit8 v0, v1, 0x1

    .line 1527
    .line 1528
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_5d

    .line 1533
    .line 1534
    const/4 v15, 0x0

    .line 1535
    const/16 v16, 0x1f

    .line 1536
    .line 1537
    const/4 v9, 0x0

    .line 1538
    const/4 v10, 0x0

    .line 1539
    const/4 v11, 0x0

    .line 1540
    const/4 v12, 0x0

    .line 1541
    const/4 v13, 0x0

    .line 1542
    invoke-static/range {v9 .. v16}, Lai60;->a(ZZZLkotlin/jvm/functions/Function0;Lf3;Landroidx/compose/runtime/Composer;II)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_2b

    .line 1546
    :cond_5d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1547
    .line 1548
    .line 1549
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_11
    move-object/from16 v0, p1

    .line 1553
    .line 1554
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o5;

    .line 1555
    .line 1556
    move-object/from16 v14, p2

    .line 1557
    .line 1558
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1559
    .line 1560
    move-object/from16 v1, p3

    .line 1561
    .line 1562
    check-cast v1, Ljava/lang/Integer;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    and-int/lit8 v0, v1, 0x11

    .line 1572
    .line 1573
    if-eq v0, v2, :cond_5e

    .line 1574
    .line 1575
    move v7, v8

    .line 1576
    :cond_5e
    and-int/lit8 v0, v1, 0x1

    .line 1577
    .line 1578
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_5f

    .line 1583
    .line 1584
    const/4 v15, 0x0

    .line 1585
    const/16 v16, 0x1f

    .line 1586
    .line 1587
    const/4 v9, 0x0

    .line 1588
    const/4 v10, 0x0

    .line 1589
    const/4 v11, 0x0

    .line 1590
    const/4 v12, 0x0

    .line 1591
    const/4 v13, 0x0

    .line 1592
    invoke-static/range {v9 .. v16}, Lgg00;->d(ZZZLkotlin/jvm/functions/Function0;Lnmy;Landroidx/compose/runtime/Composer;II)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2c

    .line 1596
    :cond_5f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1597
    .line 1598
    .line 1599
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_12
    move-object/from16 v0, p1

    .line 1603
    .line 1604
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/z1;

    .line 1605
    .line 1606
    move-object/from16 v2, p2

    .line 1607
    .line 1608
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1609
    .line 1610
    move-object/from16 v6, p3

    .line 1611
    .line 1612
    check-cast v6, Ljava/lang/Integer;

    .line 1613
    .line 1614
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    and-int/lit8 v9, v6, 0x6

    .line 1622
    .line 1623
    if-nez v9, :cond_62

    .line 1624
    .line 1625
    and-int/lit8 v9, v6, 0x8

    .line 1626
    .line 1627
    if-nez v9, :cond_60

    .line 1628
    .line 1629
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v9

    .line 1633
    goto :goto_2d

    .line 1634
    :cond_60
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    :goto_2d
    if-eqz v9, :cond_61

    .line 1639
    .line 1640
    move v4, v5

    .line 1641
    :cond_61
    or-int/2addr v6, v4

    .line 1642
    :cond_62
    and-int/lit8 v4, v6, 0x13

    .line 1643
    .line 1644
    if-eq v4, v3, :cond_63

    .line 1645
    .line 1646
    move v3, v8

    .line 1647
    goto :goto_2e

    .line 1648
    :cond_63
    move v3, v7

    .line 1649
    :goto_2e
    and-int/lit8 v4, v6, 0x1

    .line 1650
    .line 1651
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    if-eqz v3, :cond_64

    .line 1656
    .line 1657
    iget-wide v3, v0, Lcom/xiaoji/egggame/core/navigation/z1;->a:J

    .line 1658
    .line 1659
    invoke-static {v3, v4, v1, v2, v7}, Lcnn;->c(JLszh;Landroidx/compose/runtime/Composer;I)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_2f

    .line 1663
    :cond_64
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1664
    .line 1665
    .line 1666
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1667
    .line 1668
    return-object v0

    .line 1669
    :pswitch_13
    move-object/from16 v0, p1

    .line 1670
    .line 1671
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/y1;

    .line 1672
    .line 1673
    move-object/from16 v13, p2

    .line 1674
    .line 1675
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1676
    .line 1677
    move-object/from16 v1, p3

    .line 1678
    .line 1679
    check-cast v1, Ljava/lang/Integer;

    .line 1680
    .line 1681
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    and-int/lit8 v0, v1, 0x11

    .line 1689
    .line 1690
    if-eq v0, v2, :cond_65

    .line 1691
    .line 1692
    move v7, v8

    .line 1693
    :cond_65
    and-int/lit8 v0, v1, 0x1

    .line 1694
    .line 1695
    invoke-interface {v13, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_66

    .line 1700
    .line 1701
    const/4 v12, 0x0

    .line 1702
    const/4 v14, 0x0

    .line 1703
    const/4 v9, 0x0

    .line 1704
    const/4 v10, 0x0

    .line 1705
    const/4 v11, 0x0

    .line 1706
    invoke-static/range {v9 .. v14}, Lzuk;->c(Lq1i;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_30

    .line 1710
    :cond_66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1711
    .line 1712
    .line 1713
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :pswitch_14
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a2;

    .line 1719
    .line 1720
    move-object/from16 v15, p2

    .line 1721
    .line 1722
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1723
    .line 1724
    move-object/from16 v1, p3

    .line 1725
    .line 1726
    check-cast v1, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    and-int/lit8 v0, v1, 0x11

    .line 1736
    .line 1737
    if-eq v0, v2, :cond_67

    .line 1738
    .line 1739
    move v7, v8

    .line 1740
    :cond_67
    and-int/lit8 v0, v1, 0x1

    .line 1741
    .line 1742
    invoke-interface {v15, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_68

    .line 1747
    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    const/16 v17, 0x3f

    .line 1751
    .line 1752
    const/4 v9, 0x0

    .line 1753
    const/4 v10, 0x0

    .line 1754
    const/4 v11, 0x0

    .line 1755
    const/4 v12, 0x0

    .line 1756
    const/4 v13, 0x0

    .line 1757
    const/4 v14, 0x0

    .line 1758
    invoke-static/range {v9 .. v17}, Lfmp;->c(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lj2i;Landroidx/compose/runtime/Composer;II)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_31

    .line 1762
    :cond_68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1763
    .line 1764
    .line 1765
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1766
    .line 1767
    return-object v0

    .line 1768
    :pswitch_15
    move-object/from16 v0, p1

    .line 1769
    .line 1770
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h6;

    .line 1771
    .line 1772
    move-object/from16 v14, p2

    .line 1773
    .line 1774
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1775
    .line 1776
    move-object/from16 v1, p3

    .line 1777
    .line 1778
    check-cast v1, Ljava/lang/Integer;

    .line 1779
    .line 1780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    and-int/lit8 v0, v1, 0x11

    .line 1788
    .line 1789
    if-eq v0, v2, :cond_69

    .line 1790
    .line 1791
    move v7, v8

    .line 1792
    :cond_69
    and-int/lit8 v0, v1, 0x1

    .line 1793
    .line 1794
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    if-eqz v0, :cond_6a

    .line 1799
    .line 1800
    const/4 v15, 0x0

    .line 1801
    const/16 v16, 0x1f

    .line 1802
    .line 1803
    const/4 v9, 0x0

    .line 1804
    const/4 v10, 0x0

    .line 1805
    const/4 v11, 0x0

    .line 1806
    const/4 v12, 0x0

    .line 1807
    const/4 v13, 0x0

    .line 1808
    invoke-static/range {v9 .. v16}, Lpc80;->d(ZZZLkotlin/jvm/functions/Function0;Ls910;Landroidx/compose/runtime/Composer;II)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_32

    .line 1812
    :cond_6a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1813
    .line 1814
    .line 1815
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_16
    move-object/from16 v0, p1

    .line 1819
    .line 1820
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g0;

    .line 1821
    .line 1822
    move-object/from16 v1, p2

    .line 1823
    .line 1824
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1825
    .line 1826
    move-object/from16 v3, p3

    .line 1827
    .line 1828
    check-cast v3, Ljava/lang/Integer;

    .line 1829
    .line 1830
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    and-int/lit8 v0, v3, 0x11

    .line 1838
    .line 1839
    if-eq v0, v2, :cond_6b

    .line 1840
    .line 1841
    move v0, v8

    .line 1842
    goto :goto_33

    .line 1843
    :cond_6b
    move v0, v7

    .line 1844
    :goto_33
    and-int/lit8 v2, v3, 0x1

    .line 1845
    .line 1846
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_6c

    .line 1851
    .line 1852
    invoke-static {v1, v7}, Lpc80;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_34

    .line 1856
    :cond_6c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1857
    .line 1858
    .line 1859
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_17
    move-object/from16 v0, p1

    .line 1863
    .line 1864
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k4;

    .line 1865
    .line 1866
    move-object/from16 v14, p2

    .line 1867
    .line 1868
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1869
    .line 1870
    move-object/from16 v1, p3

    .line 1871
    .line 1872
    check-cast v1, Ljava/lang/Integer;

    .line 1873
    .line 1874
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    and-int/lit8 v0, v1, 0x11

    .line 1882
    .line 1883
    if-eq v0, v2, :cond_6d

    .line 1884
    .line 1885
    move v7, v8

    .line 1886
    :cond_6d
    and-int/lit8 v0, v1, 0x1

    .line 1887
    .line 1888
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-eqz v0, :cond_6e

    .line 1893
    .line 1894
    const/4 v15, 0x0

    .line 1895
    const/16 v16, 0x1f

    .line 1896
    .line 1897
    const/4 v9, 0x0

    .line 1898
    const/4 v10, 0x0

    .line 1899
    const/4 v11, 0x0

    .line 1900
    const/4 v12, 0x0

    .line 1901
    const/4 v13, 0x0

    .line 1902
    invoke-static/range {v9 .. v16}, Lio00;->c(ZZZLkotlin/jvm/functions/Function0;Lfsu;Landroidx/compose/runtime/Composer;II)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_35

    .line 1906
    :cond_6e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1907
    .line 1908
    .line 1909
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_18
    move-object/from16 v0, p1

    .line 1913
    .line 1914
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s5;

    .line 1915
    .line 1916
    move-object/from16 v14, p2

    .line 1917
    .line 1918
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1919
    .line 1920
    move-object/from16 v1, p3

    .line 1921
    .line 1922
    check-cast v1, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    and-int/lit8 v0, v1, 0x11

    .line 1932
    .line 1933
    if-eq v0, v2, :cond_6f

    .line 1934
    .line 1935
    move v7, v8

    .line 1936
    :cond_6f
    and-int/lit8 v0, v1, 0x1

    .line 1937
    .line 1938
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_70

    .line 1943
    .line 1944
    const/4 v15, 0x0

    .line 1945
    const/16 v16, 0x1f

    .line 1946
    .line 1947
    const/4 v9, 0x0

    .line 1948
    const/4 v10, 0x0

    .line 1949
    const/4 v11, 0x0

    .line 1950
    const/4 v12, 0x0

    .line 1951
    const/4 v13, 0x0

    .line 1952
    invoke-static/range {v9 .. v16}, Ly9z;->i(ZZZLkotlin/jvm/functions/Function0;Lxb00;Landroidx/compose/runtime/Composer;II)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_36

    .line 1956
    :cond_70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1957
    .line 1958
    .line 1959
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1960
    .line 1961
    return-object v0

    .line 1962
    :pswitch_19
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 1965
    .line 1966
    move-object/from16 v13, p2

    .line 1967
    .line 1968
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1969
    .line 1970
    move-object/from16 v1, p3

    .line 1971
    .line 1972
    check-cast v1, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    and-int/lit8 v2, v1, 0x6

    .line 1982
    .line 1983
    if-nez v2, :cond_73

    .line 1984
    .line 1985
    and-int/lit8 v2, v1, 0x8

    .line 1986
    .line 1987
    if-nez v2, :cond_71

    .line 1988
    .line 1989
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    goto :goto_37

    .line 1994
    :cond_71
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    :goto_37
    if-eqz v2, :cond_72

    .line 1999
    .line 2000
    move v4, v5

    .line 2001
    :cond_72
    or-int/2addr v1, v4

    .line 2002
    :cond_73
    and-int/lit8 v2, v1, 0x13

    .line 2003
    .line 2004
    if-eq v2, v3, :cond_74

    .line 2005
    .line 2006
    move v7, v8

    .line 2007
    :cond_74
    and-int/2addr v1, v8

    .line 2008
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    if-eqz v1, :cond_75

    .line 2013
    .line 2014
    iget v9, v0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 2015
    .line 2016
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/y0;->b:Ljava/lang/String;

    .line 2017
    .line 2018
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/y0;->c:Ljava/lang/String;

    .line 2019
    .line 2020
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 2021
    .line 2022
    const/4 v14, 0x0

    .line 2023
    invoke-static/range {v9 .. v14}, Lyhf;->a(ILjava/lang/String;Ljava/lang/String;Lwyp;Landroidx/compose/runtime/Composer;I)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_38

    .line 2027
    :cond_75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2028
    .line 2029
    .line 2030
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2031
    .line 2032
    return-object v0

    .line 2033
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2034
    .line 2035
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/w2;

    .line 2036
    .line 2037
    move-object/from16 v14, p2

    .line 2038
    .line 2039
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 2040
    .line 2041
    move-object/from16 v1, p3

    .line 2042
    .line 2043
    check-cast v1, Ljava/lang/Integer;

    .line 2044
    .line 2045
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2050
    .line 2051
    .line 2052
    and-int/lit8 v0, v1, 0x11

    .line 2053
    .line 2054
    if-eq v0, v2, :cond_76

    .line 2055
    .line 2056
    move v7, v8

    .line 2057
    :cond_76
    and-int/lit8 v0, v1, 0x1

    .line 2058
    .line 2059
    invoke-interface {v14, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-eqz v0, :cond_77

    .line 2064
    .line 2065
    const/4 v15, 0x0

    .line 2066
    const/16 v16, 0x1f

    .line 2067
    .line 2068
    const/4 v9, 0x0

    .line 2069
    const/4 v10, 0x0

    .line 2070
    const/4 v11, 0x0

    .line 2071
    const/4 v12, 0x0

    .line 2072
    const/4 v13, 0x0

    .line 2073
    invoke-static/range {v9 .. v16}, Ll3q;->a(ZZZLkotlin/jvm/functions/Function0;La4q;Landroidx/compose/runtime/Composer;II)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_39

    .line 2077
    :cond_77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2078
    .line 2079
    .line 2080
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2081
    .line 2082
    return-object v0

    .line 2083
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2084
    .line 2085
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p2;

    .line 2086
    .line 2087
    move-object/from16 v3, p2

    .line 2088
    .line 2089
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2090
    .line 2091
    move-object/from16 v4, p3

    .line 2092
    .line 2093
    check-cast v4, Ljava/lang/Integer;

    .line 2094
    .line 2095
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2100
    .line 2101
    .line 2102
    and-int/lit8 v0, v4, 0x11

    .line 2103
    .line 2104
    if-eq v0, v2, :cond_78

    .line 2105
    .line 2106
    move v0, v8

    .line 2107
    goto :goto_3a

    .line 2108
    :cond_78
    move v0, v7

    .line 2109
    :goto_3a
    and-int/lit8 v2, v4, 0x1

    .line 2110
    .line 2111
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    if-eqz v0, :cond_79

    .line 2116
    .line 2117
    invoke-static {v1, v3, v7}, Lgs30;->c(Lolo;Landroidx/compose/runtime/Composer;I)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_3b

    .line 2121
    :cond_79
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2122
    .line 2123
    .line 2124
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2125
    .line 2126
    return-object v0

    .line 2127
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2128
    .line 2129
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q7;

    .line 2130
    .line 2131
    move-object/from16 v3, p2

    .line 2132
    .line 2133
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2134
    .line 2135
    move-object/from16 v4, p3

    .line 2136
    .line 2137
    check-cast v4, Ljava/lang/Integer;

    .line 2138
    .line 2139
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2140
    .line 2141
    .line 2142
    move-result v4

    .line 2143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    and-int/lit8 v0, v4, 0x11

    .line 2147
    .line 2148
    if-eq v0, v2, :cond_7a

    .line 2149
    .line 2150
    move v0, v8

    .line 2151
    goto :goto_3c

    .line 2152
    :cond_7a
    move v0, v7

    .line 2153
    :goto_3c
    and-int/lit8 v2, v4, 0x1

    .line 2154
    .line 2155
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_7b

    .line 2160
    .line 2161
    invoke-static {v1, v3, v7}, Lq960;->a(Lx960;Landroidx/compose/runtime/Composer;I)V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_3d

    .line 2165
    :cond_7b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2166
    .line 2167
    .line 2168
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2169
    .line 2170
    return-object v0

    .line 2171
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
