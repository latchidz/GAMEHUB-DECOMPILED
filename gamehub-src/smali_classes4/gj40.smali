.class public abstract Lgj40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 77

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-wide v9, v1, Lh540;->h:J

    .line 30
    .line 31
    iget-boolean v11, v1, Lh540;->n:Z

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v12, 0x100e03fe

    .line 37
    .line 38
    .line 39
    move-object/from16 v13, p5

    .line 40
    .line 41
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const/4 v13, 0x6

    .line 46
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v21

    .line 50
    and-int/lit8 v14, v6, 0x6

    .line 51
    .line 52
    if-nez v14, :cond_2

    .line 53
    .line 54
    and-int/lit8 v14, v6, 0x8

    .line 55
    .line 56
    if-nez v14, :cond_0

    .line 57
    .line 58
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    :goto_0
    if-eqz v14, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v7, 0x2

    .line 71
    :goto_1
    or-int/2addr v7, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v7, v6

    .line 74
    :goto_2
    and-int/lit8 v14, v6, 0x30

    .line 75
    .line 76
    if-nez v14, :cond_4

    .line 77
    .line 78
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_3

    .line 83
    .line 84
    const/16 v14, 0x20

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v14, 0x10

    .line 88
    .line 89
    :goto_3
    or-int/2addr v7, v14

    .line 90
    :cond_4
    and-int/lit16 v14, v6, 0x180

    .line 91
    .line 92
    if-nez v14, :cond_6

    .line 93
    .line 94
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    const/16 v14, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v14, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v7, v14

    .line 106
    :cond_6
    and-int/lit8 v14, p7, 0x8

    .line 107
    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    or-int/lit16 v7, v7, 0xc00

    .line 111
    .line 112
    :cond_7
    move-object/from16 v13, p3

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    and-int/lit16 v13, v6, 0xc00

    .line 116
    .line 117
    if-nez v13, :cond_7

    .line 118
    .line 119
    move-object/from16 v13, p3

    .line 120
    .line 121
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_9

    .line 126
    .line 127
    const/16 v16, 0x800

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    const/16 v16, 0x400

    .line 131
    .line 132
    :goto_5
    or-int v7, v7, v16

    .line 133
    .line 134
    :goto_6
    and-int/lit8 v16, p7, 0x10

    .line 135
    .line 136
    if-eqz v16, :cond_b

    .line 137
    .line 138
    or-int/lit16 v7, v7, 0x6000

    .line 139
    .line 140
    :cond_a
    move-object/from16 v15, p4

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    and-int/lit16 v15, v6, 0x6000

    .line 144
    .line 145
    if-nez v15, :cond_a

    .line 146
    .line 147
    move-object/from16 v15, p4

    .line 148
    .line 149
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_c

    .line 154
    .line 155
    const/16 v18, 0x4000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/16 v18, 0x2000

    .line 159
    .line 160
    :goto_7
    or-int v7, v7, v18

    .line 161
    .line 162
    :goto_8
    and-int/lit16 v0, v7, 0x2493

    .line 163
    .line 164
    move-object/from16 v39, v4

    .line 165
    .line 166
    const/16 v4, 0x2492

    .line 167
    .line 168
    move-object/from16 v40, v5

    .line 169
    .line 170
    const/16 v41, 0x1

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    if-eq v0, v4, :cond_d

    .line 174
    .line 175
    move/from16 v0, v41

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_d
    move v0, v5

    .line 179
    :goto_9
    and-int/lit8 v4, v7, 0x1

    .line 180
    .line 181
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_22

    .line 186
    .line 187
    if-eqz v14, :cond_e

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    goto :goto_a

    .line 191
    :cond_e
    move-object v4, v13

    .line 192
    :goto_a
    if-eqz v16, :cond_f

    .line 193
    .line 194
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_f
    move-object v7, v15

    .line 198
    :goto_b
    sget-object v13, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 199
    .line 200
    invoke-static {v13, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v16, Lxh10;->w0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 221
    .line 222
    invoke-static {v6, v12, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v11, :cond_10

    .line 227
    .line 228
    move-object/from16 p3, v6

    .line 229
    .line 230
    iget-wide v5, v14, Ln0f;->j:J

    .line 231
    .line 232
    :goto_c
    move-object/from16 v42, v8

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_10
    move-object/from16 p3, v6

    .line 236
    .line 237
    iget-wide v5, v14, Ln0f;->f:J

    .line 238
    .line 239
    const/16 v28, 0xe

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const v24, 0x3d8f5c29    # 0.07f

    .line 244
    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    move-wide/from16 v22, v5

    .line 253
    .line 254
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    goto :goto_c

    .line 259
    :goto_d
    const/4 v8, 0x0

    .line 260
    move-wide/from16 v43, v9

    .line 261
    .line 262
    move/from16 v22, v11

    .line 263
    .line 264
    move-object/from16 p4, v13

    .line 265
    .line 266
    move/from16 v13, v41

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-static {v7, v8, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v10, v12, v9, v4, v3}, Lhj40;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const/16 v10, 0xc

    .line 279
    .line 280
    invoke-static {v15, v8, v2, v9, v10}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iget-wide v10, v14, Ln0f;->f:J

    .line 285
    .line 286
    const/16 v29, 0xe

    .line 287
    .line 288
    const/16 v30, 0x0

    .line 289
    .line 290
    const v25, 0x3d4ccccd    # 0.05f

    .line 291
    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    move-wide/from16 v23, v10

    .line 300
    .line 301
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-static {v9, v10, v11, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v22, :cond_11

    .line 310
    .line 311
    const/16 v41, 0x1

    .line 312
    .line 313
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    :goto_e
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    goto :goto_f

    .line 322
    :cond_11
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 323
    .line 324
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    goto :goto_e

    .line 329
    :goto_f
    invoke-static {v9, v10, v5, v6, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v22, :cond_14

    .line 334
    .line 335
    const v5, 0x449d662b

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    move-object/from16 v6, p3

    .line 344
    .line 345
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-nez v9, :cond_12

    .line 354
    .line 355
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 356
    .line 357
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-ne v10, v9, :cond_13

    .line 362
    .line 363
    :cond_12
    new-instance v10, Lyau;

    .line 364
    .line 365
    const/16 v9, 0x19

    .line 366
    .line 367
    invoke-direct {v10, v6, v9}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v13, 0x1

    .line 378
    invoke-static {v5, v9, v10, v13, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 383
    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_14
    move-object/from16 v6, p3

    .line 387
    .line 388
    const v5, 0x449d6c66

    .line 389
    .line 390
    .line 391
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 395
    .line 396
    .line 397
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 398
    .line 399
    move-object v10, v5

    .line 400
    :goto_10
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/16 v9, 0xa

    .line 405
    .line 406
    invoke-static {v9, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 411
    .line 412
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-virtual {v9, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 421
    .line 422
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v10, v13, v12, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 448
    .line 449
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    if-nez v16, :cond_15

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 466
    .line 467
    .line 468
    move-result v16

    .line 469
    if-eqz v16, :cond_16

    .line 470
    .line 471
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 476
    .line 477
    .line 478
    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v8, v2, v10, v2, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v8, v2, v10, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v13, 0x1

    .line 499
    invoke-static {v5, v0, v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    const v0, 0x3fe38e39

    .line 504
    .line 505
    .line 506
    const/4 v13, 0x2

    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v10, v0, v15, v13, v2}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v16

    .line 524
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    if-nez v16, :cond_17

    .line 545
    .line 546
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 547
    .line 548
    .line 549
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-eqz v16, :cond_18

    .line 557
    .line 558
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 563
    .line 564
    .line 565
    :goto_12
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-static {v8, v13, v2, v13, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v8, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 584
    .line 585
    iget-object v2, v1, Lh540;->k:Ljava/lang/String;

    .line 586
    .line 587
    if-nez v2, :cond_19

    .line 588
    .line 589
    iget-object v2, v1, Lh540;->m:Ljava/lang/String;

    .line 590
    .line 591
    :cond_19
    move-object v13, v2

    .line 592
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    iget-object v10, v1, Lh540;->l:Ljava/lang/Long;

    .line 597
    .line 598
    if-eqz v10, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v15

    .line 604
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    move-object/from16 v16, v10

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1a
    const/16 v16, 0x0

    .line 612
    .line 613
    :goto_13
    invoke-interface {v0, v5}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    move v10, v2

    .line 618
    iget-wide v2, v14, Ln0f;->a:J

    .line 619
    .line 620
    const/16 v20, 0x30

    .line 621
    .line 622
    move-wide/from16 v17, v2

    .line 623
    .line 624
    move-object/from16 v19, v12

    .line 625
    .line 626
    move-object v3, v14

    .line 627
    const/4 v12, 0x6

    .line 628
    move-object/from16 v2, p4

    .line 629
    .line 630
    move v14, v10

    .line 631
    const/4 v10, 0x2

    .line 632
    invoke-static/range {v13 .. v20}, Lt840;->a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v13, v19

    .line 636
    .line 637
    if-eqz v22, :cond_1b

    .line 638
    .line 639
    const v14, 0x2df03388

    .line 640
    .line 641
    .line 642
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    iget-wide v14, v3, Ln0f;->j:J

    .line 646
    .line 647
    invoke-virtual {v2, v13, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 652
    .line 653
    .line 654
    move-result-object v45

    .line 655
    const/16 v16, 0xe

    .line 656
    .line 657
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v16

    .line 661
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v67

    .line 665
    const v75, 0xfdffff

    .line 666
    .line 667
    .line 668
    const/16 v76, 0x0

    .line 669
    .line 670
    const-wide/16 v46, 0x0

    .line 671
    .line 672
    const-wide/16 v48, 0x0

    .line 673
    .line 674
    const/16 v50, 0x0

    .line 675
    .line 676
    const/16 v51, 0x0

    .line 677
    .line 678
    const/16 v52, 0x0

    .line 679
    .line 680
    const/16 v53, 0x0

    .line 681
    .line 682
    const/16 v54, 0x0

    .line 683
    .line 684
    const-wide/16 v55, 0x0

    .line 685
    .line 686
    const/16 v57, 0x0

    .line 687
    .line 688
    const/16 v58, 0x0

    .line 689
    .line 690
    const/16 v59, 0x0

    .line 691
    .line 692
    const-wide/16 v60, 0x0

    .line 693
    .line 694
    const/16 v62, 0x0

    .line 695
    .line 696
    const/16 v63, 0x0

    .line 697
    .line 698
    const/16 v64, 0x0

    .line 699
    .line 700
    const/16 v65, 0x0

    .line 701
    .line 702
    const/16 v66, 0x0

    .line 703
    .line 704
    const/16 v69, 0x0

    .line 705
    .line 706
    const/16 v70, 0x0

    .line 707
    .line 708
    const/16 v71, 0x0

    .line 709
    .line 710
    const/16 v72, 0x0

    .line 711
    .line 712
    const/16 v73, 0x0

    .line 713
    .line 714
    const/16 v74, 0x0

    .line 715
    .line 716
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 717
    .line 718
    .line 719
    move-result-object v34

    .line 720
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 721
    .line 722
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 723
    .line 724
    .line 725
    move-result v29

    .line 726
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    invoke-interface {v0, v5, v12}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/4 v12, 0x5

    .line 735
    invoke-static {v12, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 p4, v11

    .line 740
    .line 741
    iget-wide v10, v3, Ln0f;->a:J

    .line 742
    .line 743
    const/16 v51, 0xe

    .line 744
    .line 745
    const v47, 0x3f6147ae    # 0.88f

    .line 746
    .line 747
    .line 748
    const/16 v48, 0x0

    .line 749
    .line 750
    const/16 v49, 0x0

    .line 751
    .line 752
    const/16 v50, 0x0

    .line 753
    .line 754
    move-wide/from16 v45, v10

    .line 755
    .line 756
    invoke-static/range {v45 .. v52}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v10

    .line 760
    const/16 v12, 0x8

    .line 761
    .line 762
    invoke-static {v12, v10, v11, v0}, Lbkl;->g(IJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    const/4 v11, 0x2

    .line 771
    invoke-static {v11, v0, v10}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v37, 0x6180

    .line 776
    .line 777
    const v38, 0x1aff8

    .line 778
    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const-wide/16 v18, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const-wide/16 v23, 0x0

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const-wide/16 v27, 0x0

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    const/16 v31, 0x2

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    const/16 v33, 0x0

    .line 805
    .line 806
    const/16 v36, 0x0

    .line 807
    .line 808
    move-object/from16 v35, v13

    .line 809
    .line 810
    move-wide v15, v14

    .line 811
    move-object v14, v0

    .line 812
    move-object v13, v6

    .line 813
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v13, v35

    .line 817
    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 819
    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_1b
    move-object/from16 p4, v11

    .line 823
    .line 824
    const v0, 0x2df845e0

    .line 825
    .line 826
    .line 827
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 831
    .line 832
    .line 833
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 834
    .line 835
    .line 836
    const/4 v0, 0x0

    .line 837
    const/4 v6, 0x1

    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-static {v5, v0, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    const/16 v0, 0x28

    .line 844
    .line 845
    invoke-static {v0, v10}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static/range {v42 .. v42}, Loy70;->r(Ljava/lang/Number;)F

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-virtual {v9, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    const/16 v11, 0x30

    .line 862
    .line 863
    invoke-static {v6, v10, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    const/4 v15, 0x0

    .line 868
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v16

    .line 872
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    if-nez v15, :cond_1c

    .line 893
    .line 894
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 895
    .line 896
    .line 897
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    if-eqz v15, :cond_1d

    .line 905
    .line 906
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 911
    .line 912
    .line 913
    :goto_15
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 914
    .line 915
    .line 916
    move-result-object v14

    .line 917
    invoke-static {v8, v14, v6, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-static {v8, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-static {v14, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    sget-object v23, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 932
    .line 933
    iget-boolean v0, v1, Lh540;->i:Z

    .line 934
    .line 935
    if-eqz v0, :cond_1e

    .line 936
    .line 937
    const v0, -0x405a1dbc

    .line 938
    .line 939
    .line 940
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lgib;->j:Lkotlin/Lazy;

    .line 944
    .line 945
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    invoke-static {v0, v13, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    sget-object v6, Lxh10;->E0:Lkotlin/Lazy;

    .line 957
    .line 958
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 963
    .line 964
    invoke-static {v6, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    const/16 v6, 0x26

    .line 969
    .line 970
    invoke-static {v6, v5}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v15

    .line 982
    sget v21, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 983
    .line 984
    const/16 v22, 0x78

    .line 985
    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    move-object/from16 v20, v13

    .line 995
    .line 996
    move-object v13, v0

    .line 997
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v13, v20

    .line 1001
    .line 1002
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_16

    .line 1006
    :cond_1e
    const v0, -0x40558302

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1013
    .line 1014
    .line 1015
    :goto_16
    iget-object v0, v1, Lh540;->b:Ljava/lang/String;

    .line 1016
    .line 1017
    const/4 v12, 0x6

    .line 1018
    invoke-virtual {v2, v13, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v45

    .line 1026
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v67

    .line 1030
    const v75, 0xfdffff

    .line 1031
    .line 1032
    .line 1033
    const/16 v76, 0x0

    .line 1034
    .line 1035
    const-wide/16 v46, 0x0

    .line 1036
    .line 1037
    const-wide/16 v48, 0x0

    .line 1038
    .line 1039
    const/16 v50, 0x0

    .line 1040
    .line 1041
    const/16 v51, 0x0

    .line 1042
    .line 1043
    const/16 v52, 0x0

    .line 1044
    .line 1045
    const/16 v53, 0x0

    .line 1046
    .line 1047
    const/16 v54, 0x0

    .line 1048
    .line 1049
    const-wide/16 v55, 0x0

    .line 1050
    .line 1051
    const/16 v57, 0x0

    .line 1052
    .line 1053
    const/16 v58, 0x0

    .line 1054
    .line 1055
    const/16 v59, 0x0

    .line 1056
    .line 1057
    const-wide/16 v60, 0x0

    .line 1058
    .line 1059
    const/16 v62, 0x0

    .line 1060
    .line 1061
    const/16 v63, 0x0

    .line 1062
    .line 1063
    const/16 v64, 0x0

    .line 1064
    .line 1065
    const/16 v65, 0x0

    .line 1066
    .line 1067
    const/16 v66, 0x0

    .line 1068
    .line 1069
    const/16 v69, 0x0

    .line 1070
    .line 1071
    const/16 v70, 0x0

    .line 1072
    .line 1073
    const/16 v71, 0x0

    .line 1074
    .line 1075
    const/16 v72, 0x0

    .line 1076
    .line 1077
    const/16 v73, 0x0

    .line 1078
    .line 1079
    const/16 v74, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v34

    .line 1085
    invoke-static {v2, v13}, Lhj40;->c(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v15

    .line 1089
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1092
    .line 1093
    .line 1094
    move-result v29

    .line 1095
    const/16 v27, 0x2

    .line 1096
    .line 1097
    const/16 v28, 0x0

    .line 1098
    .line 1099
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    const/16 v26, 0x0

    .line 1102
    .line 1103
    move-object/from16 v24, v5

    .line 1104
    .line 1105
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v14

    .line 1109
    move-object/from16 v6, v23

    .line 1110
    .line 1111
    const/16 v37, 0x6180

    .line 1112
    .line 1113
    const v38, 0x1aff8

    .line 1114
    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    const-wide/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/16 v22, 0x0

    .line 1125
    .line 1126
    const-wide/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    const-wide/16 v27, 0x0

    .line 1133
    .line 1134
    const/16 v30, 0x0

    .line 1135
    .line 1136
    const/16 v31, 0x2

    .line 1137
    .line 1138
    const/16 v32, 0x0

    .line 1139
    .line 1140
    const/16 v33, 0x0

    .line 1141
    .line 1142
    const/16 v36, 0x0

    .line 1143
    .line 1144
    move-object/from16 v35, v13

    .line 1145
    .line 1146
    move-object v13, v0

    .line 1147
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v13, v35

    .line 1151
    .line 1152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1153
    .line 1154
    .line 1155
    const/4 v0, 0x0

    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/4 v12, 0x1

    .line 1158
    invoke-static {v5, v0, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static/range {v42 .. v42}, Loy70;->r(Ljava/lang/Number;)F

    .line 1163
    .line 1164
    .line 1165
    move-result v10

    .line 1166
    invoke-virtual {v9, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    const/4 v15, 0x0

    .line 1179
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v16

    .line 1183
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v12

    .line 1191
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v15

    .line 1203
    if-nez v15, :cond_1f

    .line 1204
    .line 1205
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1206
    .line 1207
    .line 1208
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v15

    .line 1215
    if-eqz v15, :cond_20

    .line 1216
    .line 1217
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_17

    .line 1221
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1222
    .line 1223
    .line 1224
    :goto_17
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v14

    .line 1228
    invoke-static {v8, v14, v9, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-static {v8, v14, v9, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-static {v14, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v35, v13

    .line 1243
    .line 1244
    iget-object v13, v1, Lh540;->g:Lg840;

    .line 1245
    .line 1246
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1247
    .line 1248
    const/4 v15, 0x0

    .line 1249
    invoke-interface {v6, v5, v0, v15}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    const/16 v18, 0x0

    .line 1254
    .line 1255
    const/16 v19, 0xc

    .line 1256
    .line 1257
    const/4 v15, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    move-object/from16 v17, v35

    .line 1261
    .line 1262
    invoke-static/range {v13 .. v19}, Lh840;->a(Lg840;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/runtime/Composer;II)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v13, v17

    .line 1266
    .line 1267
    const-wide/16 v8, 0x0

    .line 1268
    .line 1269
    cmp-long v0, v43, v8

    .line 1270
    .line 1271
    if-lez v0, :cond_21

    .line 1272
    .line 1273
    const v0, -0x3e8d9532

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Lgib;->c:Lkotlin/Lazy;

    .line 1280
    .line 1281
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    invoke-static {v0, v13, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    iget-wide v8, v3, Ln0f;->g:J

    .line 1293
    .line 1294
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v15

    .line 1302
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1303
    .line 1304
    or-int/lit8 v19, v3, 0x30

    .line 1305
    .line 1306
    const/16 v20, 0x0

    .line 1307
    .line 1308
    const/4 v14, 0x0

    .line 1309
    move-wide/from16 v16, v8

    .line 1310
    .line 1311
    move-object/from16 v18, v13

    .line 1312
    .line 1313
    move-object v13, v0

    .line 1314
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v13, v18

    .line 1318
    .line 1319
    move-wide/from16 v5, v43

    .line 1320
    .line 1321
    invoke-static {v5, v6, v13}, Lg08;->b(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const/4 v12, 0x6

    .line 1326
    invoke-virtual {v2, v13, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v34

    .line 1334
    invoke-static {v2, v13}, Lhj40;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v15

    .line 1338
    const/16 v37, 0x6000

    .line 1339
    .line 1340
    const v38, 0x1bffa

    .line 1341
    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const-wide/16 v18, 0x0

    .line 1346
    .line 1347
    const/16 v20, 0x0

    .line 1348
    .line 1349
    const/16 v21, 0x0

    .line 1350
    .line 1351
    const/16 v22, 0x0

    .line 1352
    .line 1353
    const-wide/16 v23, 0x0

    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const/16 v26, 0x0

    .line 1358
    .line 1359
    const-wide/16 v27, 0x0

    .line 1360
    .line 1361
    const/16 v29, 0x0

    .line 1362
    .line 1363
    const/16 v30, 0x0

    .line 1364
    .line 1365
    const/16 v31, 0x1

    .line 1366
    .line 1367
    const/16 v32, 0x0

    .line 1368
    .line 1369
    const/16 v33, 0x0

    .line 1370
    .line 1371
    const/16 v36, 0x0

    .line 1372
    .line 1373
    move-object/from16 v35, v13

    .line 1374
    .line 1375
    move-object v13, v0

    .line 1376
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v0, v35

    .line 1380
    .line 1381
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_18

    .line 1385
    :cond_21
    move-object v0, v13

    .line 1386
    const v2, -0x3e8580cb

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1393
    .line 1394
    .line 1395
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1399
    .line 1400
    .line 1401
    move-object v5, v7

    .line 1402
    goto :goto_19

    .line 1403
    :cond_22
    move-object v0, v12

    .line 1404
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1405
    .line 1406
    .line 1407
    move-object v4, v13

    .line 1408
    move-object v5, v15

    .line 1409
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    if-eqz v8, :cond_23

    .line 1414
    .line 1415
    new-instance v0, Lg410;

    .line 1416
    .line 1417
    move/from16 v2, p1

    .line 1418
    .line 1419
    move-object/from16 v3, p2

    .line 1420
    .line 1421
    move/from16 v6, p6

    .line 1422
    .line 1423
    move/from16 v7, p7

    .line 1424
    .line 1425
    invoke-direct/range {v0 .. v7}, Lg410;-><init>(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_23
    return-void
.end method
