.class public abstract Lv0w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, -0x25149c72

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v2, v4, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v7, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v7, v4, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    move v8, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v8

    .line 63
    :goto_3
    and-int/lit8 v8, p5, 0x4

    .line 64
    .line 65
    if-eqz v8, :cond_6

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    :cond_5
    move/from16 v9, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v9, v4, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    move/from16 v9, p2

    .line 77
    .line 78
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_7

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v11, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v11

    .line 90
    :goto_5
    and-int/lit16 v11, v2, 0x93

    .line 91
    .line 92
    const/16 v12, 0x92

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    const/4 v15, 0x0

    .line 96
    if-eq v11, v12, :cond_8

    .line 97
    .line 98
    move v11, v13

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v11, v15

    .line 101
    :goto_6
    and-int/lit8 v12, v2, 0x1

    .line 102
    .line 103
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_12

    .line 108
    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object v3, v7

    .line 115
    :goto_7
    if-eqz v8, :cond_a

    .line 116
    .line 117
    move/from16 v31, v15

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move/from16 v31, v9

    .line 121
    .line 122
    :goto_8
    invoke-static {v10}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    and-int/lit8 v2, v2, 0xe

    .line 127
    .line 128
    invoke-static {v10, v2, v1}, Lfj70;->R(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v31, :cond_b

    .line 133
    .line 134
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    move-wide/from16 v32, v8

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_b
    const/16 v6, 0x26

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :goto_a
    if-eqz v31, :cond_c

    .line 149
    .line 150
    const/16 v6, 0x24

    .line 151
    .line 152
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    move-wide/from16 v34, v8

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_c
    const/16 v6, 0x2a

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :goto_c
    const/4 v6, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v3, v6, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 179
    .line 180
    if-eqz v31, :cond_d

    .line 181
    .line 182
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    goto :goto_d

    .line 187
    :cond_d
    const/16 v12, 0xa

    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    :goto_d
    invoke-virtual {v11, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/16 v13, 0x30

    .line 202
    .line 203
    invoke-static {v12, v9, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    if-nez v17, :cond_e

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_f

    .line 246
    .line 247
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 252
    .line 253
    .line 254
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v5, v15, v9, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v5, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v15, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v11, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    invoke-static {v0, v6, v10, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    if-nez v14, :cond_10

    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 318
    .line 319
    .line 320
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_11

    .line 328
    .line 329
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 334
    .line 335
    .line 336
    :goto_f
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v5, v12, v0, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v5, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcib;->l:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-static {v0, v10, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const/16 v0, 0x10

    .line 368
    .line 369
    invoke-static {v0, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 374
    .line 375
    or-int/2addr v13, v6

    .line 376
    const/16 v14, 0x78

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object/from16 v27, v10

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    move-object v12, v7

    .line 386
    move-object v7, v0

    .line 387
    move-object v0, v12

    .line 388
    move-object/from16 v12, v27

    .line 389
    .line 390
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object v10, v12

    .line 394
    sget-object v5, Lml10;->f:Lkotlin/Lazy;

    .line 395
    .line 396
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v5, v10, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v10}, Lt0w;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 408
    .line 409
    .line 410
    move-result-object v36

    .line 411
    iget-wide v6, v0, Ltmv;->n:J

    .line 412
    .line 413
    const v66, 0xfffffe

    .line 414
    .line 415
    .line 416
    const/16 v67, 0x0

    .line 417
    .line 418
    const-wide/16 v39, 0x0

    .line 419
    .line 420
    const/16 v41, 0x0

    .line 421
    .line 422
    const/16 v42, 0x0

    .line 423
    .line 424
    const/16 v43, 0x0

    .line 425
    .line 426
    const/16 v44, 0x0

    .line 427
    .line 428
    const/16 v45, 0x0

    .line 429
    .line 430
    const-wide/16 v46, 0x0

    .line 431
    .line 432
    const/16 v48, 0x0

    .line 433
    .line 434
    const/16 v49, 0x0

    .line 435
    .line 436
    const/16 v50, 0x0

    .line 437
    .line 438
    const-wide/16 v51, 0x0

    .line 439
    .line 440
    const/16 v53, 0x0

    .line 441
    .line 442
    const/16 v54, 0x0

    .line 443
    .line 444
    const/16 v55, 0x0

    .line 445
    .line 446
    const/16 v56, 0x0

    .line 447
    .line 448
    const/16 v57, 0x0

    .line 449
    .line 450
    const-wide/16 v58, 0x0

    .line 451
    .line 452
    const/16 v60, 0x0

    .line 453
    .line 454
    const/16 v61, 0x0

    .line 455
    .line 456
    const/16 v62, 0x0

    .line 457
    .line 458
    const/16 v63, 0x0

    .line 459
    .line 460
    const/16 v64, 0x0

    .line 461
    .line 462
    const/16 v65, 0x0

    .line 463
    .line 464
    move-wide/from16 v37, v6

    .line 465
    .line 466
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const v30, 0x1fffe

    .line 473
    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    const-wide/16 v7, 0x0

    .line 477
    .line 478
    move-object/from16 v27, v10

    .line 479
    .line 480
    const-wide/16 v10, 0x0

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const-wide/16 v15, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const-wide/16 v19, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 506
    .line 507
    .line 508
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 509
    .line 510
    .line 511
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    const/4 v11, 0x0

    .line 518
    move-object/from16 v10, v27

    .line 519
    .line 520
    move-wide/from16 v5, v32

    .line 521
    .line 522
    move-wide/from16 v7, v34

    .line 523
    .line 524
    invoke-static/range {v5 .. v11}, Lt0w;->j(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 525
    .line 526
    .line 527
    move-result-object v36

    .line 528
    iget-wide v5, v0, Ltmv;->m:J

    .line 529
    .line 530
    move-wide/from16 v37, v5

    .line 531
    .line 532
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 533
    .line 534
    .line 535
    move-result-object v26

    .line 536
    const/16 v29, 0x6000

    .line 537
    .line 538
    const v30, 0x1bffe

    .line 539
    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const-wide/16 v7, 0x0

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    const-wide/16 v10, 0x0

    .line 546
    .line 547
    const/16 v23, 0x1

    .line 548
    .line 549
    move-object v5, v2

    .line 550
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 554
    .line 555
    .line 556
    move-object v2, v3

    .line 557
    move/from16 v3, v31

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_12
    move-object/from16 v27, v10

    .line 561
    .line 562
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 563
    .line 564
    .line 565
    move-object v2, v7

    .line 566
    move v3, v9

    .line 567
    :goto_10
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_13

    .line 572
    .line 573
    new-instance v0, Lxr2;

    .line 574
    .line 575
    const/4 v6, 0x1

    .line 576
    move/from16 v5, p5

    .line 577
    .line 578
    invoke-direct/range {v0 .. v6}, Lxr2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    :cond_13
    return-void
.end method
