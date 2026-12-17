.class public abstract Ljzy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3f23d70a    # 0.64f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3eae147b    # 0.34f

    .line 9
    .line 10
    .line 11
    const v4, 0x3fc7ae14    # 1.56f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljzy;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lhx4;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;ILandroidx/compose/runtime/Composer;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Lhx4;->E:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v1, Lhx4;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v8, -0x4d034778

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    and-int/lit8 v8, v0, 0x6

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v0

    .line 56
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 57
    .line 58
    const/16 v16, 0x10

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move/from16 v10, v16

    .line 74
    .line 75
    :goto_2
    or-int/2addr v8, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object/from16 v9, p1

    .line 78
    .line 79
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v8, v10

    .line 95
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    and-int/lit16 v10, v0, 0x1000

    .line 100
    .line 101
    if-nez v10, :cond_6

    .line 102
    .line 103
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_5
    if-eqz v10, :cond_7

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v8, v10

    .line 120
    :cond_8
    and-int/lit16 v10, v0, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_a

    .line 123
    .line 124
    move/from16 v10, p4

    .line 125
    .line 126
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v11

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    move/from16 v10, p4

    .line 140
    .line 141
    :goto_8
    and-int/lit16 v11, v8, 0x2493

    .line 142
    .line 143
    const/16 v12, 0x2492

    .line 144
    .line 145
    const/4 v14, 0x1

    .line 146
    const/16 p5, 0x4

    .line 147
    .line 148
    if-eq v11, v12, :cond_b

    .line 149
    .line 150
    move v11, v14

    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/4 v11, 0x0

    .line 153
    :goto_9
    and-int/lit8 v12, v8, 0x1

    .line 154
    .line 155
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_28

    .line 160
    .line 161
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/4 v15, 0x0

    .line 170
    if-nez v11, :cond_c

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-ne v12, v11, :cond_e

    .line 179
    .line 180
    :cond_c
    if-eqz v7, :cond_d

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    cmpg-double v17, v17, v19

    .line 202
    .line 203
    if-gtz v17, :cond_d

    .line 204
    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    cmpl-double v11, v11, v17

    .line 208
    .line 209
    if-lez v11, :cond_d

    .line 210
    .line 211
    move-object v12, v7

    .line 212
    goto :goto_a

    .line 213
    :cond_d
    move-object v12, v15

    .line 214
    :goto_a
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    move-object v7, v12

    .line 218
    check-cast v7, Ljava/lang/Double;

    .line 219
    .line 220
    iget-object v11, v1, Lhx4;->s:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v11, v14, v13}, Llf60;->H(Ljava/util/List;ZLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-nez v12, :cond_f

    .line 231
    .line 232
    move-object/from16 v30, v11

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_f
    move-object/from16 v30, v15

    .line 236
    .line 237
    :goto_b
    iget-object v11, v1, Lhx4;->m:Ljava/lang/String;

    .line 238
    .line 239
    const-string v24, ""

    .line 240
    .line 241
    if-eqz v11, :cond_11

    .line 242
    .line 243
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_10

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_10
    move-object v11, v15

    .line 251
    :goto_c
    if-nez v11, :cond_16

    .line 252
    .line 253
    :cond_11
    iget-object v11, v1, Lhx4;->f:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v11, :cond_12

    .line 256
    .line 257
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_12

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_12
    move-object v11, v15

    .line 265
    :goto_d
    if-nez v11, :cond_16

    .line 266
    .line 267
    iget-object v11, v1, Lhx4;->l:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v11, :cond_13

    .line 270
    .line 271
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-nez v12, :cond_13

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_13
    move-object v11, v15

    .line 279
    :goto_e
    if-nez v11, :cond_16

    .line 280
    .line 281
    iget-object v11, v1, Lhx4;->o:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v11, :cond_14

    .line 284
    .line 285
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_14

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_14
    move-object v11, v15

    .line 293
    :goto_f
    if-nez v11, :cond_16

    .line 294
    .line 295
    iget-object v11, v1, Lhx4;->B:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v11, :cond_15

    .line 298
    .line 299
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_15

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_15
    move-object v11, v15

    .line 307
    :goto_10
    if-nez v11, :cond_16

    .line 308
    .line 309
    move-object/from16 v11, v24

    .line 310
    .line 311
    :cond_16
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 312
    .line 313
    invoke-static {v12, v13}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    move-object/from16 v26, v14

    .line 318
    .line 319
    const/4 v14, 0x6

    .line 320
    invoke-virtual {v12, v13, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 321
    .line 322
    .line 323
    move-result-object v31

    .line 324
    invoke-static {v12, v13, v14}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    const/high16 v18, 0x3f000000    # 0.5f

    .line 329
    .line 330
    cmpg-float v17, v17, v18

    .line 331
    .line 332
    if-gez v17, :cond_17

    .line 333
    .line 334
    const/16 v32, 0x1

    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_17
    const/16 v32, 0x0

    .line 338
    .line 339
    :goto_11
    const/4 v14, 0x0

    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-static {v3, v14, v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    const/16 v22, 0x1

    .line 350
    .line 351
    const-wide/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v21, v9

    .line 354
    .line 355
    invoke-static/range {v17 .. v22}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 366
    .line 367
    const/16 v15, 0x30

    .line 368
    .line 369
    invoke-static {v5, v14, v9, v13, v15}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v21

    .line 378
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    if-nez v21, :cond_18

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 403
    .line 404
    .line 405
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 409
    .line 410
    .line 411
    move-result v21

    .line 412
    if-eqz v21, :cond_19

    .line 413
    .line 414
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 419
    .line 420
    .line 421
    :goto_12
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v3, v4, v9, v4, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v3, v4, v1, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v33, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 440
    .line 441
    sget-object v34, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 442
    .line 443
    const/16 v37, 0x2

    .line 444
    .line 445
    const/16 v38, 0x0

    .line 446
    .line 447
    const/high16 v35, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/16 v36, 0x0

    .line 450
    .line 451
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object/from16 v1, v34

    .line 456
    .line 457
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const/16 v9, 0x30

    .line 462
    .line 463
    invoke-static {v5, v14, v4, v13, v9}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v20

    .line 472
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    if-nez v20, :cond_1a

    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 495
    .line 496
    .line 497
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 501
    .line 502
    .line 503
    move-result v20

    .line 504
    if-eqz v20, :cond_1b

    .line 505
    .line 506
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 511
    .line 512
    .line 513
    :goto_13
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-static {v3, v15, v4, v15, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v3, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    const/16 v0, 0x38

    .line 532
    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/16 v4, 0x43

    .line 546
    .line 547
    invoke-static {v4, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v2, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v15, 0x0

    .line 560
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    if-nez v15, :cond_1c

    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 591
    .line 592
    .line 593
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    if-eqz v15, :cond_1d

    .line 601
    .line 602
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 607
    .line 608
    .line 609
    :goto_14
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v3, v9, v2, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v3, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    if-nez v6, :cond_1e

    .line 628
    .line 629
    move-object/from16 v0, v24

    .line 630
    .line 631
    :goto_15
    move-object v9, v11

    .line 632
    const/4 v2, 0x0

    .line 633
    const/4 v4, 0x1

    .line 634
    const/4 v5, 0x0

    .line 635
    goto :goto_16

    .line 636
    :cond_1e
    move-object v0, v6

    .line 637
    goto :goto_15

    .line 638
    :goto_16
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 643
    .line 644
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    move-object v15, v14

    .line 649
    const/16 v14, 0xd80

    .line 650
    .line 651
    move-object v10, v0

    .line 652
    move-object v0, v12

    .line 653
    move-object/from16 v2, v26

    .line 654
    .line 655
    move-object v12, v5

    .line 656
    move v5, v4

    .line 657
    const/4 v4, 0x6

    .line 658
    invoke-static/range {v9 .. v14}, Liuy;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 662
    .line 663
    .line 664
    const/16 v37, 0x2

    .line 665
    .line 666
    const/16 v38, 0x0

    .line 667
    .line 668
    const/high16 v35, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const/16 v36, 0x0

    .line 671
    .line 672
    move-object/from16 v34, v1

    .line 673
    .line 674
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object/from16 v9, v34

    .line 679
    .line 680
    invoke-static {v4, v15}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    const/4 v12, 0x0

    .line 689
    invoke-static {v10, v11, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v20

    .line 697
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 714
    .line 715
    .line 716
    move-result-object v20

    .line 717
    if-nez v20, :cond_1f

    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 720
    .line 721
    .line 722
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 726
    .line 727
    .line 728
    move-result v20

    .line 729
    if-eqz v20, :cond_20

    .line 730
    .line 731
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 736
    .line 737
    .line 738
    :goto_17
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    invoke-static {v3, v14, v10, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    invoke-static {v3, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-static {v14, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-virtual {v15, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    const/4 v15, 0x0

    .line 773
    invoke-static {v1, v10, v13, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v10

    .line 781
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    if-nez v15, :cond_21

    .line 802
    .line 803
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 804
    .line 805
    .line 806
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    if-eqz v15, :cond_22

    .line 814
    .line 815
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_18

    .line 819
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 820
    .line 821
    .line 822
    :goto_18
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    invoke-static {v3, v14, v1, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v3, v14, v1, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v14, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    if-nez v6, :cond_23

    .line 841
    .line 842
    move-object/from16 v6, v24

    .line 843
    .line 844
    :cond_23
    const/4 v1, 0x0

    .line 845
    const/4 v3, 0x0

    .line 846
    invoke-static {v9, v1, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 851
    .line 852
    .line 853
    move-result-object v33

    .line 854
    if-eqz v32, :cond_24

    .line 855
    .line 856
    const v1, 0xc1e7126

    .line 857
    .line 858
    .line 859
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iget-wide v9, v1, Lyz0;->c:J

    .line 867
    .line 868
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 869
    .line 870
    .line 871
    :goto_19
    move-wide/from16 v34, v9

    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :cond_24
    const v1, 0xc1e7406

    .line 875
    .line 876
    .line 877
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 881
    .line 882
    .line 883
    iget-wide v9, v2, Ln0f;->f:J

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v36

    .line 894
    const/16 v1, 0x14

    .line 895
    .line 896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v55

    .line 904
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 905
    .line 906
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 907
    .line 908
    .line 909
    move-result-object v38

    .line 910
    const v63, 0xfdfff8

    .line 911
    .line 912
    .line 913
    const/16 v64, 0x0

    .line 914
    .line 915
    const/16 v39, 0x0

    .line 916
    .line 917
    const/16 v40, 0x0

    .line 918
    .line 919
    const/16 v41, 0x0

    .line 920
    .line 921
    const/16 v42, 0x0

    .line 922
    .line 923
    const-wide/16 v43, 0x0

    .line 924
    .line 925
    const/16 v45, 0x0

    .line 926
    .line 927
    const/16 v46, 0x0

    .line 928
    .line 929
    const/16 v47, 0x0

    .line 930
    .line 931
    const-wide/16 v48, 0x0

    .line 932
    .line 933
    const/16 v50, 0x0

    .line 934
    .line 935
    const/16 v51, 0x0

    .line 936
    .line 937
    const/16 v52, 0x0

    .line 938
    .line 939
    const/16 v53, 0x0

    .line 940
    .line 941
    const/16 v54, 0x0

    .line 942
    .line 943
    const/16 v57, 0x0

    .line 944
    .line 945
    const/16 v58, 0x0

    .line 946
    .line 947
    const/16 v59, 0x0

    .line 948
    .line 949
    const/16 v60, 0x0

    .line 950
    .line 951
    const/16 v61, 0x0

    .line 952
    .line 953
    const/16 v62, 0x0

    .line 954
    .line 955
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    const/16 v28, 0x180

    .line 960
    .line 961
    const v29, 0xeff8

    .line 962
    .line 963
    .line 964
    move-object/from16 v26, v13

    .line 965
    .line 966
    const-wide/16 v12, 0x0

    .line 967
    .line 968
    const-wide/16 v14, 0x0

    .line 969
    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const-wide/16 v17, 0x0

    .line 973
    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const-wide/16 v21, 0x0

    .line 979
    .line 980
    const/16 v23, 0x1

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v27, 0x180

    .line 987
    .line 988
    move-object v9, v6

    .line 989
    invoke-static/range {v9 .. v29}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v13, v26

    .line 993
    .line 994
    if-eqz v30, :cond_26

    .line 995
    .line 996
    const v3, 0x77b4e367

    .line 997
    .line 998
    .line 999
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v33

    .line 1006
    if-eqz v32, :cond_25

    .line 1007
    .line 1008
    const v2, 0x77b79eb8

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-wide v2, v0, Lyz0;->f:J

    .line 1019
    .line 1020
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1021
    .line 1022
    .line 1023
    :goto_1b
    move-wide/from16 v34, v2

    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_25
    const v0, 0x77b95ec4

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1033
    .line 1034
    .line 1035
    iget-wide v2, v2, Ln0f;->g:J

    .line 1036
    .line 1037
    goto :goto_1b

    .line 1038
    :goto_1c
    const/16 v0, 0xb

    .line 1039
    .line 1040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v36

    .line 1048
    const/16 v0, 0xf

    .line 1049
    .line 1050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v55

    .line 1058
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v38

    .line 1062
    const v63, 0xfdfff8

    .line 1063
    .line 1064
    .line 1065
    const/16 v64, 0x0

    .line 1066
    .line 1067
    const/16 v39, 0x0

    .line 1068
    .line 1069
    const/16 v40, 0x0

    .line 1070
    .line 1071
    const/16 v41, 0x0

    .line 1072
    .line 1073
    const/16 v42, 0x0

    .line 1074
    .line 1075
    const-wide/16 v43, 0x0

    .line 1076
    .line 1077
    const/16 v45, 0x0

    .line 1078
    .line 1079
    const/16 v46, 0x0

    .line 1080
    .line 1081
    const/16 v47, 0x0

    .line 1082
    .line 1083
    const-wide/16 v48, 0x0

    .line 1084
    .line 1085
    const/16 v50, 0x0

    .line 1086
    .line 1087
    const/16 v51, 0x0

    .line 1088
    .line 1089
    const/16 v52, 0x0

    .line 1090
    .line 1091
    const/16 v53, 0x0

    .line 1092
    .line 1093
    const/16 v54, 0x0

    .line 1094
    .line 1095
    const/16 v57, 0x0

    .line 1096
    .line 1097
    const/16 v58, 0x0

    .line 1098
    .line 1099
    const/16 v59, 0x0

    .line 1100
    .line 1101
    const/16 v60, 0x0

    .line 1102
    .line 1103
    const/16 v61, 0x0

    .line 1104
    .line 1105
    const/16 v62, 0x0

    .line 1106
    .line 1107
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    const/16 v28, 0x180

    .line 1112
    .line 1113
    const v29, 0xeffc

    .line 1114
    .line 1115
    .line 1116
    const/4 v11, 0x0

    .line 1117
    move-object/from16 v26, v13

    .line 1118
    .line 1119
    const-wide/16 v12, 0x0

    .line 1120
    .line 1121
    const-wide/16 v14, 0x0

    .line 1122
    .line 1123
    const/16 v16, 0x0

    .line 1124
    .line 1125
    const-wide/16 v17, 0x0

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    const/16 v20, 0x0

    .line 1130
    .line 1131
    const-wide/16 v21, 0x0

    .line 1132
    .line 1133
    const/16 v23, 0x1

    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    const/16 v27, 0x0

    .line 1140
    .line 1141
    move-object/from16 v9, v30

    .line 1142
    .line 1143
    invoke-static/range {v9 .. v29}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v13, v26

    .line 1147
    .line 1148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1d

    .line 1152
    :cond_26
    const v0, 0x77bf3266

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1159
    .line 1160
    .line 1161
    :goto_1d
    invoke-static {v13}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 1162
    .line 1163
    .line 1164
    if-eqz v7, :cond_27

    .line 1165
    .line 1166
    const v0, -0x3ea72c18

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v0

    .line 1176
    shr-int/lit8 v2, v8, 0x6

    .line 1177
    .line 1178
    and-int/lit16 v9, v2, 0x3f0

    .line 1179
    .line 1180
    move-object/from16 v6, p3

    .line 1181
    .line 1182
    move/from16 v7, p4

    .line 1183
    .line 1184
    move-wide v4, v0

    .line 1185
    move-object v8, v13

    .line 1186
    invoke-static/range {v4 .. v9}, Ljzy;->b(DLandroidx/compose/ui/layout/LayoutBoundsHolder;ILandroidx/compose/runtime/Composer;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1e

    .line 1193
    :cond_27
    const v0, -0x3ea6074a

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1200
    .line 1201
    .line 1202
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1f

    .line 1206
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1207
    .line 1208
    .line 1209
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    if-eqz v8, :cond_29

    .line 1214
    .line 1215
    new-instance v0, Lxe0;

    .line 1216
    .line 1217
    const/4 v7, 0x5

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
    move-object/from16 v4, p3

    .line 1225
    .line 1226
    move/from16 v5, p4

    .line 1227
    .line 1228
    move/from16 v6, p6

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v7}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_29
    return-void
.end method

.method public static final b(DLandroidx/compose/ui/layout/LayoutBoundsHolder;ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x2bdac900

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v5, 0x6

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    move-wide/from16 v6, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->d(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    and-int/lit8 v4, v5, 0x40

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v4

    .line 59
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    move/from16 v4, p3

    .line 66
    .line 67
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    move v9, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v9

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move/from16 v4, p3

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v9, v0, 0x93

    .line 82
    .line 83
    const/16 v11, 0x92

    .line 84
    .line 85
    if-eq v9, v11, :cond_7

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    const/4 v9, 0x0

    .line 90
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v10, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_19

    .line 97
    .line 98
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    const/16 v11, 0x24

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static {v9, v11, v14, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    const v12, -0x69426241

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    const v12, 0x5fb38e07

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v12}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 143
    .line 144
    .line 145
    :goto_7
    if-eqz v12, :cond_9

    .line 146
    .line 147
    const v12, -0x69425e80

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_9
    const v12, 0x5fb38f84

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    :goto_8
    if-eqz v12, :cond_a

    .line 172
    .line 173
    const v1, -0x6941064f

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    move-object v8, v11

    .line 180
    and-int/lit8 v11, v0, 0xe

    .line 181
    .line 182
    const/4 v12, 0x4

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Lmnf;->a(DLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_1a

    .line 195
    .line 196
    new-instance v0, Lizy;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    move-wide/from16 v1, p0

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lizy;-><init>(DLandroidx/compose/ui/layout/LayoutBoundsHolder;IIB)V

    .line 202
    .line 203
    .line 204
    :goto_9
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    move-object v3, v11

    .line 209
    const v4, -0x693fd63e

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    .line 217
    .line 218
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v5, v7, :cond_b

    .line 237
    .line 238
    new-instance v5, Lqry;

    .line 239
    .line 240
    const/16 v7, 0x1b

    .line 241
    .line 242
    invoke-direct {v5, v7}, Lqry;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    const/16 v7, 0x30

    .line 251
    .line 252
    invoke-static {v4, v5, v10, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    move-object v7, v6

    .line 259
    and-int/lit8 v6, v0, 0xe

    .line 260
    .line 261
    if-ne v6, v1, :cond_c

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    goto :goto_a

    .line 265
    :cond_c
    const/4 v1, 0x0

    .line 266
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v5, v1, :cond_f

    .line 277
    .line 278
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    const/high16 v1, 0x44960000    # 1200.0f

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_e
    move v1, v14

    .line 294
    :goto_b
    invoke-static {v1, v14, v2, v15}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    move-object v12, v5

    .line 302
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 303
    .line 304
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    or-int v11, v11, v16

    .line 326
    .line 327
    and-int/lit16 v13, v0, 0x380

    .line 328
    .line 329
    if-ne v13, v8, :cond_10

    .line 330
    .line 331
    const/4 v13, 0x1

    .line 332
    goto :goto_c

    .line 333
    :cond_10
    const/4 v13, 0x0

    .line 334
    :goto_c
    or-int v8, v11, v13

    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-nez v8, :cond_12

    .line 341
    .line 342
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-ne v11, v8, :cond_11

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    move v8, v14

    .line 350
    move-object v14, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    goto :goto_e

    .line 353
    :cond_12
    :goto_d
    new-instance v11, Lws2;

    .line 354
    .line 355
    const/16 v16, 0x16

    .line 356
    .line 357
    move/from16 v13, p3

    .line 358
    .line 359
    move v8, v14

    .line 360
    move-object v14, v4

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-direct/range {v11 .. v16}, Lws2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    const/4 v13, 0x3

    .line 371
    shr-int/2addr v0, v13

    .line 372
    and-int/lit8 v0, v0, 0x70

    .line 373
    .line 374
    invoke-static {v1, v5, v11, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v0, :cond_13

    .line 386
    .line 387
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v1, v0, :cond_14

    .line 392
    .line 393
    :cond_13
    new-instance v1, Lxwy;

    .line 394
    .line 395
    invoke-direct {v1, v14, v2}, Lxwy;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    move-object v5, v1

    .line 402
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    const-wide/16 v1, 0x0

    .line 405
    .line 406
    move-object v0, v3

    .line 407
    const v3, 0x3dcccccd    # 0.1f

    .line 408
    .line 409
    .line 410
    move v11, v4

    .line 411
    move-object/from16 v4, p2

    .line 412
    .line 413
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 418
    .line 419
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 444
    .line 445
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    if-nez v11, :cond_15

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 456
    .line 457
    .line 458
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_16

    .line 466
    .line 467
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 472
    .line 473
    .line 474
    :goto_f
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v4, v5, v1, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v4, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v0, :cond_17

    .line 501
    .line 502
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v1, v0, :cond_18

    .line 507
    .line 508
    :cond_17
    new-instance v1, Lxtw;

    .line 509
    .line 510
    invoke-direct {v1, v12, v13}, Lxtw;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-static {v9, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    const/high16 v1, 0x43480000    # 200.0f

    .line 533
    .line 534
    sub-float/2addr v0, v1

    .line 535
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 536
    .line 537
    div-float/2addr v0, v1

    .line 538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v0, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    const/4 v7, 0x0

    .line 545
    move-wide/from16 v1, p0

    .line 546
    .line 547
    move-object v5, v10

    .line 548
    invoke-static/range {v1 .. v7}, Lmnf;->a(DLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 556
    .line 557
    .line 558
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_1a

    .line 563
    .line 564
    new-instance v0, Lizy;

    .line 565
    .line 566
    const/4 v6, 0x1

    .line 567
    move-wide/from16 v1, p0

    .line 568
    .line 569
    move-object/from16 v3, p2

    .line 570
    .line 571
    move/from16 v4, p3

    .line 572
    .line 573
    move/from16 v5, p5

    .line 574
    .line 575
    invoke-direct/range {v0 .. v6}, Lizy;-><init>(DLandroidx/compose/ui/layout/LayoutBoundsHolder;IIB)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :cond_1a
    return-void
.end method
