.class public final synthetic Lfh8;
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
    iput-byte p1, p0, Lfh8;->a:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lfh8;->a:B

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
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s;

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
    invoke-static {v6, v1, v8}, Lzd2;->a(Lqy6;Landroidx/compose/runtime/Composer;I)V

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
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b5;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v3, p3

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, v3, 0x11

    .line 82
    .line 83
    if-eq v0, v2, :cond_2

    .line 84
    .line 85
    move v0, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v0, v8

    .line 88
    :goto_2
    and-int/lit8 v2, v3, 0x1

    .line 89
    .line 90
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {v6, v6, v1, v8}, Lgg00;->c(Lkotlin/jvm/functions/Function0;Ly1x;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c5;

    .line 109
    .line 110
    move-object/from16 v14, p2

    .line 111
    .line 112
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v1, p3

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 v0, v1, 0x11

    .line 126
    .line 127
    if-eq v0, v2, :cond_4

    .line 128
    .line 129
    move v8, v7

    .line 130
    :cond_4
    and-int/lit8 v0, v1, 0x1

    .line 131
    .line 132
    invoke-interface {v14, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x1f

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v9 .. v16}, Lvo00;->e(ZZZLkotlin/jvm/functions/Function0;Ln3x;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_2
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i2;

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v4, 0x11

    .line 176
    .line 177
    if-eq v0, v2, :cond_6

    .line 178
    .line 179
    move v0, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v0, v8

    .line 182
    :goto_5
    and-int/lit8 v2, v4, 0x1

    .line 183
    .line 184
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-static {v6, v6, v3, v8, v1}, Lgs30;->b(Lkotlin/jvm/functions/Function0;Lcil;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_3
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f2;

    .line 203
    .line 204
    move-object/from16 v12, p2

    .line 205
    .line 206
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    move-object/from16 v1, p3

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, v1, 0x11

    .line 220
    .line 221
    if-eq v0, v2, :cond_8

    .line 222
    .line 223
    move v8, v7

    .line 224
    :cond_8
    and-int/lit8 v0, v1, 0x1

    .line 225
    .line 226
    invoke-interface {v12, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/16 v14, 0xf

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static/range {v9 .. v14}, Ly9z;->b(ZZLpel;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_4
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    move-object/from16 v2, p3

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v9, v2, 0x6

    .line 268
    .line 269
    if-nez v9, :cond_c

    .line 270
    .line 271
    and-int/lit8 v9, v2, 0x8

    .line 272
    .line 273
    if-nez v9, :cond_a

    .line 274
    .line 275
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_8

    .line 280
    :cond_a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    :goto_8
    if-eqz v9, :cond_b

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    move v4, v5

    .line 288
    :goto_9
    or-int/2addr v2, v4

    .line 289
    :cond_c
    and-int/lit8 v4, v2, 0x13

    .line 290
    .line 291
    if-eq v4, v3, :cond_d

    .line 292
    .line 293
    move v3, v7

    .line 294
    goto :goto_a

    .line 295
    :cond_d
    move v3, v8

    .line 296
    :goto_a
    and-int/2addr v2, v7

    .line 297
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/d7;->a:Lfo40;

    .line 304
    .line 305
    sget-object v2, Lfo40;->Companion:Leo40;

    .line 306
    .line 307
    invoke-static {v0, v6, v1, v8}, Ls9k;->l(Lfo40;Lxn40;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_5
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q5;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    move-object/from16 v3, p3

    .line 326
    .line 327
    check-cast v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v3, 0x11

    .line 337
    .line 338
    if-eq v0, v2, :cond_f

    .line 339
    .line 340
    move v8, v7

    .line 341
    :cond_f
    and-int/lit8 v0, v3, 0x1

    .line 342
    .line 343
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    sget-object v0, Lnh8;->z0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 350
    .line 351
    sget-object v2, Lnh8;->A0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    const/16 v3, 0x36

    .line 354
    .line 355
    invoke-static {v0, v2, v6, v1, v3}, Lo680;->d(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lvoz;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_6
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d0;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    and-int/lit8 v9, v2, 0x6

    .line 385
    .line 386
    if-nez v9, :cond_13

    .line 387
    .line 388
    and-int/lit8 v9, v2, 0x8

    .line 389
    .line 390
    if-nez v9, :cond_11

    .line 391
    .line 392
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    goto :goto_d

    .line 397
    :cond_11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    :goto_d
    if-eqz v9, :cond_12

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_12
    move v4, v5

    .line 405
    :goto_e
    or-int/2addr v2, v4

    .line 406
    :cond_13
    and-int/lit8 v4, v2, 0x13

    .line 407
    .line 408
    if-eq v4, v3, :cond_14

    .line 409
    .line 410
    move v8, v7

    .line 411
    :cond_14
    and-int/2addr v2, v7

    .line 412
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_15

    .line 417
    .line 418
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/d0;->a:Lsa8;

    .line 419
    .line 420
    sget-object v2, Lsa8;->Companion:Lra8;

    .line 421
    .line 422
    const/16 v2, 0x8

    .line 423
    .line 424
    invoke-static {v0, v6, v1, v2}, Ldnn;->c(Lsa8;Lur10;Landroidx/compose/runtime/Composer;I)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 429
    .line 430
    .line 431
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_7
    move v0, v4

    .line 435
    move-object/from16 v4, p1

    .line 436
    .line 437
    check-cast v4, Lmvb;

    .line 438
    .line 439
    move-object/from16 v12, p2

    .line 440
    .line 441
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 442
    .line 443
    move-object/from16 v1, p3

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    and-int/lit8 v2, v1, 0x6

    .line 452
    .line 453
    if-nez v2, :cond_17

    .line 454
    .line 455
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_16
    move v0, v5

    .line 463
    :goto_10
    or-int/2addr v1, v0

    .line 464
    :cond_17
    and-int/lit8 v0, v1, 0x13

    .line 465
    .line 466
    if-eq v0, v3, :cond_18

    .line 467
    .line 468
    move v8, v7

    .line 469
    :cond_18
    and-int/lit8 v0, v1, 0x1

    .line 470
    .line 471
    invoke-interface {v12, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_19

    .line 476
    .line 477
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v0, v2, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    shl-int/lit8 v0, v1, 0xc

    .line 485
    .line 486
    const v1, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v0, v1

    .line 490
    or-int/lit16 v13, v0, 0xc30

    .line 491
    .line 492
    const/4 v14, 0x6

    .line 493
    const/16 v15, 0xbe5

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v3, 0x1

    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x1

    .line 503
    const/4 v11, 0x0

    .line 504
    invoke-static/range {v1 .. v15}, Llhp;->a(Lojp;Landroidx/compose/ui/Modifier;ZLmvb;FZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZZLandroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_8
    move v0, v4

    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/p0;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v4, p3

    .line 524
    .line 525
    check-cast v4, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/p0;->a:Llwb;

    .line 535
    .line 536
    and-int/lit8 v10, v4, 0x6

    .line 537
    .line 538
    if-nez v10, :cond_1c

    .line 539
    .line 540
    and-int/lit8 v10, v4, 0x8

    .line 541
    .line 542
    if-nez v10, :cond_1a

    .line 543
    .line 544
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    goto :goto_12

    .line 549
    :cond_1a
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    :goto_12
    if-eqz v1, :cond_1b

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_1b
    move v0, v5

    .line 557
    :goto_13
    or-int/2addr v4, v0

    .line 558
    :cond_1c
    and-int/lit8 v0, v4, 0x13

    .line 559
    .line 560
    if-eq v0, v3, :cond_1d

    .line 561
    .line 562
    move v0, v7

    .line 563
    goto :goto_14

    .line 564
    :cond_1d
    move v0, v8

    .line 565
    :goto_14
    and-int/lit8 v1, v4, 0x1

    .line 566
    .line 567
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1f

    .line 572
    .line 573
    iget-object v0, v9, Llwb;->b:Lpk2;

    .line 574
    .line 575
    sget-object v1, Lpk2;->b:Lpk2;

    .line 576
    .line 577
    if-ne v0, v1, :cond_1e

    .line 578
    .line 579
    const v0, 0x49b8b16e    # 1513005.8f

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Llwb;->Companion:Lkwb;

    .line 586
    .line 587
    invoke-static {v9, v6, v2, v8}, Lowb;->a(Llwb;Lcxb;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 591
    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_1e
    const v0, 0x49b9e901

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 601
    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 605
    .line 606
    .line 607
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_9
    move v0, v4

    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/m4;

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 618
    .line 619
    move-object/from16 v4, p3

    .line 620
    .line 621
    check-cast v4, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    and-int/lit8 v9, v4, 0x6

    .line 631
    .line 632
    if-nez v9, :cond_22

    .line 633
    .line 634
    and-int/lit8 v9, v4, 0x8

    .line 635
    .line 636
    if-nez v9, :cond_20

    .line 637
    .line 638
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    goto :goto_16

    .line 643
    :cond_20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    :goto_16
    if-eqz v9, :cond_21

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_21
    move v0, v5

    .line 651
    :goto_17
    or-int/2addr v4, v0

    .line 652
    :cond_22
    and-int/lit8 v0, v4, 0x13

    .line 653
    .line 654
    if-eq v0, v3, :cond_23

    .line 655
    .line 656
    move v0, v7

    .line 657
    goto :goto_18

    .line 658
    :cond_23
    move v0, v8

    .line 659
    :goto_18
    and-int/lit8 v3, v4, 0x1

    .line 660
    .line 661
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_24

    .line 666
    .line 667
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/m4;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/m4;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v0, v1, v6, v2, v8}, Lsuu;->a(Ljava/lang/String;Ljava/lang/String;Lovu;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 676
    .line 677
    .line 678
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_a
    move v0, v4

    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 685
    .line 686
    move-object/from16 v2, p2

    .line 687
    .line 688
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    check-cast v4, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/o4;->a:Lqzu;

    .line 702
    .line 703
    and-int/lit8 v10, v4, 0x6

    .line 704
    .line 705
    if-nez v10, :cond_27

    .line 706
    .line 707
    and-int/lit8 v10, v4, 0x8

    .line 708
    .line 709
    if-nez v10, :cond_25

    .line 710
    .line 711
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    goto :goto_1a

    .line 716
    :cond_25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    :goto_1a
    if-eqz v1, :cond_26

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_26
    move v0, v5

    .line 724
    :goto_1b
    or-int/2addr v4, v0

    .line 725
    :cond_27
    and-int/lit8 v0, v4, 0x13

    .line 726
    .line 727
    if-eq v0, v3, :cond_28

    .line 728
    .line 729
    move v0, v7

    .line 730
    goto :goto_1c

    .line 731
    :cond_28
    move v0, v8

    .line 732
    :goto_1c
    and-int/lit8 v1, v4, 0x1

    .line 733
    .line 734
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_2a

    .line 739
    .line 740
    iget-object v0, v9, Lqzu;->a:Lpk2;

    .line 741
    .line 742
    sget-object v1, Lpk2;->b:Lpk2;

    .line 743
    .line 744
    if-ne v0, v1, :cond_29

    .line 745
    .line 746
    const v0, -0x1afbbb04

    .line 747
    .line 748
    .line 749
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lqzu;->Companion:Lpzu;

    .line 753
    .line 754
    invoke-static {v9, v6, v2, v8}, Lyzu;->a(Lqzu;Li1v;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 758
    .line 759
    .line 760
    goto :goto_1d

    .line 761
    :cond_29
    const v0, -0x1afa8371

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_2a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 772
    .line 773
    .line 774
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_b
    move v0, v4

    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/g;

    .line 781
    .line 782
    move-object/from16 v4, p2

    .line 783
    .line 784
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 785
    .line 786
    move-object/from16 v9, p3

    .line 787
    .line 788
    check-cast v9, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object v10, v2, Lcom/xiaoji/egggame/core/navigation/g;->a:Ltx1;

    .line 798
    .line 799
    and-int/lit8 v11, v9, 0x6

    .line 800
    .line 801
    if-nez v11, :cond_2d

    .line 802
    .line 803
    and-int/lit8 v11, v9, 0x8

    .line 804
    .line 805
    if-nez v11, :cond_2b

    .line 806
    .line 807
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    goto :goto_1e

    .line 812
    :cond_2b
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    :goto_1e
    if-eqz v11, :cond_2c

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_2c
    move v0, v5

    .line 820
    :goto_1f
    or-int/2addr v9, v0

    .line 821
    :cond_2d
    and-int/lit8 v0, v9, 0x13

    .line 822
    .line 823
    if-eq v0, v3, :cond_2e

    .line 824
    .line 825
    move v8, v7

    .line 826
    :cond_2e
    and-int/lit8 v0, v9, 0x1

    .line 827
    .line 828
    invoke-interface {v4, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_30

    .line 833
    .line 834
    iget-object v0, v10, Ltx1;->a:Lpk2;

    .line 835
    .line 836
    sget-object v3, Lpk2;->b:Lpk2;

    .line 837
    .line 838
    if-ne v0, v3, :cond_2f

    .line 839
    .line 840
    const v0, -0xe516afd

    .line 841
    .line 842
    .line 843
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v2, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 847
    .line 848
    sget-object v2, Ltx1;->Companion:Lsx1;

    .line 849
    .line 850
    sget v2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 851
    .line 852
    shl-int/lit8 v1, v2, 0x3

    .line 853
    .line 854
    invoke-static {v10, v0, v6, v4, v1}, Ltdz;->b(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;Leez;Landroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 858
    .line 859
    .line 860
    goto :goto_20

    .line 861
    :cond_2f
    const v0, -0xe4e65af

    .line 862
    .line 863
    .line 864
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 868
    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_c
    move v0, v4

    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 881
    .line 882
    move-object/from16 v2, p2

    .line 883
    .line 884
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 885
    .line 886
    move-object/from16 v4, p3

    .line 887
    .line 888
    check-cast v4, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/r7;->a:Lfe60;

    .line 898
    .line 899
    and-int/lit8 v10, v4, 0x6

    .line 900
    .line 901
    if-nez v10, :cond_33

    .line 902
    .line 903
    and-int/lit8 v10, v4, 0x8

    .line 904
    .line 905
    if-nez v10, :cond_31

    .line 906
    .line 907
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    goto :goto_21

    .line 912
    :cond_31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    :goto_21
    if-eqz v1, :cond_32

    .line 917
    .line 918
    goto :goto_22

    .line 919
    :cond_32
    move v0, v5

    .line 920
    :goto_22
    or-int/2addr v4, v0

    .line 921
    :cond_33
    and-int/lit8 v0, v4, 0x13

    .line 922
    .line 923
    if-eq v0, v3, :cond_34

    .line 924
    .line 925
    move v0, v7

    .line 926
    goto :goto_23

    .line 927
    :cond_34
    move v0, v8

    .line 928
    :goto_23
    and-int/lit8 v1, v4, 0x1

    .line 929
    .line 930
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_36

    .line 935
    .line 936
    iget-object v0, v9, Lfe60;->c:Lpk2;

    .line 937
    .line 938
    sget-object v1, Lpk2;->b:Lpk2;

    .line 939
    .line 940
    if-ne v0, v1, :cond_35

    .line 941
    .line 942
    const v0, -0x75280c9d

    .line 943
    .line 944
    .line 945
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lfe60;->Companion:Lee60;

    .line 949
    .line 950
    invoke-static {v9, v6, v2, v8}, Ltd60;->a(Lfe60;Loe60;Landroidx/compose/runtime/Composer;I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 954
    .line 955
    .line 956
    goto :goto_24

    .line 957
    :cond_35
    const v0, -0x7526e04d

    .line 958
    .line 959
    .line 960
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 964
    .line 965
    .line 966
    goto :goto_24

    .line 967
    :cond_36
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 968
    .line 969
    .line 970
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_d
    move v0, v4

    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 977
    .line 978
    move-object/from16 v12, p2

    .line 979
    .line 980
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 981
    .line 982
    move-object/from16 v2, p3

    .line 983
    .line 984
    check-cast v2, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    and-int/lit8 v4, v2, 0x6

    .line 994
    .line 995
    if-nez v4, :cond_39

    .line 996
    .line 997
    and-int/lit8 v4, v2, 0x8

    .line 998
    .line 999
    if-nez v4, :cond_37

    .line 1000
    .line 1001
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    goto :goto_25

    .line 1006
    :cond_37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    :goto_25
    if-eqz v4, :cond_38

    .line 1011
    .line 1012
    move v4, v0

    .line 1013
    goto :goto_26

    .line 1014
    :cond_38
    move v4, v5

    .line 1015
    :goto_26
    or-int/2addr v2, v4

    .line 1016
    :cond_39
    and-int/lit8 v0, v2, 0x13

    .line 1017
    .line 1018
    if-eq v0, v3, :cond_3a

    .line 1019
    .line 1020
    move v8, v7

    .line 1021
    :cond_3a
    and-int/lit8 v0, v2, 0x1

    .line 1022
    .line 1023
    invoke-interface {v12, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_3c

    .line 1028
    .line 1029
    invoke-static {}, Lwl60;->r()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_3b

    .line 1034
    .line 1035
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/r0;->a:Las50;

    .line 1036
    .line 1037
    iget-object v0, v0, Las50;->n:Lpk2;

    .line 1038
    .line 1039
    sget-object v2, Lpk2;->b:Lpk2;

    .line 1040
    .line 1041
    if-ne v0, v2, :cond_3b

    .line 1042
    .line 1043
    const v0, -0x630d939a

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/r0;->a:Las50;

    .line 1050
    .line 1051
    sget-object v0, Las50;->Companion:Lzr50;

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    const/4 v14, 0x6

    .line 1055
    const/4 v10, 0x0

    .line 1056
    const/4 v11, 0x0

    .line 1057
    invoke-static/range {v9 .. v14}, Lqs50;->b(Las50;Lkv50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_27

    .line 1064
    :cond_3b
    const v0, -0x630c6b0b

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1075
    .line 1076
    .line 1077
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :pswitch_e
    move v0, v4

    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    check-cast v4, Ljava/lang/Integer;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    and-int/lit8 v9, v4, 0x6

    .line 1101
    .line 1102
    if-nez v9, :cond_3f

    .line 1103
    .line 1104
    and-int/lit8 v9, v4, 0x8

    .line 1105
    .line 1106
    if-nez v9, :cond_3d

    .line 1107
    .line 1108
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    goto :goto_28

    .line 1113
    :cond_3d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    :goto_28
    if-eqz v9, :cond_3e

    .line 1118
    .line 1119
    goto :goto_29

    .line 1120
    :cond_3e
    move v0, v5

    .line 1121
    :goto_29
    or-int/2addr v4, v0

    .line 1122
    :cond_3f
    and-int/lit8 v0, v4, 0x13

    .line 1123
    .line 1124
    if-eq v0, v3, :cond_40

    .line 1125
    .line 1126
    move v0, v7

    .line 1127
    goto :goto_2a

    .line 1128
    :cond_40
    move v0, v8

    .line 1129
    :goto_2a
    and-int/lit8 v3, v4, 0x1

    .line 1130
    .line 1131
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_41

    .line 1136
    .line 1137
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/a3;->a:Le0g;

    .line 1138
    .line 1139
    sget-object v1, Le0g;->Companion:Ld0g;

    .line 1140
    .line 1141
    invoke-static {v0, v6, v2, v8}, Lrh9;->f(Le0g;Lm0r;Landroidx/compose/runtime/Composer;I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_2b

    .line 1145
    :cond_41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1146
    .line 1147
    .line 1148
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_f
    move v0, v4

    .line 1152
    move-object/from16 v1, p1

    .line 1153
    .line 1154
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/g7;

    .line 1155
    .line 1156
    move-object/from16 v2, p2

    .line 1157
    .line 1158
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1159
    .line 1160
    move-object/from16 v4, p3

    .line 1161
    .line 1162
    check-cast v4, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    and-int/lit8 v9, v4, 0x6

    .line 1172
    .line 1173
    if-nez v9, :cond_44

    .line 1174
    .line 1175
    and-int/lit8 v9, v4, 0x8

    .line 1176
    .line 1177
    if-nez v9, :cond_42

    .line 1178
    .line 1179
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    goto :goto_2c

    .line 1184
    :cond_42
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    :goto_2c
    if-eqz v9, :cond_43

    .line 1189
    .line 1190
    goto :goto_2d

    .line 1191
    :cond_43
    move v0, v5

    .line 1192
    :goto_2d
    or-int/2addr v4, v0

    .line 1193
    :cond_44
    and-int/lit8 v0, v4, 0x13

    .line 1194
    .line 1195
    if-eq v0, v3, :cond_45

    .line 1196
    .line 1197
    move v0, v7

    .line 1198
    goto :goto_2e

    .line 1199
    :cond_45
    move v0, v8

    .line 1200
    :goto_2e
    and-int/lit8 v3, v4, 0x1

    .line 1201
    .line 1202
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_46

    .line 1207
    .line 1208
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/g7;->a:Lfo40;

    .line 1209
    .line 1210
    sget-object v1, Lfo40;->Companion:Leo40;

    .line 1211
    .line 1212
    invoke-static {v0, v6, v2, v8}, Lmp40;->a(Lfo40;Lrv40;Landroidx/compose/runtime/Composer;I)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_2f

    .line 1216
    :cond_46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1217
    .line 1218
    .line 1219
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_10
    move v0, v4

    .line 1223
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 1226
    .line 1227
    move-object/from16 v2, p2

    .line 1228
    .line 1229
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1230
    .line 1231
    move-object/from16 v4, p3

    .line 1232
    .line 1233
    check-cast v4, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    and-int/lit8 v9, v4, 0x6

    .line 1243
    .line 1244
    if-nez v9, :cond_49

    .line 1245
    .line 1246
    and-int/lit8 v9, v4, 0x8

    .line 1247
    .line 1248
    if-nez v9, :cond_47

    .line 1249
    .line 1250
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    goto :goto_30

    .line 1255
    :cond_47
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v9

    .line 1259
    :goto_30
    if-eqz v9, :cond_48

    .line 1260
    .line 1261
    goto :goto_31

    .line 1262
    :cond_48
    move v0, v5

    .line 1263
    :goto_31
    or-int/2addr v4, v0

    .line 1264
    :cond_49
    and-int/lit8 v0, v4, 0x13

    .line 1265
    .line 1266
    if-eq v0, v3, :cond_4a

    .line 1267
    .line 1268
    move v0, v7

    .line 1269
    goto :goto_32

    .line 1270
    :cond_4a
    move v0, v8

    .line 1271
    :goto_32
    and-int/lit8 v3, v4, 0x1

    .line 1272
    .line 1273
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_4b

    .line 1278
    .line 1279
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/c0;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v0, v6, v2, v8}, Lkg60;->c(Ljava/lang/String;Lpb8;Landroidx/compose/runtime/Composer;I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_33

    .line 1285
    :cond_4b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1286
    .line 1287
    .line 1288
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_11
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s2;

    .line 1294
    .line 1295
    move-object/from16 v1, p2

    .line 1296
    .line 1297
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1298
    .line 1299
    move-object/from16 v3, p3

    .line 1300
    .line 1301
    check-cast v3, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    and-int/lit8 v0, v3, 0x11

    .line 1311
    .line 1312
    if-eq v0, v2, :cond_4c

    .line 1313
    .line 1314
    move v8, v7

    .line 1315
    :cond_4c
    and-int/lit8 v0, v3, 0x1

    .line 1316
    .line 1317
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_4d

    .line 1322
    .line 1323
    const/16 v22, 0x0

    .line 1324
    .line 1325
    const/16 v23, 0xfff

    .line 1326
    .line 1327
    const/4 v9, 0x0

    .line 1328
    const/4 v10, 0x0

    .line 1329
    const/4 v11, 0x0

    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/4 v13, 0x0

    .line 1332
    const/4 v14, 0x0

    .line 1333
    const/4 v15, 0x0

    .line 1334
    const/16 v16, 0x0

    .line 1335
    .line 1336
    const/16 v17, 0x0

    .line 1337
    .line 1338
    const/16 v18, 0x0

    .line 1339
    .line 1340
    const/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v21, 0x0

    .line 1343
    .line 1344
    move-object/from16 v20, v1

    .line 1345
    .line 1346
    invoke-static/range {v9 .. v23}, Llhp;->a(Lojp;Landroidx/compose/ui/Modifier;ZLmvb;FZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZZLandroidx/compose/runtime/Composer;III)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_34

    .line 1350
    :cond_4d
    move-object/from16 v20, v1

    .line 1351
    .line 1352
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1353
    .line 1354
    .line 1355
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_12
    move v0, v4

    .line 1359
    move-object/from16 v1, p1

    .line 1360
    .line 1361
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 1362
    .line 1363
    move-object/from16 v15, p2

    .line 1364
    .line 1365
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1366
    .line 1367
    move-object/from16 v2, p3

    .line 1368
    .line 1369
    check-cast v2, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    and-int/lit8 v4, v2, 0x6

    .line 1379
    .line 1380
    if-nez v4, :cond_50

    .line 1381
    .line 1382
    and-int/lit8 v4, v2, 0x8

    .line 1383
    .line 1384
    if-nez v4, :cond_4e

    .line 1385
    .line 1386
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    goto :goto_35

    .line 1391
    :cond_4e
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    :goto_35
    if-eqz v4, :cond_4f

    .line 1396
    .line 1397
    move v4, v0

    .line 1398
    goto :goto_36

    .line 1399
    :cond_4f
    move v4, v5

    .line 1400
    :goto_36
    or-int/2addr v2, v4

    .line 1401
    :cond_50
    and-int/lit8 v0, v2, 0x13

    .line 1402
    .line 1403
    if-eq v0, v3, :cond_51

    .line 1404
    .line 1405
    move v8, v7

    .line 1406
    :cond_51
    and-int/lit8 v0, v2, 0x1

    .line 1407
    .line 1408
    invoke-interface {v15, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_52

    .line 1413
    .line 1414
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/e1;->a:Lspa;

    .line 1415
    .line 1416
    iget-boolean v10, v1, Lcom/xiaoji/egggame/core/navigation/e1;->b:Z

    .line 1417
    .line 1418
    iget-object v11, v1, Lcom/xiaoji/egggame/core/navigation/e1;->c:Lrsa;

    .line 1419
    .line 1420
    iget-object v12, v1, Lcom/xiaoji/egggame/core/navigation/e1;->d:Ljava/lang/String;

    .line 1421
    .line 1422
    const/4 v14, 0x0

    .line 1423
    const/16 v16, 0x8

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    invoke-static/range {v9 .. v16}, Lfla;->a(Lspa;ZLrsa;Ljava/lang/String;Lfoa;Lbes;Landroidx/compose/runtime/Composer;I)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_37

    .line 1430
    :cond_52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1431
    .line 1432
    .line 1433
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_13
    move-object/from16 v0, p1

    .line 1437
    .line 1438
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f1;

    .line 1439
    .line 1440
    move-object/from16 v1, p2

    .line 1441
    .line 1442
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1443
    .line 1444
    move-object/from16 v3, p3

    .line 1445
    .line 1446
    check-cast v3, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    and-int/lit8 v0, v3, 0x11

    .line 1456
    .line 1457
    if-eq v0, v2, :cond_53

    .line 1458
    .line 1459
    move v0, v7

    .line 1460
    goto :goto_38

    .line 1461
    :cond_53
    move v0, v8

    .line 1462
    :goto_38
    and-int/lit8 v2, v3, 0x1

    .line 1463
    .line 1464
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_54

    .line 1469
    .line 1470
    invoke-static {v6, v1, v8}, Lg470;->b(Luqa;Landroidx/compose/runtime/Composer;I)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_39

    .line 1474
    :cond_54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1475
    .line 1476
    .line 1477
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_14
    move v0, v4

    .line 1481
    move-object/from16 v1, p1

    .line 1482
    .line 1483
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/j2;

    .line 1484
    .line 1485
    move-object/from16 v2, p2

    .line 1486
    .line 1487
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1488
    .line 1489
    move-object/from16 v4, p3

    .line 1490
    .line 1491
    check-cast v4, Ljava/lang/Integer;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    and-int/lit8 v9, v4, 0x6

    .line 1501
    .line 1502
    if-nez v9, :cond_57

    .line 1503
    .line 1504
    and-int/lit8 v9, v4, 0x8

    .line 1505
    .line 1506
    if-nez v9, :cond_55

    .line 1507
    .line 1508
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v9

    .line 1512
    goto :goto_3a

    .line 1513
    :cond_55
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v9

    .line 1517
    :goto_3a
    if-eqz v9, :cond_56

    .line 1518
    .line 1519
    goto :goto_3b

    .line 1520
    :cond_56
    move v0, v5

    .line 1521
    :goto_3b
    or-int/2addr v4, v0

    .line 1522
    :cond_57
    and-int/lit8 v0, v4, 0x13

    .line 1523
    .line 1524
    if-eq v0, v3, :cond_58

    .line 1525
    .line 1526
    move v0, v7

    .line 1527
    goto :goto_3c

    .line 1528
    :cond_58
    move v0, v8

    .line 1529
    :goto_3c
    and-int/lit8 v3, v4, 0x1

    .line 1530
    .line 1531
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-eqz v0, :cond_59

    .line 1536
    .line 1537
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/j2;->a:Lsim;

    .line 1538
    .line 1539
    invoke-static {v0, v6, v2, v8}, Lysk;->b(Lsim;Lczr;Landroidx/compose/runtime/Composer;I)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_3d

    .line 1543
    :cond_59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1544
    .line 1545
    .line 1546
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1547
    .line 1548
    return-object v0

    .line 1549
    :pswitch_15
    move v0, v4

    .line 1550
    move-object/from16 v1, p1

    .line 1551
    .line 1552
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/b4;

    .line 1553
    .line 1554
    move-object/from16 v2, p2

    .line 1555
    .line 1556
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1557
    .line 1558
    move-object/from16 v4, p3

    .line 1559
    .line 1560
    check-cast v4, Ljava/lang/Integer;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    and-int/lit8 v9, v4, 0x6

    .line 1570
    .line 1571
    if-nez v9, :cond_5c

    .line 1572
    .line 1573
    and-int/lit8 v9, v4, 0x8

    .line 1574
    .line 1575
    if-nez v9, :cond_5a

    .line 1576
    .line 1577
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    goto :goto_3e

    .line 1582
    :cond_5a
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v9

    .line 1586
    :goto_3e
    if-eqz v9, :cond_5b

    .line 1587
    .line 1588
    goto :goto_3f

    .line 1589
    :cond_5b
    move v0, v5

    .line 1590
    :goto_3f
    or-int/2addr v4, v0

    .line 1591
    :cond_5c
    and-int/lit8 v0, v4, 0x13

    .line 1592
    .line 1593
    if-eq v0, v3, :cond_5d

    .line 1594
    .line 1595
    move v0, v7

    .line 1596
    goto :goto_40

    .line 1597
    :cond_5d
    move v0, v8

    .line 1598
    :goto_40
    and-int/lit8 v3, v4, 0x1

    .line 1599
    .line 1600
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_5e

    .line 1605
    .line 1606
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/b4;->a:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-static {v0, v6, v2, v8}, Lqk70;->e(Ljava/lang/String;Lx7s;Landroidx/compose/runtime/Composer;I)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_41

    .line 1612
    :cond_5e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1613
    .line 1614
    .line 1615
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :pswitch_16
    move v0, v4

    .line 1619
    move-object/from16 v1, p1

    .line 1620
    .line 1621
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/y3;

    .line 1622
    .line 1623
    move-object/from16 v2, p2

    .line 1624
    .line 1625
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1626
    .line 1627
    move-object/from16 v4, p3

    .line 1628
    .line 1629
    check-cast v4, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    and-int/lit8 v9, v4, 0x6

    .line 1639
    .line 1640
    if-nez v9, :cond_61

    .line 1641
    .line 1642
    and-int/lit8 v9, v4, 0x8

    .line 1643
    .line 1644
    if-nez v9, :cond_5f

    .line 1645
    .line 1646
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v9

    .line 1650
    goto :goto_42

    .line 1651
    :cond_5f
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v9

    .line 1655
    :goto_42
    if-eqz v9, :cond_60

    .line 1656
    .line 1657
    goto :goto_43

    .line 1658
    :cond_60
    move v0, v5

    .line 1659
    :goto_43
    or-int/2addr v4, v0

    .line 1660
    :cond_61
    and-int/lit8 v0, v4, 0x13

    .line 1661
    .line 1662
    if-eq v0, v3, :cond_62

    .line 1663
    .line 1664
    move v0, v7

    .line 1665
    goto :goto_44

    .line 1666
    :cond_62
    move v0, v8

    .line 1667
    :goto_44
    and-int/lit8 v3, v4, 0x1

    .line 1668
    .line 1669
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-eqz v0, :cond_63

    .line 1674
    .line 1675
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/y3;->a:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-static {v0, v6, v2, v8}, Lg470;->f(Ljava/lang/String;Ll3s;Landroidx/compose/runtime/Composer;I)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_45

    .line 1681
    :cond_63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1682
    .line 1683
    .line 1684
    :goto_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_17
    move v0, v4

    .line 1688
    move-object/from16 v1, p1

    .line 1689
    .line 1690
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/x3;

    .line 1691
    .line 1692
    move-object/from16 v13, p2

    .line 1693
    .line 1694
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1695
    .line 1696
    move-object/from16 v2, p3

    .line 1697
    .line 1698
    check-cast v2, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    and-int/lit8 v4, v2, 0x6

    .line 1708
    .line 1709
    if-nez v4, :cond_66

    .line 1710
    .line 1711
    and-int/lit8 v4, v2, 0x8

    .line 1712
    .line 1713
    if-nez v4, :cond_64

    .line 1714
    .line 1715
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    goto :goto_46

    .line 1720
    :cond_64
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    :goto_46
    if-eqz v4, :cond_65

    .line 1725
    .line 1726
    move v4, v0

    .line 1727
    goto :goto_47

    .line 1728
    :cond_65
    move v4, v5

    .line 1729
    :goto_47
    or-int/2addr v2, v4

    .line 1730
    :cond_66
    and-int/lit8 v0, v2, 0x13

    .line 1731
    .line 1732
    if-eq v0, v3, :cond_67

    .line 1733
    .line 1734
    move v8, v7

    .line 1735
    :cond_67
    and-int/lit8 v0, v2, 0x1

    .line 1736
    .line 1737
    invoke-interface {v13, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_68

    .line 1742
    .line 1743
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/x3;->a:Ljava/lang/String;

    .line 1744
    .line 1745
    iget-object v10, v1, Lcom/xiaoji/egggame/core/navigation/x3;->b:Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v11, v1, Lcom/xiaoji/egggame/core/navigation/x3;->c:Llzm;

    .line 1748
    .line 1749
    const/4 v12, 0x0

    .line 1750
    const/4 v14, 0x0

    .line 1751
    invoke-static/range {v9 .. v14}, Lts60;->c(Ljava/lang/String;Ljava/lang/String;Llzm;Lw0s;Landroidx/compose/runtime/Composer;I)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_48

    .line 1755
    :cond_68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1756
    .line 1757
    .line 1758
    :goto_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1759
    .line 1760
    return-object v0

    .line 1761
    :pswitch_18
    move v0, v4

    .line 1762
    move-object/from16 v1, p1

    .line 1763
    .line 1764
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/y;

    .line 1765
    .line 1766
    move-object/from16 v13, p2

    .line 1767
    .line 1768
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1769
    .line 1770
    move-object/from16 v2, p3

    .line 1771
    .line 1772
    check-cast v2, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    and-int/lit8 v4, v2, 0x6

    .line 1782
    .line 1783
    if-nez v4, :cond_6b

    .line 1784
    .line 1785
    and-int/lit8 v4, v2, 0x8

    .line 1786
    .line 1787
    if-nez v4, :cond_69

    .line 1788
    .line 1789
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    goto :goto_49

    .line 1794
    :cond_69
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    :goto_49
    if-eqz v4, :cond_6a

    .line 1799
    .line 1800
    move v4, v0

    .line 1801
    goto :goto_4a

    .line 1802
    :cond_6a
    move v4, v5

    .line 1803
    :goto_4a
    or-int/2addr v2, v4

    .line 1804
    :cond_6b
    and-int/lit8 v0, v2, 0x13

    .line 1805
    .line 1806
    if-eq v0, v3, :cond_6c

    .line 1807
    .line 1808
    move v8, v7

    .line 1809
    :cond_6c
    and-int/lit8 v0, v2, 0x1

    .line 1810
    .line 1811
    invoke-interface {v13, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    if-eqz v0, :cond_6d

    .line 1816
    .line 1817
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/y;->a:Ljava/lang/String;

    .line 1818
    .line 1819
    iget-object v10, v1, Lcom/xiaoji/egggame/core/navigation/y;->b:Ljava/lang/String;

    .line 1820
    .line 1821
    iget-object v11, v1, Lcom/xiaoji/egggame/core/navigation/y;->c:Ljava/util/List;

    .line 1822
    .line 1823
    const/4 v12, 0x0

    .line 1824
    const/4 v14, 0x0

    .line 1825
    invoke-static/range {v9 .. v14}, Lbo7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp7;Landroidx/compose/runtime/Composer;I)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_4b

    .line 1829
    :cond_6d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1830
    .line 1831
    .line 1832
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1833
    .line 1834
    return-object v0

    .line 1835
    :pswitch_19
    move v0, v4

    .line 1836
    move-object/from16 v1, p1

    .line 1837
    .line 1838
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 1839
    .line 1840
    move-object/from16 v14, p2

    .line 1841
    .line 1842
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1843
    .line 1844
    move-object/from16 v2, p3

    .line 1845
    .line 1846
    check-cast v2, Ljava/lang/Integer;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    and-int/lit8 v4, v2, 0x6

    .line 1856
    .line 1857
    if-nez v4, :cond_70

    .line 1858
    .line 1859
    and-int/lit8 v4, v2, 0x8

    .line 1860
    .line 1861
    if-nez v4, :cond_6e

    .line 1862
    .line 1863
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    goto :goto_4c

    .line 1868
    :cond_6e
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    :goto_4c
    if-eqz v4, :cond_6f

    .line 1873
    .line 1874
    move v4, v0

    .line 1875
    goto :goto_4d

    .line 1876
    :cond_6f
    move v4, v5

    .line 1877
    :goto_4d
    or-int/2addr v2, v4

    .line 1878
    :cond_70
    and-int/lit8 v0, v2, 0x13

    .line 1879
    .line 1880
    if-eq v0, v3, :cond_71

    .line 1881
    .line 1882
    move v8, v7

    .line 1883
    :cond_71
    and-int/lit8 v0, v2, 0x1

    .line 1884
    .line 1885
    invoke-interface {v14, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    if-eqz v0, :cond_72

    .line 1890
    .line 1891
    iget-object v9, v1, Lcom/xiaoji/egggame/core/navigation/p5;->a:Ljava/util/List;

    .line 1892
    .line 1893
    iget-object v10, v1, Lcom/xiaoji/egggame/core/navigation/p5;->b:Ljava/lang/String;

    .line 1894
    .line 1895
    iget-object v11, v1, Lcom/xiaoji/egggame/core/navigation/p5;->c:Ljava/lang/String;

    .line 1896
    .line 1897
    iget-object v12, v1, Lcom/xiaoji/egggame/core/navigation/p5;->d:Ljava/lang/String;

    .line 1898
    .line 1899
    iget-object v13, v1, Lcom/xiaoji/egggame/core/navigation/p5;->e:Ljava/lang/Integer;

    .line 1900
    .line 1901
    const/4 v15, 0x0

    .line 1902
    invoke-static/range {v9 .. v15}, Lity;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_4e

    .line 1906
    :cond_72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1907
    .line 1908
    .line 1909
    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1913
    .line 1914
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;

    .line 1915
    .line 1916
    move-object/from16 v1, p2

    .line 1917
    .line 1918
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1919
    .line 1920
    move-object/from16 v3, p3

    .line 1921
    .line 1922
    check-cast v3, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    and-int/lit8 v0, v3, 0x11

    .line 1932
    .line 1933
    if-eq v0, v2, :cond_73

    .line 1934
    .line 1935
    move v0, v7

    .line 1936
    goto :goto_4f

    .line 1937
    :cond_73
    move v0, v8

    .line 1938
    :goto_4f
    and-int/lit8 v2, v3, 0x1

    .line 1939
    .line 1940
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_74

    .line 1945
    .line 1946
    invoke-static {v1, v8}, La51;->k(Landroidx/compose/runtime/Composer;I)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_50

    .line 1950
    :cond_74
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1951
    .line 1952
    .line 1953
    :goto_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1954
    .line 1955
    return-object v0

    .line 1956
    :pswitch_1b
    move v0, v4

    .line 1957
    move-object/from16 v1, p1

    .line 1958
    .line 1959
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 1960
    .line 1961
    move-object/from16 v2, p2

    .line 1962
    .line 1963
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1964
    .line 1965
    move-object/from16 v4, p3

    .line 1966
    .line 1967
    check-cast v4, Ljava/lang/Integer;

    .line 1968
    .line 1969
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    and-int/lit8 v9, v4, 0x6

    .line 1977
    .line 1978
    if-nez v9, :cond_77

    .line 1979
    .line 1980
    and-int/lit8 v9, v4, 0x8

    .line 1981
    .line 1982
    if-nez v9, :cond_75

    .line 1983
    .line 1984
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v9

    .line 1988
    goto :goto_51

    .line 1989
    :cond_75
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    :goto_51
    if-eqz v9, :cond_76

    .line 1994
    .line 1995
    goto :goto_52

    .line 1996
    :cond_76
    move v0, v5

    .line 1997
    :goto_52
    or-int/2addr v4, v0

    .line 1998
    :cond_77
    and-int/lit8 v0, v4, 0x13

    .line 1999
    .line 2000
    if-eq v0, v3, :cond_78

    .line 2001
    .line 2002
    goto :goto_53

    .line 2003
    :cond_78
    move v7, v8

    .line 2004
    :goto_53
    and-int/lit8 v0, v4, 0x1

    .line 2005
    .line 2006
    invoke-interface {v2, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    if-eqz v0, :cond_79

    .line 2011
    .line 2012
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/e0;->Companion:Le71;

    .line 2013
    .line 2014
    and-int/lit8 v0, v4, 0xe

    .line 2015
    .line 2016
    invoke-static {v1, v6, v2, v0}, Lq30;->c(Lcom/xiaoji/egggame/core/navigation/e0;Lhvn;Landroidx/compose/runtime/Composer;I)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_54

    .line 2020
    :cond_79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2021
    .line 2022
    .line 2023
    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2024
    .line 2025
    return-object v0

    .line 2026
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2027
    .line 2028
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k7;

    .line 2029
    .line 2030
    move-object/from16 v1, p2

    .line 2031
    .line 2032
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2033
    .line 2034
    move-object/from16 v3, p3

    .line 2035
    .line 2036
    check-cast v3, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    and-int/lit8 v0, v3, 0x11

    .line 2046
    .line 2047
    if-eq v0, v2, :cond_7a

    .line 2048
    .line 2049
    move v0, v7

    .line 2050
    goto :goto_55

    .line 2051
    :cond_7a
    move v0, v8

    .line 2052
    :goto_55
    and-int/lit8 v2, v3, 0x1

    .line 2053
    .line 2054
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    if-eqz v0, :cond_7b

    .line 2059
    .line 2060
    invoke-static {v6, v1, v8}, Lcz40;->a(Lnz40;Landroidx/compose/runtime/Composer;I)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_56

    .line 2064
    :cond_7b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2065
    .line 2066
    .line 2067
    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2068
    .line 2069
    return-object v0

    .line 2070
    nop

    .line 2071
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
