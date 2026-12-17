.class public abstract Li0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Li0f;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const v10, -0x699fd3a6

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p5

    .line 36
    .line 37
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    and-int/lit8 v10, v6, 0x6

    .line 42
    .line 43
    if-nez v10, :cond_2

    .line 44
    .line 45
    and-int/lit8 v10, v6, 0x8

    .line 46
    .line 47
    if-nez v10, :cond_0

    .line 48
    .line 49
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    :goto_0
    if-eqz v10, :cond_1

    .line 59
    .line 60
    const/4 v10, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v10, 0x2

    .line 63
    :goto_1
    or-int/2addr v10, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v10, v6

    .line 66
    :goto_2
    and-int/lit8 v12, v6, 0x30

    .line 67
    .line 68
    if-nez v12, :cond_4

    .line 69
    .line 70
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x20

    .line 77
    .line 78
    :cond_3
    or-int/2addr v10, v4

    .line 79
    :cond_4
    or-int/lit16 v4, v10, 0x180

    .line 80
    .line 81
    and-int/lit8 v12, p7, 0x8

    .line 82
    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    or-int/lit16 v4, v10, 0xd80

    .line 86
    .line 87
    :cond_5
    move/from16 v10, p3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    and-int/lit16 v10, v6, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_5

    .line 93
    .line 94
    move/from16 v10, p3

    .line 95
    .line 96
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_7

    .line 101
    .line 102
    const/16 v14, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/16 v14, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v4, v14

    .line 108
    :goto_4
    and-int/lit16 v14, v6, 0x6000

    .line 109
    .line 110
    if-nez v14, :cond_9

    .line 111
    .line 112
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_8

    .line 117
    .line 118
    const/16 v14, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v4, v14

    .line 124
    :cond_9
    and-int/lit16 v14, v4, 0x2493

    .line 125
    .line 126
    const/16 v11, 0x2492

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    if-eq v14, v11, :cond_a

    .line 130
    .line 131
    move v11, v8

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const/4 v11, 0x0

    .line 134
    :goto_6
    and-int/lit8 v14, v4, 0x1

    .line 135
    .line 136
    invoke-interface {v15, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_1a

    .line 141
    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v11, v6, 0x1

    .line 146
    .line 147
    if-eqz v11, :cond_c

    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_b

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    move v11, v10

    .line 160
    move-object/from16 v10, p2

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    :goto_7
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    if-eqz v12, :cond_d

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    :cond_d
    move-object/from16 v39, v11

    .line 169
    .line 170
    move v11, v10

    .line 171
    move-object/from16 v10, v39

    .line 172
    .line 173
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {v10, v12, v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v13, v8, v12, v7, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 199
    .line 200
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v8, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v37, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 209
    .line 210
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v15, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 238
    .line 239
    move/from16 v32, v4

    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    if-nez v18, :cond_e

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 252
    .line 253
    .line 254
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_f

    .line 262
    .line 263
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 268
    .line 269
    .line 270
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v3, v4, v12, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v3, v4, v12, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v4, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v8, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-static {v12, v14, v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/16 v5, 0x30

    .line 310
    .line 311
    invoke-static {v7, v4, v15, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v17

    .line 320
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    if-nez v17, :cond_10

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    if-eqz v17, :cond_11

    .line 353
    .line 354
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v3, v13, v4, v13, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v3, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v17, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 380
    .line 381
    sget-object v4, Lhk10;->u0:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 388
    .line 389
    iget-object v5, v1, Li0f;->a:Ljava/lang/String;

    .line 390
    .line 391
    const-string v6, ""

    .line 392
    .line 393
    if-nez v5, :cond_12

    .line 394
    .line 395
    move-object v5, v6

    .line 396
    :cond_12
    iget-object v7, v1, Li0f;->d:Ljava/lang/String;

    .line 397
    .line 398
    if-nez v7, :cond_13

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_13
    move-object v6, v7

    .line 402
    :goto_b
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-static {v4, v5, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 412
    .line 413
    const/4 v6, 0x6

    .line 414
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-wide v33, 0xffe6e6e6L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    move v13, v14

    .line 428
    move-object/from16 v28, v15

    .line 429
    .line 430
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v14

    .line 434
    const/16 v21, 0x2

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/high16 v19, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    move-object/from16 v18, v12

    .line 443
    .line 444
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    move-object/from16 v38, v18

    .line 449
    .line 450
    const/16 v30, 0x180

    .line 451
    .line 452
    const v31, 0xeff0

    .line 453
    .line 454
    .line 455
    const/16 v18, 0x20

    .line 456
    .line 457
    const-wide/16 v16, 0x0

    .line 458
    .line 459
    move/from16 v19, v18

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    move/from16 v21, v19

    .line 464
    .line 465
    const-wide/16 v19, 0x0

    .line 466
    .line 467
    move/from16 v22, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move/from16 v23, v22

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move/from16 v25, v23

    .line 476
    .line 477
    const-wide/16 v23, 0x0

    .line 478
    .line 479
    move/from16 v26, v25

    .line 480
    .line 481
    const/16 v25, 0x1

    .line 482
    .line 483
    move/from16 v27, v26

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    move/from16 v29, v27

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    move/from16 v35, v29

    .line 492
    .line 493
    const/16 v29, 0xc00

    .line 494
    .line 495
    move v13, v11

    .line 496
    move-object v11, v4

    .line 497
    move v4, v13

    .line 498
    move-object v13, v12

    .line 499
    move-object v12, v7

    .line 500
    move/from16 v7, v35

    .line 501
    .line 502
    invoke-static/range {v11 .. v31}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v15, v28

    .line 506
    .line 507
    sget-object v11, Lhk10;->T:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static {v11, v15, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {v12}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    move-object/from16 p3, v8

    .line 545
    .line 546
    move-object/from16 v8, v38

    .line 547
    .line 548
    invoke-static {v8, v4, v6, v7, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v0, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v17

    .line 556
    const v0, 0x14f2f2f2

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v18

    .line 563
    const/16 v21, 0x2

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v23

    .line 571
    and-int/lit8 v0, v32, 0x70

    .line 572
    .line 573
    const/16 v7, 0x20

    .line 574
    .line 575
    if-ne v0, v7, :cond_14

    .line 576
    .line 577
    const/4 v0, 0x1

    .line 578
    goto :goto_c

    .line 579
    :cond_14
    const/4 v0, 0x0

    .line 580
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    const/16 v7, 0xc

    .line 585
    .line 586
    if-nez v0, :cond_15

    .line 587
    .line 588
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v6, v0, :cond_16

    .line 595
    .line 596
    :cond_15
    new-instance v6, Lvjn;

    .line 597
    .line 598
    invoke-direct {v6, v2, v7}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_16
    move-object/from16 v28, v6

    .line 605
    .line 606
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    const/16 v29, 0xf

    .line 609
    .line 610
    const/16 v30, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    const/4 v7, 0x4

    .line 633
    invoke-static {v7, v0, v6}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    const v36, 0x1fff8

    .line 640
    .line 641
    .line 642
    move-object/from16 v28, v15

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const-wide/16 v16, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const-wide/16 v21, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const-wide/16 v25, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    move-object/from16 v33, v28

    .line 664
    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    const/16 v30, 0x0

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    const/16 v34, 0x180

    .line 674
    .line 675
    move-object/from16 v32, v12

    .line 676
    .line 677
    move-object v12, v0

    .line 678
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v15, v33

    .line 682
    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 684
    .line 685
    .line 686
    const/4 v0, 0x0

    .line 687
    const/4 v6, 0x0

    .line 688
    const/4 v7, 0x1

    .line 689
    invoke-static {v8, v6, v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    const/4 v14, 0x0

    .line 702
    invoke-static {v7, v11, v15, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-static {v15, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v11

    .line 710
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-static {v15, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    if-nez v14, :cond_17

    .line 731
    .line 732
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 733
    .line 734
    .line 735
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    if-eqz v14, :cond_18

    .line 743
    .line 744
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 749
    .line 750
    .line 751
    :goto_d
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-static {v3, v13, v7, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-static {v3, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    sget-object v3, Lhk10;->t0:Lkotlin/Lazy;

    .line 770
    .line 771
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    invoke-static {v3, v15, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    const/4 v3, 0x6

    .line 783
    invoke-virtual {v5, v15, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-static {v7}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 788
    .line 789
    .line 790
    move-result-object v32

    .line 791
    const-wide v37, 0x80f2f2f2L

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 797
    .line 798
    .line 799
    move-result-wide v13

    .line 800
    const/16 v35, 0x0

    .line 801
    .line 802
    const v36, 0x1fffa

    .line 803
    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    move-object/from16 v28, v15

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    const-wide/16 v16, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const-wide/16 v21, 0x0

    .line 818
    .line 819
    const/16 v23, 0x0

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const-wide/16 v25, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    move-object/from16 v33, v28

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v34, 0x180

    .line 838
    .line 839
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v15, v33

    .line 843
    .line 844
    iget-object v3, v1, Li0f;->b:Ljava/lang/String;

    .line 845
    .line 846
    if-nez v3, :cond_19

    .line 847
    .line 848
    const v3, -0x7876f7e3

    .line 849
    .line 850
    .line 851
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 852
    .line 853
    .line 854
    sget-object v3, Lhk10;->o0:Lkotlin/Lazy;

    .line 855
    .line 856
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    invoke-static {v3, v15, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 868
    .line 869
    .line 870
    move-object v11, v3

    .line 871
    const/4 v3, 0x6

    .line 872
    goto :goto_f

    .line 873
    :cond_19
    const v7, -0x7876fcbb

    .line 874
    .line 875
    .line 876
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_e

    .line 880
    :goto_f
    invoke-virtual {v5, v15, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {v3}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 889
    .line 890
    .line 891
    move-result-wide v13

    .line 892
    const/16 v30, 0x180

    .line 893
    .line 894
    const v31, 0xeff4

    .line 895
    .line 896
    .line 897
    move-object/from16 v28, v15

    .line 898
    .line 899
    move-wide v14, v13

    .line 900
    const/4 v13, 0x0

    .line 901
    const-wide/16 v16, 0x0

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    const-wide/16 v19, 0x0

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const-wide/16 v23, 0x0

    .line 912
    .line 913
    const/16 v25, 0x2

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const/16 v29, 0xc00

    .line 920
    .line 921
    invoke-static/range {v11 .. v31}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 922
    .line 923
    .line 924
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x1

    .line 928
    invoke-static {v8, v6, v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    const v0, 0x10f2f2f2

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v13

    .line 939
    const/16 v16, 0x186

    .line 940
    .line 941
    const/16 v17, 0x2

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    move-object/from16 v15, v28

    .line 945
    .line 946
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 950
    .line 951
    .line 952
    move-object v3, v10

    .line 953
    goto :goto_10

    .line 954
    :cond_1a
    move-object/from16 v28, v15

    .line 955
    .line 956
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 957
    .line 958
    .line 959
    move-object/from16 v3, p2

    .line 960
    .line 961
    move v4, v10

    .line 962
    :goto_10
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    if-eqz v8, :cond_1b

    .line 967
    .line 968
    new-instance v0, Ljoe;

    .line 969
    .line 970
    move/from16 v5, p4

    .line 971
    .line 972
    move/from16 v6, p6

    .line 973
    .line 974
    move/from16 v7, p7

    .line 975
    .line 976
    invoke-direct/range {v0 .. v7}, Ljoe;-><init>(Li0f;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFII)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v15, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v13, p7

    .line 8
    .line 9
    move/from16 v0, p9

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v1, -0x3149ba90

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p8

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    and-int/lit8 v2, v0, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    and-int/lit8 v2, v0, 0x8

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    :goto_1
    or-int/2addr v2, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v0

    .line 54
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 55
    .line 56
    move-object/from16 v11, p1

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/16 v3, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v3, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_6
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    and-int/lit16 v3, v0, 0x6000

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    const/16 v3, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v3, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v3

    .line 108
    :cond_8
    const/high16 v3, 0x30000

    .line 109
    .line 110
    and-int/2addr v3, v0

    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    const/high16 v3, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/high16 v3, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v3

    .line 125
    :cond_a
    const/high16 v3, 0x180000

    .line 126
    .line 127
    and-int/2addr v3, v0

    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    if-nez v3, :cond_c

    .line 131
    .line 132
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    const/high16 v3, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v3, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v2, v3

    .line 144
    :cond_c
    const/high16 v3, 0xc00000

    .line 145
    .line 146
    and-int/2addr v3, v0

    .line 147
    if-nez v3, :cond_e

    .line 148
    .line 149
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    const/high16 v3, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v3, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v2, v3

    .line 161
    :cond_e
    move/from16 v22, v2

    .line 162
    .line 163
    const v2, 0x492493

    .line 164
    .line 165
    .line 166
    and-int v2, v22, v2

    .line 167
    .line 168
    const v3, 0x492492

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    if-eq v2, v3, :cond_f

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_f
    move v2, v5

    .line 177
    :goto_9
    and-int/lit8 v3, v22, 0x1

    .line 178
    .line 179
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_1a

    .line 184
    .line 185
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 186
    .line 187
    const/4 v2, 0x3

    .line 188
    invoke-static {v5, v5, v1, v5, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v14, 0x0

    .line 203
    if-ne v3, v12, :cond_10

    .line 204
    .line 205
    const/4 v3, 0x7

    .line 206
    invoke-static {v14, v5, v3, v1}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_10
    check-cast v3, Laod;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x6

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move-object/from16 v19, v1

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object/from16 v2, v16

    .line 227
    .line 228
    move-object/from16 v12, v19

    .line 229
    .line 230
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v16, :cond_11

    .line 239
    .line 240
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-ne v4, v14, :cond_12

    .line 245
    .line 246
    :cond_11
    new-instance v4, Lg0r;

    .line 247
    .line 248
    invoke-direct {v4, v1, v2}, Lg0r;-><init>(Laml;Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    check-cast v4, Ldmd;

    .line 255
    .line 256
    if-eqz v13, :cond_15

    .line 257
    .line 258
    const v1, -0x5c4a8c4

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    or-int v14, v14, v17

    .line 278
    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v14, :cond_13

    .line 284
    .line 285
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-ne v5, v14, :cond_14

    .line 290
    .line 291
    :cond_13
    const-class v5, Lujd;

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    const/16 v27, 0x4

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    move-object/from16 v23, v1

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_14
    check-cast v5, Lujd;

    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_15
    const v1, 0x4d2fd50d    # 1.8437346E8f

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-ne v1, v10, :cond_16

    .line 339
    .line 340
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 341
    .line 342
    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_16
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    add-int v10, v10, p5

    .line 356
    .line 357
    if-eqz v15, :cond_17

    .line 358
    .line 359
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    goto :goto_b

    .line 368
    :cond_17
    const/4 v14, 0x0

    .line 369
    :goto_b
    if-eqz v14, :cond_18

    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    if-nez v17, :cond_19

    .line 376
    .line 377
    :cond_18
    const/4 v14, 0x0

    .line 378
    :cond_19
    new-instance v0, La0r;

    .line 379
    .line 380
    move-object v15, v5

    .line 381
    move-object v5, v2

    .line 382
    move-object v2, v15

    .line 383
    move-object v15, v4

    .line 384
    move-object v4, v3

    .line 385
    move-object v3, v15

    .line 386
    move-object v15, v12

    .line 387
    const/16 v16, 0x3

    .line 388
    .line 389
    move-object v12, v1

    .line 390
    move v1, v10

    .line 391
    move-object v10, v7

    .line 392
    move-object v7, v14

    .line 393
    move/from16 v14, p5

    .line 394
    .line 395
    invoke-direct/range {v0 .. v14}, La0r;-><init>(ILujd;Ldmd;Laod;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZZ)V

    .line 396
    .line 397
    .line 398
    const/16 v1, 0x36

    .line 399
    .line 400
    const v2, -0x525966d8

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 405
    .line 406
    .line 407
    move-result-object v36

    .line 408
    shr-int/lit8 v0, v22, 0x3

    .line 409
    .line 410
    and-int/lit8 v0, v0, 0x70

    .line 411
    .line 412
    or-int/lit8 v38, v0, 0x6

    .line 413
    .line 414
    const/high16 v39, 0x30000000

    .line 415
    .line 416
    const v40, 0x7fffc

    .line 417
    .line 418
    .line 419
    const/16 v16, 0x1

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const-wide/16 v26, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    move-object/from16 v17, p2

    .line 456
    .line 457
    move-object/from16 v37, v15

    .line 458
    .line 459
    invoke-static/range {v16 .. v40}, Leb5;->a(ZLkotlin/jvm/functions/Function0;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZZLzcl;ZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v12, v37

    .line 463
    .line 464
    move-object v4, v6

    .line 465
    goto :goto_c

    .line 466
    :cond_1a
    move-object v12, v1

    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    if-eqz v10, :cond_1b

    .line 477
    .line 478
    new-instance v0, La28;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p7

    .line 493
    .line 494
    move/from16 v9, p9

    .line 495
    .line 496
    invoke-direct/range {v0 .. v9}, La28;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    :cond_1b
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 35

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0x294bce1b

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v3, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    or-int/2addr v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    and-int/lit8 v8, p1, 0x4

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    or-int/lit16 v7, v3, 0x1b0

    .line 43
    .line 44
    :cond_2
    move/from16 v3, p5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit16 v3, v4, 0x180

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move/from16 v3, p5

    .line 52
    .line 53
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v10, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v7, v10

    .line 65
    :goto_3
    and-int/lit16 v10, v7, 0x93

    .line 66
    .line 67
    const/16 v11, 0x92

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v10, v11, :cond_5

    .line 71
    .line 72
    move v10, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v10, v0

    .line 75
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 76
    .line 77
    invoke-interface {v9, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_e

    .line 82
    .line 83
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v3, v0

    .line 88
    :cond_6
    const/4 v8, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static {v10, v8, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/16 v14, 0x2c

    .line 95
    .line 96
    invoke-static {v14, v13}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const/16 v14, 0x10

    .line 101
    .line 102
    invoke-static {v14, v13, v8, v6, v11}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 107
    .line 108
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    if-nez v18, :cond_7

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_8

    .line 155
    .line 156
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v6, v5, v14, v5, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v6, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 182
    .line 183
    invoke-static {v10, v8, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v0, v5}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/16 v13, 0xc

    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v5, v3, v13, v14, v2}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    and-int/lit8 v2, v7, 0xe

    .line 214
    .line 215
    const/4 v5, 0x4

    .line 216
    if-ne v2, v5, :cond_9

    .line 217
    .line 218
    move v2, v12

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    const/4 v2, 0x0

    .line 221
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v2, :cond_a

    .line 226
    .line 227
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v5, v2, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v5, Lvjn;

    .line 236
    .line 237
    const/16 v2, 0xb

    .line 238
    .line 239
    invoke-direct {v5, v1, v2}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    move-object/from16 v23, v5

    .line 246
    .line 247
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    const/16 v24, 0xf

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    const/4 v7, 0x2

    .line 268
    invoke-static {v5, v2, v8, v7, v11}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-nez v15, :cond_c

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_d

    .line 318
    .line 319
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 324
    .line 325
    .line 326
    :goto_7
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v6, v14, v5, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v6, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lhk10;->n0:Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v2, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 358
    .line 359
    const/4 v6, 0x6

    .line 360
    invoke-virtual {v2, v9, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    .line 367
    move-result-object v26

    .line 368
    const-wide v6, 0x80f2f2f2L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const v30, 0x1fbfa

    .line 390
    .line 391
    .line 392
    move v2, v8

    .line 393
    move-wide v7, v6

    .line 394
    const/4 v6, 0x0

    .line 395
    move-object/from16 v27, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v13, v10

    .line 399
    move-object v14, v11

    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    move v15, v12

    .line 403
    const/4 v12, 0x0

    .line 404
    move-object/from16 v16, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    move-object/from16 v17, v14

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    move/from16 v20, v15

    .line 411
    .line 412
    move-object/from16 v19, v16

    .line 413
    .line 414
    const-wide/16 v15, 0x0

    .line 415
    .line 416
    move-object/from16 v21, v17

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v22, v19

    .line 421
    .line 422
    move/from16 v23, v20

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v24, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move-object/from16 v25, v22

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move/from16 v28, v23

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    move-object/from16 v32, v24

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    move-object/from16 v33, v25

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move/from16 v34, v28

    .line 447
    .line 448
    const/16 v28, 0x180

    .line 449
    .line 450
    move-object/from16 v1, v32

    .line 451
    .line 452
    move/from16 v4, v34

    .line 453
    .line 454
    move/from16 v32, v3

    .line 455
    .line 456
    move v3, v2

    .line 457
    move-object/from16 v2, v33

    .line 458
    .line 459
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const v0, 0x10f2f2f2

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    const/16 v10, 0x180

    .line 485
    .line 486
    const/4 v11, 0x2

    .line 487
    const/4 v6, 0x0

    .line 488
    move-object/from16 v9, v27

    .line 489
    .line 490
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 494
    .line 495
    .line 496
    move/from16 v3, v32

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_e
    move-object/from16 v27, v9

    .line 500
    .line 501
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, p3

    .line 505
    .line 506
    :goto_8
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_f

    .line 511
    .line 512
    new-instance v0, Lsi7;

    .line 513
    .line 514
    const/4 v6, 0x3

    .line 515
    move/from16 v4, p0

    .line 516
    .line 517
    move/from16 v5, p1

    .line 518
    .line 519
    move-object/from16 v1, p4

    .line 520
    .line 521
    invoke-direct/range {v0 .. v6}, Lsi7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    :cond_f
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/lazy/LazyListState;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 36
    .line 37
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p0, p1

    .line 73
    :goto_1
    sub-int/2addr p0, v0

    .line 74
    div-int/lit8 p0, p0, 0x2

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
