.class public abstract Lyvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ltuf;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    const/16 v4, 0xb

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const/4 v13, 0x0

    .line 30
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v4, -0x1e400969

    .line 41
    .line 42
    .line 43
    move-object/from16 v6, p6

    .line 44
    .line 45
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    and-int/lit8 v4, v0, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    and-int/lit8 v4, v0, 0x8

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v4, 0x2

    .line 76
    :goto_1
    or-int/2addr v4, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v0

    .line 79
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 80
    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v9, 0x10

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v9

    .line 95
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 96
    .line 97
    if-nez v9, :cond_6

    .line 98
    .line 99
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    const/16 v9, 0x100

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/16 v9, 0x80

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v9

    .line 111
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 112
    .line 113
    if-nez v9, :cond_8

    .line 114
    .line 115
    move-object/from16 v9, p3

    .line 116
    .line 117
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_7

    .line 122
    .line 123
    const/16 v16, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v16, 0x400

    .line 127
    .line 128
    :goto_5
    or-int v4, v4, v16

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object/from16 v9, p3

    .line 132
    .line 133
    :goto_6
    and-int/lit16 v6, v0, 0x6000

    .line 134
    .line 135
    if-nez v6, :cond_a

    .line 136
    .line 137
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    const/16 v6, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const/16 v6, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v4, v6

    .line 149
    :cond_a
    const/high16 v6, 0x30000

    .line 150
    .line 151
    or-int v17, v4, v6

    .line 152
    .line 153
    const v4, 0x12493

    .line 154
    .line 155
    .line 156
    and-int v4, v17, v4

    .line 157
    .line 158
    const v6, 0x12492

    .line 159
    .line 160
    .line 161
    if-eq v4, v6, :cond_b

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const/4 v4, 0x0

    .line 166
    :goto_8
    and-int/lit8 v6, v17, 0x1

    .line 167
    .line 168
    invoke-interface {v7, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_14

    .line 173
    .line 174
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    iget-object v4, v1, Ltuf;->b:Lumg;

    .line 177
    .line 178
    sget-object v6, Lumg;->Companion:Ltmg;

    .line 179
    .line 180
    invoke-static {v4, v7}, Lgvn;->b(Lumg;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v25

    .line 184
    new-instance v4, Lkun;

    .line 185
    .line 186
    iget-object v6, v1, Ltuf;->a:Lq6g;

    .line 187
    .line 188
    invoke-direct {v4, v6}, Lkun;-><init>(Lq6g;)V

    .line 189
    .line 190
    .line 191
    shr-int/lit8 v6, v17, 0x9

    .line 192
    .line 193
    and-int/lit8 v6, v6, 0x70

    .line 194
    .line 195
    shr-int/lit8 v8, v17, 0x3

    .line 196
    .line 197
    and-int/lit16 v8, v8, 0x380

    .line 198
    .line 199
    or-int/2addr v8, v6

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v6, p3

    .line 202
    .line 203
    move-object/from16 v13, v20

    .line 204
    .line 205
    const/4 v0, 0x2

    .line 206
    invoke-static/range {v4 .. v9}, Liun;->a(Lnun;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ldun;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v6, v4, Ldun;->a:Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    invoke-interface {v13, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-static {v6, v8, v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v12, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    const-wide v8, 0xff3a4552L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    :goto_9
    move-wide/from16 v20, v8

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_c
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 242
    .line 243
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    goto :goto_9

    .line 248
    :goto_a
    const/16 v23, 0x2

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-boolean v8, v4, Ldun;->b:Z

    .line 259
    .line 260
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-static {v6, v8, v9, v12, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 281
    .line 282
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v6, v9, :cond_d

    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    move-object/from16 v27, v6

    .line 296
    .line 297
    check-cast v27, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 298
    .line 299
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const v9, 0xe000

    .line 304
    .line 305
    .line 306
    and-int v9, v17, v9

    .line 307
    .line 308
    const/16 v12, 0x4000

    .line 309
    .line 310
    if-ne v9, v12, :cond_e

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    const/4 v0, 0x0

    .line 314
    :goto_b
    or-int/2addr v0, v6

    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v0, :cond_f

    .line 320
    .line 321
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v6, v0, :cond_10

    .line 326
    .line 327
    :cond_f
    new-instance v6, Lxqg;

    .line 328
    .line 329
    const/4 v0, 0x2

    .line 330
    invoke-direct {v6, v4, v5, v0}, Lxqg;-><init>(Ldun;Lkotlin/jvm/functions/Function0;B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    move-object/from16 v32, v6

    .line 337
    .line 338
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v33, 0x1c

    .line 341
    .line 342
    const/16 v34, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    invoke-static/range {v26 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v6, 0x4

    .line 361
    invoke-static {v6, v0, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 366
    .line 367
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 376
    .line 377
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/16 v8, 0x30

    .line 382
    .line 383
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v8

    .line 392
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 405
    .line 406
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    if-nez v14, :cond_11

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 417
    .line 418
    .line 419
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_12

    .line 427
    .line 428
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 433
    .line 434
    .line 435
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v9, v12, v4, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v9, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 454
    .line 455
    const-wide v8, 0xdbffffffL

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    const v0, -0x197c291a

    .line 463
    .line 464
    .line 465
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v27

    .line 480
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/16 v23, 0x2

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/high16 v21, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    move-object/from16 v20, v13

    .line 495
    .line 496
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 501
    .line 502
    .line 503
    move-result-object v26

    .line 504
    const/16 v34, 0x180

    .line 505
    .line 506
    const v35, 0xe3e2

    .line 507
    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const-wide/16 v23, 0x0

    .line 514
    .line 515
    move-object/from16 v15, v25

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v29, 0x1

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const/16 v33, 0xc00

    .line 526
    .line 527
    move-object/from16 v32, v7

    .line 528
    .line 529
    move-wide/from16 v18, v8

    .line 530
    .line 531
    move-wide/from16 v20, v11

    .line 532
    .line 533
    invoke-static/range {v15 .. v35}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 534
    .line 535
    .line 536
    iget-object v15, v1, Ltuf;->a:Lq6g;

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x6

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    move-object/from16 v18, v32

    .line 547
    .line 548
    invoke-static/range {v15 .. v20}, Lgvn;->a(Lq6g;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v7, v18

    .line 552
    .line 553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v32, v7

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_13
    move-object/from16 v4, v19

    .line 560
    .line 561
    move-object/from16 v0, v25

    .line 562
    .line 563
    const v6, -0x1976a02f

    .line 564
    .line 565
    .line 566
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 567
    .line 568
    .line 569
    iget-object v15, v1, Ltuf;->a:Lq6g;

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x6

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v18, v7

    .line 580
    .line 581
    invoke-static/range {v15 .. v20}, Lgvn;->a(Lq6g;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v32, v18

    .line 585
    .line 586
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v8

    .line 594
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v27

    .line 598
    const/16 v23, 0x2

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    const/high16 v21, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    move-object/from16 v19, v4

    .line 607
    .line 608
    move-object/from16 v20, v13

    .line 609
    .line 610
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    const/16 v34, 0x180

    .line 615
    .line 616
    const v35, 0xe7e2

    .line 617
    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const-wide/16 v23, 0x0

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    const/16 v29, 0x1

    .line 630
    .line 631
    const/16 v30, 0x0

    .line 632
    .line 633
    const/16 v31, 0x0

    .line 634
    .line 635
    const/16 v33, 0xc00

    .line 636
    .line 637
    move-object v15, v0

    .line 638
    move-wide/from16 v18, v6

    .line 639
    .line 640
    move-wide/from16 v20, v8

    .line 641
    .line 642
    invoke-static/range {v15 .. v35}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    :goto_d
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 649
    .line 650
    .line 651
    move-object v6, v13

    .line 652
    goto :goto_e

    .line 653
    :cond_14
    move-object/from16 v32, v7

    .line 654
    .line 655
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v6, p5

    .line 659
    .line 660
    :goto_e
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    if-eqz v8, :cond_15

    .line 665
    .line 666
    new-instance v0, Lr2;

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    move/from16 v7, p7

    .line 671
    .line 672
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ltuf;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    :cond_15
    return-void
.end method
