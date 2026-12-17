.class public abstract Ljks;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-static {v3, v0, v1}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, -0x2719036f

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit8 v5, p6, 0x4

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v8, v2, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v10

    .line 81
    :goto_4
    and-int/lit8 v10, p6, 0x8

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0xc00

    .line 86
    .line 87
    :cond_7
    move-object/from16 v11, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v11, v2, 0xc00

    .line 91
    .line 92
    if-nez v11, :cond_7

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_9

    .line 101
    .line 102
    const/16 v12, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v12, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v12

    .line 108
    :goto_6
    and-int/lit16 v12, v4, 0x493

    .line 109
    .line 110
    const/16 v13, 0x492

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x1

    .line 114
    if-eq v12, v13, :cond_a

    .line 115
    .line 116
    move v12, v15

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v12, v14

    .line 119
    :goto_7
    and-int/lit8 v13, v4, 0x1

    .line 120
    .line 121
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_14

    .line 126
    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    move-object v12, v5

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object v12, v8

    .line 134
    :goto_8
    if-eqz v10, :cond_c

    .line 135
    .line 136
    sget-object v5, Leo8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    move-object v13, v5

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object v13, v11

    .line 141
    :goto_9
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lkw0;

    .line 148
    .line 149
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 154
    .line 155
    invoke-static {v5, v9}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-wide v10, v8, Ln0f;->f:J

    .line 160
    .line 161
    sget-object v8, Lxg10;->f:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 168
    .line 169
    invoke-static {v8, v9, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/16 p4, 0x10

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/16 v17, 0x20

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static {v12, v6, v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v16, :cond_d

    .line 184
    .line 185
    const/16 v18, 0x2c

    .line 186
    .line 187
    :goto_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    move/from16 v7, v18

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_d
    const/16 v18, 0x38

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_b
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    if-eqz v16, :cond_e

    .line 206
    .line 207
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_c
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    move/from16 v21, v6

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto :goto_c

    .line 223
    :goto_d
    const/16 v23, 0xb

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 238
    .line 239
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const/16 v0, 0x30

    .line 250
    .line 251
    invoke-static {v15, v7, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v17

    .line 259
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 272
    .line 273
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    if-nez v17, :cond_f

    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-eqz v17, :cond_10

    .line 294
    .line 295
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 300
    .line 301
    .line 302
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v14, v2, v0, v2, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v14, v2, v0, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 321
    .line 322
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    const/16 v23, 0xe

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const v19, 0x3da3d70a    # 0.08f

    .line 329
    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    move-wide/from16 v17, v10

    .line 338
    .line 339
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-static {v2, v6, v7, v10, v1}, Lze5;->a(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v7, :cond_11

    .line 360
    .line 361
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 362
    .line 363
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-ne v10, v7, :cond_12

    .line 368
    .line 369
    :cond_11
    new-instance v10, Llyk;

    .line 370
    .line 371
    const/16 v7, 0x17

    .line 372
    .line 373
    invoke-direct {v10, v8, v7}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v11, 0x1

    .line 384
    invoke-static {v6, v8, v10, v11, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v6, v7, v11, v11, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    move-object v6, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v7, v6

    .line 395
    const/4 v6, 0x4

    .line 396
    const/4 v11, 0x0

    .line 397
    move-object v14, v7

    .line 398
    move-wide/from16 v7, v17

    .line 399
    .line 400
    invoke-static/range {v5 .. v11}, Lm5r;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    if-eqz v16, :cond_13

    .line 404
    .line 405
    const/16 v5, 0xa

    .line 406
    .line 407
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    goto :goto_10

    .line 416
    :cond_13
    const/16 v5, 0x1a

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :goto_10
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v5, v9, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 425
    .line 426
    .line 427
    const/16 v21, 0x2

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/high16 v19, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v17, v0

    .line 436
    .line 437
    move-object/from16 v18, v2

    .line 438
    .line 439
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v0, 0x6

    .line 444
    invoke-virtual {v14, v9, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v20

    .line 456
    const/16 v0, 0x18

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v39

    .line 466
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 469
    .line 470
    .line 471
    move-result-object v22

    .line 472
    const-wide v5, -0x402ccccccccccccdL    # -0.3

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v27

    .line 485
    const v47, 0xfdff78

    .line 486
    .line 487
    .line 488
    const/16 v48, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const-wide/16 v32, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    const/16 v36, 0x0

    .line 511
    .line 512
    const/16 v37, 0x0

    .line 513
    .line 514
    const/16 v38, 0x0

    .line 515
    .line 516
    const/16 v41, 0x0

    .line 517
    .line 518
    const/16 v42, 0x0

    .line 519
    .line 520
    const/16 v43, 0x0

    .line 521
    .line 522
    const/16 v44, 0x0

    .line 523
    .line 524
    const/16 v45, 0x0

    .line 525
    .line 526
    const/16 v46, 0x0

    .line 527
    .line 528
    move-wide/from16 v18, v7

    .line 529
    .line 530
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    and-int/lit8 v18, v4, 0xe

    .line 535
    .line 536
    const/16 v19, 0x180

    .line 537
    .line 538
    const v20, 0xeff8

    .line 539
    .line 540
    .line 541
    move v5, v4

    .line 542
    const-wide/16 v3, 0x0

    .line 543
    .line 544
    move v7, v5

    .line 545
    const-wide/16 v5, 0x0

    .line 546
    .line 547
    move v8, v7

    .line 548
    const/4 v7, 0x0

    .line 549
    move v10, v8

    .line 550
    move-object/from16 v17, v9

    .line 551
    .line 552
    const-wide/16 v8, 0x0

    .line 553
    .line 554
    move v11, v10

    .line 555
    const/4 v10, 0x0

    .line 556
    move v14, v11

    .line 557
    const/4 v11, 0x0

    .line 558
    move-object v15, v12

    .line 559
    move-object/from16 v16, v13

    .line 560
    .line 561
    const-wide/16 v12, 0x0

    .line 562
    .line 563
    move/from16 v21, v14

    .line 564
    .line 565
    const/4 v14, 0x1

    .line 566
    move-object/from16 v22, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move-object/from16 v23, v16

    .line 570
    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    move-object v1, v0

    .line 574
    move-object/from16 v49, v23

    .line 575
    .line 576
    move-object/from16 v0, p0

    .line 577
    .line 578
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v9, v17

    .line 582
    .line 583
    shr-int/lit8 v0, v21, 0x9

    .line 584
    .line 585
    and-int/lit8 v0, v0, 0xe

    .line 586
    .line 587
    move-object/from16 v11, v49

    .line 588
    .line 589
    invoke-static {v0, v9, v11}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v3, v22

    .line 593
    .line 594
    :goto_11
    move-object v4, v11

    .line 595
    goto :goto_12

    .line 596
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 597
    .line 598
    .line 599
    move-object v3, v8

    .line 600
    goto :goto_11

    .line 601
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-eqz v8, :cond_15

    .line 606
    .line 607
    new-instance v0, Lux6;

    .line 608
    .line 609
    const/16 v7, 0x9

    .line 610
    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    move/from16 v5, p5

    .line 616
    .line 617
    move/from16 v6, p6

    .line 618
    .line 619
    invoke-direct/range {v0 .. v7}, Lux6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IIB)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    :cond_15
    return-void
.end method
