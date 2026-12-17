.class public abstract Lknf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IIFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, -0x3a98ba8f

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    and-int/lit8 v5, v6, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, p0

    .line 39
    .line 40
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v5, p0

    .line 51
    .line 52
    move v1, v6

    .line 53
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    move/from16 v8, p1

    .line 58
    .line 59
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move/from16 v8, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit16 v9, v6, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v9

    .line 90
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v1, v9

    .line 108
    :cond_7
    or-int/lit16 v1, v1, 0x6000

    .line 109
    .line 110
    and-int/lit16 v9, v1, 0x2493

    .line 111
    .line 112
    const/16 v10, 0x2492

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    const/4 v13, 0x0

    .line 116
    if-eq v9, v10, :cond_8

    .line 117
    .line 118
    move v9, v11

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v9, v13

    .line 121
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 122
    .line 123
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_f

    .line 128
    .line 129
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 132
    .line 133
    invoke-static {v10, v15}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static {v9, v14, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 144
    .line 145
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v33, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 150
    .line 151
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v8, v11, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object/from16 v19, v9

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 184
    .line 185
    .line 186
    move-result-object v21

    .line 187
    if-nez v21, :cond_9

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 196
    .line 197
    .line 198
    move-result v21

    .line 199
    if-eqz v21, :cond_a

    .line 200
    .line 201
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v9, v13, v8, v13, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v9, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lei10;->B0:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v7, v15, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    shl-int/lit8 v1, v1, 0x9

    .line 240
    .line 241
    const/high16 v11, 0x380000

    .line 242
    .line 243
    and-int/2addr v1, v11

    .line 244
    or-int/lit16 v1, v1, 0x6c00

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/16 v17, 0x1a6

    .line 248
    .line 249
    move/from16 v20, v8

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move-object v13, v9

    .line 253
    const/4 v9, 0x0

    .line 254
    move-object v14, v10

    .line 255
    const/4 v10, 0x1

    .line 256
    move/from16 v21, v11

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    move-object/from16 v22, v13

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v23, v14

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v34, v0

    .line 266
    .line 267
    move/from16 v16, v1

    .line 268
    .line 269
    move-object/from16 v35, v2

    .line 270
    .line 271
    move-object/from16 v1, v19

    .line 272
    .line 273
    move/from16 v3, v20

    .line 274
    .line 275
    move/from16 v5, v21

    .line 276
    .line 277
    move-object/from16 p4, v22

    .line 278
    .line 279
    move-object/from16 v0, v23

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-static/range {v7 .. v17}, Lzi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvv20;Lxv20;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    const/4 v9, 0x2

    .line 295
    invoke-static {v7, v8, v5, v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    const/16 v24, 0x7

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/16 v10, 0x30

    .line 326
    .line 327
    invoke-static {v9, v8, v15, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-nez v12, :cond_b

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 358
    .line 359
    .line 360
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_c

    .line 368
    .line 369
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 374
    .line 375
    .line 376
    :goto_8
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    move-object/from16 v12, p4

    .line 381
    .line 382
    invoke-static {v12, v11, v8, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v12, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    const/16 v9, 0x12

    .line 394
    .line 395
    invoke-static {v11, v7, v8, v9, v1}, Loup;->A(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v7, v15, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    sget-object v7, Lak10;->h:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 409
    .line 410
    invoke-static {v7, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    move-object/from16 v22, v12

    .line 415
    .line 416
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    sget-object v36, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 421
    .line 422
    move-object/from16 v29, v15

    .line 423
    .line 424
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    iget-wide v9, v0, Lyz0;->e:J

    .line 429
    .line 430
    sget-object v37, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 431
    .line 432
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-static {v8}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 437
    .line 438
    .line 439
    move-result-object v20

    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const v32, 0x3fbaa

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const-wide/16 v17, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    move-object/from16 v23, v22

    .line 455
    .line 456
    const-wide/16 v21, 0x0

    .line 457
    .line 458
    move-object/from16 v24, v23

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v25, v24

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    move-object/from16 v26, v25

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    move-object/from16 v27, v26

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    move-object/from16 v28, v27

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    move-object/from16 v30, v28

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    move-object/from16 v38, v30

    .line 483
    .line 484
    const/high16 v30, 0x180000

    .line 485
    .line 486
    move-object/from16 p4, v38

    .line 487
    .line 488
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v15, v29

    .line 492
    .line 493
    invoke-static {v3, v15, v1, v4}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const v6, 0x26ffffff

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    const/16 v8, 0x15

    .line 516
    .line 517
    invoke-static {v8, v6, v7, v2}, Lbkl;->g(IJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    if-nez v10, :cond_d

    .line 554
    .line 555
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 556
    .line 557
    .line 558
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_e

    .line 566
    .line 567
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 572
    .line 573
    .line 574
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    move-object/from16 v12, p4

    .line 579
    .line 580
    invoke-static {v12, v9, v6, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-static {v12, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v9, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    const/high16 v2, 0x3f800000    # 1.0f

    .line 595
    .line 596
    move/from16 v6, p2

    .line 597
    .line 598
    invoke-static {v6, v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 615
    .line 616
    const-wide v9, 0xff49fabfL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v9

    .line 625
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-wide v9, 0xff7af7ffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v9

    .line 638
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    filled-new-array {v2, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/16 v13, 0xe

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    const/16 v2, 0x1b

    .line 661
    .line 662
    invoke-static {v2}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const/4 v11, 0x4

    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 676
    .line 677
    .line 678
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Lei10;->s0:Lkotlin/Lazy;

    .line 690
    .line 691
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 696
    .line 697
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-static {v2, v4, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v12

    .line 717
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-wide v9, v0, Lyz0;->c:J

    .line 722
    .line 723
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 728
    .line 729
    .line 730
    move-result-object v20

    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const v32, 0x3fbaa

    .line 734
    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v11, 0x0

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const-wide/16 v17, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const-wide/16 v21, 0x0

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    const/high16 v30, 0x180000

    .line 759
    .line 760
    move-object/from16 v29, v15

    .line 761
    .line 762
    move-object v15, v2

    .line 763
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 764
    .line 765
    .line 766
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 767
    .line 768
    .line 769
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 770
    .line 771
    .line 772
    move-object v5, v1

    .line 773
    goto :goto_a

    .line 774
    :cond_f
    move v6, v3

    .line 775
    move-object/from16 v29, v15

    .line 776
    .line 777
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 778
    .line 779
    .line 780
    move-object/from16 v5, p4

    .line 781
    .line 782
    :goto_a
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    if-eqz v7, :cond_10

    .line 787
    .line 788
    new-instance v0, Ljnf;

    .line 789
    .line 790
    move/from16 v1, p0

    .line 791
    .line 792
    move/from16 v2, p1

    .line 793
    .line 794
    move-object/from16 v4, p3

    .line 795
    .line 796
    move v3, v6

    .line 797
    move/from16 v6, p6

    .line 798
    .line 799
    invoke-direct/range {v0 .. v6}, Ljnf;-><init>(IIFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    :cond_10
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x14

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v6, 0x1894703b

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    and-int/lit8 v7, v0, 0x6

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v0

    .line 53
    :goto_1
    const/16 v9, 0x30

    .line 54
    .line 55
    or-int/2addr v7, v9

    .line 56
    and-int/lit16 v10, v0, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_3

    .line 59
    .line 60
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v7, v10

    .line 72
    :cond_3
    and-int/lit16 v10, v7, 0x93

    .line 73
    .line 74
    const/16 v11, 0x92

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v10, v11, :cond_4

    .line 79
    .line 80
    move v10, v12

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v10, v13

    .line 83
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 84
    .line 85
    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_14

    .line 90
    .line 91
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 94
    .line 95
    invoke-static {v10, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static {v15, v11, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 106
    .line 107
    const-wide v18, 0xff202c33L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v18

    .line 116
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-wide v18, 0xff1a2228L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    const/16 v24, 0xe

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v21, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object/from16 v33, v17

    .line 156
    .line 157
    const/16 v9, 0x18

    .line 158
    .line 159
    invoke-static {v9}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    const/16 v20, 0x4

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v8

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v8, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 188
    .line 189
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 194
    .line 195
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v11, v12, v6, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 220
    .line 221
    move-object/from16 v35, v3

    .line 222
    .line 223
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    if-nez v17, :cond_5

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_6

    .line 244
    .line 245
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v14, v3, v11, v3, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v14, v3, v11, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v3, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v11, 0x1

    .line 273
    invoke-static {v15, v3, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const/16 v3, 0x30

    .line 286
    .line 287
    invoke-static {v9, v13, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v6, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    if-nez v17, :cond_7

    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 319
    .line 320
    .line 321
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    if-eqz v17, :cond_8

    .line 329
    .line 330
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v14, v8, v3, v8, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v14, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    move-object v3, v14

    .line 356
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 357
    .line 358
    const/16 v18, 0x2

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/high16 v16, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-static {v9, v6, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    sget-object v9, Lei10;->B0:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 382
    .line 383
    invoke-static {v9, v6, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    move/from16 v20, v7

    .line 388
    .line 389
    move-object v7, v9

    .line 390
    move-object v13, v10

    .line 391
    iget-wide v9, v13, Lyz0;->c:J

    .line 392
    .line 393
    move/from16 v22, v12

    .line 394
    .line 395
    move-object/from16 v21, v13

    .line 396
    .line 397
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v12

    .line 401
    sget-object v36, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 402
    .line 403
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    const/high16 v16, 0x40000000    # 2.0f

    .line 408
    .line 409
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 v38, v14

    .line 414
    .line 415
    move-object/from16 v37, v15

    .line 416
    .line 417
    sget-object v39, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 418
    .line 419
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    invoke-static {v14}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const v32, 0x3fba8

    .line 430
    .line 431
    .line 432
    move v15, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    move/from16 v17, v20

    .line 435
    .line 436
    move-object/from16 v20, v14

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    move-object/from16 v18, v8

    .line 440
    .line 441
    move-object/from16 v8, v16

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move/from16 v19, v17

    .line 446
    .line 447
    move-object/from16 v24, v18

    .line 448
    .line 449
    const-wide/16 v17, 0x0

    .line 450
    .line 451
    move/from16 v25, v19

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    move-object/from16 v26, v21

    .line 456
    .line 457
    move/from16 v27, v22

    .line 458
    .line 459
    const-wide/16 v21, 0x0

    .line 460
    .line 461
    move/from16 v28, v15

    .line 462
    .line 463
    move-object/from16 v15, v23

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move-object/from16 v29, v24

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    move/from16 v30, v25

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    move-object/from16 v40, v26

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    move/from16 v41, v27

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    move/from16 v42, v28

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    move/from16 v43, v30

    .line 488
    .line 489
    const/high16 v30, 0x180000

    .line 490
    .line 491
    move-object/from16 v29, v6

    .line 492
    .line 493
    move-object/from16 v6, v40

    .line 494
    .line 495
    move-object/from16 v40, v4

    .line 496
    .line 497
    const/4 v4, 0x4

    .line 498
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v7, v29

    .line 502
    .line 503
    iget-wide v9, v6, Lyz0;->e:J

    .line 504
    .line 505
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v12

    .line 509
    const/16 v18, 0x2

    .line 510
    .line 511
    const/high16 v16, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move-object/from16 v15, v37

    .line 516
    .line 517
    move-object/from16 v14, v38

    .line 518
    .line 519
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v20

    .line 523
    const/16 v37, 0xe

    .line 524
    .line 525
    and-int/lit8 v8, v43, 0xe

    .line 526
    .line 527
    if-ne v8, v4, :cond_9

    .line 528
    .line 529
    const/4 v11, 0x1

    .line 530
    goto :goto_6

    .line 531
    :cond_9
    const/4 v11, 0x0

    .line 532
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    if-nez v11, :cond_a

    .line 537
    .line 538
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 539
    .line 540
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-ne v14, v11, :cond_b

    .line 545
    .line 546
    :cond_a
    new-instance v14, Lise;

    .line 547
    .line 548
    const/4 v11, 0x7

    .line 549
    invoke-direct {v14, v2, v11}, Lise;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_b
    move-object/from16 v25, v14

    .line 556
    .line 557
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    const/16 v26, 0xf

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    invoke-static {v14}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    const/16 v31, 0x0

    .line 584
    .line 585
    const v32, 0x3fbe8

    .line 586
    .line 587
    .line 588
    move-object/from16 v29, v7

    .line 589
    .line 590
    const-string v7, "\u2715"

    .line 591
    .line 592
    move v14, v8

    .line 593
    move-object v8, v11

    .line 594
    const/4 v11, 0x0

    .line 595
    move/from16 v16, v14

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    move-object/from16 v17, v15

    .line 599
    .line 600
    const/4 v15, 0x0

    .line 601
    move/from16 v18, v16

    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    move-object/from16 v19, v17

    .line 606
    .line 607
    move/from16 v21, v18

    .line 608
    .line 609
    const-wide/16 v17, 0x0

    .line 610
    .line 611
    move-object/from16 v22, v19

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    move/from16 v24, v21

    .line 616
    .line 617
    move-object/from16 v23, v22

    .line 618
    .line 619
    const-wide/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v25, v23

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    move/from16 v26, v24

    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    move-object/from16 v27, v25

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    move/from16 v28, v26

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-object/from16 v30, v27

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    move/from16 v38, v28

    .line 642
    .line 643
    const/16 v28, 0x0

    .line 644
    .line 645
    move-object/from16 v40, v30

    .line 646
    .line 647
    const/16 v30, 0x6

    .line 648
    .line 649
    move/from16 v4, v38

    .line 650
    .line 651
    move-object/from16 v38, v5

    .line 652
    .line 653
    move v5, v4

    .line 654
    move-object/from16 v4, v40

    .line 655
    .line 656
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v7, v29

    .line 660
    .line 661
    const/16 v8, 0x1c

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-static {v7, v8, v4, v7, v9}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 665
    .line 666
    .line 667
    if-nez v1, :cond_c

    .line 668
    .line 669
    const v8, 0x73501385

    .line 670
    .line 671
    .line 672
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    sget-object v8, Lei10;->S0:Lkotlin/Lazy;

    .line 676
    .line 677
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 682
    .line 683
    invoke-static {v8, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_c
    const v8, 0x73501230

    .line 692
    .line 693
    .line 694
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 698
    .line 699
    .line 700
    move-object v8, v1

    .line 701
    :goto_7
    iget-wide v10, v6, Lyz0;->c:J

    .line 702
    .line 703
    invoke-static/range {v38 .. v38}, Loy70;->u(Ljava/lang/Number;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v12

    .line 707
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    move-object/from16 v29, v7

    .line 716
    .line 717
    move-object v7, v8

    .line 718
    move-wide/from16 v16, v10

    .line 719
    .line 720
    const/4 v10, 0x1

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    invoke-static {v4, v14, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 728
    .line 729
    .line 730
    move-result-object v20

    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const v32, 0x3fba8

    .line 734
    .line 735
    .line 736
    move-object/from16 v44, v11

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    move/from16 v21, v9

    .line 741
    .line 742
    move-wide/from16 v9, v16

    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const-wide/16 v17, 0x0

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    move/from16 v27, v21

    .line 751
    .line 752
    const-wide/16 v21, 0x0

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    move/from16 v45, v27

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    const v30, 0x180030

    .line 769
    .line 770
    .line 771
    move/from16 v6, v45

    .line 772
    .line 773
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v29

    .line 777
    .line 778
    const/16 v8, 0x20

    .line 779
    .line 780
    invoke-static {v8, v6, v7, v4}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 781
    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v11, 0x1

    .line 785
    const/4 v14, 0x0

    .line 786
    invoke-static {v4, v14, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v12

    .line 802
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    if-nez v14, :cond_d

    .line 823
    .line 824
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 825
    .line 826
    .line 827
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_e

    .line 835
    .line 836
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 841
    .line 842
    .line 843
    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    invoke-static {v3, v13, v9, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v3, v13, v9, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    const/16 v8, 0x8d

    .line 862
    .line 863
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const/16 v9, 0x2c

    .line 876
    .line 877
    invoke-static {v9, v8}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    const-wide v8, 0xff1fa6ffL

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v8

    .line 890
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    const-wide v9, 0xff1fe0ffL

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v18

    .line 915
    const/16 v22, 0xe

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    move-object/from16 v17, v33

    .line 926
    .line 927
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    const/16 v16, 0x4

    .line 940
    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v18

    .line 948
    const/4 v8, 0x4

    .line 949
    if-ne v5, v8, :cond_f

    .line 950
    .line 951
    move v12, v11

    .line 952
    goto :goto_9

    .line 953
    :cond_f
    move v12, v6

    .line 954
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    if-nez v12, :cond_10

    .line 959
    .line 960
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 961
    .line 962
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    if-ne v5, v8, :cond_11

    .line 967
    .line 968
    :cond_10
    new-instance v5, Lise;

    .line 969
    .line 970
    const/16 v8, 0x8

    .line 971
    .line 972
    invoke-direct {v5, v2, v8}, Lise;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_11
    move-object/from16 v23, v5

    .line 979
    .line 980
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 981
    .line 982
    const/16 v24, 0xf

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v9

    .line 1010
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    if-nez v12, :cond_12

    .line 1031
    .line 1032
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1033
    .line 1034
    .line 1035
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v12

    .line 1042
    if-eqz v12, :cond_13

    .line 1043
    .line 1044
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_a

    .line 1048
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1049
    .line 1050
    .line 1051
    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    invoke-static {v3, v11, v8, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    invoke-static {v3, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v3, Lei10;->Z:Lkotlin/Lazy;

    .line 1070
    .line 1071
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1076
    .line 1077
    invoke-static {v3, v7, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v9

    .line 1087
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v12

    .line 1095
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    const/16 v31, 0x0

    .line 1100
    .line 1101
    const v32, 0x3ffaa

    .line 1102
    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    const/16 v16, 0x0

    .line 1108
    .line 1109
    const-wide/16 v17, 0x0

    .line 1110
    .line 1111
    const/16 v19, 0x0

    .line 1112
    .line 1113
    const/16 v20, 0x0

    .line 1114
    .line 1115
    const-wide/16 v21, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v25, 0x0

    .line 1122
    .line 1123
    const/16 v26, 0x0

    .line 1124
    .line 1125
    const/16 v27, 0x0

    .line 1126
    .line 1127
    const/16 v28, 0x0

    .line 1128
    .line 1129
    const v30, 0x180180

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v29, v7

    .line 1133
    .line 1134
    move-object v7, v3

    .line 1135
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static/range {v29 .. v29}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_b

    .line 1142
    :cond_14
    move-object/from16 v29, v6

    .line 1143
    .line 1144
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v4, p2

    .line 1148
    .line 1149
    :goto_b
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    if-eqz v3, :cond_15

    .line 1154
    .line 1155
    new-instance v5, Lgi1;

    .line 1156
    .line 1157
    invoke-direct {v5, v2, v4, v1, v0}, Lgi1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_15
    return-void
.end method
