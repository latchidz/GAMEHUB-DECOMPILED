.class public final synthetic Ler8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ler8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ler8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x2

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x3

    .line 39
    .line 40
    if-eq v2, v13, :cond_0

    .line 41
    .line 42
    move v11, v12

    .line 43
    :cond_0
    and-int/2addr v1, v12

    .line 44
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lkq30;->c:Lkq30;

    .line 51
    .line 52
    invoke-static {v1}, Liq30;->h(Lkq30;)Ljq30;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    new-instance v1, Lbr8;

    .line 69
    .line 70
    invoke-direct {v1, v6}, Lbr8;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object v15, v1

    .line 77
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const/16 v19, 0x30

    .line 80
    .line 81
    const/16 v20, 0xc

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object/from16 v18, v0

    .line 88
    .line 89
    invoke-static/range {v14 .. v20}, Liq30;->e(Ljq30;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v18, v0

    .line 94
    .line 95
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    and-int/lit8 v2, v1, 0x3

    .line 114
    .line 115
    if-eq v2, v13, :cond_3

    .line 116
    .line 117
    move v11, v12

    .line 118
    :cond_3
    and-int/2addr v1, v12

    .line 119
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    sget-object v1, Lkq30;->b:Lkq30;

    .line 126
    .line 127
    invoke-static {v1}, Liq30;->h(Lkq30;)Ljq30;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v2, v3, :cond_4

    .line 142
    .line 143
    new-instance v2, Lbr8;

    .line 144
    .line 145
    invoke-direct {v2, v5}, Lbr8;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/16 v6, 0x30

    .line 154
    .line 155
    const/16 v7, 0xc

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    move-object v5, v0

    .line 160
    invoke-static/range {v1 .. v7}, Liq30;->e(Ljq30;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object v5, v0

    .line 165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_1
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    and-int/lit8 v2, v1, 0x3

    .line 184
    .line 185
    if-eq v2, v13, :cond_6

    .line 186
    .line 187
    move v2, v12

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v2, v11

    .line 190
    :goto_2
    and-int/2addr v1, v12

    .line 191
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-static {v0, v11}, Lwh20;->b(Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_2
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v2, v1, 0x3

    .line 220
    .line 221
    if-eq v2, v13, :cond_8

    .line 222
    .line 223
    move v2, v12

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    move v2, v11

    .line 226
    :goto_4
    and-int/2addr v1, v12

    .line 227
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    invoke-static {v0, v11}, Lrh20;->a(Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_3
    move-object/from16 v5, p1

    .line 244
    .line 245
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    move-object/from16 v0, p2

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    and-int/lit8 v1, v0, 0x3

    .line 256
    .line 257
    if-eq v1, v13, :cond_a

    .line 258
    .line 259
    move v11, v12

    .line 260
    :cond_a
    and-int/2addr v0, v12

    .line 261
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    const/4 v6, 0x6

    .line 268
    const/4 v7, 0x6

    .line 269
    const/4 v1, 0x1

    .line 270
    const-wide/16 v2, 0x0

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static/range {v1 .. v7}, Lkq2;->b(ZJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_4
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    and-int/lit8 v2, v1, 0x3

    .line 296
    .line 297
    if-eq v2, v13, :cond_c

    .line 298
    .line 299
    move v2, v12

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    move v2, v11

    .line 302
    :goto_7
    and-int/2addr v1, v12

    .line 303
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    invoke-static {v0, v11}, Ljty;->c(Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_5
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    and-int/lit8 v2, v1, 0x3

    .line 332
    .line 333
    if-eq v2, v13, :cond_e

    .line 334
    .line 335
    move v2, v12

    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move v2, v11

    .line 338
    :goto_9
    and-int/2addr v1, v12

    .line 339
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-static {v0, v11}, Ljty;->c(Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 350
    .line 351
    .line 352
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_6
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    and-int/lit8 v2, v1, 0x3

    .line 368
    .line 369
    if-eq v2, v13, :cond_10

    .line 370
    .line 371
    move v11, v12

    .line 372
    :cond_10
    and-int/2addr v1, v12

    .line 373
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    invoke-static {v12, v0, v8}, Lp620;->d(ILandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_7
    move-object/from16 v3, p1

    .line 390
    .line 391
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 392
    .line 393
    move-object/from16 v0, p2

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    and-int/lit8 v1, v0, 0x3

    .line 402
    .line 403
    if-eq v1, v13, :cond_12

    .line 404
    .line 405
    move v1, v12

    .line 406
    goto :goto_c

    .line 407
    :cond_12
    move v1, v11

    .line 408
    :goto_c
    and-int/2addr v0, v12

    .line 409
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_13

    .line 414
    .line 415
    sget-object v0, Llh10;->y:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 422
    .line 423
    invoke-static {v0, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/4 v1, 0x0

    .line 428
    const/4 v2, 0x6

    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-static/range {v1 .. v6}, Ly220;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 436
    .line 437
    .line 438
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_8
    move-object/from16 v9, p1

    .line 442
    .line 443
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 444
    .line 445
    move-object/from16 v0, p2

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    and-int/lit8 v1, v0, 0x3

    .line 454
    .line 455
    if-eq v1, v13, :cond_14

    .line 456
    .line 457
    move v11, v12

    .line 458
    :cond_14
    and-int/2addr v0, v12

    .line 459
    invoke-interface {v9, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 466
    .line 467
    const/16 v1, 0x18

    .line 468
    .line 469
    invoke-static {v1, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    sget-wide v2, Ly220;->b:J

    .line 482
    .line 483
    const/16 v10, 0x30

    .line 484
    .line 485
    const/16 v11, 0x38

    .line 486
    .line 487
    const-wide/16 v5, 0x0

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_9
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    move-object/from16 v1, p2

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    and-int/lit8 v2, v1, 0x3

    .line 514
    .line 515
    if-eq v2, v13, :cond_16

    .line 516
    .line 517
    move v2, v12

    .line 518
    goto :goto_f

    .line 519
    :cond_16
    move v2, v11

    .line 520
    :goto_f
    and-int/2addr v1, v12

    .line 521
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_17

    .line 526
    .line 527
    sget-object v1, Lmh10;->v:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 534
    .line 535
    invoke-static {v11, v0, v10, v1}, Loio;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 540
    .line 541
    .line 542
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_a
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 548
    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    and-int/lit8 v2, v1, 0x3

    .line 558
    .line 559
    if-eq v2, v13, :cond_18

    .line 560
    .line 561
    move v11, v12

    .line 562
    :cond_18
    and-int/2addr v1, v12

    .line 563
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    sget-object v12, Lmr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 570
    .line 571
    const/16 v15, 0x30

    .line 572
    .line 573
    const/16 v16, 0x7f3

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    const/4 v2, 0x0

    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v4, 0x0

    .line 579
    const/4 v5, 0x0

    .line 580
    const/4 v6, 0x0

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v14, 0xd80

    .line 587
    .line 588
    move-object v13, v0

    .line 589
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_19
    move-object v13, v0

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 595
    .line 596
    .line 597
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_b
    move v0, v12

    .line 601
    move-object/from16 v12, p1

    .line 602
    .line 603
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    and-int/lit8 v2, v1, 0x3

    .line 614
    .line 615
    if-eq v2, v13, :cond_1a

    .line 616
    .line 617
    move v11, v0

    .line 618
    :cond_1a
    and-int/2addr v0, v1

    .line 619
    invoke-interface {v12, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_1e

    .line 624
    .line 625
    new-instance v13, Lpy10;

    .line 626
    .line 627
    const-wide v15, 0x195c0c1c800L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    const-wide/16 v17, 0x1

    .line 633
    .line 634
    const-string v14, "0"

    .line 635
    .line 636
    invoke-direct/range {v13 .. v18}, Lpy10;-><init>(Ljava/lang/String;JJ)V

    .line 637
    .line 638
    .line 639
    new-instance v14, Lpy10;

    .line 640
    .line 641
    const-wide v16, 0x18cb310ec80L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    const-wide/16 v18, 0x2

    .line 647
    .line 648
    const-string v15, "1"

    .line 649
    .line 650
    invoke-direct/range {v14 .. v19}, Lpy10;-><init>(Ljava/lang/String;JJ)V

    .line 651
    .line 652
    .line 653
    filled-new-array {v13, v14}, [Lpy10;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 666
    .line 667
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-ne v0, v3, :cond_1b

    .line 672
    .line 673
    new-instance v0, Lbr8;

    .line 674
    .line 675
    const/16 v3, 0xb

    .line 676
    .line 677
    invoke-direct {v0, v3}, Lbr8;-><init>(B)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-ne v3, v5, :cond_1c

    .line 694
    .line 695
    new-instance v3, Lvq8;

    .line 696
    .line 697
    invoke-direct {v3, v7}, Lvq8;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 704
    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v5, v2, :cond_1d

    .line 714
    .line 715
    new-instance v5, Lvq8;

    .line 716
    .line 717
    invoke-direct {v5, v4}, Lvq8;-><init>(B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_1d
    move-object v7, v5

    .line 724
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    const/16 v15, 0x780

    .line 728
    .line 729
    move-object v4, v3

    .line 730
    const/4 v3, 0x0

    .line 731
    const/4 v5, 0x0

    .line 732
    const/4 v6, 0x0

    .line 733
    const/4 v8, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const v13, 0x1b6db8

    .line 738
    .line 739
    .line 740
    move-object v2, v0

    .line 741
    invoke-static/range {v1 .. v15}, Lky10;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 746
    .line 747
    .line 748
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_c
    move v0, v12

    .line 752
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    and-int/lit8 v3, v2, 0x3

    .line 765
    .line 766
    if-eq v3, v13, :cond_1f

    .line 767
    .line 768
    move v3, v0

    .line 769
    goto :goto_13

    .line 770
    :cond_1f
    move v3, v11

    .line 771
    :goto_13
    and-int/2addr v2, v0

    .line 772
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_20

    .line 777
    .line 778
    invoke-static {v11, v0, v1, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 779
    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 783
    .line 784
    .line 785
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_d
    move v0, v12

    .line 789
    move-object/from16 v4, p1

    .line 790
    .line 791
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 792
    .line 793
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    and-int/lit8 v2, v1, 0x3

    .line 802
    .line 803
    if-eq v2, v13, :cond_21

    .line 804
    .line 805
    move v11, v0

    .line 806
    :cond_21
    and-int/2addr v1, v0

    .line 807
    invoke-interface {v4, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_24

    .line 812
    .line 813
    sget-object v1, Lzou;->a:Ljava/util/List;

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Iterable;

    .line 816
    .line 817
    new-instance v12, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_22

    .line 835
    .line 836
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lh58;

    .line 841
    .line 842
    new-instance v3, Lb68;

    .line 843
    .line 844
    invoke-direct {v3, v2, v9, v0}, Lb68;-><init>(Lh58;IZ)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_22
    sget-object v0, Lzou;->a:Ljava/util/List;

    .line 852
    .line 853
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lh58;

    .line 858
    .line 859
    iget-object v13, v0, Lh58;->a:Ljava/lang/String;

    .line 860
    .line 861
    new-instance v3, Luq10;

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    const/4 v14, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const/16 v17, 0x7f1

    .line 869
    .line 870
    move-object v10, v3

    .line 871
    invoke-direct/range {v10 .. v17}, Luq10;-><init>(Ldq10;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 879
    .line 880
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    if-ne v0, v1, :cond_23

    .line 885
    .line 886
    new-instance v0, Lbr8;

    .line 887
    .line 888
    const/16 v1, 0xa

    .line 889
    .line 890
    invoke-direct {v0, v1}, Lbr8;-><init>(B)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_23
    move-object v8, v0

    .line 897
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 898
    .line 899
    const/16 v1, 0x30

    .line 900
    .line 901
    const/16 v2, 0x3c

    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    const/4 v6, 0x0

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    invoke-static/range {v1 .. v9}, Lmr10;->a(IILuq10;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 908
    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 912
    .line 913
    .line 914
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_e
    move v0, v12

    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 921
    .line 922
    move-object/from16 v2, p2

    .line 923
    .line 924
    check-cast v2, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    and-int/lit8 v3, v2, 0x3

    .line 931
    .line 932
    if-eq v3, v13, :cond_25

    .line 933
    .line 934
    move v3, v0

    .line 935
    goto :goto_17

    .line 936
    :cond_25
    move v3, v11

    .line 937
    :goto_17
    and-int/2addr v2, v0

    .line 938
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_26

    .line 943
    .line 944
    invoke-static {v11, v0, v1, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 945
    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 949
    .line 950
    .line 951
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_f
    move v0, v12

    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 958
    .line 959
    move-object/from16 v2, p2

    .line 960
    .line 961
    check-cast v2, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    and-int/lit8 v3, v2, 0x3

    .line 968
    .line 969
    if-eq v3, v13, :cond_27

    .line 970
    .line 971
    move v11, v0

    .line 972
    :cond_27
    and-int/2addr v2, v0

    .line 973
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_2a

    .line 978
    .line 979
    sget-object v2, Lzou;->a:Ljava/util/List;

    .line 980
    .line 981
    check-cast v2, Ljava/lang/Iterable;

    .line 982
    .line 983
    new-instance v12, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_28

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Lh58;

    .line 1007
    .line 1008
    new-instance v5, Lb68;

    .line 1009
    .line 1010
    invoke-direct {v5, v3, v9, v0}, Lb68;-><init>(Lh58;IZ)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    goto :goto_19

    .line 1017
    :cond_28
    sget-object v0, Lzou;->a:Ljava/util/List;

    .line 1018
    .line 1019
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Lh58;

    .line 1024
    .line 1025
    iget-object v13, v0, Lh58;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    new-instance v3, Luq10;

    .line 1028
    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const/4 v15, 0x0

    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    const/16 v17, 0x7f1

    .line 1035
    .line 1036
    move-object v10, v3

    .line 1037
    invoke-direct/range {v10 .. v17}, Luq10;-><init>(Ldq10;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-ne v0, v2, :cond_29

    .line 1051
    .line 1052
    new-instance v0, Lbr8;

    .line 1053
    .line 1054
    invoke-direct {v0, v4}, Lbr8;-><init>(B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_29
    move-object v8, v0

    .line 1061
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1062
    .line 1063
    move-object v4, v1

    .line 1064
    const/16 v1, 0x180

    .line 1065
    .line 1066
    const/16 v2, 0x39

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-static/range {v1 .. v9}, Lir10;->a(IILuq10;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1a

    .line 1076
    :cond_2a
    move-object v4, v1

    .line 1077
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_10
    move v0, v12

    .line 1084
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1087
    .line 1088
    move-object/from16 v2, p2

    .line 1089
    .line 1090
    check-cast v2, Ljava/lang/Integer;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    and-int/lit8 v3, v2, 0x3

    .line 1097
    .line 1098
    if-eq v3, v13, :cond_2b

    .line 1099
    .line 1100
    move v11, v0

    .line 1101
    :cond_2b
    and-int/lit8 v0, v2, 0x1

    .line 1102
    .line 1103
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_2d

    .line 1108
    .line 1109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_2c

    .line 1114
    .line 1115
    const/4 v0, -0x1

    .line 1116
    const-string v1, "androidx.compose.ui.layout.ComposableSingletons$SubcomposeLayoutKt.lambda$641200809.<anonymous> (SubcomposeLayout.kt:640)"

    .line 1117
    .line 1118
    const v3, 0x2637f2a9

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3, v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_2e

    .line 1129
    .line 1130
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1135
    .line 1136
    .line 1137
    :cond_2e
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_11
    move v0, v12

    .line 1141
    move-object/from16 v1, p1

    .line 1142
    .line 1143
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1144
    .line 1145
    move-object/from16 v2, p2

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    and-int/lit8 v3, v2, 0x3

    .line 1154
    .line 1155
    if-eq v3, v13, :cond_2f

    .line 1156
    .line 1157
    move v3, v0

    .line 1158
    goto :goto_1c

    .line 1159
    :cond_2f
    move v3, v11

    .line 1160
    :goto_1c
    and-int/2addr v2, v0

    .line 1161
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_30

    .line 1166
    .line 1167
    invoke-static {v11, v0, v1, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1172
    .line 1173
    .line 1174
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_12
    move v0, v12

    .line 1178
    move-object/from16 v6, p1

    .line 1179
    .line 1180
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    and-int/lit8 v2, v1, 0x3

    .line 1191
    .line 1192
    if-eq v2, v13, :cond_31

    .line 1193
    .line 1194
    move v2, v0

    .line 1195
    goto :goto_1e

    .line 1196
    :cond_31
    move v2, v11

    .line 1197
    :goto_1e
    and-int/2addr v0, v1

    .line 1198
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_35

    .line 1203
    .line 1204
    new-instance v1, Lx410;

    .line 1205
    .line 1206
    const-string v0, "Palworld / \u5e7b\u517d\u5e15\u9c81"

    .line 1207
    .line 1208
    const v2, 0x1ff7ffd

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v1, v11, v2, v0}, Lx410;-><init>(IILjava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    if-ne v0, v3, :cond_32

    .line 1225
    .line 1226
    new-instance v0, Lbr8;

    .line 1227
    .line 1228
    invoke-direct {v0, v9}, Lbr8;-><init>(B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    if-ne v3, v4, :cond_33

    .line 1245
    .line 1246
    new-instance v3, Lvq8;

    .line 1247
    .line 1248
    invoke-direct {v3, v8}, Lvq8;-><init>(B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1255
    .line 1256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    if-ne v4, v2, :cond_34

    .line 1265
    .line 1266
    new-instance v4, Lbr8;

    .line 1267
    .line 1268
    invoke-direct {v4, v8}, Lbr8;-><init>(B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1275
    .line 1276
    const/4 v5, 0x0

    .line 1277
    const/16 v7, 0xdb0

    .line 1278
    .line 1279
    move-object v2, v0

    .line 1280
    invoke-static/range {v1 .. v7}, Lw410;->f(Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1f

    .line 1284
    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1285
    .line 1286
    .line 1287
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_13
    move v0, v12

    .line 1291
    move-object/from16 v6, p1

    .line 1292
    .line 1293
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1294
    .line 1295
    move-object/from16 v1, p2

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    and-int/lit8 v2, v1, 0x3

    .line 1304
    .line 1305
    if-eq v2, v13, :cond_36

    .line 1306
    .line 1307
    move v2, v0

    .line 1308
    goto :goto_20

    .line 1309
    :cond_36
    move v2, v11

    .line 1310
    :goto_20
    and-int/2addr v0, v1

    .line 1311
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_3a

    .line 1316
    .line 1317
    new-instance v1, Lx410;

    .line 1318
    .line 1319
    sget-object v0, Ly410;->a:Ly410;

    .line 1320
    .line 1321
    const v0, 0x1fffffb

    .line 1322
    .line 1323
    .line 1324
    invoke-direct {v1, v11, v0, v10}, Lx410;-><init>(IILjava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    if-ne v0, v4, :cond_37

    .line 1338
    .line 1339
    new-instance v0, Lbr8;

    .line 1340
    .line 1341
    const/4 v4, 0x3

    .line 1342
    invoke-direct {v0, v4}, Lbr8;-><init>(B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1349
    .line 1350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    if-ne v4, v5, :cond_38

    .line 1359
    .line 1360
    new-instance v4, Lvq8;

    .line 1361
    .line 1362
    invoke-direct {v4, v9}, Lvq8;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1369
    .line 1370
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    if-ne v5, v2, :cond_39

    .line 1379
    .line 1380
    new-instance v5, Lbr8;

    .line 1381
    .line 1382
    invoke-direct {v5, v3}, Lbr8;-><init>(B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1389
    .line 1390
    move-object v3, v4

    .line 1391
    move-object v4, v5

    .line 1392
    const/4 v5, 0x0

    .line 1393
    const/16 v7, 0xdb0

    .line 1394
    .line 1395
    move-object v2, v0

    .line 1396
    invoke-static/range {v1 .. v7}, Lw410;->f(Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_3a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1401
    .line 1402
    .line 1403
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_14
    move v0, v12

    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1410
    .line 1411
    move-object/from16 v3, p2

    .line 1412
    .line 1413
    check-cast v3, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    and-int/lit8 v4, v3, 0x3

    .line 1420
    .line 1421
    if-eq v4, v13, :cond_3b

    .line 1422
    .line 1423
    move v4, v0

    .line 1424
    goto :goto_22

    .line 1425
    :cond_3b
    move v4, v11

    .line 1426
    :goto_22
    and-int/2addr v3, v0

    .line 1427
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_3c

    .line 1432
    .line 1433
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1434
    .line 1435
    invoke-static {v3, v2, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    invoke-static {v1}, Lw410;->H(Landroidx/compose/runtime/Composer;)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v5

    .line 1443
    const/4 v8, 0x2

    .line 1444
    const/4 v9, 0x0

    .line 1445
    const/4 v7, 0x0

    .line 1446
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_23

    .line 1454
    :cond_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1455
    .line 1456
    .line 1457
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1458
    .line 1459
    return-object v0

    .line 1460
    :pswitch_15
    move v0, v12

    .line 1461
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1464
    .line 1465
    move-object/from16 v3, p2

    .line 1466
    .line 1467
    check-cast v3, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    const/16 v4, 0x28

    .line 1474
    .line 1475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    and-int/lit8 v7, v3, 0x3

    .line 1480
    .line 1481
    if-eq v7, v13, :cond_3d

    .line 1482
    .line 1483
    move v7, v0

    .line 1484
    goto :goto_24

    .line 1485
    :cond_3d
    move v7, v11

    .line 1486
    :goto_24
    and-int/2addr v3, v0

    .line 1487
    invoke-interface {v1, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_42

    .line 1492
    .line 1493
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1494
    .line 1495
    invoke-static {v3, v2, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1500
    .line 1501
    .line 1502
    move-result v8

    .line 1503
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1508
    .line 1509
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v12

    .line 1521
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1522
    .line 1523
    .line 1524
    move-result v12

    .line 1525
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1534
    .line 1535
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v15

    .line 1539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v16

    .line 1543
    if-nez v16, :cond_3e

    .line 1544
    .line 1545
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1546
    .line 1547
    .line 1548
    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v16

    .line 1555
    if-eqz v16, :cond_3f

    .line 1556
    .line 1557
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_25

    .line 1561
    :cond_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1562
    .line 1563
    .line 1564
    :goto_25
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    invoke-static {v14, v15, v9, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v9

    .line 1575
    invoke-static {v14, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v9

    .line 1579
    invoke-static {v15, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1580
    .line 1581
    .line 1582
    const v7, 0x3f2e147b    # 0.68f

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v7

    .line 1589
    invoke-static {v5, v7}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v7

    .line 1597
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-static {v5, v1, v11}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v3, v2, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v4

    .line 1631
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v8

    .line 1651
    if-nez v8, :cond_40

    .line 1652
    .line 1653
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1654
    .line 1655
    .line 1656
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    if-eqz v8, :cond_41

    .line 1664
    .line 1665
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_26

    .line 1669
    :cond_41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1670
    .line 1671
    .line 1672
    :goto_26
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    invoke-static {v14, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-static {v14, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1688
    .line 1689
    .line 1690
    const v0, 0x3f666666    # 0.9f

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v6, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v0, v1, v11}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_27

    .line 1716
    :cond_42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1717
    .line 1718
    .line 1719
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_16
    move v0, v12

    .line 1723
    move-object/from16 v6, p1

    .line 1724
    .line 1725
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1726
    .line 1727
    move-object/from16 v1, p2

    .line 1728
    .line 1729
    check-cast v1, Ljava/lang/Integer;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    and-int/lit8 v2, v1, 0x3

    .line 1736
    .line 1737
    if-eq v2, v13, :cond_43

    .line 1738
    .line 1739
    move v2, v0

    .line 1740
    goto :goto_28

    .line 1741
    :cond_43
    move v2, v11

    .line 1742
    :goto_28
    and-int/2addr v0, v1

    .line 1743
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_47

    .line 1748
    .line 1749
    new-instance v1, Lx410;

    .line 1750
    .line 1751
    const v0, 0x1ff7fff

    .line 1752
    .line 1753
    .line 1754
    invoke-direct {v1, v11, v0, v10}, Lx410;-><init>(IILjava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1762
    .line 1763
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    const/4 v4, 0x7

    .line 1768
    if-ne v0, v3, :cond_44

    .line 1769
    .line 1770
    new-instance v0, Lbr8;

    .line 1771
    .line 1772
    invoke-direct {v0, v4}, Lbr8;-><init>(B)V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1779
    .line 1780
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    if-ne v3, v5, :cond_45

    .line 1789
    .line 1790
    new-instance v3, Lvq8;

    .line 1791
    .line 1792
    invoke-direct {v3, v4}, Lvq8;-><init>(B)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1799
    .line 1800
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    if-ne v4, v2, :cond_46

    .line 1809
    .line 1810
    new-instance v4, Lbr8;

    .line 1811
    .line 1812
    invoke-direct {v4, v7}, Lbr8;-><init>(B)V

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1819
    .line 1820
    const/4 v5, 0x0

    .line 1821
    const/16 v7, 0xdb0

    .line 1822
    .line 1823
    move-object v2, v0

    .line 1824
    invoke-static/range {v1 .. v7}, Lw410;->f(Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_29

    .line 1828
    :cond_47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1829
    .line 1830
    .line 1831
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1832
    .line 1833
    return-object v0

    .line 1834
    :pswitch_17
    move v0, v12

    .line 1835
    move-object/from16 v1, p1

    .line 1836
    .line 1837
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1838
    .line 1839
    move-object/from16 v2, p2

    .line 1840
    .line 1841
    check-cast v2, Ljava/lang/Integer;

    .line 1842
    .line 1843
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    and-int/lit8 v3, v2, 0x3

    .line 1848
    .line 1849
    if-eq v3, v13, :cond_48

    .line 1850
    .line 1851
    move v3, v0

    .line 1852
    goto :goto_2a

    .line 1853
    :cond_48
    move v3, v11

    .line 1854
    :goto_2a
    and-int/2addr v0, v2

    .line 1855
    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_49

    .line 1860
    .line 1861
    sget-object v0, Lyj10;->a0:Lkotlin/Lazy;

    .line 1862
    .line 1863
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1868
    .line 1869
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0, v10, v1, v11}, Lopz;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_2b

    .line 1877
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1878
    .line 1879
    .line 1880
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1881
    .line 1882
    return-object v0

    .line 1883
    :pswitch_18
    move v0, v12

    .line 1884
    move-object/from16 v1, p1

    .line 1885
    .line 1886
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1887
    .line 1888
    move-object/from16 v2, p2

    .line 1889
    .line 1890
    check-cast v2, Ljava/lang/Integer;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    and-int/lit8 v3, v2, 0x3

    .line 1897
    .line 1898
    if-eq v3, v13, :cond_4a

    .line 1899
    .line 1900
    move v11, v0

    .line 1901
    :cond_4a
    and-int/2addr v2, v0

    .line 1902
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-eqz v2, :cond_4c

    .line 1907
    .line 1908
    new-instance v2, Lub00;

    .line 1909
    .line 1910
    invoke-direct {v2, v0, v0, v0, v0}, Lub00;-><init>(ZZZZ)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1918
    .line 1919
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    if-ne v0, v3, :cond_4b

    .line 1924
    .line 1925
    new-instance v0, Lbr8;

    .line 1926
    .line 1927
    invoke-direct {v0, v13}, Lbr8;-><init>(B)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1934
    .line 1935
    const/16 v3, 0x30

    .line 1936
    .line 1937
    invoke-static {v2, v0, v1, v3}, Lib00;->a(Lub00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_2c

    .line 1941
    :cond_4c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1942
    .line 1943
    .line 1944
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1945
    .line 1946
    return-object v0

    .line 1947
    :pswitch_19
    move v0, v12

    .line 1948
    move-object/from16 v6, p1

    .line 1949
    .line 1950
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1951
    .line 1952
    move-object/from16 v1, p2

    .line 1953
    .line 1954
    check-cast v1, Ljava/lang/Integer;

    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    and-int/lit8 v2, v1, 0x3

    .line 1961
    .line 1962
    if-eq v2, v13, :cond_4d

    .line 1963
    .line 1964
    move v2, v0

    .line 1965
    goto :goto_2d

    .line 1966
    :cond_4d
    move v2, v11

    .line 1967
    :goto_2d
    and-int/2addr v0, v1

    .line 1968
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-eqz v0, :cond_4e

    .line 1973
    .line 1974
    invoke-static {}, Lyn1;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    sget-object v0, Lgl10;->w:Lkotlin/Lazy;

    .line 1979
    .line 1980
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1985
    .line 1986
    invoke-static {v0, v6, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1991
    .line 1992
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v4

    .line 1996
    const/16 v7, 0xc00

    .line 1997
    .line 1998
    const/4 v8, 0x4

    .line 1999
    const/4 v3, 0x0

    .line 2000
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_2e

    .line 2004
    :cond_4e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2005
    .line 2006
    .line 2007
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_1a
    move v0, v12

    .line 2011
    move-object/from16 v5, p1

    .line 2012
    .line 2013
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2014
    .line 2015
    move-object/from16 v2, p2

    .line 2016
    .line 2017
    check-cast v2, Ljava/lang/Integer;

    .line 2018
    .line 2019
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    and-int/lit8 v3, v2, 0x3

    .line 2024
    .line 2025
    if-eq v3, v13, :cond_4f

    .line 2026
    .line 2027
    move v11, v0

    .line 2028
    :cond_4f
    and-int/2addr v2, v0

    .line 2029
    invoke-interface {v5, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    if-eqz v2, :cond_50

    .line 2034
    .line 2035
    new-instance v2, Luq8;

    .line 2036
    .line 2037
    invoke-direct {v2, v7}, Luq8;-><init>(B)V

    .line 2038
    .line 2039
    .line 2040
    const v3, 0x1b0a4727

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v3, v0, v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    const/16 v6, 0xc00

    .line 2048
    .line 2049
    const/4 v1, 0x0

    .line 2050
    const/4 v2, 0x0

    .line 2051
    const/4 v3, 0x0

    .line 2052
    invoke-static/range {v1 .. v6}, Lnqz;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_2f

    .line 2056
    :cond_50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2057
    .line 2058
    .line 2059
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2060
    .line 2061
    return-object v0

    .line 2062
    :pswitch_1b
    move v0, v12

    .line 2063
    move-object/from16 v1, p1

    .line 2064
    .line 2065
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2066
    .line 2067
    move-object/from16 v2, p2

    .line 2068
    .line 2069
    check-cast v2, Ljava/lang/Integer;

    .line 2070
    .line 2071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    and-int/lit8 v3, v2, 0x3

    .line 2076
    .line 2077
    if-eq v3, v13, :cond_51

    .line 2078
    .line 2079
    move v11, v0

    .line 2080
    :cond_51
    and-int/2addr v0, v2

    .line 2081
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_52

    .line 2086
    .line 2087
    goto :goto_30

    .line 2088
    :cond_52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2089
    .line 2090
    .line 2091
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2092
    .line 2093
    return-object v0

    .line 2094
    :pswitch_1c
    move v0, v12

    .line 2095
    move-object/from16 v8, p1

    .line 2096
    .line 2097
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2098
    .line 2099
    move-object/from16 v2, p2

    .line 2100
    .line 2101
    check-cast v2, Ljava/lang/Integer;

    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    and-int/lit8 v4, v2, 0x3

    .line 2108
    .line 2109
    if-eq v4, v13, :cond_53

    .line 2110
    .line 2111
    move v11, v0

    .line 2112
    :cond_53
    and-int/2addr v2, v0

    .line 2113
    invoke-interface {v8, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-eqz v2, :cond_55

    .line 2118
    .line 2119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2124
    .line 2125
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    if-ne v2, v4, :cond_54

    .line 2130
    .line 2131
    new-instance v2, Lvq8;

    .line 2132
    .line 2133
    invoke-direct {v2, v3}, Lvq8;-><init>(B)V

    .line 2134
    .line 2135
    .line 2136
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2140
    .line 2141
    new-instance v3, Ler8;

    .line 2142
    .line 2143
    invoke-direct {v3, v13}, Ler8;-><init>(B)V

    .line 2144
    .line 2145
    .line 2146
    const v4, 0x1544f20d

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v4, v0, v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v7

    .line 2153
    const v9, 0x180c36

    .line 2154
    .line 2155
    .line 2156
    const/16 v10, 0x34

    .line 2157
    .line 2158
    const-string v1, "Settings"

    .line 2159
    .line 2160
    const/4 v3, 0x0

    .line 2161
    const/4 v4, 0x0

    .line 2162
    const/4 v5, 0x0

    .line 2163
    const/4 v6, 0x0

    .line 2164
    invoke-static/range {v1 .. v10}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_31

    .line 2168
    :cond_55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2169
    .line 2170
    .line 2171
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2172
    .line 2173
    return-object v0

    .line 2174
    nop

    .line 2175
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
