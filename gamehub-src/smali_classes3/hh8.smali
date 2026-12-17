.class public final synthetic Lhh8;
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
    iput-byte p1, p0, Lhh8;->a:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhh8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/n5;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v3, 0x11

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    move v0, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v8

    .line 45
    :goto_0
    and-int/lit8 v1, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v8}, Lrky;->d(Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u2;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    and-int/lit8 v0, v3, 0x11

    .line 83
    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    move v0, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v0, v8

    .line 89
    :goto_2
    and-int/lit8 v1, v3, 0x1

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {v2, v8}, Lgpp;->c(Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_1
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k0;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v0, v3, 0x11

    .line 127
    .line 128
    if-eq v0, v1, :cond_4

    .line 129
    .line 130
    move v0, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move v0, v8

    .line 133
    :goto_4
    and-int/lit8 v1, v3, 0x1

    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-static {v2, v8}, Lnka;->g(Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 158
    .line 159
    move-object/from16 v5, p3

    .line 160
    .line 161
    check-cast v5, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/i6;->a:Lhw10;

    .line 171
    .line 172
    and-int/lit8 v10, v5, 0x6

    .line 173
    .line 174
    if-nez v10, :cond_8

    .line 175
    .line 176
    and-int/lit8 v10, v5, 0x8

    .line 177
    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_6
    if-eqz v0, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v4, v6

    .line 193
    :goto_7
    or-int/2addr v5, v4

    .line 194
    :cond_8
    and-int/lit8 v0, v5, 0x13

    .line 195
    .line 196
    if-eq v0, v3, :cond_9

    .line 197
    .line 198
    move v0, v7

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    move v0, v8

    .line 201
    :goto_8
    and-int/lit8 v3, v5, 0x1

    .line 202
    .line 203
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-object v0, v9, Lhw10;->e:Lpk2;

    .line 210
    .line 211
    sget-object v3, Lpk2;->b:Lpk2;

    .line 212
    .line 213
    if-ne v0, v3, :cond_a

    .line 214
    .line 215
    const v0, -0xf3eaeac

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lhw10;->Companion:Lgw10;

    .line 222
    .line 223
    invoke-static {v9, v2, v1, v8}, Lxit;->d(Lhw10;Lmw10;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    const v0, -0xf3d7ada

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_3
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l;

    .line 249
    .line 250
    move-object/from16 v14, p2

    .line 251
    .line 252
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    move-object/from16 v1, p3

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v2, v1, 0x6

    .line 266
    .line 267
    if-nez v2, :cond_e

    .line 268
    .line 269
    and-int/lit8 v2, v1, 0x8

    .line 270
    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    goto :goto_a

    .line 278
    :cond_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :goto_a
    if-eqz v2, :cond_d

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_d
    move v4, v6

    .line 286
    :goto_b
    or-int/2addr v1, v4

    .line 287
    :cond_e
    and-int/lit8 v2, v1, 0x13

    .line 288
    .line 289
    if-eq v2, v3, :cond_f

    .line 290
    .line 291
    move v8, v7

    .line 292
    :cond_f
    and-int/2addr v1, v7

    .line 293
    invoke-interface {v14, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/l;->a:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x1e

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static/range {v9 .. v16}, Lei5;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lm06;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_4
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/n;

    .line 321
    .line 322
    move-object/from16 v14, p2

    .line 323
    .line 324
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 325
    .line 326
    move-object/from16 v1, p3

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    and-int/lit8 v2, v1, 0x6

    .line 338
    .line 339
    if-nez v2, :cond_13

    .line 340
    .line 341
    and-int/lit8 v2, v1, 0x8

    .line 342
    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto :goto_d

    .line 350
    :cond_11
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    :goto_d
    if-eqz v2, :cond_12

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_12
    move v4, v6

    .line 358
    :goto_e
    or-int/2addr v1, v4

    .line 359
    :cond_13
    and-int/lit8 v2, v1, 0x13

    .line 360
    .line 361
    if-eq v2, v3, :cond_14

    .line 362
    .line 363
    move v8, v7

    .line 364
    :cond_14
    and-int/2addr v1, v7

    .line 365
    invoke-interface {v14, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_15

    .line 370
    .line 371
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/n;->a:Ljava/lang/String;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x1e

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v9 .. v16}, Lrt5;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lm06;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_5
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/r;

    .line 393
    .line 394
    move-object/from16 v1, p2

    .line 395
    .line 396
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 397
    .line 398
    move-object/from16 v5, p3

    .line 399
    .line 400
    check-cast v5, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    and-int/lit8 v9, v5, 0x6

    .line 410
    .line 411
    if-nez v9, :cond_18

    .line 412
    .line 413
    and-int/lit8 v9, v5, 0x8

    .line 414
    .line 415
    if-nez v9, :cond_16

    .line 416
    .line 417
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    goto :goto_10

    .line 422
    :cond_16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    :goto_10
    if-eqz v9, :cond_17

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_17
    move v4, v6

    .line 430
    :goto_11
    or-int/2addr v5, v4

    .line 431
    :cond_18
    and-int/lit8 v4, v5, 0x13

    .line 432
    .line 433
    if-eq v4, v3, :cond_19

    .line 434
    .line 435
    move v3, v7

    .line 436
    goto :goto_12

    .line 437
    :cond_19
    move v3, v8

    .line 438
    :goto_12
    and-int/lit8 v4, v5, 0x1

    .line 439
    .line 440
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/r;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0, v2, v1, v8}, Lpy5;->a(Ljava/lang/String;Lm06;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 453
    .line 454
    .line 455
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_6
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/v;

    .line 461
    .line 462
    move-object/from16 v1, p2

    .line 463
    .line 464
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 465
    .line 466
    move-object/from16 v5, p3

    .line 467
    .line 468
    check-cast v5, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    and-int/lit8 v9, v5, 0x6

    .line 478
    .line 479
    if-nez v9, :cond_1d

    .line 480
    .line 481
    and-int/lit8 v9, v5, 0x8

    .line 482
    .line 483
    if-nez v9, :cond_1b

    .line 484
    .line 485
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    goto :goto_14

    .line 490
    :cond_1b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    :goto_14
    if-eqz v9, :cond_1c

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_1c
    move v4, v6

    .line 498
    :goto_15
    or-int/2addr v5, v4

    .line 499
    :cond_1d
    and-int/lit8 v4, v5, 0x13

    .line 500
    .line 501
    if-eq v4, v3, :cond_1e

    .line 502
    .line 503
    move v3, v7

    .line 504
    goto :goto_16

    .line 505
    :cond_1e
    move v3, v8

    .line 506
    :goto_16
    and-int/lit8 v4, v5, 0x1

    .line 507
    .line 508
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_1f

    .line 513
    .line 514
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/v;->a:Lo07;

    .line 515
    .line 516
    invoke-static {v0, v2, v1, v8}, Lea7;->a(Lo07;Lva7;Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_7
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a0;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 533
    .line 534
    move-object/from16 v5, p3

    .line 535
    .line 536
    check-cast v5, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    and-int/lit8 v9, v5, 0x6

    .line 546
    .line 547
    if-nez v9, :cond_22

    .line 548
    .line 549
    and-int/lit8 v9, v5, 0x8

    .line 550
    .line 551
    if-nez v9, :cond_20

    .line 552
    .line 553
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    goto :goto_18

    .line 558
    :cond_20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    :goto_18
    if-eqz v9, :cond_21

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_21
    move v4, v6

    .line 566
    :goto_19
    or-int/2addr v5, v4

    .line 567
    :cond_22
    and-int/lit8 v4, v5, 0x13

    .line 568
    .line 569
    if-eq v4, v3, :cond_23

    .line 570
    .line 571
    move v3, v7

    .line 572
    goto :goto_1a

    .line 573
    :cond_23
    move v3, v8

    .line 574
    :goto_1a
    and-int/lit8 v4, v5, 0x1

    .line 575
    .line 576
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_24

    .line 581
    .line 582
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/a0;->a:Lo07;

    .line 583
    .line 584
    invoke-static {v0, v2, v1, v8}, Lox7;->a(Lo07;Ldy7;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_8
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 601
    .line 602
    move-object/from16 v5, p3

    .line 603
    .line 604
    check-cast v5, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    and-int/lit8 v9, v5, 0x6

    .line 614
    .line 615
    if-nez v9, :cond_27

    .line 616
    .line 617
    and-int/lit8 v9, v5, 0x8

    .line 618
    .line 619
    if-nez v9, :cond_25

    .line 620
    .line 621
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    goto :goto_1c

    .line 626
    :cond_25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    :goto_1c
    if-eqz v9, :cond_26

    .line 631
    .line 632
    goto :goto_1d

    .line 633
    :cond_26
    move v4, v6

    .line 634
    :goto_1d
    or-int/2addr v5, v4

    .line 635
    :cond_27
    and-int/lit8 v4, v5, 0x13

    .line 636
    .line 637
    if-eq v4, v3, :cond_28

    .line 638
    .line 639
    move v3, v7

    .line 640
    goto :goto_1e

    .line 641
    :cond_28
    move v3, v8

    .line 642
    :goto_1e
    and-int/lit8 v4, v5, 0x1

    .line 643
    .line 644
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_29

    .line 649
    .line 650
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/j7;->a:Lay40;

    .line 651
    .line 652
    sget-object v3, Lay40;->Companion:Lzx40;

    .line 653
    .line 654
    invoke-static {v0, v2, v1, v8}, Ld9r;->l(Lay40;Lum40;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    goto :goto_1f

    .line 658
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 659
    .line 660
    .line 661
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_9
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b3;

    .line 667
    .line 668
    move-object/from16 v13, p2

    .line 669
    .line 670
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 671
    .line 672
    move-object/from16 v1, p3

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    and-int/lit8 v2, v1, 0x6

    .line 684
    .line 685
    if-nez v2, :cond_2c

    .line 686
    .line 687
    and-int/lit8 v2, v1, 0x8

    .line 688
    .line 689
    if-nez v2, :cond_2a

    .line 690
    .line 691
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    goto :goto_20

    .line 696
    :cond_2a
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    :goto_20
    if-eqz v2, :cond_2b

    .line 701
    .line 702
    goto :goto_21

    .line 703
    :cond_2b
    move v4, v6

    .line 704
    :goto_21
    or-int/2addr v1, v4

    .line 705
    :cond_2c
    and-int/lit8 v2, v1, 0x13

    .line 706
    .line 707
    if-eq v2, v3, :cond_2d

    .line 708
    .line 709
    move v8, v7

    .line 710
    :cond_2d
    and-int/2addr v1, v7

    .line 711
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_2e

    .line 716
    .line 717
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/b3;->a:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/b3;->b:Ljava/lang/String;

    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    invoke-static/range {v9 .. v14}, Lmbr;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_22

    .line 728
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 729
    .line 730
    .line 731
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_a
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 737
    .line 738
    move-object/from16 v1, p2

    .line 739
    .line 740
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 741
    .line 742
    move-object/from16 v5, p3

    .line 743
    .line 744
    check-cast v5, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v9, v5, 0x6

    .line 754
    .line 755
    if-nez v9, :cond_31

    .line 756
    .line 757
    and-int/lit8 v9, v5, 0x8

    .line 758
    .line 759
    if-nez v9, :cond_2f

    .line 760
    .line 761
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    goto :goto_23

    .line 766
    :cond_2f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    :goto_23
    if-eqz v9, :cond_30

    .line 771
    .line 772
    goto :goto_24

    .line 773
    :cond_30
    move v4, v6

    .line 774
    :goto_24
    or-int/2addr v5, v4

    .line 775
    :cond_31
    and-int/lit8 v4, v5, 0x13

    .line 776
    .line 777
    if-eq v4, v3, :cond_32

    .line 778
    .line 779
    move v3, v7

    .line 780
    goto :goto_25

    .line 781
    :cond_32
    move v3, v8

    .line 782
    :goto_25
    and-int/lit8 v4, v5, 0x1

    .line 783
    .line 784
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_33

    .line 789
    .line 790
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/m6;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v0, v2, v1, v8}, Lrz20;->a(Ljava/lang/String;Lv030;Landroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_26

    .line 796
    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 797
    .line 798
    .line 799
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_b
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 805
    .line 806
    move-object/from16 v1, p2

    .line 807
    .line 808
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 809
    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    check-cast v2, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    and-int/lit8 v5, v2, 0x6

    .line 822
    .line 823
    if-nez v5, :cond_36

    .line 824
    .line 825
    and-int/lit8 v5, v2, 0x8

    .line 826
    .line 827
    if-nez v5, :cond_34

    .line 828
    .line 829
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    goto :goto_27

    .line 834
    :cond_34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    :goto_27
    if-eqz v5, :cond_35

    .line 839
    .line 840
    goto :goto_28

    .line 841
    :cond_35
    move v4, v6

    .line 842
    :goto_28
    or-int/2addr v2, v4

    .line 843
    :cond_36
    and-int/lit8 v4, v2, 0x13

    .line 844
    .line 845
    if-eq v4, v3, :cond_37

    .line 846
    .line 847
    move v8, v7

    .line 848
    :cond_37
    and-int/2addr v2, v7

    .line 849
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_38

    .line 854
    .line 855
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/j4;->a:Ljava/lang/String;

    .line 856
    .line 857
    iget-boolean v10, v0, Lcom/xiaoji/egggame/core/navigation/j4;->b:Z

    .line 858
    .line 859
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/j4;->c:Ljava/lang/String;

    .line 860
    .line 861
    iget-boolean v13, v0, Lcom/xiaoji/egggame/core/navigation/j4;->d:Z

    .line 862
    .line 863
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/j4;->e:Ljava/lang/Float;

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    move-object/from16 v16, v1

    .line 870
    .line 871
    invoke-static/range {v9 .. v17}, Lxfp;->a(Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/String;ZLmh7;Lb07;Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    goto :goto_29

    .line 875
    :cond_38
    move-object/from16 v16, v1

    .line 876
    .line 877
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 878
    .line 879
    .line 880
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_c
    move-object/from16 v0, p1

    .line 884
    .line 885
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/w;

    .line 886
    .line 887
    move-object/from16 v3, p2

    .line 888
    .line 889
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 890
    .line 891
    move-object/from16 v4, p3

    .line 892
    .line 893
    check-cast v4, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    and-int/lit8 v0, v4, 0x11

    .line 903
    .line 904
    if-eq v0, v1, :cond_39

    .line 905
    .line 906
    move v0, v7

    .line 907
    goto :goto_2a

    .line 908
    :cond_39
    move v0, v8

    .line 909
    :goto_2a
    and-int/lit8 v1, v4, 0x1

    .line 910
    .line 911
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_3a

    .line 916
    .line 917
    invoke-static {v2, v3, v8}, Ly9z;->e(Lmer;Landroidx/compose/runtime/Composer;I)V

    .line 918
    .line 919
    .line 920
    goto :goto_2b

    .line 921
    :cond_3a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 922
    .line 923
    .line 924
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_d
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 934
    .line 935
    move-object/from16 v5, p3

    .line 936
    .line 937
    check-cast v5, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/d;->a:Ltk1;

    .line 947
    .line 948
    and-int/lit8 v10, v5, 0x6

    .line 949
    .line 950
    if-nez v10, :cond_3d

    .line 951
    .line 952
    and-int/lit8 v10, v5, 0x8

    .line 953
    .line 954
    if-nez v10, :cond_3b

    .line 955
    .line 956
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    goto :goto_2c

    .line 961
    :cond_3b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    :goto_2c
    if-eqz v0, :cond_3c

    .line 966
    .line 967
    goto :goto_2d

    .line 968
    :cond_3c
    move v4, v6

    .line 969
    :goto_2d
    or-int/2addr v5, v4

    .line 970
    :cond_3d
    and-int/lit8 v0, v5, 0x13

    .line 971
    .line 972
    if-eq v0, v3, :cond_3e

    .line 973
    .line 974
    move v8, v7

    .line 975
    :cond_3e
    and-int/lit8 v0, v5, 0x1

    .line 976
    .line 977
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_40

    .line 982
    .line 983
    iget-object v0, v9, Ltk1;->c:Lpk2;

    .line 984
    .line 985
    sget-object v3, Lpk2;->b:Lpk2;

    .line 986
    .line 987
    if-ne v0, v3, :cond_3f

    .line 988
    .line 989
    const v0, -0x693a95b3

    .line 990
    .line 991
    .line 992
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 993
    .line 994
    .line 995
    sget-byte v0, Ltk1;->f:B

    .line 996
    .line 997
    invoke-static {v9, v2, v1, v0}, Log60;->b(Ltk1;Lsl1;Landroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_2e

    .line 1004
    :cond_3f
    const v0, -0x69394b5b

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_2e

    .line 1014
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1015
    .line 1016
    .line 1017
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_e
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 1023
    .line 1024
    move-object/from16 v1, p2

    .line 1025
    .line 1026
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1027
    .line 1028
    move-object/from16 v2, p3

    .line 1029
    .line 1030
    check-cast v2, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    and-int/lit8 v5, v2, 0x6

    .line 1040
    .line 1041
    if-nez v5, :cond_43

    .line 1042
    .line 1043
    and-int/lit8 v5, v2, 0x8

    .line 1044
    .line 1045
    if-nez v5, :cond_41

    .line 1046
    .line 1047
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    goto :goto_2f

    .line 1052
    :cond_41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    :goto_2f
    if-eqz v5, :cond_42

    .line 1057
    .line 1058
    goto :goto_30

    .line 1059
    :cond_42
    move v4, v6

    .line 1060
    :goto_30
    or-int/2addr v2, v4

    .line 1061
    :cond_43
    and-int/lit8 v4, v2, 0x13

    .line 1062
    .line 1063
    if-eq v4, v3, :cond_44

    .line 1064
    .line 1065
    move v8, v7

    .line 1066
    :cond_44
    and-int/2addr v2, v7

    .line 1067
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_45

    .line 1072
    .line 1073
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/v0;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/v0;->b:Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/v0;->c:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/v0;->d:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/v0;->e:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/v0;->f:Ljava/lang/String;

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    move-object/from16 v16, v1

    .line 1089
    .line 1090
    invoke-static/range {v9 .. v17}, Lhgf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo97;Landroidx/compose/runtime/Composer;I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_31

    .line 1094
    :cond_45
    move-object/from16 v16, v1

    .line 1095
    .line 1096
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1097
    .line 1098
    .line 1099
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_f
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/x;

    .line 1105
    .line 1106
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1109
    .line 1110
    move-object/from16 v2, p3

    .line 1111
    .line 1112
    check-cast v2, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    and-int/lit8 v5, v2, 0x6

    .line 1122
    .line 1123
    if-nez v5, :cond_48

    .line 1124
    .line 1125
    and-int/lit8 v5, v2, 0x8

    .line 1126
    .line 1127
    if-nez v5, :cond_46

    .line 1128
    .line 1129
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    goto :goto_32

    .line 1134
    :cond_46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    :goto_32
    if-eqz v5, :cond_47

    .line 1139
    .line 1140
    goto :goto_33

    .line 1141
    :cond_47
    move v4, v6

    .line 1142
    :goto_33
    or-int/2addr v2, v4

    .line 1143
    :cond_48
    and-int/lit8 v4, v2, 0x13

    .line 1144
    .line 1145
    if-eq v4, v3, :cond_49

    .line 1146
    .line 1147
    move v8, v7

    .line 1148
    :cond_49
    and-int/2addr v2, v7

    .line 1149
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_4a

    .line 1154
    .line 1155
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 1166
    .line 1167
    iget-boolean v15, v0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 1168
    .line 1169
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 1170
    .line 1171
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    const/16 v20, 0x0

    .line 1176
    .line 1177
    move/from16 v17, v0

    .line 1178
    .line 1179
    move-object/from16 v19, v1

    .line 1180
    .line 1181
    move-object/from16 v16, v2

    .line 1182
    .line 1183
    invoke-static/range {v9 .. v20}, Lcnn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLpr7;Landroidx/compose/runtime/Composer;I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_34

    .line 1187
    :cond_4a
    move-object/from16 v19, v1

    .line 1188
    .line 1189
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1190
    .line 1191
    .line 1192
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_10
    move-object/from16 v0, p1

    .line 1196
    .line 1197
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/z;

    .line 1198
    .line 1199
    move-object/from16 v13, p2

    .line 1200
    .line 1201
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1202
    .line 1203
    move-object/from16 v1, p3

    .line 1204
    .line 1205
    check-cast v1, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    and-int/lit8 v2, v1, 0x6

    .line 1215
    .line 1216
    if-nez v2, :cond_4d

    .line 1217
    .line 1218
    and-int/lit8 v2, v1, 0x8

    .line 1219
    .line 1220
    if-nez v2, :cond_4b

    .line 1221
    .line 1222
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    goto :goto_35

    .line 1227
    :cond_4b
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    :goto_35
    if-eqz v2, :cond_4c

    .line 1232
    .line 1233
    goto :goto_36

    .line 1234
    :cond_4c
    move v4, v6

    .line 1235
    :goto_36
    or-int/2addr v1, v4

    .line 1236
    :cond_4d
    and-int/lit8 v2, v1, 0x13

    .line 1237
    .line 1238
    if-eq v2, v3, :cond_4e

    .line 1239
    .line 1240
    move v8, v7

    .line 1241
    :cond_4e
    and-int/2addr v1, v7

    .line 1242
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_4f

    .line 1247
    .line 1248
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/z;->a:Ljava/lang/String;

    .line 1249
    .line 1250
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/z;->b:Ljava/lang/String;

    .line 1251
    .line 1252
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/z;->c:Ljava/lang/String;

    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    const/4 v14, 0x0

    .line 1256
    invoke-static/range {v9 .. v14}, Lqyy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw7;Landroidx/compose/runtime/Composer;I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_37

    .line 1260
    :cond_4f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1261
    .line 1262
    .line 1263
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_11
    move-object/from16 v0, p1

    .line 1267
    .line 1268
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/t;

    .line 1269
    .line 1270
    move-object/from16 v1, p2

    .line 1271
    .line 1272
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1273
    .line 1274
    move-object/from16 v9, p3

    .line 1275
    .line 1276
    check-cast v9, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v9

    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/t;->a:Lk17;

    .line 1286
    .line 1287
    and-int/lit8 v11, v9, 0x6

    .line 1288
    .line 1289
    if-nez v11, :cond_52

    .line 1290
    .line 1291
    and-int/lit8 v11, v9, 0x8

    .line 1292
    .line 1293
    if-nez v11, :cond_50

    .line 1294
    .line 1295
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    goto :goto_38

    .line 1300
    :cond_50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    :goto_38
    if-eqz v0, :cond_51

    .line 1305
    .line 1306
    goto :goto_39

    .line 1307
    :cond_51
    move v4, v6

    .line 1308
    :goto_39
    or-int/2addr v9, v4

    .line 1309
    :cond_52
    and-int/lit8 v0, v9, 0x13

    .line 1310
    .line 1311
    if-eq v0, v3, :cond_53

    .line 1312
    .line 1313
    move v8, v7

    .line 1314
    :cond_53
    and-int/lit8 v0, v9, 0x1

    .line 1315
    .line 1316
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_55

    .line 1321
    .line 1322
    iget-object v0, v10, Lk17;->d:Lpk2;

    .line 1323
    .line 1324
    sget-object v3, Lpk2;->b:Lpk2;

    .line 1325
    .line 1326
    if-ne v0, v3, :cond_54

    .line 1327
    .line 1328
    const v0, 0x572fc773

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Lk17;->Companion:Lj17;

    .line 1335
    .line 1336
    invoke-static {v10, v2, v1, v5}, Lcz6;->a(Lk17;Lu17;Landroidx/compose/runtime/Composer;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_3a

    .line 1343
    :cond_54
    const v0, 0x57311d0e

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_3a

    .line 1353
    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1354
    .line 1355
    .line 1356
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_12
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u;

    .line 1362
    .line 1363
    move-object/from16 v1, p2

    .line 1364
    .line 1365
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1366
    .line 1367
    move-object/from16 v9, p3

    .line 1368
    .line 1369
    check-cast v9, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/u;->a:Lk17;

    .line 1379
    .line 1380
    and-int/lit8 v11, v9, 0x6

    .line 1381
    .line 1382
    if-nez v11, :cond_58

    .line 1383
    .line 1384
    and-int/lit8 v11, v9, 0x8

    .line 1385
    .line 1386
    if-nez v11, :cond_56

    .line 1387
    .line 1388
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    goto :goto_3b

    .line 1393
    :cond_56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    :goto_3b
    if-eqz v0, :cond_57

    .line 1398
    .line 1399
    goto :goto_3c

    .line 1400
    :cond_57
    move v4, v6

    .line 1401
    :goto_3c
    or-int/2addr v9, v4

    .line 1402
    :cond_58
    and-int/lit8 v0, v9, 0x13

    .line 1403
    .line 1404
    if-eq v0, v3, :cond_59

    .line 1405
    .line 1406
    move v8, v7

    .line 1407
    :cond_59
    and-int/lit8 v0, v9, 0x1

    .line 1408
    .line 1409
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_5b

    .line 1414
    .line 1415
    iget-object v0, v10, Lk17;->d:Lpk2;

    .line 1416
    .line 1417
    sget-object v3, Lpk2;->b:Lpk2;

    .line 1418
    .line 1419
    if-ne v0, v3, :cond_5a

    .line 1420
    .line 1421
    const v0, 0x36e50c69

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Lk17;->Companion:Lj17;

    .line 1428
    .line 1429
    invoke-static {v10, v2, v1, v5}, Lh17;->b(Lk17;Lu17;Landroidx/compose/runtime/Composer;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_3d

    .line 1436
    :cond_5a
    const v0, 0x36e65300

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_3d

    .line 1446
    :cond_5b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1447
    .line 1448
    .line 1449
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_13
    move-object/from16 v0, p1

    .line 1453
    .line 1454
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l4;

    .line 1455
    .line 1456
    move-object/from16 v12, p2

    .line 1457
    .line 1458
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1459
    .line 1460
    move-object/from16 v1, p3

    .line 1461
    .line 1462
    check-cast v1, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    and-int/lit8 v2, v1, 0x6

    .line 1472
    .line 1473
    if-nez v2, :cond_5e

    .line 1474
    .line 1475
    and-int/lit8 v2, v1, 0x8

    .line 1476
    .line 1477
    if-nez v2, :cond_5c

    .line 1478
    .line 1479
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    goto :goto_3e

    .line 1484
    :cond_5c
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    :goto_3e
    if-eqz v2, :cond_5d

    .line 1489
    .line 1490
    goto :goto_3f

    .line 1491
    :cond_5d
    move v4, v6

    .line 1492
    :goto_3f
    or-int/2addr v1, v4

    .line 1493
    :cond_5e
    and-int/lit8 v2, v1, 0x13

    .line 1494
    .line 1495
    if-eq v2, v3, :cond_5f

    .line 1496
    .line 1497
    move v8, v7

    .line 1498
    :cond_5f
    and-int/2addr v1, v7

    .line 1499
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    if-eqz v1, :cond_60

    .line 1504
    .line 1505
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/l4;->a:Lvtu;

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    const/4 v14, 0x6

    .line 1509
    const/4 v10, 0x0

    .line 1510
    const/4 v11, 0x0

    .line 1511
    invoke-static/range {v9 .. v14}, Lkg60;->d(Lvtu;ZLduu;Landroidx/compose/runtime/Composer;II)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_40

    .line 1515
    :cond_60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1516
    .line 1517
    .line 1518
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_14
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 1524
    .line 1525
    move-object/from16 v1, p2

    .line 1526
    .line 1527
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1528
    .line 1529
    move-object/from16 v5, p3

    .line 1530
    .line 1531
    check-cast v5, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    and-int/lit8 v9, v5, 0x6

    .line 1541
    .line 1542
    if-nez v9, :cond_63

    .line 1543
    .line 1544
    and-int/lit8 v9, v5, 0x8

    .line 1545
    .line 1546
    if-nez v9, :cond_61

    .line 1547
    .line 1548
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v9

    .line 1552
    goto :goto_41

    .line 1553
    :cond_61
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    :goto_41
    if-eqz v9, :cond_62

    .line 1558
    .line 1559
    goto :goto_42

    .line 1560
    :cond_62
    move v4, v6

    .line 1561
    :goto_42
    or-int/2addr v5, v4

    .line 1562
    :cond_63
    and-int/lit8 v4, v5, 0x13

    .line 1563
    .line 1564
    if-eq v4, v3, :cond_64

    .line 1565
    .line 1566
    move v3, v7

    .line 1567
    goto :goto_43

    .line 1568
    :cond_64
    move v3, v8

    .line 1569
    :goto_43
    and-int/lit8 v4, v5, 0x1

    .line 1570
    .line 1571
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-eqz v3, :cond_65

    .line 1576
    .line 1577
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/p6;->a:Lfo40;

    .line 1578
    .line 1579
    sget-object v3, Lfo40;->Companion:Leo40;

    .line 1580
    .line 1581
    invoke-static {v0, v2, v1, v8}, Lysk;->c(Lfo40;Leb40;Landroidx/compose/runtime/Composer;I)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_44

    .line 1585
    :cond_65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1586
    .line 1587
    .line 1588
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_15
    move-object/from16 v0, p1

    .line 1592
    .line 1593
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h0;

    .line 1594
    .line 1595
    move-object/from16 v1, p2

    .line 1596
    .line 1597
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1598
    .line 1599
    move-object/from16 v5, p3

    .line 1600
    .line 1601
    check-cast v5, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/h0;->a:Lm79;

    .line 1611
    .line 1612
    and-int/lit8 v10, v5, 0x6

    .line 1613
    .line 1614
    if-nez v10, :cond_68

    .line 1615
    .line 1616
    and-int/lit8 v10, v5, 0x8

    .line 1617
    .line 1618
    if-nez v10, :cond_66

    .line 1619
    .line 1620
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    goto :goto_45

    .line 1625
    :cond_66
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    :goto_45
    if-eqz v0, :cond_67

    .line 1630
    .line 1631
    goto :goto_46

    .line 1632
    :cond_67
    move v4, v6

    .line 1633
    :goto_46
    or-int/2addr v5, v4

    .line 1634
    :cond_68
    and-int/lit8 v0, v5, 0x13

    .line 1635
    .line 1636
    if-eq v0, v3, :cond_69

    .line 1637
    .line 1638
    move v0, v7

    .line 1639
    goto :goto_47

    .line 1640
    :cond_69
    move v0, v8

    .line 1641
    :goto_47
    and-int/lit8 v3, v5, 0x1

    .line 1642
    .line 1643
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_6b

    .line 1648
    .line 1649
    iget-object v0, v9, Lm79;->b:Lpk2;

    .line 1650
    .line 1651
    sget-object v3, Lpk2;->b:Lpk2;

    .line 1652
    .line 1653
    if-ne v0, v3, :cond_6a

    .line 1654
    .line 1655
    const v0, -0x6293ee0c

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v0, Lm79;->Companion:Ll79;

    .line 1662
    .line 1663
    invoke-static {v9, v2, v1, v8}, Lzq50;->a(Lm79;Lz79;Landroidx/compose/runtime/Composer;I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_48

    .line 1670
    :cond_6a
    const v0, -0x62929871

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_48

    .line 1680
    :cond_6b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1681
    .line 1682
    .line 1683
    :goto_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :pswitch_16
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d1;

    .line 1689
    .line 1690
    move-object/from16 v12, p2

    .line 1691
    .line 1692
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1693
    .line 1694
    move-object/from16 v1, p3

    .line 1695
    .line 1696
    check-cast v1, Ljava/lang/Integer;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    and-int/lit8 v2, v1, 0x6

    .line 1706
    .line 1707
    if-nez v2, :cond_6e

    .line 1708
    .line 1709
    and-int/lit8 v2, v1, 0x8

    .line 1710
    .line 1711
    if-nez v2, :cond_6c

    .line 1712
    .line 1713
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    goto :goto_49

    .line 1718
    :cond_6c
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    :goto_49
    if-eqz v2, :cond_6d

    .line 1723
    .line 1724
    goto :goto_4a

    .line 1725
    :cond_6d
    move v4, v6

    .line 1726
    :goto_4a
    or-int/2addr v1, v4

    .line 1727
    :cond_6e
    and-int/lit8 v2, v1, 0x13

    .line 1728
    .line 1729
    if-eq v2, v3, :cond_6f

    .line 1730
    .line 1731
    move v8, v7

    .line 1732
    :cond_6f
    and-int/2addr v1, v7

    .line 1733
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-eqz v1, :cond_70

    .line 1738
    .line 1739
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/d1;->a:Lq2g;

    .line 1740
    .line 1741
    const/4 v13, 0x0

    .line 1742
    const/4 v14, 0x6

    .line 1743
    const/4 v10, 0x0

    .line 1744
    const/4 v11, 0x0

    .line 1745
    invoke-static/range {v9 .. v14}, Lo680;->a(Lq2g;ZLo3g;Landroidx/compose/runtime/Composer;II)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_4b

    .line 1749
    :cond_70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1750
    .line 1751
    .line 1752
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1753
    .line 1754
    return-object v0

    .line 1755
    :pswitch_17
    move-object/from16 v0, p1

    .line 1756
    .line 1757
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/n1;

    .line 1758
    .line 1759
    move-object/from16 v12, p2

    .line 1760
    .line 1761
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1762
    .line 1763
    move-object/from16 v1, p3

    .line 1764
    .line 1765
    check-cast v1, Ljava/lang/Integer;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    and-int/lit8 v2, v1, 0x6

    .line 1775
    .line 1776
    if-nez v2, :cond_73

    .line 1777
    .line 1778
    and-int/lit8 v2, v1, 0x8

    .line 1779
    .line 1780
    if-nez v2, :cond_71

    .line 1781
    .line 1782
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    goto :goto_4c

    .line 1787
    :cond_71
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    :goto_4c
    if-eqz v2, :cond_72

    .line 1792
    .line 1793
    goto :goto_4d

    .line 1794
    :cond_72
    move v4, v6

    .line 1795
    :goto_4d
    or-int/2addr v1, v4

    .line 1796
    :cond_73
    and-int/lit8 v2, v1, 0x13

    .line 1797
    .line 1798
    if-eq v2, v3, :cond_74

    .line 1799
    .line 1800
    move v8, v7

    .line 1801
    :cond_74
    and-int/2addr v1, v7

    .line 1802
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    if-eqz v1, :cond_75

    .line 1807
    .line 1808
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/n1;->a:Lcig;

    .line 1809
    .line 1810
    const/4 v13, 0x0

    .line 1811
    const/4 v14, 0x6

    .line 1812
    const/4 v10, 0x0

    .line 1813
    const/4 v11, 0x0

    .line 1814
    invoke-static/range {v9 .. v14}, Ldnn;->a(Lcig;ZLdkg;Landroidx/compose/runtime/Composer;II)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_4e

    .line 1818
    :cond_75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1819
    .line 1820
    .line 1821
    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1822
    .line 1823
    return-object v0

    .line 1824
    :pswitch_18
    move-object/from16 v0, p1

    .line 1825
    .line 1826
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o;

    .line 1827
    .line 1828
    move-object/from16 v1, p2

    .line 1829
    .line 1830
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1831
    .line 1832
    move-object/from16 v5, p3

    .line 1833
    .line 1834
    check-cast v5, Ljava/lang/Integer;

    .line 1835
    .line 1836
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/o;->a:Lut5;

    .line 1844
    .line 1845
    and-int/lit8 v10, v5, 0x6

    .line 1846
    .line 1847
    if-nez v10, :cond_78

    .line 1848
    .line 1849
    and-int/lit8 v10, v5, 0x8

    .line 1850
    .line 1851
    if-nez v10, :cond_76

    .line 1852
    .line 1853
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    goto :goto_4f

    .line 1858
    :cond_76
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    :goto_4f
    if-eqz v0, :cond_77

    .line 1863
    .line 1864
    goto :goto_50

    .line 1865
    :cond_77
    move v4, v6

    .line 1866
    :goto_50
    or-int/2addr v5, v4

    .line 1867
    :cond_78
    and-int/lit8 v0, v5, 0x13

    .line 1868
    .line 1869
    if-eq v0, v3, :cond_79

    .line 1870
    .line 1871
    move v0, v7

    .line 1872
    goto :goto_51

    .line 1873
    :cond_79
    move v0, v8

    .line 1874
    :goto_51
    and-int/lit8 v3, v5, 0x1

    .line 1875
    .line 1876
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_7b

    .line 1881
    .line 1882
    iget-object v0, v9, Lut5;->a:Lpk2;

    .line 1883
    .line 1884
    sget-object v3, Lpk2;->b:Lpk2;

    .line 1885
    .line 1886
    if-ne v0, v3, :cond_7a

    .line 1887
    .line 1888
    const v0, 0x1c447481

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1892
    .line 1893
    .line 1894
    sget-object v0, Lut5;->Companion:Ltt5;

    .line 1895
    .line 1896
    invoke-static {v9, v2, v1, v8}, Lzt5;->a(Lqk2;Lfw5;Landroidx/compose/runtime/Composer;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_52

    .line 1903
    :cond_7a
    const v0, 0x1c45a853

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_52

    .line 1913
    :cond_7b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1914
    .line 1915
    .line 1916
    :goto_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1917
    .line 1918
    return-object v0

    .line 1919
    :pswitch_19
    move-object/from16 v0, p1

    .line 1920
    .line 1921
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l1;

    .line 1922
    .line 1923
    move-object/from16 v12, p2

    .line 1924
    .line 1925
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1926
    .line 1927
    move-object/from16 v1, p3

    .line 1928
    .line 1929
    check-cast v1, Ljava/lang/Integer;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    and-int/lit8 v2, v1, 0x6

    .line 1939
    .line 1940
    if-nez v2, :cond_7e

    .line 1941
    .line 1942
    and-int/lit8 v2, v1, 0x8

    .line 1943
    .line 1944
    if-nez v2, :cond_7c

    .line 1945
    .line 1946
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    goto :goto_53

    .line 1951
    :cond_7c
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    :goto_53
    if-eqz v2, :cond_7d

    .line 1956
    .line 1957
    goto :goto_54

    .line 1958
    :cond_7d
    move v4, v6

    .line 1959
    :goto_54
    or-int/2addr v1, v4

    .line 1960
    :cond_7e
    and-int/lit8 v2, v1, 0x13

    .line 1961
    .line 1962
    if-eq v2, v3, :cond_7f

    .line 1963
    .line 1964
    move v8, v7

    .line 1965
    :cond_7f
    and-int/2addr v1, v7

    .line 1966
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-eqz v1, :cond_80

    .line 1971
    .line 1972
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/l1;->a:Lleg;

    .line 1973
    .line 1974
    sget-object v0, Lleg;->Companion:Lkeg;

    .line 1975
    .line 1976
    const/16 v13, 0x8

    .line 1977
    .line 1978
    const/4 v14, 0x6

    .line 1979
    const/4 v10, 0x0

    .line 1980
    const/4 v11, 0x0

    .line 1981
    invoke-static/range {v9 .. v14}, Lnxj;->c(Lleg;ZLlgg;Landroidx/compose/runtime/Composer;II)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_55

    .line 1985
    :cond_80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1986
    .line 1987
    .line 1988
    :goto_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1992
    .line 1993
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/v1;

    .line 1994
    .line 1995
    move-object/from16 v12, p2

    .line 1996
    .line 1997
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1998
    .line 1999
    move-object/from16 v1, p3

    .line 2000
    .line 2001
    check-cast v1, Ljava/lang/Integer;

    .line 2002
    .line 2003
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    and-int/lit8 v2, v1, 0x6

    .line 2011
    .line 2012
    if-nez v2, :cond_83

    .line 2013
    .line 2014
    and-int/lit8 v2, v1, 0x8

    .line 2015
    .line 2016
    if-nez v2, :cond_81

    .line 2017
    .line 2018
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    goto :goto_56

    .line 2023
    :cond_81
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    :goto_56
    if-eqz v2, :cond_82

    .line 2028
    .line 2029
    goto :goto_57

    .line 2030
    :cond_82
    move v4, v6

    .line 2031
    :goto_57
    or-int/2addr v1, v4

    .line 2032
    :cond_83
    and-int/lit8 v2, v1, 0x13

    .line 2033
    .line 2034
    if-eq v2, v3, :cond_84

    .line 2035
    .line 2036
    move v8, v7

    .line 2037
    :cond_84
    and-int/2addr v1, v7

    .line 2038
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    if-eqz v1, :cond_85

    .line 2043
    .line 2044
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/v1;->a:Lusg;

    .line 2045
    .line 2046
    sget-object v0, Lusg;->Companion:Ltsg;

    .line 2047
    .line 2048
    const/16 v13, 0x8

    .line 2049
    .line 2050
    const/4 v14, 0x6

    .line 2051
    const/4 v10, 0x0

    .line 2052
    const/4 v11, 0x0

    .line 2053
    invoke-static/range {v9 .. v14}, Lysg;->a(Lusg;ZLztg;Landroidx/compose/runtime/Composer;II)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_58

    .line 2057
    :cond_85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2058
    .line 2059
    .line 2060
    :goto_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2061
    .line 2062
    return-object v0

    .line 2063
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u1;

    .line 2066
    .line 2067
    move-object/from16 v12, p2

    .line 2068
    .line 2069
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2070
    .line 2071
    move-object/from16 v1, p3

    .line 2072
    .line 2073
    check-cast v1, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    and-int/lit8 v2, v1, 0x6

    .line 2083
    .line 2084
    if-nez v2, :cond_88

    .line 2085
    .line 2086
    and-int/lit8 v2, v1, 0x8

    .line 2087
    .line 2088
    if-nez v2, :cond_86

    .line 2089
    .line 2090
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    goto :goto_59

    .line 2095
    :cond_86
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    :goto_59
    if-eqz v2, :cond_87

    .line 2100
    .line 2101
    goto :goto_5a

    .line 2102
    :cond_87
    move v4, v6

    .line 2103
    :goto_5a
    or-int/2addr v1, v4

    .line 2104
    :cond_88
    and-int/lit8 v2, v1, 0x13

    .line 2105
    .line 2106
    if-eq v2, v3, :cond_89

    .line 2107
    .line 2108
    move v8, v7

    .line 2109
    :cond_89
    and-int/2addr v1, v7

    .line 2110
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v1

    .line 2114
    if-eqz v1, :cond_8a

    .line 2115
    .line 2116
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/u1;->a:Lgrg;

    .line 2117
    .line 2118
    sget-object v0, Lgrg;->Companion:Lfrg;

    .line 2119
    .line 2120
    const/16 v13, 0x8

    .line 2121
    .line 2122
    const/4 v14, 0x6

    .line 2123
    const/4 v10, 0x0

    .line 2124
    const/4 v11, 0x0

    .line 2125
    invoke-static/range {v9 .. v14}, Lkhx;->a(Lgrg;ZLhsg;Landroidx/compose/runtime/Composer;II)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_5b

    .line 2129
    :cond_8a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2130
    .line 2131
    .line 2132
    :goto_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2133
    .line 2134
    return-object v0

    .line 2135
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2136
    .line 2137
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g1;

    .line 2138
    .line 2139
    move-object/from16 v12, p2

    .line 2140
    .line 2141
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2142
    .line 2143
    move-object/from16 v1, p3

    .line 2144
    .line 2145
    check-cast v1, Ljava/lang/Integer;

    .line 2146
    .line 2147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    and-int/lit8 v2, v1, 0x6

    .line 2155
    .line 2156
    if-nez v2, :cond_8d

    .line 2157
    .line 2158
    and-int/lit8 v2, v1, 0x8

    .line 2159
    .line 2160
    if-nez v2, :cond_8b

    .line 2161
    .line 2162
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v2

    .line 2166
    goto :goto_5c

    .line 2167
    :cond_8b
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    :goto_5c
    if-eqz v2, :cond_8c

    .line 2172
    .line 2173
    goto :goto_5d

    .line 2174
    :cond_8c
    move v4, v6

    .line 2175
    :goto_5d
    or-int/2addr v1, v4

    .line 2176
    :cond_8d
    and-int/lit8 v2, v1, 0x13

    .line 2177
    .line 2178
    if-eq v2, v3, :cond_8e

    .line 2179
    .line 2180
    move v8, v7

    .line 2181
    :cond_8e
    and-int/2addr v1, v7

    .line 2182
    invoke-interface {v12, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    if-eqz v1, :cond_8f

    .line 2187
    .line 2188
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/g1;->a:Lk4g;

    .line 2189
    .line 2190
    sget-object v0, Lk4g;->Companion:Lj4g;

    .line 2191
    .line 2192
    const/4 v13, 0x0

    .line 2193
    const/4 v14, 0x6

    .line 2194
    const/4 v10, 0x0

    .line 2195
    const/4 v11, 0x0

    .line 2196
    invoke-static/range {v9 .. v14}, Lq30;->b(Lk4g;ZLo5g;Landroidx/compose/runtime/Composer;II)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_5e

    .line 2200
    :cond_8f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2201
    .line 2202
    .line 2203
    :goto_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2204
    .line 2205
    return-object v0

    .line 2206
    nop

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
