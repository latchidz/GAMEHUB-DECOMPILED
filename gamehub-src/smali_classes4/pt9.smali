.class public abstract Lpt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;IIZLkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;Lkotlin/ranges/IntRange;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v3, -0x248793ba

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p12

    .line 29
    .line 30
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    and-int/lit8 v4, v13, 0x6

    .line 35
    .line 36
    move-object/from16 v14, p0

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v13

    .line 52
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 53
    .line 54
    move/from16 v15, p1

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v8

    .line 70
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    move/from16 v8, p2

    .line 75
    .line 76
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move/from16 v8, p2

    .line 90
    .line 91
    :goto_4
    and-int/lit16 v12, v13, 0xc00

    .line 92
    .line 93
    if-nez v12, :cond_7

    .line 94
    .line 95
    move/from16 v12, p3

    .line 96
    .line 97
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-eqz v16, :cond_6

    .line 102
    .line 103
    const/16 v16, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/16 v16, 0x400

    .line 107
    .line 108
    :goto_5
    or-int v4, v4, v16

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move/from16 v12, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit16 v5, v13, 0x6000

    .line 114
    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    move-object/from16 v5, p4

    .line 118
    .line 119
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_8

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int v4, v4, v16

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object/from16 v5, p4

    .line 134
    .line 135
    :goto_8
    const/high16 v16, 0x30000

    .line 136
    .line 137
    and-int v16, v13, v16

    .line 138
    .line 139
    move-object/from16 v9, p5

    .line 140
    .line 141
    if-nez v16, :cond_b

    .line 142
    .line 143
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_a

    .line 148
    .line 149
    const/high16 v17, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_a
    const/high16 v17, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int v4, v4, v17

    .line 155
    .line 156
    :cond_b
    const/high16 v17, 0x180000

    .line 157
    .line 158
    and-int v17, v13, v17

    .line 159
    .line 160
    if-nez v17, :cond_d

    .line 161
    .line 162
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_c

    .line 167
    .line 168
    const/high16 v17, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    const/high16 v17, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int v4, v4, v17

    .line 174
    .line 175
    :cond_d
    const/high16 v17, 0xc00000

    .line 176
    .line 177
    and-int v17, v13, v17

    .line 178
    .line 179
    move-object/from16 v11, p7

    .line 180
    .line 181
    if-nez v17, :cond_f

    .line 182
    .line 183
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_e

    .line 188
    .line 189
    const/high16 v18, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_e
    const/high16 v18, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int v4, v4, v18

    .line 195
    .line 196
    :cond_f
    const/high16 v18, 0x6000000

    .line 197
    .line 198
    and-int v18, v13, v18

    .line 199
    .line 200
    move/from16 v6, p8

    .line 201
    .line 202
    if-nez v18, :cond_11

    .line 203
    .line 204
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_10

    .line 209
    .line 210
    const/high16 v18, 0x4000000

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_10
    const/high16 v18, 0x2000000

    .line 214
    .line 215
    :goto_c
    or-int v4, v4, v18

    .line 216
    .line 217
    :cond_11
    const/high16 v18, 0x30000000

    .line 218
    .line 219
    and-int v18, v13, v18

    .line 220
    .line 221
    if-nez v18, :cond_13

    .line 222
    .line 223
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_12

    .line 228
    .line 229
    const/high16 v18, 0x20000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_12
    const/high16 v18, 0x10000000

    .line 233
    .line 234
    :goto_d
    or-int v4, v4, v18

    .line 235
    .line 236
    :cond_13
    and-int/lit8 v18, p14, 0x6

    .line 237
    .line 238
    move-object/from16 v1, p10

    .line 239
    .line 240
    if-nez v18, :cond_15

    .line 241
    .line 242
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    if-eqz v19, :cond_14

    .line 247
    .line 248
    const/16 v19, 0x4

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_14
    const/16 v19, 0x2

    .line 252
    .line 253
    :goto_e
    or-int v19, p14, v19

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_15
    move/from16 v19, p14

    .line 257
    .line 258
    :goto_f
    and-int/lit8 v20, p14, 0x30

    .line 259
    .line 260
    move-object/from16 v26, v0

    .line 261
    .line 262
    move-object/from16 v0, p11

    .line 263
    .line 264
    if-nez v20, :cond_17

    .line 265
    .line 266
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_16

    .line 271
    .line 272
    const/16 v17, 0x20

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_16
    const/16 v17, 0x10

    .line 276
    .line 277
    :goto_10
    or-int v19, v19, v17

    .line 278
    .line 279
    :cond_17
    const v16, 0x12492493

    .line 280
    .line 281
    .line 282
    and-int v0, v4, v16

    .line 283
    .line 284
    const v1, 0x12492492

    .line 285
    .line 286
    .line 287
    move-object/from16 v28, v2

    .line 288
    .line 289
    if-ne v0, v1, :cond_19

    .line 290
    .line 291
    and-int/lit8 v0, v19, 0x13

    .line 292
    .line 293
    const/16 v1, 0x12

    .line 294
    .line 295
    if-eq v0, v1, :cond_18

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_18
    const/4 v0, 0x0

    .line 299
    goto :goto_12

    .line 300
    :cond_19
    :goto_11
    const/4 v0, 0x1

    .line 301
    :goto_12
    and-int/lit8 v1, v4, 0x1

    .line 302
    .line 303
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_21

    .line 308
    .line 309
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v0, v13, 0x1

    .line 313
    .line 314
    if-eqz v0, :cond_1b

    .line 315
    .line 316
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1a

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :cond_1b
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 327
    .line 328
    .line 329
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 330
    .line 331
    invoke-static {v0, v3}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v0, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object/from16 v24, v3

    .line 340
    .line 341
    iget-wide v2, v0, Ln0f;->j:J

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    move-wide/from16 v29, v2

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-static {v7, v0, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v17, v3

    .line 365
    .line 366
    move-object/from16 v3, v24

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static {v0, v2, v3, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v20

    .line 377
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move/from16 v18, v2

    .line 390
    .line 391
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    if-nez v20, :cond_1c

    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    .line 405
    .line 406
    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    if-eqz v20, :cond_1d

    .line 414
    .line 415
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 420
    .line 421
    .line 422
    :goto_14
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v2, v7, v0, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v2, v7, v0, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-static {v0, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static/range {v28 .. v28}, Loy70;->r(Ljava/lang/Number;)F

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-static {v8, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const/16 v8, 0x30

    .line 470
    .line 471
    invoke-static {v7, v6, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v16

    .line 480
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move-object/from16 v21, v0

    .line 493
    .line 494
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 499
    .line 500
    .line 501
    move-result-object v16

    .line 502
    if-nez v16, :cond_1e

    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 505
    .line 506
    .line 507
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 511
    .line 512
    .line 513
    move-result v16

    .line 514
    if-eqz v16, :cond_1f

    .line 515
    .line 516
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 521
    .line 522
    .line 523
    :goto_15
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v2, v0, v6, v0, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v2, v0, v6, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 542
    .line 543
    const/16 v24, 0x2

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/high16 v22, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    move-object/from16 v0, v21

    .line 556
    .line 557
    and-int/lit16 v2, v4, 0x3fe

    .line 558
    .line 559
    shr-int/lit8 v5, v4, 0x3

    .line 560
    .line 561
    and-int/lit16 v6, v5, 0x1c00

    .line 562
    .line 563
    or-int/2addr v2, v6

    .line 564
    shl-int/lit8 v6, v19, 0x9

    .line 565
    .line 566
    const v7, 0xe000

    .line 567
    .line 568
    .line 569
    and-int/2addr v6, v7

    .line 570
    or-int/2addr v2, v6

    .line 571
    const/high16 v6, 0x70000

    .line 572
    .line 573
    and-int/2addr v6, v4

    .line 574
    or-int/2addr v2, v6

    .line 575
    const/high16 v6, 0x1c00000

    .line 576
    .line 577
    and-int/2addr v6, v4

    .line 578
    or-int/2addr v2, v6

    .line 579
    const/high16 v6, 0xe000000

    .line 580
    .line 581
    and-int/2addr v6, v4

    .line 582
    or-int/2addr v2, v6

    .line 583
    shl-int/lit8 v6, v19, 0x1b

    .line 584
    .line 585
    const/high16 v8, 0x70000000

    .line 586
    .line 587
    and-int/2addr v6, v8

    .line 588
    or-int v25, v2, v6

    .line 589
    .line 590
    move/from16 v16, p2

    .line 591
    .line 592
    move-object/from16 v17, p4

    .line 593
    .line 594
    move/from16 v22, p8

    .line 595
    .line 596
    move-object/from16 v23, p10

    .line 597
    .line 598
    move-object/from16 v18, p11

    .line 599
    .line 600
    move-object/from16 v24, v3

    .line 601
    .line 602
    move-object/from16 v19, v9

    .line 603
    .line 604
    move-object/from16 v21, v11

    .line 605
    .line 606
    invoke-static/range {v14 .. v25}, Lpt9;->b(Ljava/lang/String;IILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 607
    .line 608
    .line 609
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {p4 .. p4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 622
    .line 623
    .line 624
    move-result v17

    .line 625
    const/16 v2, 0x70

    .line 626
    .line 627
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v16

    .line 631
    iget-wide v8, v1, Lyz0;->c:J

    .line 632
    .line 633
    const/16 v24, 0xe

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const v20, 0x3da3d70a    # 0.08f

    .line 638
    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    move-wide/from16 v18, v8

    .line 647
    .line 648
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v19

    .line 652
    and-int/lit8 v2, v5, 0x7e

    .line 653
    .line 654
    shl-int/lit8 v4, v4, 0x3

    .line 655
    .line 656
    and-int/2addr v4, v7

    .line 657
    or-int v27, v2, v4

    .line 658
    .line 659
    const-wide/16 v23, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move/from16 v14, p1

    .line 664
    .line 665
    move/from16 v15, p2

    .line 666
    .line 667
    move-object/from16 v26, v3

    .line 668
    .line 669
    move/from16 v18, v12

    .line 670
    .line 671
    move-wide/from16 v21, v29

    .line 672
    .line 673
    invoke-static/range {v14 .. v27}, Lnt9;->a(IILandroidx/compose/ui/Modifier;IZJJJFLandroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 677
    .line 678
    .line 679
    if-eqz v10, :cond_20

    .line 680
    .line 681
    const v2, -0x6e6f05c5

    .line 682
    .line 683
    .line 684
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 685
    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v7, 0x1

    .line 690
    invoke-static {v0, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static/range {v28 .. v28}, Loy70;->r(Ljava/lang/Number;)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    const/4 v4, 0x2

    .line 699
    invoke-static {v0, v2, v5, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    iget-wide v0, v1, Lyz0;->c:J

    .line 704
    .line 705
    const/16 v21, 0xe

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const v17, 0x3da3d70a    # 0.08f

    .line 710
    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    move-wide v15, v0

    .line 719
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v16

    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0x2

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    move-object/from16 v18, v3

    .line 729
    .line 730
    invoke-static/range {v14 .. v20}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 734
    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_20
    const v0, -0x6e6b939a

    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 744
    .line 745
    .line 746
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 751
    .line 752
    .line 753
    :goto_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    if-eqz v15, :cond_22

    .line 758
    .line 759
    new-instance v0, Lot9;

    .line 760
    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    move/from16 v2, p1

    .line 764
    .line 765
    move/from16 v3, p2

    .line 766
    .line 767
    move/from16 v4, p3

    .line 768
    .line 769
    move-object/from16 v5, p4

    .line 770
    .line 771
    move-object/from16 v6, p5

    .line 772
    .line 773
    move-object/from16 v7, p6

    .line 774
    .line 775
    move-object/from16 v8, p7

    .line 776
    .line 777
    move/from16 v9, p8

    .line 778
    .line 779
    move-object/from16 v11, p10

    .line 780
    .line 781
    move-object/from16 v12, p11

    .line 782
    .line 783
    move/from16 v14, p14

    .line 784
    .line 785
    invoke-direct/range {v0 .. v14}, Lot9;-><init>(Ljava/lang/String;IIZLkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;Lkotlin/ranges/IntRange;II)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;IILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 70

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, -0x120cf777

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p10

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v3, 0x6

    .line 25
    .line 26
    const/16 v31, 0x4

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move/from16 v6, v31

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v5, p0

    .line 45
    .line 46
    move v6, v3

    .line 47
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v7

    .line 63
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v7

    .line 79
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v7, p3

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v8, v3, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_9

    .line 103
    .line 104
    move-object/from16 v8, p4

    .line 105
    .line 106
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    const/16 v9, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v9, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v6, v9

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move-object/from16 v8, p4

    .line 120
    .line 121
    :goto_7
    const/high16 v9, 0x30000

    .line 122
    .line 123
    and-int/2addr v9, v3

    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    move-object/from16 v9, p5

    .line 127
    .line 128
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_a

    .line 133
    .line 134
    const/high16 v10, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/high16 v10, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v6, v10

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move-object/from16 v9, p5

    .line 142
    .line 143
    :goto_9
    const/high16 v10, 0x180000

    .line 144
    .line 145
    and-int/2addr v10, v3

    .line 146
    if-nez v10, :cond_d

    .line 147
    .line 148
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_c

    .line 153
    .line 154
    const/high16 v10, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    const/high16 v10, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v6, v10

    .line 160
    :cond_d
    const/high16 v10, 0xc00000

    .line 161
    .line 162
    and-int/2addr v10, v3

    .line 163
    if-nez v10, :cond_f

    .line 164
    .line 165
    move-object/from16 v10, p7

    .line 166
    .line 167
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_e

    .line 172
    .line 173
    const/high16 v11, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v11, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v6, v11

    .line 179
    goto :goto_c

    .line 180
    :cond_f
    move-object/from16 v10, p7

    .line 181
    .line 182
    :goto_c
    const/high16 v11, 0x6000000

    .line 183
    .line 184
    and-int/2addr v11, v3

    .line 185
    if-nez v11, :cond_11

    .line 186
    .line 187
    move/from16 v11, p8

    .line 188
    .line 189
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_10

    .line 194
    .line 195
    const/high16 v12, 0x4000000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_10
    const/high16 v12, 0x2000000

    .line 199
    .line 200
    :goto_d
    or-int/2addr v6, v12

    .line 201
    goto :goto_e

    .line 202
    :cond_11
    move/from16 v11, p8

    .line 203
    .line 204
    :goto_e
    const/high16 v12, 0x30000000

    .line 205
    .line 206
    and-int/2addr v12, v3

    .line 207
    if-nez v12, :cond_13

    .line 208
    .line 209
    move-object/from16 v12, p9

    .line 210
    .line 211
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_12

    .line 216
    .line 217
    const/high16 v13, 0x20000000

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_12
    const/high16 v13, 0x10000000

    .line 221
    .line 222
    :goto_f
    or-int/2addr v6, v13

    .line 223
    :goto_10
    move/from16 v32, v6

    .line 224
    .line 225
    goto :goto_11

    .line 226
    :cond_13
    move-object/from16 v12, p9

    .line 227
    .line 228
    goto :goto_10

    .line 229
    :goto_11
    const v6, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v6, v32, v6

    .line 233
    .line 234
    const v13, 0x12492492

    .line 235
    .line 236
    .line 237
    if-eq v6, v13, :cond_14

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    goto :goto_12

    .line 241
    :cond_14
    const/4 v6, 0x0

    .line 242
    :goto_12
    and-int/lit8 v13, v32, 0x1

    .line 243
    .line 244
    invoke-interface {v4, v6, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_1b

    .line 249
    .line 250
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 251
    .line 252
    invoke-static {v6, v4}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    iget-wide v14, v13, Lyz0;->c:J

    .line 257
    .line 258
    invoke-static {v6, v4}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-wide v7, v13, Ln0f;->j:J

    .line 263
    .line 264
    const/4 v13, 0x6

    .line 265
    invoke-virtual {v6, v4, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 270
    .line 271
    .line 272
    move-result-object v33

    .line 273
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 274
    .line 275
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    const/16 v23, 0xe

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const v19, 0x3f19999a    # 0.6f

    .line 284
    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v65

    .line 296
    sget-object v67, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 297
    .line 298
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v68, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 303
    .line 304
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-static {v6, v13, v4, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v18

    .line 317
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-wide/from16 v18, v7

    .line 330
    .line 331
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 332
    .line 333
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    if-nez v20, :cond_15

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 350
    .line 351
    .line 352
    move-result v20

    .line 353
    if-eqz v20, :cond_16

    .line 354
    .line 355
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_13

    .line 359
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 360
    .line 361
    .line 362
    :goto_13
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v7, v8, v6, v8, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v7, v8, v0, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    const v63, 0xfffffe

    .line 381
    .line 382
    .line 383
    const/16 v64, 0x0

    .line 384
    .line 385
    const-wide/16 v36, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    const/16 v40, 0x0

    .line 392
    .line 393
    const/16 v41, 0x0

    .line 394
    .line 395
    const/16 v42, 0x0

    .line 396
    .line 397
    const-wide/16 v43, 0x0

    .line 398
    .line 399
    const/16 v45, 0x0

    .line 400
    .line 401
    const/16 v46, 0x0

    .line 402
    .line 403
    const/16 v47, 0x0

    .line 404
    .line 405
    const-wide/16 v48, 0x0

    .line 406
    .line 407
    const/16 v50, 0x0

    .line 408
    .line 409
    const/16 v51, 0x0

    .line 410
    .line 411
    const/16 v52, 0x0

    .line 412
    .line 413
    const/16 v53, 0x0

    .line 414
    .line 415
    const/16 v54, 0x0

    .line 416
    .line 417
    const-wide/16 v55, 0x0

    .line 418
    .line 419
    const/16 v57, 0x0

    .line 420
    .line 421
    const/16 v58, 0x0

    .line 422
    .line 423
    const/16 v59, 0x0

    .line 424
    .line 425
    const/16 v60, 0x0

    .line 426
    .line 427
    const/16 v61, 0x0

    .line 428
    .line 429
    const/16 v62, 0x0

    .line 430
    .line 431
    move-wide/from16 v34, v14

    .line 432
    .line 433
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    .line 436
    move-result-object v26

    .line 437
    and-int/lit8 v28, v32, 0xe

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const v30, 0x1fffe

    .line 442
    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    move-object v0, v7

    .line 446
    const-wide/16 v7, 0x0

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const-wide/16 v10, 0x0

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v1, 0x0

    .line 455
    const-wide/16 v15, 0x0

    .line 456
    .line 457
    const/16 v20, 0x6

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    move-wide/from16 v21, v18

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move/from16 v23, v20

    .line 466
    .line 467
    const-wide/16 v19, 0x0

    .line 468
    .line 469
    move-wide/from16 v24, v21

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move/from16 v27, v23

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    move-wide/from16 v36, v24

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    move-object/from16 v27, v4

    .line 486
    .line 487
    move v4, v1

    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v5, v27

    .line 493
    .line 494
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 495
    .line 496
    const/16 v7, 0xe

    .line 497
    .line 498
    invoke-static {v7, v4, v5, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 499
    .line 500
    .line 501
    const/16 v22, 0xe

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const v18, 0x3df5c28f    # 0.12f

    .line 506
    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    move-wide/from16 v16, v34

    .line 515
    .line 516
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v11

    .line 520
    const/16 v7, 0x16

    .line 521
    .line 522
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-static {v6, v9, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    const/16 v10, 0x18

    .line 545
    .line 546
    invoke-static {v10, v9}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    shr-int/lit8 v10, v32, 0x3

    .line 551
    .line 552
    and-int/lit8 v10, v10, 0x7e

    .line 553
    .line 554
    shr-int/lit8 v13, v32, 0x9

    .line 555
    .line 556
    and-int/lit16 v14, v13, 0x380

    .line 557
    .line 558
    or-int/2addr v10, v14

    .line 559
    const v14, 0xe000

    .line 560
    .line 561
    .line 562
    and-int/2addr v13, v14

    .line 563
    or-int/2addr v10, v13

    .line 564
    shl-int/lit8 v13, v32, 0x6

    .line 565
    .line 566
    const/high16 v14, 0x70000

    .line 567
    .line 568
    and-int/2addr v13, v14

    .line 569
    or-int/2addr v10, v13

    .line 570
    shr-int/lit8 v13, v32, 0x6

    .line 571
    .line 572
    const/high16 v14, 0x380000

    .line 573
    .line 574
    and-int/2addr v13, v14

    .line 575
    or-int v18, v10, v13

    .line 576
    .line 577
    shr-int/lit8 v10, v32, 0x18

    .line 578
    .line 579
    and-int/lit8 v19, v10, 0x70

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    move-wide/from16 v14, v36

    .line 584
    .line 585
    move/from16 v1, p2

    .line 586
    .line 587
    move-object/from16 v2, p5

    .line 588
    .line 589
    move-object/from16 v4, p7

    .line 590
    .line 591
    move-object/from16 v13, p9

    .line 592
    .line 593
    move-object/from16 p10, v0

    .line 594
    .line 595
    move-object/from16 v17, v5

    .line 596
    .line 597
    move-object/from16 v69, v6

    .line 598
    .line 599
    move-object v3, v9

    .line 600
    move-wide/from16 v9, v36

    .line 601
    .line 602
    move/from16 v0, p1

    .line 603
    .line 604
    move-object/from16 v5, p3

    .line 605
    .line 606
    move/from16 v6, p8

    .line 607
    .line 608
    invoke-static/range {v0 .. v19}, Le03;->a(IILkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZFFJJLjava/lang/Integer;JFLandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move v2, v0

    .line 612
    move v3, v1

    .line 613
    move-wide v0, v9

    .line 614
    move-object/from16 v5, v17

    .line 615
    .line 616
    const/16 v4, 0xa

    .line 617
    .line 618
    move-object/from16 v6, v69

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    invoke-static {v4, v7, v5, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 622
    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    const/4 v9, 0x1

    .line 627
    invoke-static {v6, v4, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/4 v9, 0x6

    .line 640
    invoke-static {v6, v8, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    if-nez v10, :cond_17

    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 671
    .line 672
    .line 673
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-eqz v10, :cond_18

    .line 681
    .line 682
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 687
    .line 688
    .line 689
    :goto_14
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    move-object/from16 v10, p10

    .line 694
    .line 695
    invoke-static {v10, v9, v6, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v10, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v27, v5

    .line 710
    .line 711
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual/range {p4 .. p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-ne v2, v4, :cond_19

    .line 720
    .line 721
    move-wide/from16 v34, v65

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_19
    move-wide/from16 v34, v0

    .line 725
    .line 726
    :goto_15
    const v63, 0xfffffe

    .line 727
    .line 728
    .line 729
    const/16 v64, 0x0

    .line 730
    .line 731
    const-wide/16 v36, 0x0

    .line 732
    .line 733
    const/16 v38, 0x0

    .line 734
    .line 735
    const/16 v39, 0x0

    .line 736
    .line 737
    const/16 v40, 0x0

    .line 738
    .line 739
    const/16 v41, 0x0

    .line 740
    .line 741
    const/16 v42, 0x0

    .line 742
    .line 743
    const-wide/16 v43, 0x0

    .line 744
    .line 745
    const/16 v45, 0x0

    .line 746
    .line 747
    const/16 v46, 0x0

    .line 748
    .line 749
    const/16 v47, 0x0

    .line 750
    .line 751
    const-wide/16 v48, 0x0

    .line 752
    .line 753
    const/16 v50, 0x0

    .line 754
    .line 755
    const/16 v51, 0x0

    .line 756
    .line 757
    const/16 v52, 0x0

    .line 758
    .line 759
    const/16 v53, 0x0

    .line 760
    .line 761
    const/16 v54, 0x0

    .line 762
    .line 763
    const-wide/16 v55, 0x0

    .line 764
    .line 765
    const/16 v57, 0x0

    .line 766
    .line 767
    const/16 v58, 0x0

    .line 768
    .line 769
    const/16 v59, 0x0

    .line 770
    .line 771
    const/16 v60, 0x0

    .line 772
    .line 773
    const/16 v61, 0x0

    .line 774
    .line 775
    const/16 v62, 0x0

    .line 776
    .line 777
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 778
    .line 779
    .line 780
    move-result-object v26

    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const v30, 0x1fffe

    .line 784
    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    const-wide/16 v7, 0x0

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    const-wide/16 v10, 0x0

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const-wide/16 v19, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 816
    .line 817
    .line 818
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual/range {p4 .. p4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-ne v3, v4, :cond_1a

    .line 827
    .line 828
    move-wide/from16 v34, v65

    .line 829
    .line 830
    goto :goto_16

    .line 831
    :cond_1a
    move-wide/from16 v34, v0

    .line 832
    .line 833
    :goto_16
    const v63, 0xfffffe

    .line 834
    .line 835
    .line 836
    const/16 v64, 0x0

    .line 837
    .line 838
    const-wide/16 v36, 0x0

    .line 839
    .line 840
    const/16 v38, 0x0

    .line 841
    .line 842
    const/16 v39, 0x0

    .line 843
    .line 844
    const/16 v40, 0x0

    .line 845
    .line 846
    const/16 v41, 0x0

    .line 847
    .line 848
    const/16 v42, 0x0

    .line 849
    .line 850
    const-wide/16 v43, 0x0

    .line 851
    .line 852
    const/16 v45, 0x0

    .line 853
    .line 854
    const/16 v46, 0x0

    .line 855
    .line 856
    const/16 v47, 0x0

    .line 857
    .line 858
    const-wide/16 v48, 0x0

    .line 859
    .line 860
    const/16 v50, 0x0

    .line 861
    .line 862
    const/16 v51, 0x0

    .line 863
    .line 864
    const/16 v52, 0x0

    .line 865
    .line 866
    const/16 v53, 0x0

    .line 867
    .line 868
    const/16 v54, 0x0

    .line 869
    .line 870
    const-wide/16 v55, 0x0

    .line 871
    .line 872
    const/16 v57, 0x0

    .line 873
    .line 874
    const/16 v58, 0x0

    .line 875
    .line 876
    const/16 v59, 0x0

    .line 877
    .line 878
    const/16 v60, 0x0

    .line 879
    .line 880
    const/16 v61, 0x0

    .line 881
    .line 882
    const/16 v62, 0x0

    .line 883
    .line 884
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 885
    .line 886
    .line 887
    move-result-object v26

    .line 888
    const/16 v29, 0x0

    .line 889
    .line 890
    const v30, 0x1fffe

    .line 891
    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    const-wide/16 v7, 0x0

    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    const-wide/16 v10, 0x0

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const-wide/16 v15, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const-wide/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const/16 v23, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 926
    .line 927
    .line 928
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    .line 930
    .line 931
    goto :goto_17

    .line 932
    :cond_1b
    move v2, v0

    .line 933
    move v3, v1

    .line 934
    move-object/from16 v27, v4

    .line 935
    .line 936
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 937
    .line 938
    .line 939
    :goto_17
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    if-eqz v12, :cond_1c

    .line 944
    .line 945
    new-instance v0, Lbq7;

    .line 946
    .line 947
    move-object/from16 v1, p0

    .line 948
    .line 949
    move-object/from16 v4, p3

    .line 950
    .line 951
    move-object/from16 v5, p4

    .line 952
    .line 953
    move-object/from16 v6, p5

    .line 954
    .line 955
    move-object/from16 v7, p6

    .line 956
    .line 957
    move-object/from16 v8, p7

    .line 958
    .line 959
    move/from16 v9, p8

    .line 960
    .line 961
    move-object/from16 v10, p9

    .line 962
    .line 963
    move/from16 v11, p11

    .line 964
    .line 965
    invoke-direct/range {v0 .. v11}, Lbq7;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    :cond_1c
    return-void
.end method
