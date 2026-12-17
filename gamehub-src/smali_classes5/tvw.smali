.class public abstract Ltvw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Luvw;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLnvw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lemd;Landroidx/compose/runtime/Composer;I)V
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v0, p11

    .line 12
    .line 13
    const/16 v5, 0xe

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v5, 0x50c55a00

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p10

    .line 32
    .line 33
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    and-int/lit8 v5, v0, 0x6

    .line 38
    .line 39
    const/4 v13, 0x2

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v13

    .line 51
    :goto_0
    or-int/2addr v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v0

    .line 54
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v6

    .line 70
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v6

    .line 86
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_8

    .line 89
    .line 90
    and-int/lit16 v6, v0, 0x1000

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :goto_4
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/16 v6, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v6, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v5, v6

    .line 111
    :cond_8
    and-int/lit16 v6, v0, 0x6000

    .line 112
    .line 113
    move/from16 v14, p4

    .line 114
    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v5, v6

    .line 129
    :cond_a
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v0

    .line 132
    if-nez v6, :cond_d

    .line 133
    .line 134
    if-nez p5, :cond_b

    .line 135
    .line 136
    const/4 v6, -0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :goto_7
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_c

    .line 147
    .line 148
    const/high16 v6, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v6, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v5, v6

    .line 154
    :cond_d
    const/high16 v6, 0x180000

    .line 155
    .line 156
    and-int/2addr v6, v0

    .line 157
    move-object/from16 v15, p6

    .line 158
    .line 159
    if-nez v6, :cond_f

    .line 160
    .line 161
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    const/high16 v6, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    const/high16 v6, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v5, v6

    .line 173
    :cond_f
    const/high16 v6, 0xc00000

    .line 174
    .line 175
    and-int/2addr v6, v0

    .line 176
    if-nez v6, :cond_11

    .line 177
    .line 178
    move-object/from16 v6, p7

    .line 179
    .line 180
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_10

    .line 185
    .line 186
    const/high16 v7, 0x800000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    const/high16 v7, 0x400000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v5, v7

    .line 192
    goto :goto_b

    .line 193
    :cond_11
    move-object/from16 v6, p7

    .line 194
    .line 195
    :goto_b
    const/high16 v7, 0x6000000

    .line 196
    .line 197
    and-int/2addr v7, v0

    .line 198
    move-object/from16 v9, p8

    .line 199
    .line 200
    if-nez v7, :cond_13

    .line 201
    .line 202
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_12

    .line 207
    .line 208
    const/high16 v7, 0x4000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/high16 v7, 0x2000000

    .line 212
    .line 213
    :goto_c
    or-int/2addr v5, v7

    .line 214
    :cond_13
    const/high16 v7, 0x30000000

    .line 215
    .line 216
    and-int/2addr v7, v0

    .line 217
    if-nez v7, :cond_16

    .line 218
    .line 219
    const/high16 v7, 0x40000000    # 2.0f

    .line 220
    .line 221
    and-int/2addr v7, v0

    .line 222
    if-nez v7, :cond_14

    .line 223
    .line 224
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    goto :goto_d

    .line 229
    :cond_14
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    :goto_d
    if-eqz v7, :cond_15

    .line 234
    .line 235
    const/high16 v7, 0x20000000

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    const/high16 v7, 0x10000000

    .line 239
    .line 240
    :goto_e
    or-int/2addr v5, v7

    .line 241
    :cond_16
    move/from16 v40, v5

    .line 242
    .line 243
    const v5, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int v5, v40, v5

    .line 247
    .line 248
    const v7, 0x12492492

    .line 249
    .line 250
    .line 251
    if-eq v5, v7, :cond_17

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_17
    const/4 v5, 0x0

    .line 256
    :goto_f
    and-int/lit8 v7, v40, 0x1

    .line 257
    .line 258
    invoke-interface {v12, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_26

    .line 263
    .line 264
    invoke-static {v12}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-wide v8, v5, Loqw;->d:J

    .line 269
    .line 270
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/high16 v8, 0x3f000000    # 0.5f

    .line 275
    .line 276
    cmpg-float v7, v7, v8

    .line 277
    .line 278
    if-gez v7, :cond_18

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    goto :goto_10

    .line 282
    :cond_18
    const/4 v7, 0x0

    .line 283
    :goto_10
    iget-object v8, v1, Luvw;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v8, v7, v12}, Ljpw;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v17

    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const/4 v14, 0x0

    .line 300
    if-ne v8, v9, :cond_19

    .line 301
    .line 302
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v8, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_19
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-ne v9, v13, :cond_1a

    .line 322
    .line 323
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    invoke-static {v9, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1a
    move-object v13, v9

    .line 334
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    if-ne v9, v14, :cond_1b

    .line 345
    .line 346
    new-instance v9, Lsbw;

    .line 347
    .line 348
    const/16 v14, 0x9

    .line 349
    .line 350
    invoke-direct {v9, v8, v14}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    move-object v14, v5

    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    move/from16 v19, v7

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v43, v8

    .line 365
    .line 366
    move-object/from16 v41, v14

    .line 367
    .line 368
    move/from16 v42, v19

    .line 369
    .line 370
    const/4 v14, 0x1

    .line 371
    move-object v8, v4

    .line 372
    move-object/from16 v4, p8

    .line 373
    .line 374
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v25

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-ne v4, v5, :cond_1c

    .line 387
    .line 388
    new-instance v4, Lsbw;

    .line 389
    .line 390
    const/16 v5, 0xa

    .line 391
    .line 392
    invoke-direct {v4, v13, v5}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1c
    move-object/from16 v30, v4

    .line 399
    .line 400
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    const/16 v31, 0x4

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    const-wide/16 v26, 0x0

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const/16 v5, 0x12

    .line 417
    .line 418
    invoke-static {v5, v4}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const/16 v20, 0x2

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-wide/from16 v5, v17

    .line 433
    .line 434
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 441
    .line 442
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-static {v8, v14, v12, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v16

    .line 455
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v16, v13

    .line 468
    .line 469
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 470
    .line 471
    move/from16 v17, v0

    .line 472
    .line 473
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    if-nez v18, :cond_1d

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 484
    .line 485
    .line 486
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 490
    .line 491
    .line 492
    move-result v18

    .line 493
    if-eqz v18, :cond_1e

    .line 494
    .line 495
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v13, v0, v8, v0, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v13, v0, v8, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v14, 0x1

    .line 525
    invoke-static {v0, v4, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-eqz p1, :cond_1f

    .line 530
    .line 531
    const v14, 0x3fe38e39

    .line 532
    .line 533
    .line 534
    :goto_12
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x2

    .line 536
    goto :goto_13

    .line 537
    :cond_1f
    const/high16 v14, 0x40000000    # 2.0f

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :goto_13
    invoke-static {v2, v14, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v17

    .line 556
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    if-nez v17, :cond_20

    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 579
    .line 580
    .line 581
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    if-eqz v17, :cond_21

    .line 589
    .line 590
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 595
    .line 596
    .line 597
    :goto_14
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v13, v3, v4, v3, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v13, v3, v4, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v29, v12

    .line 616
    .line 617
    iget-object v12, v1, Luvw;->c:Ljava/lang/String;

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v14, 0x1

    .line 622
    invoke-static {v0, v2, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 627
    .line 628
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 629
    .line 630
    .line 631
    move-result-object v19

    .line 632
    const/16 v38, 0x0

    .line 633
    .line 634
    const v39, 0x7ffff74

    .line 635
    .line 636
    .line 637
    move-object v2, v13

    .line 638
    const/4 v13, 0x0

    .line 639
    move v3, v14

    .line 640
    const/4 v14, 0x0

    .line 641
    move-object/from16 v4, v16

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    move/from16 v24, v23

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    move/from16 v25, v24

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move/from16 v26, v25

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    move/from16 v28, v26

    .line 670
    .line 671
    const-wide/16 v26, 0x0

    .line 672
    .line 673
    move/from16 v30, v28

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    move-object/from16 v35, v29

    .line 678
    .line 679
    move/from16 v31, v30

    .line 680
    .line 681
    const-wide/16 v29, 0x0

    .line 682
    .line 683
    move/from16 v32, v31

    .line 684
    .line 685
    const/16 v31, 0x0

    .line 686
    .line 687
    move/from16 v33, v32

    .line 688
    .line 689
    const/16 v32, 0x0

    .line 690
    .line 691
    move/from16 v34, v33

    .line 692
    .line 693
    const/16 v33, 0x0

    .line 694
    .line 695
    move/from16 v36, v34

    .line 696
    .line 697
    const/16 v34, 0x0

    .line 698
    .line 699
    move/from16 v37, v36

    .line 700
    .line 701
    const v36, 0xc00c30

    .line 702
    .line 703
    .line 704
    move/from16 v45, v37

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    move-object/from16 p10, v4

    .line 709
    .line 710
    move/from16 v4, v45

    .line 711
    .line 712
    invoke-static/range {v12 .. v39}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v12, v35

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-static {v0, v13, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    sget-object v15, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 723
    .line 724
    move/from16 v44, v13

    .line 725
    .line 726
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 731
    .line 732
    invoke-static {v3, v13}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    if-eqz v42, :cond_22

    .line 737
    .line 738
    const v16, 0x3f1eb852    # 0.62f

    .line 739
    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_22
    const v16, 0x3f19999a    # 0.6f

    .line 743
    .line 744
    .line 745
    :goto_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-static {v3, v8}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const/high16 v8, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    filled-new-array {v13, v3, v4}, [Lkotlin/Pair;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    const/16 v20, 0xe

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    const/16 v18, 0x6

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-static {v3, v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 800
    .line 801
    .line 802
    const/4 v3, 0x1

    .line 803
    const/4 v8, 0x0

    .line 804
    const/4 v13, 0x0

    .line 805
    invoke-static {v0, v13, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    const/16 v13, 0x8

    .line 818
    .line 819
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    invoke-static {v0, v4, v13, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    const/4 v8, 0x0

    .line 844
    invoke-static {v4, v7, v12, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v13

    .line 852
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-nez v13, :cond_23

    .line 873
    .line 874
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 875
    .line 876
    .line 877
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    if-eqz v13, :cond_24

    .line 885
    .line 886
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 891
    .line 892
    .line 893
    :goto_16
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    invoke-static {v2, v11, v4, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-static {v2, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v29, v12

    .line 912
    .line 913
    iget-object v12, v1, Luvw;->b:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static/range {v29 .. v29}, Ldww;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 916
    .line 917
    .line 918
    move-result-object v44

    .line 919
    move-object/from16 v14, v41

    .line 920
    .line 921
    iget-wide v13, v14, Loqw;->d:J

    .line 922
    .line 923
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 926
    .line 927
    .line 928
    move-result-object v49

    .line 929
    const v74, 0xfffffa

    .line 930
    .line 931
    .line 932
    const/16 v75, 0x0

    .line 933
    .line 934
    const-wide/16 v47, 0x0

    .line 935
    .line 936
    const/16 v50, 0x0

    .line 937
    .line 938
    const/16 v51, 0x0

    .line 939
    .line 940
    const/16 v52, 0x0

    .line 941
    .line 942
    const/16 v53, 0x0

    .line 943
    .line 944
    const-wide/16 v54, 0x0

    .line 945
    .line 946
    const/16 v56, 0x0

    .line 947
    .line 948
    const/16 v57, 0x0

    .line 949
    .line 950
    const/16 v58, 0x0

    .line 951
    .line 952
    const-wide/16 v59, 0x0

    .line 953
    .line 954
    const/16 v61, 0x0

    .line 955
    .line 956
    const/16 v62, 0x0

    .line 957
    .line 958
    const/16 v63, 0x0

    .line 959
    .line 960
    const/16 v64, 0x0

    .line 961
    .line 962
    const/16 v65, 0x0

    .line 963
    .line 964
    const-wide/16 v66, 0x0

    .line 965
    .line 966
    const/16 v68, 0x0

    .line 967
    .line 968
    const/16 v69, 0x0

    .line 969
    .line 970
    const/16 v70, 0x0

    .line 971
    .line 972
    const/16 v71, 0x0

    .line 973
    .line 974
    const/16 v72, 0x0

    .line 975
    .line 976
    const/16 v73, 0x0

    .line 977
    .line 978
    move-wide/from16 v45, v13

    .line 979
    .line 980
    invoke-static/range {v44 .. v75}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    const/16 v31, 0x0

    .line 985
    .line 986
    const v32, 0xfffc

    .line 987
    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    const-wide/16 v15, 0x0

    .line 991
    .line 992
    const-wide/16 v17, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const-wide/16 v20, 0x0

    .line 997
    .line 998
    const/16 v22, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    const-wide/16 v24, 0x0

    .line 1003
    .line 1004
    const/16 v26, 0x0

    .line 1005
    .line 1006
    const/16 v27, 0x0

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v30, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v12 .. v32}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v12, v29

    .line 1016
    .line 1017
    and-int/lit8 v0, v40, 0xe

    .line 1018
    .line 1019
    invoke-static {v1, v5, v6, v12, v0}, Ltvw;->b(Luvw;JLandroidx/compose/runtime/Composer;I)V

    .line 1020
    .line 1021
    .line 1022
    if-eqz p2, :cond_25

    .line 1023
    .line 1024
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_25

    .line 1035
    .line 1036
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_25

    .line 1047
    .line 1048
    move v4, v3

    .line 1049
    goto :goto_17

    .line 1050
    :cond_25
    move v4, v8

    .line 1051
    :goto_17
    iget-boolean v10, v1, Luvw;->f:Z

    .line 1052
    .line 1053
    shr-int/lit8 v0, v40, 0x9

    .line 1054
    .line 1055
    const v2, 0xfff0

    .line 1056
    .line 1057
    .line 1058
    and-int/2addr v0, v2

    .line 1059
    const/high16 v2, 0x1000000

    .line 1060
    .line 1061
    or-int/2addr v0, v2

    .line 1062
    const/high16 v2, 0x1c00000

    .line 1063
    .line 1064
    shr-int/lit8 v3, v40, 0x6

    .line 1065
    .line 1066
    and-int/2addr v2, v3

    .line 1067
    or-int v13, v0, v2

    .line 1068
    .line 1069
    const/16 v14, 0x20

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    move/from16 v5, p4

    .line 1073
    .line 1074
    move-object/from16 v6, p5

    .line 1075
    .line 1076
    move-object/from16 v7, p6

    .line 1077
    .line 1078
    move-object/from16 v8, p7

    .line 1079
    .line 1080
    move-object/from16 v11, p9

    .line 1081
    .line 1082
    invoke-static/range {v4 .. v14}, Lpvw;->a(ZZLnvw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLemd;Landroidx/compose/runtime/Composer;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_18

    .line 1092
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    if-eqz v13, :cond_27

    .line 1100
    .line 1101
    new-instance v0, Lt3s;

    .line 1102
    .line 1103
    const/4 v12, 0x3

    .line 1104
    move/from16 v2, p1

    .line 1105
    .line 1106
    move/from16 v3, p2

    .line 1107
    .line 1108
    move-object/from16 v4, p3

    .line 1109
    .line 1110
    move/from16 v5, p4

    .line 1111
    .line 1112
    move-object/from16 v6, p5

    .line 1113
    .line 1114
    move-object/from16 v7, p6

    .line 1115
    .line 1116
    move-object/from16 v8, p7

    .line 1117
    .line 1118
    move-object/from16 v9, p8

    .line 1119
    .line 1120
    move-object/from16 v10, p9

    .line 1121
    .line 1122
    move/from16 v11, p11

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v12}, Lt3s;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_27
    return-void
.end method

.method public static final b(Luvw;JLandroidx/compose/runtime/Composer;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Luvw;->d:Ljava/lang/String;

    .line 6
    .line 7
    const v4, 0x547660e2

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x6

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    and-int/lit8 v6, p4, 0x6

    .line 22
    .line 23
    const/16 v33, 0x2

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v6, v33

    .line 36
    .line 37
    :goto_0
    or-int v6, p4, v6

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v6, p4

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v7

    .line 58
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 59
    .line 60
    const/16 v8, 0x12

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v7, v8, :cond_4

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v7, v10

    .line 69
    :goto_3
    and-int/2addr v6, v9

    .line 70
    invoke-interface {v4, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_12

    .line 75
    .line 76
    iget-object v6, v1, Luvw;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v1, Luvw;->i:Lkotlinx/collections/immutable/ImmutableList;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_13

    .line 95
    .line 96
    new-instance v0, Lqvw;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move/from16 v4, p4

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lqvw;-><init>(Luvw;JIB)V

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-static {v4}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v8, 0x14

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 123
    .line 124
    .line 125
    move-result v34

    .line 126
    const/16 v11, 0x8

    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v12, 0x5

    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-static {v13, v14, v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    const/16 v21, 0xd

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    or-int v14, v14, v16

    .line 180
    .line 181
    move/from16 p3, v9

    .line 182
    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v14, :cond_6

    .line 188
    .line 189
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-ne v9, v14, :cond_7

    .line 196
    .line 197
    :cond_6
    new-instance v9, Lsvw;

    .line 198
    .line 199
    invoke-direct {v9, v11, v12}, Lsvw;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 206
    .line 207
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    if-nez v17, :cond_8

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_9

    .line 246
    .line 247
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v14, v15, v9, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v14, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v15, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    mul-float/2addr v5, v8

    .line 278
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    add-int/lit8 v9, v9, -0x1

    .line 287
    .line 288
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    int-to-float v9, v9

    .line 293
    mul-float v9, v9, v34

    .line 294
    .line 295
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    sub-float/2addr v5, v9

    .line 300
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 313
    .line 314
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    if-nez v15, :cond_a

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    if-eqz v15, :cond_b

    .line 359
    .line 360
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v14, v13, v9, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v14, v13, v9, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 386
    .line 387
    const v9, 0x4c317051    # 4.65145E7f

    .line 388
    .line 389
    .line 390
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v35

    .line 397
    move v7, v10

    .line 398
    :goto_7
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_d

    .line 403
    .line 404
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    add-int/lit8 v36, v7, 0x1

    .line 409
    .line 410
    if-gez v7, :cond_c

    .line 411
    .line 412
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 413
    .line 414
    .line 415
    :cond_c
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-interface {v5, v11, v12}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v17

    .line 429
    sub-float v11, v8, v34

    .line 430
    .line 431
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    int-to-float v7, v7

    .line 436
    mul-float/2addr v11, v7

    .line 437
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 438
    .line 439
    .line 440
    move-result v18

    .line 441
    const/16 v22, 0xe

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v7, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-static {v7, v11, v2, v3, v12}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    sget-object v11, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 484
    .line 485
    invoke-virtual {v11}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const v32, 0x7ffff74

    .line 492
    .line 493
    .line 494
    move-object v11, v6

    .line 495
    const/4 v6, 0x0

    .line 496
    move v13, v8

    .line 497
    move-object v8, v7

    .line 498
    const/4 v7, 0x0

    .line 499
    move-object v14, v5

    .line 500
    move-object v5, v9

    .line 501
    const/4 v9, 0x0

    .line 502
    move v15, v10

    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v17, v11

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    move/from16 v18, v13

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    move-object/from16 v19, v14

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    move/from16 v20, v15

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v17

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move/from16 v23, v18

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    move-object/from16 v24, v19

    .line 529
    .line 530
    move/from16 v25, v20

    .line 531
    .line 532
    const-wide/16 v19, 0x0

    .line 533
    .line 534
    move-object/from16 v26, v21

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    move-object/from16 v27, v22

    .line 539
    .line 540
    move/from16 v28, v23

    .line 541
    .line 542
    const-wide/16 v22, 0x0

    .line 543
    .line 544
    move-object/from16 v29, v24

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    move/from16 v30, v25

    .line 549
    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    move-object/from16 v37, v26

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    move-object/from16 v38, v27

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    move-object/from16 v39, v29

    .line 561
    .line 562
    const v29, 0xc00030

    .line 563
    .line 564
    .line 565
    move/from16 v40, v30

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    move/from16 v71, v40

    .line 570
    .line 571
    move-object/from16 v40, v0

    .line 572
    .line 573
    move/from16 v0, v71

    .line 574
    .line 575
    move/from16 v71, v28

    .line 576
    .line 577
    move-object/from16 v28, v4

    .line 578
    .line 579
    move/from16 v4, v71

    .line 580
    .line 581
    invoke-static/range {v5 .. v32}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 582
    .line 583
    .line 584
    move v10, v0

    .line 585
    move v8, v4

    .line 586
    move-object/from16 v4, v28

    .line 587
    .line 588
    move/from16 v7, v36

    .line 589
    .line 590
    move-object/from16 v6, v38

    .line 591
    .line 592
    move-object/from16 v5, v39

    .line 593
    .line 594
    move-object/from16 v0, v40

    .line 595
    .line 596
    goto/16 :goto_7

    .line 597
    .line 598
    :cond_d
    move-object/from16 v40, v0

    .line 599
    .line 600
    move-object v5, v4

    .line 601
    move-object/from16 v38, v6

    .line 602
    .line 603
    move v0, v10

    .line 604
    const/16 v37, 0x0

    .line 605
    .line 606
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 610
    .line 611
    .line 612
    if-nez v40, :cond_e

    .line 613
    .line 614
    const v4, -0x56e48ac9

    .line 615
    .line 616
    .line 617
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 621
    .line 622
    .line 623
    move-object/from16 v15, v37

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_e
    const v4, -0x56e48ac8

    .line 627
    .line 628
    .line 629
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 630
    .line 631
    .line 632
    sget-object v4, Lim10;->n:Lkotlin/Lazy;

    .line 633
    .line 634
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 639
    .line 640
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v4, v6, v5, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 649
    .line 650
    .line 651
    :goto_8
    const-string v4, ""

    .line 652
    .line 653
    if-nez v15, :cond_f

    .line 654
    .line 655
    move-object v15, v4

    .line 656
    :cond_f
    invoke-static {v5}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 657
    .line 658
    .line 659
    move-result-object v39

    .line 660
    iget-wide v6, v1, Loqw;->d:J

    .line 661
    .line 662
    const/16 v12, 0xe

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const v8, 0x3f28f5c3    # 0.66f

    .line 666
    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v40

    .line 675
    const v69, 0xfffffe

    .line 676
    .line 677
    .line 678
    const/16 v70, 0x0

    .line 679
    .line 680
    const-wide/16 v42, 0x0

    .line 681
    .line 682
    const/16 v44, 0x0

    .line 683
    .line 684
    const/16 v45, 0x0

    .line 685
    .line 686
    const/16 v46, 0x0

    .line 687
    .line 688
    const/16 v47, 0x0

    .line 689
    .line 690
    const/16 v48, 0x0

    .line 691
    .line 692
    const-wide/16 v49, 0x0

    .line 693
    .line 694
    const/16 v51, 0x0

    .line 695
    .line 696
    const/16 v52, 0x0

    .line 697
    .line 698
    const/16 v53, 0x0

    .line 699
    .line 700
    const-wide/16 v54, 0x0

    .line 701
    .line 702
    const/16 v56, 0x0

    .line 703
    .line 704
    const/16 v57, 0x0

    .line 705
    .line 706
    const/16 v58, 0x0

    .line 707
    .line 708
    const/16 v59, 0x0

    .line 709
    .line 710
    const/16 v60, 0x0

    .line 711
    .line 712
    const-wide/16 v61, 0x0

    .line 713
    .line 714
    const/16 v63, 0x0

    .line 715
    .line 716
    const/16 v64, 0x0

    .line 717
    .line 718
    const/16 v65, 0x0

    .line 719
    .line 720
    const/16 v66, 0x0

    .line 721
    .line 722
    const/16 v67, 0x0

    .line 723
    .line 724
    const/16 v68, 0x0

    .line 725
    .line 726
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 727
    .line 728
    .line 729
    move-result-object v26

    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    const v30, 0x1fffe

    .line 733
    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    const-wide/16 v7, 0x0

    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    const-wide/16 v10, 0x0

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    move-object/from16 v27, v5

    .line 744
    .line 745
    move-object v5, v15

    .line 746
    const-wide/16 v15, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const-wide/16 v19, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v28, 0x0

    .line 765
    .line 766
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v27

    .line 770
    .line 771
    if-nez v38, :cond_10

    .line 772
    .line 773
    const v0, -0x56e0f868

    .line 774
    .line 775
    .line 776
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 780
    .line 781
    .line 782
    move-object/from16 v15, v37

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_10
    const v6, -0x56e0f867

    .line 786
    .line 787
    .line 788
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 789
    .line 790
    .line 791
    sget-object v6, Lim10;->o:Lkotlin/Lazy;

    .line 792
    .line 793
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 798
    .line 799
    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v6, v7, v5, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 808
    .line 809
    .line 810
    :goto_9
    if-nez v15, :cond_11

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_11
    move-object v4, v15

    .line 814
    :goto_a
    invoke-static {v5}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    iget-wide v7, v1, Loqw;->d:J

    .line 819
    .line 820
    const/16 v13, 0xe

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/high16 v9, 0x3f000000    # 0.5f

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v12, 0x0

    .line 828
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v7

    .line 832
    const v36, 0xfffffe

    .line 833
    .line 834
    .line 835
    const/16 v37, 0x0

    .line 836
    .line 837
    const-wide/16 v9, 0x0

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    const/4 v13, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    const-wide/16 v16, 0x0

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    const-wide/16 v21, 0x0

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    const/16 v24, 0x0

    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    const/16 v27, 0x0

    .line 862
    .line 863
    const-wide/16 v28, 0x0

    .line 864
    .line 865
    const/16 v30, 0x0

    .line 866
    .line 867
    const/16 v31, 0x0

    .line 868
    .line 869
    const/16 v32, 0x0

    .line 870
    .line 871
    const/16 v33, 0x0

    .line 872
    .line 873
    const/16 v34, 0x0

    .line 874
    .line 875
    const/16 v35, 0x0

    .line 876
    .line 877
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 878
    .line 879
    .line 880
    move-result-object v26

    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    const v30, 0x1fffe

    .line 884
    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    const-wide/16 v7, 0x0

    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    const-wide/16 v10, 0x0

    .line 891
    .line 892
    const-wide/16 v15, 0x0

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const-wide/16 v19, 0x0

    .line 897
    .line 898
    const/16 v21, 0x0

    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const/16 v23, 0x0

    .line 903
    .line 904
    const/16 v24, 0x0

    .line 905
    .line 906
    const/16 v28, 0x0

    .line 907
    .line 908
    move-object/from16 v27, v5

    .line 909
    .line 910
    move-object v5, v4

    .line 911
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 912
    .line 913
    .line 914
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 915
    .line 916
    .line 917
    goto :goto_b

    .line 918
    :cond_12
    move-object/from16 v27, v4

    .line 919
    .line 920
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 921
    .line 922
    .line 923
    :goto_b
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    if-eqz v6, :cond_13

    .line 928
    .line 929
    new-instance v0, Lqvw;

    .line 930
    .line 931
    const/4 v5, 0x1

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move/from16 v4, p4

    .line 935
    .line 936
    invoke-direct/range {v0 .. v5}, Lqvw;-><init>(Luvw;JIB)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :cond_13
    return-void
.end method
