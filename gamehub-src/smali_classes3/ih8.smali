.class public final synthetic Lih8;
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
    iput-byte p1, p0, Lih8;->a:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lih8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v3, 0x11

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    move v0, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v8

    .line 44
    :goto_0
    and-int/lit8 v2, v3, 0x1

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v1, v8}, Lpp60;->a(Lpg4;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/z0;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v2, p3

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 v9, v2, 0x6

    .line 82
    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    and-int/lit8 v9, v2, 0x8

    .line 86
    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :goto_2
    if-eqz v9, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v4, v5

    .line 102
    :goto_3
    or-int/2addr v2, v4

    .line 103
    :cond_4
    and-int/lit8 v4, v2, 0x13

    .line 104
    .line 105
    if-eq v4, v3, :cond_5

    .line 106
    .line 107
    move v3, v7

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v3, v8

    .line 110
    :goto_4
    and-int/2addr v2, v7

    .line 111
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/z0;->a:Ltkf;

    .line 118
    .line 119
    invoke-static {v0, v6, v1, v8}, Lzkf;->a(Ltkf;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_1
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/r1;

    .line 132
    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v4, p3

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v4, 0x11

    .line 149
    .line 150
    if-eq v0, v2, :cond_7

    .line 151
    .line 152
    move v0, v7

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move v0, v8

    .line 155
    :goto_6
    and-int/lit8 v2, v4, 0x1

    .line 156
    .line 157
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-static {v8, v6, v3, v8, v1}, Lt5u;->a(ZLhqg;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_2
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/t1;

    .line 176
    .line 177
    move-object/from16 v13, p2

    .line 178
    .line 179
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    move-object/from16 v1, p3

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v0, v1, 0x11

    .line 193
    .line 194
    if-eq v0, v2, :cond_9

    .line 195
    .line 196
    move v8, v7

    .line 197
    :cond_9
    and-int/lit8 v0, v1, 0x1

    .line 198
    .line 199
    invoke-interface {v13, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/16 v15, 0xf

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v9 .. v15}, Lwl60;->a(ZZLsxd;Lok20;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_3
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p1;

    .line 225
    .line 226
    move-object/from16 v12, p2

    .line 227
    .line 228
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    move-object/from16 v1, p3

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v0, v1, 0x11

    .line 242
    .line 243
    if-eq v0, v2, :cond_b

    .line 244
    .line 245
    move v8, v7

    .line 246
    :cond_b
    and-int/lit8 v0, v1, 0x1

    .line 247
    .line 248
    invoke-interface {v12, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x7

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static/range {v9 .. v14}, Ld9r;->c(ZZLipg;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_4
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s1;

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    and-int/lit8 v0, v4, 0x11

    .line 289
    .line 290
    if-eq v0, v2, :cond_d

    .line 291
    .line 292
    move v0, v7

    .line 293
    goto :goto_a

    .line 294
    :cond_d
    move v0, v8

    .line 295
    :goto_a
    and-int/lit8 v2, v4, 0x1

    .line 296
    .line 297
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    invoke-static {v8, v6, v3, v8, v1}, La5x;->d(ZLuqg;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_5
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q1;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v0, v4, 0x11

    .line 333
    .line 334
    if-eq v0, v2, :cond_f

    .line 335
    .line 336
    move v0, v7

    .line 337
    goto :goto_c

    .line 338
    :cond_f
    move v0, v8

    .line 339
    :goto_c
    and-int/lit8 v2, v4, 0x1

    .line 340
    .line 341
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    invoke-static {v8, v6, v3, v8, v1}, Lxit;->b(ZLwpg;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_6
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 364
    .line 365
    move-object/from16 v2, p3

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    and-int/lit8 v9, v2, 0x6

    .line 377
    .line 378
    if-nez v9, :cond_13

    .line 379
    .line 380
    and-int/lit8 v9, v2, 0x8

    .line 381
    .line 382
    if-nez v9, :cond_11

    .line 383
    .line 384
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    goto :goto_e

    .line 389
    :cond_11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    :goto_e
    if-eqz v9, :cond_12

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_12
    move v4, v5

    .line 397
    :goto_f
    or-int/2addr v2, v4

    .line 398
    :cond_13
    and-int/lit8 v4, v2, 0x13

    .line 399
    .line 400
    if-eq v4, v3, :cond_14

    .line 401
    .line 402
    move v3, v7

    .line 403
    goto :goto_10

    .line 404
    :cond_14
    move v3, v8

    .line 405
    :goto_10
    and-int/2addr v2, v7

    .line 406
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_15

    .line 411
    .line 412
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/a7;->a:Ley30;

    .line 413
    .line 414
    invoke-static {v0, v6, v1, v8}, Lky30;->a(Ley30;Lnz30;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 419
    .line 420
    .line 421
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_7
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 427
    .line 428
    move-object/from16 v1, p2

    .line 429
    .line 430
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 431
    .line 432
    move-object/from16 v2, p3

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    and-int/lit8 v9, v2, 0x6

    .line 444
    .line 445
    if-nez v9, :cond_18

    .line 446
    .line 447
    and-int/lit8 v9, v2, 0x8

    .line 448
    .line 449
    if-nez v9, :cond_16

    .line 450
    .line 451
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    goto :goto_12

    .line 456
    :cond_16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    :goto_12
    if-eqz v9, :cond_17

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_17
    move v4, v5

    .line 464
    :goto_13
    or-int/2addr v2, v4

    .line 465
    :cond_18
    and-int/lit8 v4, v2, 0x13

    .line 466
    .line 467
    if-eq v4, v3, :cond_19

    .line 468
    .line 469
    move v3, v7

    .line 470
    goto :goto_14

    .line 471
    :cond_19
    move v3, v8

    .line 472
    :goto_14
    and-int/2addr v2, v7

    .line 473
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_1a

    .line 478
    .line 479
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/q6;->a:Lav30;

    .line 480
    .line 481
    sget-object v2, Lav30;->Companion:Lzu30;

    .line 482
    .line 483
    invoke-static {v0, v6, v1, v8}, Lim3;->c(Lav30;Lcw30;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_15

    .line 487
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_8
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 500
    .line 501
    move-object/from16 v2, p3

    .line 502
    .line 503
    check-cast v2, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    and-int/lit8 v9, v2, 0x6

    .line 513
    .line 514
    if-nez v9, :cond_1d

    .line 515
    .line 516
    and-int/lit8 v9, v2, 0x8

    .line 517
    .line 518
    if-nez v9, :cond_1b

    .line 519
    .line 520
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    goto :goto_16

    .line 525
    :cond_1b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    :goto_16
    if-eqz v9, :cond_1c

    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_1c
    move v4, v5

    .line 533
    :goto_17
    or-int/2addr v2, v4

    .line 534
    :cond_1d
    and-int/lit8 v4, v2, 0x13

    .line 535
    .line 536
    if-eq v4, v3, :cond_1e

    .line 537
    .line 538
    move v3, v7

    .line 539
    goto :goto_18

    .line 540
    :cond_1e
    move v3, v8

    .line 541
    :goto_18
    and-int/2addr v2, v7

    .line 542
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_1f

    .line 547
    .line 548
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/f7;->a:Lpi40;

    .line 549
    .line 550
    invoke-static {v0, v6, v1, v8}, Lfmp;->h(Lpi40;Lcj40;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 555
    .line 556
    .line 557
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_9
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    move-object/from16 v1, p2

    .line 565
    .line 566
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 567
    .line 568
    move-object/from16 v2, p3

    .line 569
    .line 570
    check-cast v2, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    and-int/lit8 v6, v2, 0x6

    .line 580
    .line 581
    if-nez v6, :cond_21

    .line 582
    .line 583
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_20

    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_20
    move v4, v5

    .line 591
    :goto_1a
    or-int/2addr v2, v4

    .line 592
    :cond_21
    and-int/lit8 v4, v2, 0x13

    .line 593
    .line 594
    if-eq v4, v3, :cond_22

    .line 595
    .line 596
    goto :goto_1b

    .line 597
    :cond_22
    move v7, v8

    .line 598
    :goto_1b
    and-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    invoke-interface {v1, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_23

    .line 605
    .line 606
    and-int/lit8 v2, v2, 0xe

    .line 607
    .line 608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    goto :goto_1c

    .line 616
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 617
    .line 618
    .line 619
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_a
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o0;

    .line 625
    .line 626
    move-object/from16 v13, p2

    .line 627
    .line 628
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    move-object/from16 v1, p3

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    and-int/lit8 v0, v1, 0x11

    .line 642
    .line 643
    if-eq v0, v2, :cond_24

    .line 644
    .line 645
    move v8, v7

    .line 646
    :cond_24
    and-int/lit8 v0, v1, 0x1

    .line 647
    .line 648
    invoke-interface {v13, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_25

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-static/range {v9 .. v14}, La9b;->a(Lyab;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_1d

    .line 663
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 664
    .line 665
    .line 666
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_b
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    move-object/from16 v1, p2

    .line 674
    .line 675
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 676
    .line 677
    move-object/from16 v2, p3

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    and-int/lit8 v9, v2, 0x6

    .line 689
    .line 690
    if-nez v9, :cond_27

    .line 691
    .line 692
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_26

    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :cond_26
    move v4, v5

    .line 700
    :goto_1e
    or-int/2addr v2, v4

    .line 701
    :cond_27
    and-int/lit8 v4, v2, 0x13

    .line 702
    .line 703
    if-eq v4, v3, :cond_28

    .line 704
    .line 705
    move v3, v7

    .line 706
    goto :goto_1f

    .line 707
    :cond_28
    move v3, v8

    .line 708
    :goto_1f
    and-int/lit8 v4, v2, 0x1

    .line 709
    .line 710
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_2b

    .line 715
    .line 716
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    invoke-static {v3, v4, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 724
    .line 725
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v5

    .line 737
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 750
    .line 751
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-nez v9, :cond_29

    .line 760
    .line 761
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 762
    .line 763
    .line 764
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_2a

    .line 772
    .line 773
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    goto :goto_20

    .line 777
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 778
    .line 779
    .line 780
    :goto_20
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    and-int/lit8 v2, v2, 0xe

    .line 799
    .line 800
    invoke-static {v2, v1, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    goto :goto_21

    .line 804
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 805
    .line 806
    .line 807
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_c
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 813
    .line 814
    move-object/from16 v13, p2

    .line 815
    .line 816
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 817
    .line 818
    move-object/from16 v1, p3

    .line 819
    .line 820
    check-cast v1, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    and-int/lit8 v2, v1, 0x6

    .line 830
    .line 831
    if-nez v2, :cond_2e

    .line 832
    .line 833
    and-int/lit8 v2, v1, 0x8

    .line 834
    .line 835
    if-nez v2, :cond_2c

    .line 836
    .line 837
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    goto :goto_22

    .line 842
    :cond_2c
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    :goto_22
    if-eqz v2, :cond_2d

    .line 847
    .line 848
    goto :goto_23

    .line 849
    :cond_2d
    move v4, v5

    .line 850
    :goto_23
    or-int/2addr v1, v4

    .line 851
    :cond_2e
    and-int/lit8 v2, v1, 0x13

    .line 852
    .line 853
    if-eq v2, v3, :cond_2f

    .line 854
    .line 855
    move v8, v7

    .line 856
    :cond_2f
    and-int/2addr v1, v7

    .line 857
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_30

    .line 862
    .line 863
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/k6;->a:Ljava/lang/Long;

    .line 864
    .line 865
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/k6;->b:Ljava/lang/String;

    .line 866
    .line 867
    const/4 v12, 0x0

    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v11, 0x0

    .line 870
    invoke-static/range {v9 .. v14}, Lfo00;->c(Ljava/lang/Long;Ljava/lang/String;Le320;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    goto :goto_24

    .line 874
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 875
    .line 876
    .line 877
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_d
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 883
    .line 884
    move-object/from16 v13, p2

    .line 885
    .line 886
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 887
    .line 888
    move-object/from16 v1, p3

    .line 889
    .line 890
    check-cast v1, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    and-int/lit8 v2, v1, 0x6

    .line 900
    .line 901
    if-nez v2, :cond_33

    .line 902
    .line 903
    and-int/lit8 v2, v1, 0x8

    .line 904
    .line 905
    if-nez v2, :cond_31

    .line 906
    .line 907
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    goto :goto_25

    .line 912
    :cond_31
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    :goto_25
    if-eqz v2, :cond_32

    .line 917
    .line 918
    goto :goto_26

    .line 919
    :cond_32
    move v4, v5

    .line 920
    :goto_26
    or-int/2addr v1, v4

    .line 921
    :cond_33
    and-int/lit8 v2, v1, 0x13

    .line 922
    .line 923
    if-eq v2, v3, :cond_34

    .line 924
    .line 925
    move v8, v7

    .line 926
    :cond_34
    and-int/2addr v1, v7

    .line 927
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_35

    .line 932
    .line 933
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/l6;->a:Ljava/lang/String;

    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    invoke-static/range {v9 .. v14}, Lpa20;->a(Ljava/lang/String;Lfj20;Loc20;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 940
    .line 941
    .line 942
    goto :goto_27

    .line 943
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 944
    .line 945
    .line 946
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_e
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 952
    .line 953
    move-object/from16 v1, p2

    .line 954
    .line 955
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 956
    .line 957
    move-object/from16 v2, p3

    .line 958
    .line 959
    check-cast v2, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    and-int/lit8 v9, v2, 0x6

    .line 969
    .line 970
    if-nez v9, :cond_38

    .line 971
    .line 972
    and-int/lit8 v9, v2, 0x8

    .line 973
    .line 974
    if-nez v9, :cond_36

    .line 975
    .line 976
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    goto :goto_28

    .line 981
    :cond_36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    :goto_28
    if-eqz v9, :cond_37

    .line 986
    .line 987
    goto :goto_29

    .line 988
    :cond_37
    move v4, v5

    .line 989
    :goto_29
    or-int/2addr v2, v4

    .line 990
    :cond_38
    and-int/lit8 v4, v2, 0x13

    .line 991
    .line 992
    if-eq v4, v3, :cond_39

    .line 993
    .line 994
    move v3, v7

    .line 995
    goto :goto_2a

    .line 996
    :cond_39
    move v3, v8

    .line 997
    :goto_2a
    and-int/2addr v2, v7

    .line 998
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_3a

    .line 1003
    .line 1004
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/e7;->a:Lec40;

    .line 1005
    .line 1006
    invoke-static {v0, v6, v1, v8}, Lzuk;->f(Lec40;Lld40;Landroidx/compose/runtime/Composer;I)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_2b

    .line 1010
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1011
    .line 1012
    .line 1013
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_f
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/w1;

    .line 1019
    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1023
    .line 1024
    move-object/from16 v2, p3

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    and-int/lit8 v9, v2, 0x6

    .line 1036
    .line 1037
    if-nez v9, :cond_3d

    .line 1038
    .line 1039
    and-int/lit8 v9, v2, 0x8

    .line 1040
    .line 1041
    if-nez v9, :cond_3b

    .line 1042
    .line 1043
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    goto :goto_2c

    .line 1048
    :cond_3b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    :goto_2c
    if-eqz v9, :cond_3c

    .line 1053
    .line 1054
    goto :goto_2d

    .line 1055
    :cond_3c
    move v4, v5

    .line 1056
    :goto_2d
    or-int/2addr v2, v4

    .line 1057
    :cond_3d
    and-int/lit8 v4, v2, 0x13

    .line 1058
    .line 1059
    if-eq v4, v3, :cond_3e

    .line 1060
    .line 1061
    move v3, v7

    .line 1062
    goto :goto_2e

    .line 1063
    :cond_3e
    move v3, v8

    .line 1064
    :goto_2e
    and-int/2addr v2, v7

    .line 1065
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_40

    .line 1070
    .line 1071
    invoke-static {}, Lka70;->x()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_3f

    .line 1076
    .line 1077
    const v2, -0x25cca78e

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1081
    .line 1082
    .line 1083
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/w1;->a:Z

    .line 1084
    .line 1085
    invoke-static {v0, v6, v1, v8}, Lqk70;->b(ZLkgh;Landroidx/compose/runtime/Composer;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_2f

    .line 1092
    :cond_3f
    const v0, -0x25cb1222

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_2f

    .line 1102
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1103
    .line 1104
    .line 1105
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_10
    move-object/from16 v0, p1

    .line 1109
    .line 1110
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d5;

    .line 1111
    .line 1112
    move-object/from16 v1, p2

    .line 1113
    .line 1114
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1115
    .line 1116
    move-object/from16 v3, p3

    .line 1117
    .line 1118
    check-cast v3, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    and-int/lit8 v0, v3, 0x11

    .line 1128
    .line 1129
    if-eq v0, v2, :cond_41

    .line 1130
    .line 1131
    move v0, v7

    .line 1132
    goto :goto_30

    .line 1133
    :cond_41
    move v0, v8

    .line 1134
    :goto_30
    and-int/lit8 v2, v3, 0x1

    .line 1135
    .line 1136
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_42

    .line 1141
    .line 1142
    invoke-static {v6, v1, v8}, Lb8x;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_31

    .line 1146
    :cond_42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1147
    .line 1148
    .line 1149
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_11
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a6;

    .line 1155
    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1159
    .line 1160
    move-object/from16 v3, p3

    .line 1161
    .line 1162
    check-cast v3, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    and-int/lit8 v0, v3, 0x11

    .line 1172
    .line 1173
    if-eq v0, v2, :cond_43

    .line 1174
    .line 1175
    move v0, v7

    .line 1176
    goto :goto_32

    .line 1177
    :cond_43
    move v0, v8

    .line 1178
    :goto_32
    and-int/lit8 v2, v3, 0x1

    .line 1179
    .line 1180
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_44

    .line 1185
    .line 1186
    invoke-static {v1, v8}, Lsx00;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_33

    .line 1190
    :cond_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1191
    .line 1192
    .line 1193
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_12
    move-object/from16 v0, p1

    .line 1197
    .line 1198
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c2;

    .line 1199
    .line 1200
    move-object/from16 v1, p2

    .line 1201
    .line 1202
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1203
    .line 1204
    move-object/from16 v2, p3

    .line 1205
    .line 1206
    check-cast v2, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    and-int/lit8 v6, v2, 0x6

    .line 1216
    .line 1217
    if-nez v6, :cond_47

    .line 1218
    .line 1219
    and-int/lit8 v6, v2, 0x8

    .line 1220
    .line 1221
    if-nez v6, :cond_45

    .line 1222
    .line 1223
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    goto :goto_34

    .line 1228
    :cond_45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    :goto_34
    if-eqz v6, :cond_46

    .line 1233
    .line 1234
    goto :goto_35

    .line 1235
    :cond_46
    move v4, v5

    .line 1236
    :goto_35
    or-int/2addr v2, v4

    .line 1237
    :cond_47
    and-int/lit8 v4, v2, 0x13

    .line 1238
    .line 1239
    if-eq v4, v3, :cond_48

    .line 1240
    .line 1241
    move v3, v7

    .line 1242
    goto :goto_36

    .line 1243
    :cond_48
    move v3, v8

    .line 1244
    :goto_36
    and-int/2addr v2, v7

    .line 1245
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_49

    .line 1250
    .line 1251
    iget-wide v2, v0, Lcom/xiaoji/egggame/core/navigation/c2;->a:J

    .line 1252
    .line 1253
    invoke-static {v2, v3, v1, v8}, Lkc7;->a(JLandroidx/compose/runtime/Composer;I)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_37

    .line 1257
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1258
    .line 1259
    .line 1260
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_13
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m0;

    .line 1266
    .line 1267
    move-object/from16 v1, p2

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1270
    .line 1271
    move-object/from16 v3, p3

    .line 1272
    .line 1273
    check-cast v3, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    and-int/lit8 v0, v3, 0x11

    .line 1283
    .line 1284
    if-eq v0, v2, :cond_4a

    .line 1285
    .line 1286
    move v0, v7

    .line 1287
    goto :goto_38

    .line 1288
    :cond_4a
    move v0, v8

    .line 1289
    :goto_38
    and-int/lit8 v2, v3, 0x1

    .line 1290
    .line 1291
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_4b

    .line 1296
    .line 1297
    invoke-static {v6, v1, v8}, Lkra;->a(Lvra;Landroidx/compose/runtime/Composer;I)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_39

    .line 1301
    :cond_4b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1302
    .line 1303
    .line 1304
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :pswitch_14
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b0;

    .line 1310
    .line 1311
    move-object/from16 v1, p2

    .line 1312
    .line 1313
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1314
    .line 1315
    move-object/from16 v2, p3

    .line 1316
    .line 1317
    check-cast v2, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    and-int/lit8 v6, v2, 0x6

    .line 1327
    .line 1328
    if-nez v6, :cond_4e

    .line 1329
    .line 1330
    and-int/lit8 v6, v2, 0x8

    .line 1331
    .line 1332
    if-nez v6, :cond_4c

    .line 1333
    .line 1334
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    goto :goto_3a

    .line 1339
    :cond_4c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    :goto_3a
    if-eqz v6, :cond_4d

    .line 1344
    .line 1345
    goto :goto_3b

    .line 1346
    :cond_4d
    move v4, v5

    .line 1347
    :goto_3b
    or-int/2addr v2, v4

    .line 1348
    :cond_4e
    and-int/lit8 v4, v2, 0x13

    .line 1349
    .line 1350
    if-eq v4, v3, :cond_4f

    .line 1351
    .line 1352
    move v3, v7

    .line 1353
    goto :goto_3c

    .line 1354
    :cond_4f
    move v3, v8

    .line 1355
    :goto_3c
    and-int/2addr v2, v7

    .line 1356
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_50

    .line 1361
    .line 1362
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/b0;->a:Li58;

    .line 1363
    .line 1364
    invoke-static {v0, v1, v8}, Lu38;->a(Li58;Landroidx/compose/runtime/Composer;I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_3d

    .line 1368
    :cond_50
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1369
    .line 1370
    .line 1371
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_15
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1381
    .line 1382
    move-object/from16 v2, p3

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    iget-object v6, v0, Lcom/xiaoji/egggame/core/navigation/c;->a:Lgs0;

    .line 1394
    .line 1395
    and-int/lit8 v9, v2, 0x6

    .line 1396
    .line 1397
    if-nez v9, :cond_53

    .line 1398
    .line 1399
    and-int/lit8 v9, v2, 0x8

    .line 1400
    .line 1401
    if-nez v9, :cond_51

    .line 1402
    .line 1403
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    goto :goto_3e

    .line 1408
    :cond_51
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    :goto_3e
    if-eqz v0, :cond_52

    .line 1413
    .line 1414
    goto :goto_3f

    .line 1415
    :cond_52
    move v4, v5

    .line 1416
    :goto_3f
    or-int/2addr v2, v4

    .line 1417
    :cond_53
    and-int/lit8 v0, v2, 0x13

    .line 1418
    .line 1419
    if-eq v0, v3, :cond_54

    .line 1420
    .line 1421
    move v8, v7

    .line 1422
    :cond_54
    and-int/lit8 v0, v2, 0x1

    .line 1423
    .line 1424
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_56

    .line 1429
    .line 1430
    iget-object v0, v6, Lgs0;->t:Lpk2;

    .line 1431
    .line 1432
    sget-object v2, Lpk2;->b:Lpk2;

    .line 1433
    .line 1434
    if-ne v0, v2, :cond_55

    .line 1435
    .line 1436
    const v0, -0x8b96254

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Lgs0;->Companion:Lfs0;

    .line 1443
    .line 1444
    const/16 v0, 0x8

    .line 1445
    .line 1446
    invoke-static {v6, v1, v0}, Lrs0;->a(Lgs0;Landroidx/compose/runtime/Composer;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_40

    .line 1453
    :cond_55
    const v0, -0x8b80cb9

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_40

    .line 1463
    :cond_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1464
    .line 1465
    .line 1466
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_16
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d2;

    .line 1472
    .line 1473
    move-object/from16 v1, p2

    .line 1474
    .line 1475
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1476
    .line 1477
    move-object/from16 v3, p3

    .line 1478
    .line 1479
    check-cast v3, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    and-int/lit8 v0, v3, 0x11

    .line 1489
    .line 1490
    if-eq v0, v2, :cond_57

    .line 1491
    .line 1492
    move v0, v7

    .line 1493
    goto :goto_41

    .line 1494
    :cond_57
    move v0, v8

    .line 1495
    :goto_41
    and-int/lit8 v2, v3, 0x1

    .line 1496
    .line 1497
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-eqz v0, :cond_59

    .line 1502
    .line 1503
    sget-object v11, Lmvd;->a:Lmvd;

    .line 1504
    .line 1505
    sget-object v0, Lmvd;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 1506
    .line 1507
    invoke-static {v0, v6, v1, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Number;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v2

    .line 1521
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1526
    .line 1527
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    if-ne v0, v4, :cond_58

    .line 1532
    .line 1533
    new-instance v9, Lv20;

    .line 1534
    .line 1535
    const/4 v15, 0x0

    .line 1536
    const/16 v16, 0x1d

    .line 1537
    .line 1538
    const/4 v10, 0x0

    .line 1539
    const-class v12, Lmvd;

    .line 1540
    .line 1541
    const-string v13, "landingVisible"

    .line 1542
    .line 1543
    const-string v14, "landingVisible()V"

    .line 1544
    .line 1545
    invoke-direct/range {v9 .. v16}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v0, v9

    .line 1552
    :cond_58
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1553
    .line 1554
    invoke-static {v2, v3, v0, v1, v8}, Lyai;->a(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_42

    .line 1558
    :cond_59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1559
    .line 1560
    .line 1561
    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_17
    move-object/from16 v0, p1

    .line 1565
    .line 1566
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q0;

    .line 1567
    .line 1568
    move-object/from16 v1, p2

    .line 1569
    .line 1570
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1571
    .line 1572
    move-object/from16 v3, p3

    .line 1573
    .line 1574
    check-cast v3, Ljava/lang/Integer;

    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    and-int/lit8 v0, v3, 0x11

    .line 1584
    .line 1585
    if-eq v0, v2, :cond_5a

    .line 1586
    .line 1587
    move v0, v7

    .line 1588
    goto :goto_43

    .line 1589
    :cond_5a
    move v0, v8

    .line 1590
    :goto_43
    and-int/lit8 v2, v3, 0x1

    .line 1591
    .line 1592
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_5c

    .line 1597
    .line 1598
    invoke-static {}, Lwl60;->r()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_5b

    .line 1603
    .line 1604
    const v0, 0x5436b3f0

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v6, v6, v1, v8}, Lop60;->b(Lsgc;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 1611
    .line 1612
    .line 1613
    :goto_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_45

    .line 1617
    :cond_5b
    const v0, 0x32a01526

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_44

    .line 1624
    :cond_5c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1625
    .line 1626
    .line 1627
    :goto_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :pswitch_18
    move-object/from16 v0, p1

    .line 1631
    .line 1632
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b;

    .line 1633
    .line 1634
    move-object/from16 v14, p2

    .line 1635
    .line 1636
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1637
    .line 1638
    move-object/from16 v1, p3

    .line 1639
    .line 1640
    check-cast v1, Ljava/lang/Integer;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    and-int/lit8 v2, v1, 0x6

    .line 1650
    .line 1651
    if-nez v2, :cond_5f

    .line 1652
    .line 1653
    and-int/lit8 v2, v1, 0x8

    .line 1654
    .line 1655
    if-nez v2, :cond_5d

    .line 1656
    .line 1657
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    goto :goto_46

    .line 1662
    :cond_5d
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    :goto_46
    if-eqz v2, :cond_5e

    .line 1667
    .line 1668
    goto :goto_47

    .line 1669
    :cond_5e
    move v4, v5

    .line 1670
    :goto_47
    or-int/2addr v1, v4

    .line 1671
    :cond_5f
    and-int/lit8 v2, v1, 0x13

    .line 1672
    .line 1673
    if-eq v2, v3, :cond_60

    .line 1674
    .line 1675
    move v8, v7

    .line 1676
    :cond_60
    and-int/2addr v1, v7

    .line 1677
    invoke-interface {v14, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    if-eqz v1, :cond_61

    .line 1682
    .line 1683
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/b;->a:Ljava/lang/String;

    .line 1684
    .line 1685
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/b;->b:Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/b;->c:Lio;

    .line 1688
    .line 1689
    sget-object v0, Lio;->Companion:Lho;

    .line 1690
    .line 1691
    const/16 v15, 0x200

    .line 1692
    .line 1693
    const/4 v12, 0x0

    .line 1694
    const/4 v13, 0x0

    .line 1695
    invoke-static/range {v9 .. v15}, Lto;->a(Ljava/lang/String;Ljava/lang/String;Lio;Lhr;Lbes;Landroidx/compose/runtime/Composer;I)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_48

    .line 1699
    :cond_61
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1700
    .line 1701
    .line 1702
    :goto_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_19
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q2;

    .line 1708
    .line 1709
    move-object/from16 v1, p2

    .line 1710
    .line 1711
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1712
    .line 1713
    move-object/from16 v3, p3

    .line 1714
    .line 1715
    check-cast v3, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    and-int/lit8 v0, v3, 0x11

    .line 1725
    .line 1726
    if-eq v0, v2, :cond_62

    .line 1727
    .line 1728
    move v0, v7

    .line 1729
    goto :goto_49

    .line 1730
    :cond_62
    move v0, v8

    .line 1731
    :goto_49
    and-int/lit8 v2, v3, 0x1

    .line 1732
    .line 1733
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_63

    .line 1738
    .line 1739
    invoke-static {v6, v1, v8}, Lng60;->b(Luro;Landroidx/compose/runtime/Composer;I)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_4a

    .line 1743
    :cond_63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1744
    .line 1745
    .line 1746
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1747
    .line 1748
    return-object v0

    .line 1749
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1750
    .line 1751
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 1752
    .line 1753
    move-object/from16 v1, p2

    .line 1754
    .line 1755
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1756
    .line 1757
    move-object/from16 v2, p3

    .line 1758
    .line 1759
    check-cast v2, Ljava/lang/Integer;

    .line 1760
    .line 1761
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    and-int/lit8 v9, v2, 0x6

    .line 1769
    .line 1770
    if-nez v9, :cond_66

    .line 1771
    .line 1772
    and-int/lit8 v9, v2, 0x8

    .line 1773
    .line 1774
    if-nez v9, :cond_64

    .line 1775
    .line 1776
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v9

    .line 1780
    goto :goto_4b

    .line 1781
    :cond_64
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v9

    .line 1785
    :goto_4b
    if-eqz v9, :cond_65

    .line 1786
    .line 1787
    goto :goto_4c

    .line 1788
    :cond_65
    move v4, v5

    .line 1789
    :goto_4c
    or-int/2addr v2, v4

    .line 1790
    :cond_66
    and-int/lit8 v4, v2, 0x13

    .line 1791
    .line 1792
    if-eq v4, v3, :cond_67

    .line 1793
    .line 1794
    move v3, v7

    .line 1795
    goto :goto_4d

    .line 1796
    :cond_67
    move v3, v8

    .line 1797
    :goto_4d
    and-int/2addr v2, v7

    .line 1798
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-eqz v2, :cond_68

    .line 1803
    .line 1804
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/b7;->a:Luz30;

    .line 1805
    .line 1806
    sget-object v2, Luz30;->Companion:Ltz30;

    .line 1807
    .line 1808
    invoke-static {v0, v6, v1, v8}, Ldnn;->d(Luz30;Lbh40;Landroidx/compose/runtime/Composer;I)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_4e

    .line 1812
    :cond_68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1813
    .line 1814
    .line 1815
    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1819
    .line 1820
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1821
    .line 1822
    move-object/from16 v1, p2

    .line 1823
    .line 1824
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1825
    .line 1826
    move-object/from16 v2, p3

    .line 1827
    .line 1828
    check-cast v2, Ljava/lang/Integer;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    and-int/lit8 v9, v2, 0x6

    .line 1838
    .line 1839
    if-nez v9, :cond_6b

    .line 1840
    .line 1841
    and-int/lit8 v9, v2, 0x8

    .line 1842
    .line 1843
    if-nez v9, :cond_69

    .line 1844
    .line 1845
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v9

    .line 1849
    goto :goto_4f

    .line 1850
    :cond_69
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v9

    .line 1854
    :goto_4f
    if-eqz v9, :cond_6a

    .line 1855
    .line 1856
    goto :goto_50

    .line 1857
    :cond_6a
    move v4, v5

    .line 1858
    :goto_50
    or-int/2addr v2, v4

    .line 1859
    :cond_6b
    and-int/lit8 v4, v2, 0x13

    .line 1860
    .line 1861
    if-eq v4, v3, :cond_6c

    .line 1862
    .line 1863
    move v3, v7

    .line 1864
    goto :goto_51

    .line 1865
    :cond_6c
    move v3, v8

    .line 1866
    :goto_51
    and-int/2addr v2, v7

    .line 1867
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    if-eqz v2, :cond_6f

    .line 1872
    .line 1873
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 1874
    .line 1875
    if-eqz v2, :cond_6d

    .line 1876
    .line 1877
    check-cast v2, Ljava/util/Collection;

    .line 1878
    .line 1879
    new-array v3, v8, [Ljava/lang/String;

    .line 1880
    .line 1881
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    move-object v6, v2

    .line 1886
    check-cast v6, [Ljava/lang/String;

    .line 1887
    .line 1888
    :cond_6d
    move-object v9, v6

    .line 1889
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 1890
    .line 1891
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 1892
    .line 1893
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 1894
    .line 1895
    if-nez v2, :cond_6e

    .line 1896
    .line 1897
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 1898
    .line 1899
    :cond_6e
    move-object v10, v2

    .line 1900
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 1901
    .line 1902
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 1903
    .line 1904
    iget-object v15, v0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 1905
    .line 1906
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 1907
    .line 1908
    iget-object v3, v0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 1909
    .line 1910
    iget-boolean v4, v0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 1911
    .line 1912
    iget-boolean v5, v0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 1913
    .line 1914
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 1915
    .line 1916
    const/16 v23, 0x0

    .line 1917
    .line 1918
    const/16 v24, 0x0

    .line 1919
    .line 1920
    const/16 v21, 0x0

    .line 1921
    .line 1922
    move-object/from16 v20, v0

    .line 1923
    .line 1924
    move-object/from16 v22, v1

    .line 1925
    .line 1926
    move-object/from16 v16, v2

    .line 1927
    .line 1928
    move-object/from16 v17, v3

    .line 1929
    .line 1930
    move/from16 v18, v4

    .line 1931
    .line 1932
    move/from16 v19, v5

    .line 1933
    .line 1934
    invoke-static/range {v9 .. v24}, Lg0q;->b([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw5d;ZZLx6d;Lw7d;Landroidx/compose/runtime/Composer;II)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_52

    .line 1938
    :cond_6f
    move-object/from16 v22, v1

    .line 1939
    .line 1940
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1941
    .line 1942
    .line 1943
    :goto_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1944
    .line 1945
    return-object v0

    .line 1946
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1947
    .line 1948
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c4;

    .line 1949
    .line 1950
    move-object/from16 v1, p2

    .line 1951
    .line 1952
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1953
    .line 1954
    move-object/from16 v3, p3

    .line 1955
    .line 1956
    check-cast v3, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    and-int/lit8 v0, v3, 0x11

    .line 1966
    .line 1967
    if-eq v0, v2, :cond_70

    .line 1968
    .line 1969
    move v0, v7

    .line 1970
    goto :goto_53

    .line 1971
    :cond_70
    move v0, v8

    .line 1972
    :goto_53
    and-int/lit8 v2, v3, 0x1

    .line 1973
    .line 1974
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-eqz v0, :cond_71

    .line 1979
    .line 1980
    invoke-static {v1, v8}, Lb9t;->c(Landroidx/compose/runtime/Composer;I)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_54

    .line 1984
    :cond_71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1985
    .line 1986
    .line 1987
    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1988
    .line 1989
    return-object v0

    .line 1990
    nop

    .line 1991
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
