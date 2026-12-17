.class public final synthetic Lpl8;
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
    iput-byte p1, p0, Lpl8;->a:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpl8;->a:B

    .line 4
    .line 5
    const/16 v5, 0xe

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/16 v7, 0x17

    .line 10
    .line 11
    const/16 v8, 0x16

    .line 12
    .line 13
    const/16 v10, 0x30

    .line 14
    .line 15
    const/16 v11, 0x36

    .line 16
    .line 17
    const/16 v12, 0x12

    .line 18
    .line 19
    const/16 v13, 0x18

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/high16 v15, 0x41800000    # 16.0f

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v2, v1, 0x3

    .line 45
    .line 46
    if-eq v2, v9, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v4

    .line 51
    :goto_0
    and-int/2addr v1, v3

    .line 52
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    new-instance v14, Lqgm;

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const v21, 0x1fffff

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    invoke-direct/range {v14 .. v21}, Lqgm;-><init>(ZLsam;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v1, v3, :cond_1

    .line 88
    .line 89
    new-instance v1, Lnj8;

    .line 90
    .line 91
    const/16 v3, 0x1d

    .line 92
    .line 93
    invoke-direct {v1, v3}, Lnj8;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object/from16 v21, v1

    .line 100
    .line 101
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v1, v3, :cond_2

    .line 112
    .line 113
    new-instance v1, Lhm8;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Lhm8;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object/from16 v22, v1

    .line 122
    .line 123
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v1, v3, :cond_3

    .line 134
    .line 135
    new-instance v1, Lal8;

    .line 136
    .line 137
    const/16 v3, 0x15

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lal8;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object/from16 v25, v1

    .line 146
    .line 147
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v1, v3, :cond_4

    .line 158
    .line 159
    new-instance v1, Lal8;

    .line 160
    .line 161
    invoke-direct {v1, v8}, Lal8;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object/from16 v31, v1

    .line 168
    .line 169
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v1, v3, :cond_5

    .line 180
    .line 181
    new-instance v1, Lal8;

    .line 182
    .line 183
    invoke-direct {v1, v7}, Lal8;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move-object/from16 v34, v1

    .line 190
    .line 191
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v1, v2, :cond_6

    .line 202
    .line 203
    new-instance v1, Lal8;

    .line 204
    .line 205
    invoke-direct {v1, v13}, Lal8;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    move-object/from16 v35, v1

    .line 212
    .line 213
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const v38, 0x36030

    .line 216
    .line 217
    .line 218
    const/16 v39, 0x37c0    # 2.0E-41f

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const v37, 0x36db6

    .line 239
    .line 240
    .line 241
    move-object/from16 v36, v0

    .line 242
    .line 243
    move-object/from16 v20, v14

    .line 244
    .line 245
    invoke-static/range {v20 .. v39}, Lbnm;->d(Lqgm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc8u;Lhdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    move-object/from16 v36, v0

    .line 250
    .line 251
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_0
    move v0, v3

    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    and-int/lit8 v2, v1, 0x3

    .line 271
    .line 272
    if-eq v2, v9, :cond_8

    .line 273
    .line 274
    move v4, v0

    .line 275
    :cond_8
    and-int/2addr v0, v1

    .line 276
    invoke-interface {v3, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v0, v1, :cond_9

    .line 293
    .line 294
    new-instance v0, Lal8;

    .line 295
    .line 296
    const/16 v1, 0x13

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lal8;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    move-object v5, v0

    .line 305
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/4 v1, 0x6

    .line 308
    const/16 v2, 0xe

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static/range {v1 .. v7}, Lbjm;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 318
    .line 319
    .line 320
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_1
    move v0, v3

    .line 324
    move-object/from16 v5, p1

    .line 325
    .line 326
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    and-int/lit8 v2, v1, 0x3

    .line 337
    .line 338
    if-eq v2, v9, :cond_b

    .line 339
    .line 340
    move v4, v0

    .line 341
    :cond_b
    and-int/2addr v0, v1

    .line 342
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 349
    .line 350
    const/high16 v0, 0x43b80000    # 368.0f

    .line 351
    .line 352
    const/high16 v1, 0x42b00000    # 88.0f

    .line 353
    .line 354
    const/high16 v3, 0x43a50000    # 330.0f

    .line 355
    .line 356
    const/high16 v4, 0x42480000    # 50.0f

    .line 357
    .line 358
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 366
    .line 367
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v0, v1, :cond_c

    .line 372
    .line 373
    new-instance v0, Lal8;

    .line 374
    .line 375
    invoke-direct {v0, v12}, Lal8;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    move-object v4, v0

    .line 382
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    const/16 v6, 0xdb6

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-static/range {v1 .. v6}, Lnxj;->d(ZLandroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 393
    .line 394
    .line 395
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_2
    move v0, v3

    .line 399
    move-object/from16 v6, p1

    .line 400
    .line 401
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    and-int/lit8 v2, v1, 0x3

    .line 412
    .line 413
    if-eq v2, v9, :cond_e

    .line 414
    .line 415
    move v4, v0

    .line 416
    :cond_e
    and-int/2addr v0, v1

    .line 417
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 424
    .line 425
    const/high16 v0, 0x43be0000    # 380.0f

    .line 426
    .line 427
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 428
    .line 429
    const/high16 v3, 0x43960000    # 300.0f

    .line 430
    .line 431
    invoke-direct {v2, v15, v3, v0, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 435
    .line 436
    const/high16 v0, 0x43b60000    # 364.0f

    .line 437
    .line 438
    const/high16 v1, 0x43b10000    # 354.0f

    .line 439
    .line 440
    const/high16 v4, 0x439b0000    # 310.0f

    .line 441
    .line 442
    const/high16 v5, 0x439f0000    # 318.0f

    .line 443
    .line 444
    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v0, v1, :cond_f

    .line 458
    .line 459
    new-instance v0, Lal8;

    .line 460
    .line 461
    const/16 v1, 0x11

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lal8;-><init>(B)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    move-object v5, v0

    .line 470
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    const/16 v7, 0x6db6

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    const/4 v4, 0x1

    .line 476
    invoke-static/range {v1 .. v7}, Lnxj;->e(ZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_3
    move v0, v3

    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    check-cast v3, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    and-int/lit8 v5, v3, 0x3

    .line 500
    .line 501
    if-eq v5, v9, :cond_11

    .line 502
    .line 503
    move v4, v0

    .line 504
    :cond_11
    and-int/2addr v0, v3

    .line 505
    invoke-interface {v2, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-ne v0, v3, :cond_12

    .line 522
    .line 523
    new-instance v0, Lal8;

    .line 524
    .line 525
    invoke-direct {v0, v6}, Lal8;-><init>(B)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-static {v0, v2, v1}, Lbfm;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 538
    .line 539
    .line 540
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_4
    move v0, v3

    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    and-int/lit8 v3, v2, 0x3

    .line 557
    .line 558
    if-eq v3, v9, :cond_14

    .line 559
    .line 560
    move v4, v0

    .line 561
    :cond_14
    and-int/2addr v0, v2

    .line 562
    invoke-interface {v1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_17

    .line 567
    .line 568
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v0, v3, :cond_15

    .line 579
    .line 580
    new-instance v0, Lal8;

    .line 581
    .line 582
    const/16 v3, 0xd

    .line 583
    .line 584
    invoke-direct {v0, v3}, Lal8;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_15
    move-object v4, v0

    .line 591
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v0, v2, :cond_16

    .line 602
    .line 603
    new-instance v0, Lal8;

    .line 604
    .line 605
    invoke-direct {v0, v5}, Lal8;-><init>(B)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_16
    move-object v7, v0

    .line 612
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    const v10, 0x180db6

    .line 615
    .line 616
    .line 617
    const/16 v11, 0xb0

    .line 618
    .line 619
    move-object v9, v1

    .line 620
    const/4 v1, 0x0

    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    const/4 v6, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    invoke-static/range {v1 .. v11}, Lv9m;->b(ZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_17
    move-object v9, v1

    .line 631
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 632
    .line 633
    .line 634
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_5
    move v0, v3

    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    and-int/lit8 v3, v2, 0x3

    .line 651
    .line 652
    if-eq v3, v9, :cond_18

    .line 653
    .line 654
    move v4, v0

    .line 655
    :cond_18
    and-int/2addr v0, v2

    .line 656
    invoke-interface {v1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_1a

    .line 661
    .line 662
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 667
    .line 668
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-ne v0, v2, :cond_19

    .line 673
    .line 674
    new-instance v0, Lal8;

    .line 675
    .line 676
    const/16 v2, 0xf

    .line 677
    .line 678
    invoke-direct {v0, v2}, Lal8;-><init>(B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_19
    move-object v4, v0

    .line 685
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    const/16 v10, 0xdb6

    .line 688
    .line 689
    const/16 v11, 0xf0

    .line 690
    .line 691
    move-object v9, v1

    .line 692
    const/4 v1, 0x0

    .line 693
    const/4 v2, 0x0

    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v5, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static/range {v1 .. v11}, Lv9m;->b(ZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_1a
    move-object v9, v1

    .line 704
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 705
    .line 706
    .line 707
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_6
    move v0, v3

    .line 711
    move v3, v4

    .line 712
    move-object/from16 v4, p1

    .line 713
    .line 714
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    and-int/lit8 v2, v1, 0x3

    .line 725
    .line 726
    if-eq v2, v9, :cond_1b

    .line 727
    .line 728
    move v3, v0

    .line 729
    :cond_1b
    and-int/2addr v0, v1

    .line 730
    invoke-interface {v4, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1c

    .line 735
    .line 736
    sget-object v0, Lvhb;->u:Lkotlin/Lazy;

    .line 737
    .line 738
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object v3, v0

    .line 743
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    const/16 v6, 0xb

    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-static/range {v1 .. v6}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 755
    .line 756
    .line 757
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_7
    move v0, v3

    .line 761
    move v3, v4

    .line 762
    move-object/from16 v13, p1

    .line 763
    .line 764
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    and-int/lit8 v2, v1, 0x3

    .line 775
    .line 776
    if-eq v2, v9, :cond_1d

    .line 777
    .line 778
    move v4, v0

    .line 779
    goto :goto_9

    .line 780
    :cond_1d
    move v4, v3

    .line 781
    :goto_9
    and-int/2addr v1, v0

    .line 782
    invoke-interface {v13, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_1e

    .line 787
    .line 788
    invoke-static {}, Lq30;->q()Lxvl;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    new-instance v2, Lbm8;

    .line 793
    .line 794
    invoke-direct {v2, v1, v0}, Lbm8;-><init>(Lxvl;B)V

    .line 795
    .line 796
    .line 797
    const v1, 0x42198bf7

    .line 798
    .line 799
    .line 800
    invoke-static {v1, v0, v2, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    const/16 v15, 0x30

    .line 805
    .line 806
    const/16 v16, 0x7f3

    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    const/4 v9, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    const/4 v11, 0x0

    .line 819
    const/16 v14, 0xd80

    .line 820
    .line 821
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 822
    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_8
    move v0, v3

    .line 832
    move v3, v4

    .line 833
    move-object/from16 v13, p1

    .line 834
    .line 835
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 836
    .line 837
    move-object/from16 v1, p2

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    and-int/lit8 v2, v1, 0x3

    .line 846
    .line 847
    if-eq v2, v9, :cond_1f

    .line 848
    .line 849
    move v2, v0

    .line 850
    goto :goto_b

    .line 851
    :cond_1f
    move v2, v3

    .line 852
    :goto_b
    and-int/2addr v1, v0

    .line 853
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_20

    .line 858
    .line 859
    invoke-static {}, Lq30;->q()Lxvl;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v2, Lbm8;

    .line 864
    .line 865
    invoke-direct {v2, v1, v3}, Lbm8;-><init>(Lxvl;B)V

    .line 866
    .line 867
    .line 868
    const v1, -0x24e1d701

    .line 869
    .line 870
    .line 871
    invoke-static {v1, v0, v2, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    const/16 v15, 0x30

    .line 876
    .line 877
    const/16 v16, 0x7f3

    .line 878
    .line 879
    const/4 v1, 0x0

    .line 880
    const/4 v2, 0x0

    .line 881
    const/4 v3, 0x0

    .line 882
    const/4 v4, 0x0

    .line 883
    const/4 v5, 0x0

    .line 884
    const/4 v6, 0x0

    .line 885
    const/4 v7, 0x0

    .line 886
    const/4 v8, 0x0

    .line 887
    const/4 v9, 0x0

    .line 888
    const/4 v10, 0x0

    .line 889
    const/4 v11, 0x0

    .line 890
    const/16 v14, 0xd80

    .line 891
    .line 892
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_9
    move v0, v3

    .line 903
    move v3, v4

    .line 904
    move-object/from16 v6, p1

    .line 905
    .line 906
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 907
    .line 908
    move-object/from16 v1, p2

    .line 909
    .line 910
    check-cast v1, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    and-int/lit8 v2, v1, 0x3

    .line 917
    .line 918
    if-eq v2, v9, :cond_21

    .line 919
    .line 920
    move v2, v0

    .line 921
    goto :goto_d

    .line 922
    :cond_21
    move v2, v3

    .line 923
    :goto_d
    and-int/2addr v0, v1

    .line 924
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_22

    .line 929
    .line 930
    invoke-static {}, Lyn1;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    sget-object v0, Lgl10;->w:Lkotlin/Lazy;

    .line 935
    .line 936
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 941
    .line 942
    invoke-static {v0, v6, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 947
    .line 948
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 949
    .line 950
    .line 951
    move-result-wide v4

    .line 952
    const/16 v7, 0xc00

    .line 953
    .line 954
    const/4 v8, 0x4

    .line 955
    const/4 v3, 0x0

    .line 956
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 961
    .line 962
    .line 963
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_a
    move v0, v3

    .line 967
    move v3, v4

    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 971
    .line 972
    move-object/from16 v2, p2

    .line 973
    .line 974
    check-cast v2, Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    and-int/lit8 v4, v2, 0x3

    .line 981
    .line 982
    if-eq v4, v9, :cond_23

    .line 983
    .line 984
    move v4, v0

    .line 985
    goto :goto_f

    .line 986
    :cond_23
    move v4, v3

    .line 987
    :goto_f
    and-int/2addr v0, v2

    .line 988
    invoke-interface {v1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_24

    .line 993
    .line 994
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 995
    .line 996
    const/16 v2, 0x1c

    .line 997
    .line 998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v1, v3}, Lfj9;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1015
    .line 1016
    .line 1017
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_b
    move v0, v3

    .line 1021
    move v3, v4

    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1025
    .line 1026
    move-object/from16 v4, p2

    .line 1027
    .line 1028
    check-cast v4, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    and-int/lit8 v5, v4, 0x3

    .line 1035
    .line 1036
    if-eq v5, v9, :cond_25

    .line 1037
    .line 1038
    move v5, v0

    .line 1039
    goto :goto_11

    .line 1040
    :cond_25
    move v5, v3

    .line 1041
    :goto_11
    and-int/2addr v4, v0

    .line 1042
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_26

    .line 1047
    .line 1048
    invoke-static {v1}, Ltdl;->n(Landroidx/compose/runtime/Composer;)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v4

    .line 1052
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-static {v2, v4, v1, v3, v0}, Lbho;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1061
    .line 1062
    .line 1063
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_c
    move v0, v3

    .line 1067
    move v3, v4

    .line 1068
    move-object/from16 v4, p1

    .line 1069
    .line 1070
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1071
    .line 1072
    move-object/from16 v5, p2

    .line 1073
    .line 1074
    check-cast v5, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    and-int/lit8 v6, v5, 0x3

    .line 1081
    .line 1082
    if-eq v6, v9, :cond_27

    .line 1083
    .line 1084
    move v6, v0

    .line 1085
    goto :goto_13

    .line 1086
    :cond_27
    move v6, v3

    .line 1087
    :goto_13
    and-int/2addr v5, v0

    .line 1088
    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    if-eqz v5, :cond_2a

    .line 1093
    .line 1094
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1095
    .line 1096
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1101
    .line 1102
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-static {v7, v5, v4, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v7

    .line 1116
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1129
    .line 1130
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v14

    .line 1138
    if-nez v14, :cond_28

    .line 1139
    .line 1140
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1141
    .line 1142
    .line 1143
    :cond_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v14

    .line 1150
    if-eqz v14, :cond_29

    .line 1151
    .line 1152
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_14

    .line 1156
    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1157
    .line 1158
    .line 1159
    :goto_14
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    invoke-static {v11, v12, v5, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v4, v2, v3}, Ltdl;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lsrp;

    .line 1181
    .line 1182
    sget-object v5, Lurp;->a:Lurp;

    .line 1183
    .line 1184
    invoke-direct {v1, v0, v5}, Lsrp;-><init>(ZLurp;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v1, v0, v4, v3}, Ltdl;->h(Lsrp;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v0, Ln83;

    .line 1203
    .line 1204
    const/16 v1, 0x48

    .line 1205
    .line 1206
    invoke-direct {v0, v1, v3}, Ln83;-><init>(IZ)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0, v2, v4, v3, v9}, Ltdl;->a(Ln83;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_15

    .line 1216
    :cond_2a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1217
    .line 1218
    .line 1219
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_d
    move v0, v3

    .line 1223
    move v3, v4

    .line 1224
    move-object/from16 v6, p1

    .line 1225
    .line 1226
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1227
    .line 1228
    move-object/from16 v1, p2

    .line 1229
    .line 1230
    check-cast v1, Ljava/lang/Integer;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    and-int/lit8 v2, v1, 0x3

    .line 1237
    .line 1238
    if-eq v2, v9, :cond_2b

    .line 1239
    .line 1240
    move v2, v0

    .line 1241
    goto :goto_16

    .line 1242
    :cond_2b
    move v2, v3

    .line 1243
    :goto_16
    and-int/2addr v0, v1

    .line 1244
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_2c

    .line 1249
    .line 1250
    sget-object v0, Lhib;->b:Lkotlin/Lazy;

    .line 1251
    .line 1252
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1257
    .line 1258
    invoke-static {v0, v6, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1263
    .line 1264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const/high16 v2, 0x43340000    # 180.0f

    .line 1277
    .line 1278
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1283
    .line 1284
    invoke-static {v0, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iget-wide v4, v0, Lyz0;->c:J

    .line 1289
    .line 1290
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1291
    .line 1292
    or-int/lit8 v7, v0, 0x30

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/4 v2, 0x0

    .line 1296
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_17

    .line 1300
    :cond_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1301
    .line 1302
    .line 1303
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_e
    move v0, v3

    .line 1307
    move v3, v4

    .line 1308
    move-object/from16 v1, p1

    .line 1309
    .line 1310
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1311
    .line 1312
    move-object/from16 v4, p2

    .line 1313
    .line 1314
    check-cast v4, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    and-int/lit8 v6, v4, 0x3

    .line 1321
    .line 1322
    if-eq v6, v9, :cond_2d

    .line 1323
    .line 1324
    move v6, v0

    .line 1325
    goto :goto_18

    .line 1326
    :cond_2d
    move v6, v3

    .line 1327
    :goto_18
    and-int/2addr v4, v0

    .line 1328
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-eqz v4, :cond_30

    .line 1333
    .line 1334
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1335
    .line 1336
    invoke-static {v4, v14, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1347
    .line 1348
    const/16 v6, 0xc

    .line 1349
    .line 1350
    invoke-static {v6, v4, v2, v1, v10}, Lbkl;->i(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v6

    .line 1358
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1371
    .line 1372
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v9

    .line 1380
    if-nez v9, :cond_2e

    .line 1381
    .line 1382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1383
    .line 1384
    .line 1385
    :cond_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    if-eqz v9, :cond_2f

    .line 1393
    .line 1394
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1399
    .line 1400
    .line 1401
    :goto_19
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v0, Luj10;->P0:Lkotlin/Lazy;

    .line 1420
    .line 1421
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1426
    .line 1427
    invoke-static {v0, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v3

    .line 1437
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v6

    .line 1445
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v15

    .line 1453
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    const/16 v25, 0x0

    .line 1464
    .line 1465
    const v26, 0x3f3ea

    .line 1466
    .line 1467
    .line 1468
    const/4 v2, 0x0

    .line 1469
    const/4 v5, 0x0

    .line 1470
    const/4 v8, 0x0

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const-wide/16 v11, 0x0

    .line 1474
    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/16 v17, 0x0

    .line 1477
    .line 1478
    const/16 v18, 0x0

    .line 1479
    .line 1480
    const/16 v19, 0x0

    .line 1481
    .line 1482
    const/16 v20, 0x0

    .line 1483
    .line 1484
    const/16 v21, 0x0

    .line 1485
    .line 1486
    const/16 v22, 0x0

    .line 1487
    .line 1488
    const/16 v24, 0x180

    .line 1489
    .line 1490
    move-object/from16 v23, v1

    .line 1491
    .line 1492
    move-object v1, v0

    .line 1493
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_30
    move-object/from16 v23, v1

    .line 1501
    .line 1502
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1503
    .line 1504
    .line 1505
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_f
    move v0, v3

    .line 1509
    move v3, v4

    .line 1510
    move-object/from16 v6, p1

    .line 1511
    .line 1512
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1513
    .line 1514
    move-object/from16 v1, p2

    .line 1515
    .line 1516
    check-cast v1, Ljava/lang/Integer;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    and-int/lit8 v2, v1, 0x3

    .line 1523
    .line 1524
    if-eq v2, v9, :cond_31

    .line 1525
    .line 1526
    move v2, v0

    .line 1527
    goto :goto_1b

    .line 1528
    :cond_31
    move v2, v3

    .line 1529
    :goto_1b
    and-int/2addr v0, v1

    .line 1530
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_32

    .line 1535
    .line 1536
    invoke-static {}, Lyn1;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    sget-object v0, Lgl10;->w:Lkotlin/Lazy;

    .line 1541
    .line 1542
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1547
    .line 1548
    invoke-static {v0, v6, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v4

    .line 1558
    const/16 v7, 0xc00

    .line 1559
    .line 1560
    const/4 v8, 0x4

    .line 1561
    const/4 v3, 0x0

    .line 1562
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1567
    .line 1568
    .line 1569
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_10
    move v0, v3

    .line 1573
    move v3, v4

    .line 1574
    move-object/from16 v6, p1

    .line 1575
    .line 1576
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1577
    .line 1578
    move-object/from16 v1, p2

    .line 1579
    .line 1580
    check-cast v1, Ljava/lang/Integer;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    and-int/lit8 v4, v1, 0x3

    .line 1587
    .line 1588
    if-eq v4, v9, :cond_33

    .line 1589
    .line 1590
    move v4, v0

    .line 1591
    goto :goto_1d

    .line 1592
    :cond_33
    move v4, v3

    .line 1593
    :goto_1d
    and-int/2addr v0, v1

    .line 1594
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    if-eqz v0, :cond_35

    .line 1599
    .line 1600
    sget-object v0, Ln7a;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1601
    .line 1602
    if-eqz v0, :cond_34

    .line 1603
    .line 1604
    :goto_1e
    move-object v1, v0

    .line 1605
    goto/16 :goto_1f

    .line 1606
    .line 1607
    :cond_34
    new-instance v19, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1608
    .line 1609
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1610
    .line 1611
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1612
    .line 1613
    .line 1614
    move-result v21

    .line 1615
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1616
    .line 1617
    .line 1618
    move-result v22

    .line 1619
    const/16 v29, 0xe0

    .line 1620
    .line 1621
    const/16 v30, 0x0

    .line 1622
    .line 1623
    const-string v20, "Delete"

    .line 1624
    .line 1625
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1626
    .line 1627
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1628
    .line 1629
    const-wide/16 v25, 0x0

    .line 1630
    .line 1631
    const/16 v27, 0x0

    .line 1632
    .line 1633
    const/16 v28, 0x0

    .line 1634
    .line 1635
    invoke-direct/range {v19 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1639
    .line 1640
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v3

    .line 1646
    invoke-direct {v0, v3, v4, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1650
    .line 1651
    .line 1652
    move-result v28

    .line 1653
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1654
    .line 1655
    .line 1656
    move-result v29

    .line 1657
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1658
    .line 1659
    .line 1660
    move-result v21

    .line 1661
    const/high16 v1, 0x41100000    # 9.0f

    .line 1662
    .line 1663
    const/high16 v2, 0x41980000    # 19.0f

    .line 1664
    .line 1665
    invoke-static {v15, v1, v15, v2}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    const/high16 v3, 0x41000000    # 8.0f

    .line 1670
    .line 1671
    invoke-virtual {v7, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v7, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v7, v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1678
    .line 1679
    .line 1680
    const/high16 v1, 0x41680000    # 14.5f

    .line 1681
    .line 1682
    const/high16 v3, 0x40400000    # 3.0f

    .line 1683
    .line 1684
    invoke-virtual {v7, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1685
    .line 1686
    .line 1687
    const/high16 v4, 0x41180000    # 9.5f

    .line 1688
    .line 1689
    invoke-virtual {v7, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1690
    .line 1691
    .line 1692
    const/high16 v4, 0x41080000    # 8.5f

    .line 1693
    .line 1694
    const/high16 v5, 0x40800000    # 4.0f

    .line 1695
    .line 1696
    invoke-virtual {v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1697
    .line 1698
    .line 1699
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1700
    .line 1701
    invoke-virtual {v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1702
    .line 1703
    .line 1704
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1705
    .line 1706
    invoke-virtual {v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v7, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1713
    .line 1714
    .line 1715
    const/high16 v4, 0x41780000    # 15.5f

    .line 1716
    .line 1717
    invoke-static {v7, v4, v5, v1, v3}, Lj320;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v1, 0x41900000    # 18.0f

    .line 1721
    .line 1722
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1723
    .line 1724
    invoke-virtual {v7, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v7, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v7, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1731
    .line 1732
    .line 1733
    const/high16 v12, 0x41000000    # 8.0f

    .line 1734
    .line 1735
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1736
    .line 1737
    const v9, 0x41a0cccd    # 20.1f

    .line 1738
    .line 1739
    .line 1740
    const v10, 0x40dccccd    # 6.9f

    .line 1741
    .line 1742
    .line 1743
    const/high16 v11, 0x41a80000    # 21.0f

    .line 1744
    .line 1745
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1746
    .line 1747
    .line 1748
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1749
    .line 1750
    invoke-virtual {v7, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1751
    .line 1752
    .line 1753
    const/high16 v12, 0x41900000    # 18.0f

    .line 1754
    .line 1755
    const/high16 v13, 0x41980000    # 19.0f

    .line 1756
    .line 1757
    const v8, 0x4188cccd    # 17.1f

    .line 1758
    .line 1759
    .line 1760
    const/high16 v9, 0x41a80000    # 21.0f

    .line 1761
    .line 1762
    const/high16 v10, 0x41900000    # 18.0f

    .line 1763
    .line 1764
    const v11, 0x41a0cccd    # 20.1f

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v7, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v20

    .line 1780
    const/16 v34, 0x3800

    .line 1781
    .line 1782
    const/16 v35, 0x0

    .line 1783
    .line 1784
    const-string v22, ""

    .line 1785
    .line 1786
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1787
    .line 1788
    const/16 v25, 0x0

    .line 1789
    .line 1790
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1791
    .line 1792
    const/16 v27, 0x0

    .line 1793
    .line 1794
    const/high16 v30, 0x40800000    # 4.0f

    .line 1795
    .line 1796
    const/16 v31, 0x0

    .line 1797
    .line 1798
    const/16 v32, 0x0

    .line 1799
    .line 1800
    const/16 v33, 0x0

    .line 1801
    .line 1802
    move-object/from16 v23, v0

    .line 1803
    .line 1804
    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    sput-object v0, Ln7a;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_1e

    .line 1817
    .line 1818
    :goto_1f
    const-wide v2, 0xffff6b6bL

    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v4

    .line 1827
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1828
    .line 1829
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    const/16 v7, 0xdb0

    .line 1838
    .line 1839
    const/4 v8, 0x0

    .line 1840
    const/4 v2, 0x0

    .line 1841
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_20

    .line 1845
    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1846
    .line 1847
    .line 1848
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :pswitch_11
    move v0, v3

    .line 1852
    move v3, v4

    .line 1853
    move-object/from16 v4, p1

    .line 1854
    .line 1855
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1856
    .line 1857
    move-object/from16 v5, p2

    .line 1858
    .line 1859
    check-cast v5, Ljava/lang/Integer;

    .line 1860
    .line 1861
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    and-int/lit8 v6, v5, 0x3

    .line 1866
    .line 1867
    if-eq v6, v9, :cond_36

    .line 1868
    .line 1869
    move v6, v0

    .line 1870
    goto :goto_21

    .line 1871
    :cond_36
    move v6, v3

    .line 1872
    :goto_21
    and-int/2addr v5, v0

    .line 1873
    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    if-eqz v5, :cond_39

    .line 1878
    .line 1879
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1880
    .line 1881
    invoke-static {v5, v14, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    invoke-static {v0, v5, v14, v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v5

    .line 1907
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1908
    .line 1909
    .line 1910
    move-result v5

    .line 1911
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1920
    .line 1921
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v8

    .line 1925
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v9

    .line 1929
    if-nez v9, :cond_37

    .line 1930
    .line 1931
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1932
    .line 1933
    .line 1934
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1935
    .line 1936
    .line 1937
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v9

    .line 1941
    if-eqz v9, :cond_38

    .line 1942
    .line 1943
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_22

    .line 1947
    :cond_38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1948
    .line 1949
    .line 1950
    :goto_22
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1966
    .line 1967
    .line 1968
    sget-object v0, Lgi10;->O0:Lkotlin/Lazy;

    .line 1969
    .line 1970
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1975
    .line 1976
    invoke-static {v0, v4, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1981
    .line 1982
    invoke-virtual {v2, v4, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v22

    .line 1990
    const-wide v1, 0xff29b6f6L

    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v1

    .line 1999
    const/16 v25, 0x0

    .line 2000
    .line 2001
    const v26, 0x1fffa

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v23, v4

    .line 2005
    .line 2006
    move-wide v3, v1

    .line 2007
    const/4 v2, 0x0

    .line 2008
    const/4 v5, 0x0

    .line 2009
    const-wide/16 v6, 0x0

    .line 2010
    .line 2011
    const/4 v8, 0x0

    .line 2012
    const/4 v9, 0x0

    .line 2013
    const/4 v10, 0x0

    .line 2014
    const-wide/16 v11, 0x0

    .line 2015
    .line 2016
    const/4 v13, 0x0

    .line 2017
    const/4 v14, 0x0

    .line 2018
    const-wide/16 v15, 0x0

    .line 2019
    .line 2020
    const/16 v17, 0x0

    .line 2021
    .line 2022
    const/16 v18, 0x0

    .line 2023
    .line 2024
    const/16 v19, 0x0

    .line 2025
    .line 2026
    const/16 v20, 0x0

    .line 2027
    .line 2028
    const/16 v21, 0x0

    .line 2029
    .line 2030
    const/16 v24, 0x180

    .line 2031
    .line 2032
    move-object v1, v0

    .line 2033
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2034
    .line 2035
    .line 2036
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_23

    .line 2040
    :cond_39
    move-object/from16 v23, v4

    .line 2041
    .line 2042
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2043
    .line 2044
    .line 2045
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_12
    move v0, v3

    .line 2049
    move v3, v4

    .line 2050
    move-object/from16 v4, p1

    .line 2051
    .line 2052
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2053
    .line 2054
    move-object/from16 v5, p2

    .line 2055
    .line 2056
    check-cast v5, Ljava/lang/Integer;

    .line 2057
    .line 2058
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    and-int/lit8 v6, v5, 0x3

    .line 2063
    .line 2064
    if-eq v6, v9, :cond_3a

    .line 2065
    .line 2066
    move v6, v0

    .line 2067
    goto :goto_24

    .line 2068
    :cond_3a
    move v6, v3

    .line 2069
    :goto_24
    and-int/2addr v5, v0

    .line 2070
    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v5

    .line 2074
    if-eqz v5, :cond_3d

    .line 2075
    .line 2076
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2077
    .line 2078
    invoke-static {v12, v14, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2083
    .line 2084
    .line 2085
    move-result v5

    .line 2086
    invoke-static {v0, v5, v14, v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2091
    .line 2092
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2097
    .line 2098
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v5

    .line 2102
    invoke-static {v5, v2, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v5

    .line 2110
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2111
    .line 2112
    .line 2113
    move-result v5

    .line 2114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2123
    .line 2124
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v8

    .line 2128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    if-nez v9, :cond_3b

    .line 2133
    .line 2134
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2135
    .line 2136
    .line 2137
    :cond_3b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2138
    .line 2139
    .line 2140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v9

    .line 2144
    if-eqz v9, :cond_3c

    .line 2145
    .line 2146
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_25

    .line 2150
    :cond_3c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2151
    .line 2152
    .line 2153
    :goto_25
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v8

    .line 2157
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v23, v4

    .line 2172
    .line 2173
    invoke-static {}, Lgh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2180
    .line 2181
    .line 2182
    move-result-wide v7

    .line 2183
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2184
    .line 2185
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v6

    .line 2193
    const/16 v10, 0xdb0

    .line 2194
    .line 2195
    const/4 v11, 0x0

    .line 2196
    const/4 v5, 0x0

    .line 2197
    move-object/from16 v9, v23

    .line 2198
    .line 2199
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2200
    .line 2201
    .line 2202
    const/high16 v2, 0x41000000    # 8.0f

    .line 2203
    .line 2204
    invoke-static {v2, v12, v9, v1}, Lvo5;->s(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 2205
    .line 2206
    .line 2207
    sget-object v2, Lgi10;->L0:Lkotlin/Lazy;

    .line 2208
    .line 2209
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2214
    .line 2215
    invoke-static {v2, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2220
    .line 2221
    invoke-virtual {v3, v9, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v22

    .line 2229
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v3

    .line 2233
    const/16 v25, 0x0

    .line 2234
    .line 2235
    const v26, 0x1fffa

    .line 2236
    .line 2237
    .line 2238
    move-object v1, v2

    .line 2239
    const/4 v2, 0x0

    .line 2240
    const-wide/16 v6, 0x0

    .line 2241
    .line 2242
    const/4 v8, 0x0

    .line 2243
    const/4 v9, 0x0

    .line 2244
    const/4 v10, 0x0

    .line 2245
    const-wide/16 v11, 0x0

    .line 2246
    .line 2247
    const/4 v13, 0x0

    .line 2248
    const/4 v14, 0x0

    .line 2249
    const-wide/16 v15, 0x0

    .line 2250
    .line 2251
    const/16 v17, 0x0

    .line 2252
    .line 2253
    const/16 v18, 0x0

    .line 2254
    .line 2255
    const/16 v19, 0x0

    .line 2256
    .line 2257
    const/16 v20, 0x0

    .line 2258
    .line 2259
    const/16 v21, 0x0

    .line 2260
    .line 2261
    const/16 v24, 0x180

    .line 2262
    .line 2263
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2264
    .line 2265
    .line 2266
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_26

    .line 2270
    :cond_3d
    move-object/from16 v23, v4

    .line 2271
    .line 2272
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2273
    .line 2274
    .line 2275
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2276
    .line 2277
    return-object v0

    .line 2278
    :pswitch_13
    move v0, v3

    .line 2279
    move v3, v4

    .line 2280
    move-object/from16 v6, p1

    .line 2281
    .line 2282
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2283
    .line 2284
    move-object/from16 v1, p2

    .line 2285
    .line 2286
    check-cast v1, Ljava/lang/Integer;

    .line 2287
    .line 2288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2289
    .line 2290
    .line 2291
    move-result v1

    .line 2292
    and-int/lit8 v2, v1, 0x3

    .line 2293
    .line 2294
    if-eq v2, v9, :cond_3e

    .line 2295
    .line 2296
    move v2, v0

    .line 2297
    goto :goto_27

    .line 2298
    :cond_3e
    move v2, v3

    .line 2299
    :goto_27
    and-int/2addr v0, v1

    .line 2300
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-eqz v0, :cond_3f

    .line 2305
    .line 2306
    invoke-static {}, Lyn1;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    sget-object v0, Lgl10;->w:Lkotlin/Lazy;

    .line 2311
    .line 2312
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2317
    .line 2318
    invoke-static {v0, v6, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2323
    .line 2324
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v4

    .line 2328
    const/16 v7, 0xc00

    .line 2329
    .line 2330
    const/4 v8, 0x4

    .line 2331
    const/4 v3, 0x0

    .line 2332
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2333
    .line 2334
    .line 2335
    goto :goto_28

    .line 2336
    :cond_3f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2337
    .line 2338
    .line 2339
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2340
    .line 2341
    return-object v0

    .line 2342
    :pswitch_14
    move v0, v3

    .line 2343
    move v3, v4

    .line 2344
    move-object/from16 v11, p1

    .line 2345
    .line 2346
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 2347
    .line 2348
    move-object/from16 v1, p2

    .line 2349
    .line 2350
    check-cast v1, Ljava/lang/Integer;

    .line 2351
    .line 2352
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2353
    .line 2354
    .line 2355
    move-result v1

    .line 2356
    and-int/lit8 v2, v1, 0x3

    .line 2357
    .line 2358
    if-eq v2, v9, :cond_40

    .line 2359
    .line 2360
    move v2, v0

    .line 2361
    goto :goto_29

    .line 2362
    :cond_40
    move v2, v3

    .line 2363
    :goto_29
    and-int/2addr v1, v0

    .line 2364
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v1

    .line 2368
    if-eqz v1, :cond_45

    .line 2369
    .line 2370
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2371
    .line 2372
    invoke-static {v11}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    iget-wide v1, v1, Loqw;->b:J

    .line 2377
    .line 2378
    const/16 v16, 0x2

    .line 2379
    .line 2380
    const/16 v17, 0x0

    .line 2381
    .line 2382
    const/4 v15, 0x0

    .line 2383
    move-object v12, v13

    .line 2384
    move-wide v13, v1

    .line 2385
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v1

    .line 2389
    move-object v13, v12

    .line 2390
    invoke-static {v6, v1}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2395
    .line 2396
    invoke-static {v0}, Lgyj;->a(Z)F

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2405
    .line 2406
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    invoke-static {v0, v2, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v2

    .line 2418
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2431
    .line 2432
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v5

    .line 2436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v6

    .line 2440
    if-nez v6, :cond_41

    .line 2441
    .line 2442
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2443
    .line 2444
    .line 2445
    :cond_41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2446
    .line 2447
    .line 2448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2449
    .line 2450
    .line 2451
    move-result v6

    .line 2452
    if-eqz v6, :cond_42

    .line 2453
    .line 2454
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_2a

    .line 2458
    :cond_42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2459
    .line 2460
    .line 2461
    :goto_2a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v5

    .line 2465
    invoke-static {v4, v5, v0, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    invoke-static {v4, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2477
    .line 2478
    .line 2479
    sget-object v12, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2480
    .line 2481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2486
    .line 2487
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    if-ne v0, v1, :cond_43

    .line 2492
    .line 2493
    new-instance v0, Lal8;

    .line 2494
    .line 2495
    const/16 v1, 0xb

    .line 2496
    .line 2497
    invoke-direct {v0, v1}, Lal8;-><init>(B)V

    .line 2498
    .line 2499
    .line 2500
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    :cond_43
    move-object v5, v0

    .line 2504
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2505
    .line 2506
    const/16 v16, 0x2

    .line 2507
    .line 2508
    const/16 v17, 0x0

    .line 2509
    .line 2510
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2511
    .line 2512
    const/4 v15, 0x0

    .line 2513
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    move-object v14, v12

    .line 2518
    move-object v0, v13

    .line 2519
    const/16 v12, 0x6db6

    .line 2520
    .line 2521
    const/16 v13, 0x3c0

    .line 2522
    .line 2523
    const/4 v1, 0x0

    .line 2524
    const-string v2, "Hollow Knight: Silksong"

    .line 2525
    .line 2526
    const-string v3, "A hand-drawn action adventure"

    .line 2527
    .line 2528
    const/4 v4, 0x1

    .line 2529
    const/4 v7, 0x0

    .line 2530
    const/4 v8, 0x0

    .line 2531
    const/4 v9, 0x0

    .line 2532
    const/4 v10, 0x0

    .line 2533
    invoke-static/range {v1 .. v13}, Layj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2534
    .line 2535
    .line 2536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    if-ne v1, v2, :cond_44

    .line 2545
    .line 2546
    new-instance v1, Lal8;

    .line 2547
    .line 2548
    const/16 v6, 0xc

    .line 2549
    .line 2550
    invoke-direct {v1, v6}, Lal8;-><init>(B)V

    .line 2551
    .line 2552
    .line 2553
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_44
    move-object v5, v1

    .line 2557
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2558
    .line 2559
    const/16 v16, 0x2

    .line 2560
    .line 2561
    const/16 v17, 0x0

    .line 2562
    .line 2563
    move-object v12, v14

    .line 2564
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2565
    .line 2566
    const/4 v15, 0x0

    .line 2567
    move-object v13, v0

    .line 2568
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v6

    .line 2572
    const/16 v12, 0x6db6

    .line 2573
    .line 2574
    const/16 v13, 0x3c0

    .line 2575
    .line 2576
    const/4 v1, 0x0

    .line 2577
    const-string v2, "Stardew Valley"

    .line 2578
    .line 2579
    const-string v3, ""

    .line 2580
    .line 2581
    const/4 v4, 0x0

    .line 2582
    const/4 v7, 0x0

    .line 2583
    const/4 v8, 0x0

    .line 2584
    const/4 v9, 0x0

    .line 2585
    const/4 v10, 0x0

    .line 2586
    invoke-static/range {v1 .. v13}, Layj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2587
    .line 2588
    .line 2589
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_2b

    .line 2593
    :cond_45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2594
    .line 2595
    .line 2596
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2597
    .line 2598
    return-object v0

    .line 2599
    :pswitch_15
    move-object/from16 v0, p1

    .line 2600
    .line 2601
    check-cast v0, Lcsw;

    .line 2602
    .line 2603
    move-object/from16 v1, p2

    .line 2604
    .line 2605
    check-cast v1, Ljava/util/Set;

    .line 2606
    .line 2607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2611
    .line 2612
    .line 2613
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2614
    .line 2615
    return-object v0

    .line 2616
    :pswitch_16
    move v0, v3

    .line 2617
    move v3, v4

    .line 2618
    move-object/from16 v12, p1

    .line 2619
    .line 2620
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2621
    .line 2622
    move-object/from16 v2, p2

    .line 2623
    .line 2624
    check-cast v2, Ljava/lang/Integer;

    .line 2625
    .line 2626
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2627
    .line 2628
    .line 2629
    move-result v2

    .line 2630
    and-int/lit8 v4, v2, 0x3

    .line 2631
    .line 2632
    if-eq v4, v9, :cond_46

    .line 2633
    .line 2634
    move v4, v0

    .line 2635
    goto :goto_2c

    .line 2636
    :cond_46
    move v4, v3

    .line 2637
    :goto_2c
    and-int/2addr v0, v2

    .line 2638
    invoke-interface {v12, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-eqz v0, :cond_4b

    .line 2643
    .line 2644
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    new-instance v2, Lbsw;

    .line 2649
    .line 2650
    const/16 v3, 0x3e

    .line 2651
    .line 2652
    invoke-direct {v2, v3}, Lbsw;-><init>(I)V

    .line 2653
    .line 2654
    .line 2655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2660
    .line 2661
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    if-ne v3, v5, :cond_47

    .line 2666
    .line 2667
    new-instance v3, Lal8;

    .line 2668
    .line 2669
    const/4 v5, 0x5

    .line 2670
    invoke-direct {v3, v5}, Lal8;-><init>(B)V

    .line 2671
    .line 2672
    .line 2673
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    :cond_47
    move-object v6, v3

    .line 2677
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2678
    .line 2679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v3

    .line 2683
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v5

    .line 2687
    if-ne v3, v5, :cond_48

    .line 2688
    .line 2689
    new-instance v3, Lal8;

    .line 2690
    .line 2691
    invoke-direct {v3, v1}, Lal8;-><init>(B)V

    .line 2692
    .line 2693
    .line 2694
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    :cond_48
    move-object v7, v3

    .line 2698
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2699
    .line 2700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    if-ne v1, v3, :cond_49

    .line 2709
    .line 2710
    new-instance v1, Lpl8;

    .line 2711
    .line 2712
    const/4 v3, 0x3

    .line 2713
    invoke-direct {v1, v3}, Lpl8;-><init>(B)V

    .line 2714
    .line 2715
    .line 2716
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    :cond_49
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2720
    .line 2721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v3

    .line 2725
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v4

    .line 2729
    if-ne v3, v4, :cond_4a

    .line 2730
    .line 2731
    new-instance v3, Lnj8;

    .line 2732
    .line 2733
    invoke-direct {v3, v8}, Lnj8;-><init>(B)V

    .line 2734
    .line 2735
    .line 2736
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    :cond_4a
    move-object v9, v3

    .line 2740
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2741
    .line 2742
    const/4 v14, 0x0

    .line 2743
    const/16 v15, 0x600

    .line 2744
    .line 2745
    const/4 v3, 0x1

    .line 2746
    const/4 v4, 0x1

    .line 2747
    const/4 v5, 0x0

    .line 2748
    const/4 v10, 0x0

    .line 2749
    const/4 v11, 0x0

    .line 2750
    const v13, 0x6db6db6

    .line 2751
    .line 2752
    .line 2753
    move-object v8, v1

    .line 2754
    move-object v1, v0

    .line 2755
    invoke-static/range {v1 .. v15}, Ldci;->m(Lkotlinx/collections/immutable/ImmutableList;Lbsw;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcsw;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2756
    .line 2757
    .line 2758
    goto :goto_2d

    .line 2759
    :cond_4b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2760
    .line 2761
    .line 2762
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_17
    move v0, v3

    .line 2766
    move v3, v4

    .line 2767
    move-object/from16 v12, p1

    .line 2768
    .line 2769
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2770
    .line 2771
    move-object/from16 v1, p2

    .line 2772
    .line 2773
    check-cast v1, Ljava/lang/Integer;

    .line 2774
    .line 2775
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2776
    .line 2777
    .line 2778
    move-result v1

    .line 2779
    and-int/lit8 v2, v1, 0x3

    .line 2780
    .line 2781
    if-eq v2, v9, :cond_4c

    .line 2782
    .line 2783
    move v4, v0

    .line 2784
    goto :goto_2e

    .line 2785
    :cond_4c
    move v4, v3

    .line 2786
    :goto_2e
    and-int/2addr v0, v1

    .line 2787
    invoke-interface {v12, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v0

    .line 2791
    if-eqz v0, :cond_51

    .line 2792
    .line 2793
    invoke-static {}, Ldci;->o()Lkotlinx/collections/immutable/PersistentList;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    new-instance v2, Lbsw;

    .line 2798
    .line 2799
    const/16 v3, 0x3e

    .line 2800
    .line 2801
    invoke-direct {v2, v3}, Lbsw;-><init>(I)V

    .line 2802
    .line 2803
    .line 2804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2809
    .line 2810
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v4

    .line 2814
    if-ne v0, v4, :cond_4d

    .line 2815
    .line 2816
    new-instance v0, Lal8;

    .line 2817
    .line 2818
    const/16 v4, 0x9

    .line 2819
    .line 2820
    invoke-direct {v0, v4}, Lal8;-><init>(B)V

    .line 2821
    .line 2822
    .line 2823
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2824
    .line 2825
    .line 2826
    :cond_4d
    move-object v6, v0

    .line 2827
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2828
    .line 2829
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    if-ne v0, v4, :cond_4e

    .line 2838
    .line 2839
    new-instance v0, Lal8;

    .line 2840
    .line 2841
    const/16 v4, 0xa

    .line 2842
    .line 2843
    invoke-direct {v0, v4}, Lal8;-><init>(B)V

    .line 2844
    .line 2845
    .line 2846
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2847
    .line 2848
    .line 2849
    :cond_4e
    move-object v7, v0

    .line 2850
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2851
    .line 2852
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    if-ne v0, v4, :cond_4f

    .line 2861
    .line 2862
    new-instance v0, Lpl8;

    .line 2863
    .line 2864
    const/4 v4, 0x7

    .line 2865
    invoke-direct {v0, v4}, Lpl8;-><init>(B)V

    .line 2866
    .line 2867
    .line 2868
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    :cond_4f
    move-object v8, v0

    .line 2872
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 2873
    .line 2874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v3

    .line 2882
    if-ne v0, v3, :cond_50

    .line 2883
    .line 2884
    new-instance v0, Lnj8;

    .line 2885
    .line 2886
    invoke-direct {v0, v13}, Lnj8;-><init>(B)V

    .line 2887
    .line 2888
    .line 2889
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    :cond_50
    move-object v9, v0

    .line 2893
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2894
    .line 2895
    const/4 v14, 0x0

    .line 2896
    const/16 v15, 0x600

    .line 2897
    .line 2898
    const/4 v3, 0x1

    .line 2899
    const/4 v4, 0x0

    .line 2900
    const/4 v5, 0x0

    .line 2901
    const/4 v10, 0x0

    .line 2902
    const/4 v11, 0x0

    .line 2903
    const v13, 0x6db6db0

    .line 2904
    .line 2905
    .line 2906
    invoke-static/range {v1 .. v15}, Ldci;->m(Lkotlinx/collections/immutable/ImmutableList;Lbsw;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcsw;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2907
    .line 2908
    .line 2909
    goto :goto_2f

    .line 2910
    :cond_51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2911
    .line 2912
    .line 2913
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2914
    .line 2915
    return-object v0

    .line 2916
    :pswitch_18
    move-object/from16 v0, p1

    .line 2917
    .line 2918
    check-cast v0, Lcsw;

    .line 2919
    .line 2920
    move-object/from16 v1, p2

    .line 2921
    .line 2922
    check-cast v1, Ljava/util/Set;

    .line 2923
    .line 2924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2928
    .line 2929
    .line 2930
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2931
    .line 2932
    return-object v0

    .line 2933
    :pswitch_19
    move-object/from16 v0, p1

    .line 2934
    .line 2935
    check-cast v0, Lcsw;

    .line 2936
    .line 2937
    move-object/from16 v1, p2

    .line 2938
    .line 2939
    check-cast v1, Ljava/util/Set;

    .line 2940
    .line 2941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    .line 2946
    .line 2947
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2948
    .line 2949
    return-object v0

    .line 2950
    :pswitch_1a
    move v0, v3

    .line 2951
    move v3, v4

    .line 2952
    move-object/from16 v12, p1

    .line 2953
    .line 2954
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2955
    .line 2956
    move-object/from16 v1, p2

    .line 2957
    .line 2958
    check-cast v1, Ljava/lang/Integer;

    .line 2959
    .line 2960
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2961
    .line 2962
    .line 2963
    move-result v1

    .line 2964
    and-int/lit8 v2, v1, 0x3

    .line 2965
    .line 2966
    if-eq v2, v9, :cond_52

    .line 2967
    .line 2968
    move v4, v0

    .line 2969
    goto :goto_30

    .line 2970
    :cond_52
    move v4, v3

    .line 2971
    :goto_30
    and-int/2addr v0, v1

    .line 2972
    invoke-interface {v12, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2973
    .line 2974
    .line 2975
    move-result v0

    .line 2976
    if-eqz v0, :cond_57

    .line 2977
    .line 2978
    invoke-static {}, Ldci;->o()Lkotlinx/collections/immutable/PersistentList;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    new-instance v2, Lbsw;

    .line 2983
    .line 2984
    const/16 v3, 0x3e

    .line 2985
    .line 2986
    invoke-direct {v2, v3}, Lbsw;-><init>(I)V

    .line 2987
    .line 2988
    .line 2989
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0

    .line 2993
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2994
    .line 2995
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v4

    .line 2999
    if-ne v0, v4, :cond_53

    .line 3000
    .line 3001
    new-instance v0, Lal8;

    .line 3002
    .line 3003
    const/4 v4, 0x7

    .line 3004
    invoke-direct {v0, v4}, Lal8;-><init>(B)V

    .line 3005
    .line 3006
    .line 3007
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3008
    .line 3009
    .line 3010
    :cond_53
    move-object v6, v0

    .line 3011
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3012
    .line 3013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v4

    .line 3021
    if-ne v0, v4, :cond_54

    .line 3022
    .line 3023
    new-instance v0, Lal8;

    .line 3024
    .line 3025
    const/16 v4, 0x8

    .line 3026
    .line 3027
    invoke-direct {v0, v4}, Lal8;-><init>(B)V

    .line 3028
    .line 3029
    .line 3030
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    :cond_54
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 3034
    .line 3035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v4

    .line 3039
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v5

    .line 3043
    if-ne v4, v5, :cond_55

    .line 3044
    .line 3045
    new-instance v4, Lpl8;

    .line 3046
    .line 3047
    const/4 v5, 0x4

    .line 3048
    invoke-direct {v4, v5}, Lpl8;-><init>(B)V

    .line 3049
    .line 3050
    .line 3051
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3052
    .line 3053
    .line 3054
    :cond_55
    move-object v8, v4

    .line 3055
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 3056
    .line 3057
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v4

    .line 3061
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v3

    .line 3065
    if-ne v4, v3, :cond_56

    .line 3066
    .line 3067
    new-instance v4, Lnj8;

    .line 3068
    .line 3069
    invoke-direct {v4, v7}, Lnj8;-><init>(B)V

    .line 3070
    .line 3071
    .line 3072
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3073
    .line 3074
    .line 3075
    :cond_56
    move-object v9, v4

    .line 3076
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 3077
    .line 3078
    const/4 v14, 0x0

    .line 3079
    const/16 v15, 0x600

    .line 3080
    .line 3081
    const/4 v3, 0x1

    .line 3082
    const/4 v4, 0x1

    .line 3083
    const/4 v5, 0x0

    .line 3084
    const/4 v10, 0x0

    .line 3085
    const/4 v11, 0x0

    .line 3086
    const v13, 0x6db6db0

    .line 3087
    .line 3088
    .line 3089
    move-object v7, v0

    .line 3090
    invoke-static/range {v1 .. v15}, Ldci;->m(Lkotlinx/collections/immutable/ImmutableList;Lbsw;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcsw;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 3091
    .line 3092
    .line 3093
    goto :goto_31

    .line 3094
    :cond_57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3095
    .line 3096
    .line 3097
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3098
    .line 3099
    return-object v0

    .line 3100
    :pswitch_1b
    move v0, v3

    .line 3101
    move v3, v4

    .line 3102
    move-object/from16 v5, p1

    .line 3103
    .line 3104
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3105
    .line 3106
    move-object/from16 v1, p2

    .line 3107
    .line 3108
    check-cast v1, Ljava/lang/Integer;

    .line 3109
    .line 3110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3111
    .line 3112
    .line 3113
    move-result v1

    .line 3114
    and-int/lit8 v4, v1, 0x3

    .line 3115
    .line 3116
    if-eq v4, v9, :cond_58

    .line 3117
    .line 3118
    move v4, v0

    .line 3119
    goto :goto_32

    .line 3120
    :cond_58
    move v4, v3

    .line 3121
    :goto_32
    and-int/2addr v1, v0

    .line 3122
    invoke-interface {v5, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v1

    .line 3126
    if-eqz v1, :cond_59

    .line 3127
    .line 3128
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3129
    .line 3130
    invoke-static {v1, v14, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    const/16 v0, 0x24

    .line 3135
    .line 3136
    invoke-static {v0}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v3

    .line 3140
    const/16 v16, 0xa

    .line 3141
    .line 3142
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v0

    .line 3146
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 3147
    .line 3148
    .line 3149
    move-result v4

    .line 3150
    const/4 v6, 0x6

    .line 3151
    const/4 v7, 0x2

    .line 3152
    const/4 v2, 0x0

    .line 3153
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 3154
    .line 3155
    .line 3156
    goto :goto_33

    .line 3157
    :cond_59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3158
    .line 3159
    .line 3160
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3161
    .line 3162
    return-object v0

    .line 3163
    :pswitch_1c
    move v0, v3

    .line 3164
    move v3, v4

    .line 3165
    move-object/from16 v2, p1

    .line 3166
    .line 3167
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3168
    .line 3169
    move-object/from16 v4, p2

    .line 3170
    .line 3171
    check-cast v4, Ljava/lang/Integer;

    .line 3172
    .line 3173
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3174
    .line 3175
    .line 3176
    move-result v4

    .line 3177
    and-int/lit8 v5, v4, 0x3

    .line 3178
    .line 3179
    if-eq v5, v9, :cond_5a

    .line 3180
    .line 3181
    move v3, v0

    .line 3182
    :cond_5a
    and-int/2addr v0, v4

    .line 3183
    invoke-interface {v2, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3184
    .line 3185
    .line 3186
    move-result v0

    .line 3187
    if-eqz v0, :cond_5b

    .line 3188
    .line 3189
    sget-object v0, Lql8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 3190
    .line 3191
    invoke-static {v1, v2, v0}, Lbrz;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_34

    .line 3195
    :cond_5b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3196
    .line 3197
    .line 3198
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3199
    .line 3200
    return-object v0

    .line 3201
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
