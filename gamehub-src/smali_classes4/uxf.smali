.class public abstract Luxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lrsa;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v2, 0x1712d152

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    and-int/lit8 v2, v7, 0x6

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v8

    .line 57
    :goto_0
    or-int/2addr v2, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v7

    .line 60
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    move-object/from16 v9, p1

    .line 65
    .line 66
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v9, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v10, v7, 0x180

    .line 82
    .line 83
    if-nez v10, :cond_5

    .line 84
    .line 85
    move-object/from16 v10, p2

    .line 86
    .line 87
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    const/16 v11, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v11, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object/from16 v10, p2

    .line 101
    .line 102
    :goto_5
    or-int/lit16 v2, v2, 0xc00

    .line 103
    .line 104
    and-int/lit16 v11, v7, 0x6000

    .line 105
    .line 106
    if-nez v11, :cond_7

    .line 107
    .line 108
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_6

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :cond_7
    const/high16 v11, 0x30000

    .line 121
    .line 122
    and-int/2addr v11, v7

    .line 123
    if-nez v11, :cond_9

    .line 124
    .line 125
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    const/high16 v11, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const/high16 v11, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v2, v11

    .line 137
    :cond_9
    const/high16 v11, 0x180000

    .line 138
    .line 139
    and-int/2addr v11, v7

    .line 140
    if-nez v11, :cond_b

    .line 141
    .line 142
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_a

    .line 147
    .line 148
    const/high16 v11, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_a
    const/high16 v11, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v2, v11

    .line 154
    :cond_b
    const v11, 0x92493

    .line 155
    .line 156
    .line 157
    and-int/2addr v11, v2

    .line 158
    const v12, 0x92492

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    if-eq v11, v12, :cond_c

    .line 163
    .line 164
    move v11, v14

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    const/4 v11, 0x0

    .line 167
    :goto_9
    and-int/lit8 v12, v2, 0x1

    .line 168
    .line 169
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_1d

    .line 174
    .line 175
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 176
    .line 177
    invoke-static {v11, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-wide v3, v12, Lyz0;->c:J

    .line 182
    .line 183
    const/16 v22, 0xe

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const v18, 0x3f59999a    # 0.85f

    .line 188
    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-wide/from16 v16, v3

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v25

    .line 202
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v4, 0x3

    .line 207
    if-eq v3, v14, :cond_10

    .line 208
    .line 209
    if-eq v3, v8, :cond_f

    .line 210
    .line 211
    if-eq v3, v4, :cond_e

    .line 212
    .line 213
    move/from16 v48, v4

    .line 214
    .line 215
    const/4 v4, 0x4

    .line 216
    if-eq v3, v4, :cond_d

    .line 217
    .line 218
    packed-switch v3, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :pswitch_0
    sget-object v3, Lxib;->z0:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :pswitch_1
    sget-object v3, Lxib;->A0:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :pswitch_2
    sget-object v3, Lxib;->J0:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :pswitch_3
    sget-object v3, Lxib;->B0:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :pswitch_4
    sget-object v3, Lxib;->F0:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :pswitch_5
    sget-object v3, Lxib;->C0:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :pswitch_6
    sget-object v3, Lxib;->D0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    sget-object v3, Lxib;->H0:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    move/from16 v48, v4

    .line 297
    .line 298
    sget-object v3, Lxib;->I0:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move/from16 v48, v4

    .line 308
    .line 309
    sget-object v3, Lxib;->G0:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_10
    move/from16 v48, v4

    .line 319
    .line 320
    sget-object v3, Lxib;->E0:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 327
    .line 328
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v49, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-ne v4, v8, :cond_11

    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/high16 v8, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/high16 v15, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-interface {v4, v15, v8}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v8, 0x41800000    # 16.0f

    .line 354
    .line 355
    const/high16 v12, 0x41400000    # 12.0f

    .line 356
    .line 357
    invoke-interface {v4, v8, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 358
    .line 359
    .line 360
    const/high16 v8, 0x41980000    # 19.0f

    .line 361
    .line 362
    invoke-interface {v4, v15, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_11
    const/16 v24, 0x0

    .line 370
    .line 371
    :goto_b
    check-cast v4, Landroidx/compose/ui/graphics/Path;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v6, v8, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    const/16 v22, 0xe

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const v18, 0x3d4ccccd    # 0.05f

    .line 384
    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    move v12, v8

    .line 393
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    move/from16 v19, v12

    .line 402
    .line 403
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    invoke-static {v15, v8, v9, v12, v5}, Lze5;->a(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const/16 v15, 0xd

    .line 420
    .line 421
    if-ne v9, v12, :cond_12

    .line 422
    .line 423
    new-instance v9, Ldgf;

    .line 424
    .line 425
    invoke-direct {v9, v15}, Ldgf;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    invoke-static {v8, v14, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v28

    .line 437
    const/16 v8, 0x16

    .line 438
    .line 439
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 444
    .line 445
    .line 446
    move-result v30

    .line 447
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 448
    .line 449
    .line 450
    move-result v32

    .line 451
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 452
    .line 453
    .line 454
    move-result v33

    .line 455
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    invoke-static/range {v28 .. v33}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    sget-object v50, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 467
    .line 468
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    move/from16 v12, v24

    .line 473
    .line 474
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v20

    .line 482
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 495
    .line 496
    move-object/from16 v51, v1

    .line 497
    .line 498
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 503
    .line 504
    .line 505
    move-result-object v18

    .line 506
    if-nez v18, :cond_13

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 509
    .line 510
    .line 511
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 515
    .line 516
    .line 517
    move-result v18

    .line 518
    if-eqz v18, :cond_14

    .line 519
    .line 520
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_c
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v14, v1, v9, v1, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-static {v14, v1, v9, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 546
    .line 547
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 548
    .line 549
    move/from16 v52, v2

    .line 550
    .line 551
    move/from16 v9, v19

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v15, 0x1

    .line 555
    invoke-static {v8, v9, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/16 v15, 0x36

    .line 560
    .line 561
    const/4 v5, 0x2

    .line 562
    invoke-static {v15, v2, v9, v5, v12}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v30

    .line 566
    invoke-static/range {v51 .. v51}, Loy70;->r(Ljava/lang/Number;)F

    .line 567
    .line 568
    .line 569
    move-result v31

    .line 570
    const/16 v2, 0xe

    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 577
    .line 578
    .line 579
    move-result v33

    .line 580
    const/16 v35, 0xa

    .line 581
    .line 582
    const/16 v36, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 597
    .line 598
    move/from16 p6, v2

    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const/16 v9, 0x30

    .line 605
    .line 606
    invoke-static {v2, v15, v13, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v18

    .line 615
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    move/from16 v30, v9

    .line 620
    .line 621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    if-nez v18, :cond_15

    .line 638
    .line 639
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 640
    .line 641
    .line 642
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 646
    .line 647
    .line 648
    move-result v18

    .line 649
    if-eqz v18, :cond_16

    .line 650
    .line 651
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 656
    .line 657
    .line 658
    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-static {v14, v12, v2, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v14, v12, v2, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    move/from16 v2, v30

    .line 677
    .line 678
    sget-object v30, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 679
    .line 680
    const/16 v5, 0x1c

    .line 681
    .line 682
    invoke-static {v5, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const/16 v22, 0xe

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const v18, 0x3d75c28f    # 0.06f

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move v12, v2

    .line 700
    move-object v9, v3

    .line 701
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v2

    .line 705
    move-wide/from16 v19, v16

    .line 706
    .line 707
    invoke-static {v0, v5, v2, v3}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    const/4 v15, 0x0

    .line 716
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v16

    .line 724
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    move/from16 v16, v12

    .line 737
    .line 738
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    if-nez v17, :cond_17

    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 749
    .line 750
    .line 751
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 755
    .line 756
    .line 757
    move-result v17

    .line 758
    if-eqz v17, :cond_18

    .line 759
    .line 760
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 765
    .line 766
    .line 767
    :goto_e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    invoke-static {v14, v12, v3, v12, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v14, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    if-eqz v9, :cond_19

    .line 786
    .line 787
    const v2, 0x3004c92e

    .line 788
    .line 789
    .line 790
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 791
    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    invoke-static {v9, v13, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static/range {v51 .. v51}, Loy70;->r(Ljava/lang/Number;)F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 807
    .line 808
    or-int/lit8 v14, v5, 0x30

    .line 809
    .line 810
    move/from16 v24, v15

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    move-object/from16 v21, v0

    .line 815
    .line 816
    move-object v10, v3

    .line 817
    move-object v3, v8

    .line 818
    move/from16 v0, v24

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x1

    .line 822
    const/16 v53, 0xd

    .line 823
    .line 824
    move-object v8, v2

    .line 825
    move-object v2, v11

    .line 826
    move-wide/from16 v11, v25

    .line 827
    .line 828
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_19
    move-object/from16 v21, v0

    .line 836
    .line 837
    move-object v3, v8

    .line 838
    move-object v2, v11

    .line 839
    const/4 v0, 0x0

    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v6, 0x1

    .line 842
    const/16 v53, 0xd

    .line 843
    .line 844
    const v8, 0x30069cf7

    .line 845
    .line 846
    .line 847
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 848
    .line 849
    .line 850
    invoke-static/range {v51 .. v51}, Loy70;->r(Ljava/lang/Number;)F

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    sget-object v24, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 859
    .line 860
    const/16 v28, 0x2

    .line 861
    .line 862
    const/16 v29, 0x0

    .line 863
    .line 864
    const/16 v27, 0x0

    .line 865
    .line 866
    invoke-static/range {v24 .. v29}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 867
    .line 868
    .line 869
    move-result-object v15

    .line 870
    shr-int/lit8 v8, v52, 0x6

    .line 871
    .line 872
    and-int/lit8 v8, v8, 0xe

    .line 873
    .line 874
    or-int/lit8 v17, v8, 0x30

    .line 875
    .line 876
    const/16 v18, 0x6f8

    .line 877
    .line 878
    const/4 v9, 0x0

    .line 879
    const/4 v11, 0x0

    .line 880
    const/4 v12, 0x0

    .line 881
    move-object/from16 v25, v13

    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    const/4 v14, 0x0

    .line 885
    move-object/from16 v8, p2

    .line 886
    .line 887
    move-object/from16 v16, v25

    .line 888
    .line 889
    invoke-static/range {v8 .. v18}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v13, v16

    .line 893
    .line 894
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 895
    .line 896
    .line 897
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 898
    .line 899
    .line 900
    const/16 v8, 0x19

    .line 901
    .line 902
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-static {v8, v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    const/16 v34, 0x2

    .line 918
    .line 919
    const/16 v35, 0x0

    .line 920
    .line 921
    const/high16 v32, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/16 v33, 0x0

    .line 924
    .line 925
    move-object/from16 v31, v3

    .line 926
    .line 927
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object/from16 v8, v31

    .line 932
    .line 933
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    const/4 v12, 0x0

    .line 938
    invoke-static {v3, v12, v9, v6, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    const/4 v3, 0x6

    .line 943
    invoke-virtual {v2, v13, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2}, Laog;->a(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const v46, 0xfffffe

    .line 952
    .line 953
    .line 954
    const/16 v47, 0x0

    .line 955
    .line 956
    move-wide/from16 v17, v19

    .line 957
    .line 958
    const-wide/16 v19, 0x0

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    const/16 v24, 0x0

    .line 967
    .line 968
    const/16 v25, 0x0

    .line 969
    .line 970
    const-wide/16 v26, 0x0

    .line 971
    .line 972
    const/16 v28, 0x0

    .line 973
    .line 974
    const/16 v29, 0x0

    .line 975
    .line 976
    const/16 v30, 0x0

    .line 977
    .line 978
    const-wide/16 v31, 0x0

    .line 979
    .line 980
    const/16 v33, 0x0

    .line 981
    .line 982
    const/16 v34, 0x0

    .line 983
    .line 984
    const/16 v36, 0x0

    .line 985
    .line 986
    const/16 v37, 0x0

    .line 987
    .line 988
    const-wide/16 v38, 0x0

    .line 989
    .line 990
    const/16 v40, 0x0

    .line 991
    .line 992
    const/16 v41, 0x0

    .line 993
    .line 994
    const/16 v42, 0x0

    .line 995
    .line 996
    const/16 v43, 0x0

    .line 997
    .line 998
    const/16 v44, 0x0

    .line 999
    .line 1000
    const/16 v45, 0x0

    .line 1001
    .line 1002
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    move-wide/from16 v2, v17

    .line 1007
    .line 1008
    shr-int/lit8 v11, v52, 0x3

    .line 1009
    .line 1010
    and-int/lit8 v26, v11, 0xe

    .line 1011
    .line 1012
    const/16 v27, 0x180

    .line 1013
    .line 1014
    const v28, 0xeff8

    .line 1015
    .line 1016
    .line 1017
    const-wide/16 v11, 0x0

    .line 1018
    .line 1019
    move-object/from16 v25, v13

    .line 1020
    .line 1021
    const-wide/16 v13, 0x0

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const-wide/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    const-wide/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v22, 0x2

    .line 1033
    .line 1034
    const/16 v23, 0x0

    .line 1035
    .line 1036
    const/16 v24, 0x0

    .line 1037
    .line 1038
    move-object v5, v8

    .line 1039
    move-object/from16 v8, p1

    .line 1040
    .line 1041
    invoke-static/range {v8 .. v28}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v13, v25

    .line 1045
    .line 1046
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-static {v8, v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static/range {v51 .. v51}, Loy70;->r(Ljava/lang/Number;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    or-int/2addr v9, v10

    .line 1078
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    if-nez v9, :cond_1a

    .line 1083
    .line 1084
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    if-ne v10, v9, :cond_1b

    .line 1089
    .line 1090
    :cond_1a
    new-instance v10, Ltxf;

    .line 1091
    .line 1092
    invoke-direct {v10, v4, v2, v3, v0}, Ltxf;-><init>(Landroidx/compose/ui/graphics/Path;JB)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1099
    .line 1100
    invoke-static {v8, v10, v13, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1104
    .line 1105
    .line 1106
    if-eqz p3, :cond_1c

    .line 1107
    .line 1108
    const v4, 0x767bae1f

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-interface {v1, v5, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    const/4 v9, 0x0

    .line 1123
    const/4 v12, 0x0

    .line 1124
    invoke-static {v1, v9, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v14

    .line 1128
    const/16 v1, 0x3e

    .line 1129
    .line 1130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v15

    .line 1138
    const/16 v19, 0xe

    .line 1139
    .line 1140
    const/16 v20, 0x0

    .line 1141
    .line 1142
    const/16 v16, 0x0

    .line 1143
    .line 1144
    const/16 v17, 0x0

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 1153
    .line 1154
    invoke-static {v4, v5, v1}, Lvo5;->i(DLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v14

    .line 1158
    const/16 v22, 0xe

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const v18, 0x3da3d70a    # 0.08f

    .line 1163
    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    move-wide/from16 v16, v2

    .line 1172
    .line 1173
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v15

    .line 1177
    const/16 v18, 0x2

    .line 1178
    .line 1179
    const/16 v19, 0x0

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-static {v1, v13, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_1c
    const v0, 0x767ed536

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1201
    .line 1202
    .line 1203
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1208
    .line 1209
    .line 1210
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    if-eqz v8, :cond_1e

    .line 1215
    .line 1216
    new-instance v0, Lwt;

    .line 1217
    .line 1218
    move-object/from16 v1, p0

    .line 1219
    .line 1220
    move-object/from16 v2, p1

    .line 1221
    .line 1222
    move-object/from16 v3, p2

    .line 1223
    .line 1224
    move/from16 v4, p3

    .line 1225
    .line 1226
    move-object/from16 v5, p4

    .line 1227
    .line 1228
    move-object/from16 v6, p5

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Lrsa;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_1e
    return-void

    .line 1237
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
