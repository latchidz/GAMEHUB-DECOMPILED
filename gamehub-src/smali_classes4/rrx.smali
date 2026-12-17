.class public final synthetic Lrrx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrrx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrrx;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrrx;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v0, v0, Lrrx;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lir40;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lir40;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Long;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    move-object/from16 v1, p3

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Lgr40;->a:Lgr40;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    and-int/lit8 v5, v3, 0x6

    .line 102
    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v9, v10

    .line 113
    :goto_0
    or-int/2addr v3, v9

    .line 114
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 115
    .line 116
    if-eq v5, v8, :cond_2

    .line 117
    .line 118
    move v11, v12

    .line 119
    :cond_2
    and-int/2addr v3, v12

    .line 120
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v5, v3, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v5, Lwk40;

    .line 145
    .line 146
    const/16 v3, 0x1b

    .line 147
    .line 148
    invoke-direct {v5, v0, v3}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    move-object v13, v5

    .line 155
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    const/high16 v3, 0x41e00000    # 28.0f

    .line 160
    .line 161
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v0, v1, v3, v5, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x1be

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object/from16 v19, v2

    .line 188
    .line 189
    invoke-static/range {v13 .. v21}, Lrx2;->a(Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object/from16 v19, v2

    .line 194
    .line 195
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_2
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    check-cast v4, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v5, Lul40;

    .line 225
    .line 226
    invoke-direct {v5, v1, v2, v3, v4}, Lul40;-><init>(JLjava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_3
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Long;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Long;

    .line 242
    .line 243
    move-object/from16 v3, p3

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    new-instance v4, Lsl40;

    .line 252
    .line 253
    invoke-direct {v4, v1, v2, v3}, Lsl40;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_4
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    check-cast v3, Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v5, Lwj40;

    .line 286
    .line 287
    invoke-direct {v5, v1, v2, v3, v4}, Lwj40;-><init>(JLjava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_5
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Long;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Long;

    .line 303
    .line 304
    move-object/from16 v3, p3

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    new-instance v4, Luj40;

    .line 313
    .line 314
    invoke-direct {v4, v1, v2, v3}, Luj40;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_6
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    check-cast v4, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v5, Lmh40;

    .line 347
    .line 348
    invoke-direct {v5, v1, v2, v3, v4}, Lmh40;-><init>(JLjava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_7
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Long;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Long;

    .line 364
    .line 365
    move-object/from16 v3, p3

    .line 366
    .line 367
    check-cast v3, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    new-instance v4, Lkh40;

    .line 374
    .line 375
    invoke-direct {v4, v1, v2, v3}, Lkh40;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_8
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Long;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    check-cast v4, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v5, Lv940;

    .line 408
    .line 409
    invoke-direct {v5, v1, v2, v3, v4}, Lv940;-><init>(JLjava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_9
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Long;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Ljava/lang/Long;

    .line 425
    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    check-cast v3, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v4, Lt940;

    .line 435
    .line 436
    invoke-direct {v4, v1, v2, v3}, Lt940;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_a
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 448
    .line 449
    move-object/from16 v2, p2

    .line 450
    .line 451
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 452
    .line 453
    move-object/from16 v3, p3

    .line 454
    .line 455
    check-cast v3, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    and-int/lit8 v1, v3, 0x11

    .line 465
    .line 466
    if-eq v1, v7, :cond_6

    .line 467
    .line 468
    move v1, v12

    .line 469
    goto :goto_2

    .line 470
    :cond_6
    move v1, v11

    .line 471
    :goto_2
    and-int/2addr v3, v12

    .line 472
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_9

    .line 477
    .line 478
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v1, :cond_7

    .line 487
    .line 488
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 489
    .line 490
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne v3, v1, :cond_8

    .line 495
    .line 496
    :cond_7
    new-instance v3, Ll140;

    .line 497
    .line 498
    invoke-direct {v3, v0, v12}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-static {v11, v2, v6, v3}, Lt140;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 511
    .line 512
    .line 513
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_b
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 519
    .line 520
    move-object/from16 v2, p2

    .line 521
    .line 522
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 523
    .line 524
    move-object/from16 v3, p3

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v1, v3, 0x11

    .line 536
    .line 537
    if-eq v1, v7, :cond_a

    .line 538
    .line 539
    move v1, v12

    .line 540
    goto :goto_4

    .line 541
    :cond_a
    move v1, v11

    .line 542
    :goto_4
    and-int/2addr v3, v12

    .line 543
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_d

    .line 548
    .line 549
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v1, :cond_b

    .line 558
    .line 559
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-ne v3, v1, :cond_c

    .line 566
    .line 567
    :cond_b
    new-instance v3, Ll140;

    .line 568
    .line 569
    invoke-direct {v3, v0, v10}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    invoke-static {v11, v2, v6, v3}, Lt140;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 582
    .line 583
    .line 584
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_c
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 594
    .line 595
    move-object/from16 v3, p3

    .line 596
    .line 597
    check-cast v3, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    and-int/lit8 v1, v3, 0x11

    .line 607
    .line 608
    if-eq v1, v7, :cond_e

    .line 609
    .line 610
    move v1, v12

    .line 611
    goto :goto_6

    .line 612
    :cond_e
    move v1, v11

    .line 613
    :goto_6
    and-int/2addr v3, v12

    .line 614
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_11

    .line 619
    .line 620
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-nez v1, :cond_f

    .line 629
    .line 630
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 631
    .line 632
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v3, v1, :cond_10

    .line 637
    .line 638
    :cond_f
    new-instance v3, Lo030;

    .line 639
    .line 640
    const/16 v1, 0x1d

    .line 641
    .line 642
    invoke-direct {v3, v0, v1}, Lo030;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    invoke-static {v11, v2, v6, v3}, Lv140;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_d
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    check-cast v4, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    and-int/lit8 v6, v4, 0x6

    .line 685
    .line 686
    if-nez v6, :cond_13

    .line 687
    .line 688
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_12

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_12
    move v9, v10

    .line 696
    :goto_8
    or-int/2addr v4, v9

    .line 697
    :cond_13
    and-int/lit8 v6, v4, 0x13

    .line 698
    .line 699
    if-eq v6, v8, :cond_14

    .line 700
    .line 701
    move v6, v12

    .line 702
    goto :goto_9

    .line 703
    :cond_14
    move v6, v11

    .line 704
    :goto_9
    and-int/2addr v4, v12

    .line 705
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_17

    .line 710
    .line 711
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-nez v4, :cond_15

    .line 720
    .line 721
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 722
    .line 723
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-ne v6, v4, :cond_16

    .line 728
    .line 729
    :cond_15
    new-instance v6, Lph20;

    .line 730
    .line 731
    invoke-direct {v6, v0, v3}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 740
    .line 741
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-static {v0, v1, v3, v4, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v11, v2, v0, v6}, Lk920;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 766
    .line 767
    .line 768
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_e
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    move-object/from16 v3, p2

    .line 780
    .line 781
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    move-object/from16 v5, p3

    .line 784
    .line 785
    check-cast v5, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    and-int/lit8 v14, v5, 0x6

    .line 796
    .line 797
    if-nez v14, :cond_19

    .line 798
    .line 799
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    if-eqz v14, :cond_18

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_18
    move v9, v10

    .line 807
    :goto_b
    or-int/2addr v5, v9

    .line 808
    :cond_19
    and-int/lit8 v9, v5, 0x13

    .line 809
    .line 810
    if-eq v9, v8, :cond_1a

    .line 811
    .line 812
    move v8, v12

    .line 813
    goto :goto_c

    .line 814
    :cond_1a
    move v8, v11

    .line 815
    :goto_c
    and-int/2addr v5, v12

    .line 816
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_1d

    .line 821
    .line 822
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    if-nez v5, :cond_1b

    .line 831
    .line 832
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 833
    .line 834
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    if-ne v8, v5, :cond_1c

    .line 839
    .line 840
    :cond_1b
    new-instance v8, Lm620;

    .line 841
    .line 842
    invoke-direct {v8, v0, v2}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 849
    .line 850
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 851
    .line 852
    invoke-static {v0, v4, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    invoke-static {v0, v1, v2, v4, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v11, v3, v0, v8}, Lj920;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 881
    .line 882
    .line 883
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_f
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    move-object/from16 v1, p2

    .line 895
    .line 896
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 897
    .line 898
    move-object/from16 v2, p3

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    and-int/lit8 v3, v2, 0x6

    .line 907
    .line 908
    if-nez v3, :cond_1f

    .line 909
    .line 910
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_1e

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_1e
    move v9, v10

    .line 918
    :goto_e
    or-int/2addr v2, v9

    .line 919
    :cond_1f
    and-int/lit8 v3, v2, 0x13

    .line 920
    .line 921
    if-eq v3, v8, :cond_20

    .line 922
    .line 923
    move v11, v12

    .line 924
    :cond_20
    and-int/lit8 v3, v2, 0x1

    .line 925
    .line 926
    invoke-interface {v1, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_23

    .line 931
    .line 932
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    if-nez v3, :cond_21

    .line 941
    .line 942
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 943
    .line 944
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-ne v7, v3, :cond_22

    .line 949
    .line 950
    :cond_21
    new-instance v7, Lm620;

    .line 951
    .line 952
    invoke-direct {v7, v0, v5}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_22
    move-object v13, v7

    .line 959
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 960
    .line 961
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 962
    .line 963
    invoke-static {v0, v4, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v15

    .line 967
    shl-int/lit8 v0, v2, 0x3

    .line 968
    .line 969
    and-int/lit8 v0, v0, 0x70

    .line 970
    .line 971
    or-int/lit16 v0, v0, 0x180

    .line 972
    .line 973
    const/16 v19, 0x8

    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    move/from16 v18, v0

    .line 978
    .line 979
    move-object/from16 v17, v1

    .line 980
    .line 981
    invoke-static/range {v13 .. v19}, Lu620;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_23
    move-object/from16 v17, v1

    .line 986
    .line 987
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 988
    .line 989
    .line 990
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_10
    move-object/from16 v1, p1

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    move-object/from16 v2, p2

    .line 1002
    .line 1003
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1004
    .line 1005
    move-object/from16 v3, p3

    .line 1006
    .line 1007
    check-cast v3, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    and-int/lit8 v4, v3, 0x6

    .line 1014
    .line 1015
    if-nez v4, :cond_25

    .line 1016
    .line 1017
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_24

    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_24
    move v9, v10

    .line 1025
    :goto_10
    or-int/2addr v3, v9

    .line 1026
    :cond_25
    and-int/lit8 v4, v3, 0x13

    .line 1027
    .line 1028
    if-eq v4, v8, :cond_26

    .line 1029
    .line 1030
    move v11, v12

    .line 1031
    :cond_26
    and-int/lit8 v4, v3, 0x1

    .line 1032
    .line 1033
    invoke-interface {v2, v11, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_29

    .line 1038
    .line 1039
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    if-nez v4, :cond_27

    .line 1048
    .line 1049
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1050
    .line 1051
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    if-ne v7, v4, :cond_28

    .line 1056
    .line 1057
    :cond_27
    new-instance v7, Lm620;

    .line 1058
    .line 1059
    const/16 v4, 0x9

    .line 1060
    .line 1061
    invoke-direct {v7, v0, v4}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1068
    .line 1069
    shl-int/lit8 v0, v3, 0x3

    .line 1070
    .line 1071
    and-int/lit8 v0, v0, 0x70

    .line 1072
    .line 1073
    invoke-static {v0, v2, v6, v7, v1}, Lu620;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_11
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v14

    .line 1091
    move-object/from16 v1, p2

    .line 1092
    .line 1093
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1094
    .line 1095
    move-object/from16 v2, p3

    .line 1096
    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    and-int/lit8 v3, v2, 0x6

    .line 1104
    .line 1105
    if-nez v3, :cond_2b

    .line 1106
    .line 1107
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_2a

    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_2a
    move v9, v10

    .line 1115
    :goto_12
    or-int/2addr v2, v9

    .line 1116
    :cond_2b
    and-int/lit8 v3, v2, 0x13

    .line 1117
    .line 1118
    if-eq v3, v8, :cond_2c

    .line 1119
    .line 1120
    move v11, v12

    .line 1121
    :cond_2c
    and-int/lit8 v3, v2, 0x1

    .line 1122
    .line 1123
    invoke-interface {v1, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_2f

    .line 1128
    .line 1129
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    if-nez v3, :cond_2d

    .line 1138
    .line 1139
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    if-ne v4, v3, :cond_2e

    .line 1146
    .line 1147
    :cond_2d
    new-instance v4, Lm620;

    .line 1148
    .line 1149
    const/16 v3, 0xa

    .line 1150
    .line 1151
    invoke-direct {v4, v0, v3}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2e
    move-object v13, v4

    .line 1158
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1159
    .line 1160
    const/16 v0, 0x20

    .line 1161
    .line 1162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1167
    .line 1168
    .line 1169
    move-result v16

    .line 1170
    shl-int/lit8 v0, v2, 0x3

    .line 1171
    .line 1172
    and-int/lit8 v18, v0, 0x70

    .line 1173
    .line 1174
    const/16 v19, 0x4

    .line 1175
    .line 1176
    const/4 v15, 0x0

    .line 1177
    move-object/from16 v17, v1

    .line 1178
    .line 1179
    invoke-static/range {v13 .. v19}, Lu620;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_2f
    move-object/from16 v17, v1

    .line 1184
    .line 1185
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1186
    .line 1187
    .line 1188
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_12
    move-object/from16 v1, p1

    .line 1192
    .line 1193
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1194
    .line 1195
    move-object/from16 v3, p2

    .line 1196
    .line 1197
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1198
    .line 1199
    move-object/from16 v4, p3

    .line 1200
    .line 1201
    check-cast v4, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    and-int/lit8 v6, v4, 0x6

    .line 1215
    .line 1216
    if-nez v6, :cond_31

    .line 1217
    .line 1218
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_30

    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_30
    move v9, v10

    .line 1226
    :goto_14
    or-int/2addr v4, v9

    .line 1227
    :cond_31
    and-int/lit8 v6, v4, 0x13

    .line 1228
    .line 1229
    if-eq v6, v8, :cond_32

    .line 1230
    .line 1231
    move v6, v12

    .line 1232
    goto :goto_15

    .line 1233
    :cond_32
    move v6, v11

    .line 1234
    :goto_15
    and-int/2addr v4, v12

    .line 1235
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_37

    .line 1240
    .line 1241
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1242
    .line 1243
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1244
    .line 1245
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-interface {v1, v4, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v12

    .line 1253
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1254
    .line 1255
    .line 1256
    move-result v14

    .line 1257
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1258
    .line 1259
    .line 1260
    move-result v15

    .line 1261
    const/16 v17, 0x9

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const/4 v13, 0x0

    .line 1266
    const/16 v16, 0x0

    .line 1267
    .line 1268
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v19

    .line 1272
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    if-nez v1, :cond_33

    .line 1281
    .line 1282
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    if-ne v5, v1, :cond_34

    .line 1289
    .line 1290
    :cond_33
    new-instance v5, Lv510;

    .line 1291
    .line 1292
    const/16 v1, 0x14

    .line 1293
    .line 1294
    invoke-direct {v5, v0, v1}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_34
    move-object/from16 v24, v5

    .line 1301
    .line 1302
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1303
    .line 1304
    const/16 v25, 0xf

    .line 1305
    .line 1306
    const/16 v26, 0x0

    .line 1307
    .line 1308
    const/16 v20, 0x0

    .line 1309
    .line 1310
    const/16 v21, 0x0

    .line 1311
    .line 1312
    const/16 v22, 0x0

    .line 1313
    .line 1314
    const/16 v23, 0x0

    .line 1315
    .line 1316
    invoke-static/range {v19 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v5

    .line 1332
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1345
    .line 1346
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    if-nez v9, :cond_35

    .line 1355
    .line 1356
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1357
    .line 1358
    .line 1359
    :cond_35
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v9

    .line 1366
    if-eqz v9, :cond_36

    .line 1367
    .line 1368
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_16

    .line 1372
    :cond_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1373
    .line 1374
    .line 1375
    :goto_16
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    invoke-static {v7, v8, v1, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-static {v8, v0, v1, v2, v4}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v15

    .line 1394
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1395
    .line 1396
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1401
    .line 1402
    invoke-static {v0, v3, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v13

    .line 1406
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1407
    .line 1408
    or-int/lit8 v21, v0, 0x30

    .line 1409
    .line 1410
    const/16 v22, 0x78

    .line 1411
    .line 1412
    const/4 v14, 0x0

    .line 1413
    const/16 v16, 0x0

    .line 1414
    .line 1415
    const/16 v17, 0x0

    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    const/16 v19, 0x0

    .line 1420
    .line 1421
    move-object/from16 v20, v3

    .line 1422
    .line 1423
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_17

    .line 1430
    :cond_37
    move-object/from16 v20, v3

    .line 1431
    .line 1432
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1433
    .line 1434
    .line 1435
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_13
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    check-cast v1, Ljava/lang/Boolean;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    move-object/from16 v2, p2

    .line 1447
    .line 1448
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1449
    .line 1450
    move-object/from16 v4, p3

    .line 1451
    .line 1452
    check-cast v4, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    and-int/lit8 v5, v4, 0x6

    .line 1459
    .line 1460
    if-nez v5, :cond_39

    .line 1461
    .line 1462
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_38

    .line 1467
    .line 1468
    goto :goto_18

    .line 1469
    :cond_38
    move v9, v10

    .line 1470
    :goto_18
    or-int/2addr v4, v9

    .line 1471
    :cond_39
    and-int/lit8 v5, v4, 0x13

    .line 1472
    .line 1473
    if-eq v5, v8, :cond_3a

    .line 1474
    .line 1475
    move v11, v12

    .line 1476
    :cond_3a
    and-int/lit8 v5, v4, 0x1

    .line 1477
    .line 1478
    invoke-interface {v2, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_3d

    .line 1483
    .line 1484
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    if-nez v5, :cond_3b

    .line 1493
    .line 1494
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1495
    .line 1496
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    if-ne v6, v5, :cond_3c

    .line 1501
    .line 1502
    :cond_3b
    new-instance v6, Luex;

    .line 1503
    .line 1504
    invoke-direct {v6, v0, v7}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1511
    .line 1512
    and-int/lit8 v0, v4, 0xe

    .line 1513
    .line 1514
    invoke-static {v0, v2, v6, v1}, Lsrx;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_19

    .line 1518
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1519
    .line 1520
    .line 1521
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    nop

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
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
