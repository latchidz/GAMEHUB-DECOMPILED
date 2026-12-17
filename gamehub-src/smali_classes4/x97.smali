.class public abstract Lx97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lx97;->a:F

    .line 11
    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lx97;->b:F

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lx97;->c:F

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lu67;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v4, 0x4cd7779a    # 1.1296686E8f

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p10

    .line 38
    .line 39
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    and-int/lit8 v4, v11, 0x6

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    and-int/lit8 v4, v11, 0x8

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_0
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v4, 0x2

    .line 65
    :goto_1
    or-int/2addr v4, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v4, v11

    .line 68
    :goto_2
    and-int/lit8 v7, v11, 0x30

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    move-object/from16 v7, p1

    .line 73
    .line 74
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    :cond_3
    or-int/2addr v4, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object/from16 v7, p1

    .line 85
    .line 86
    :goto_3
    and-int/lit16 v2, v11, 0x180

    .line 87
    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    const/16 v8, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v8, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move-object/from16 v2, p2

    .line 106
    .line 107
    :goto_5
    and-int/lit16 v8, v11, 0xc00

    .line 108
    .line 109
    move-object/from16 v13, p3

    .line 110
    .line 111
    if-nez v8, :cond_8

    .line 112
    .line 113
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    const/16 v8, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const/16 v8, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v8

    .line 125
    :cond_8
    and-int/lit16 v8, v11, 0x6000

    .line 126
    .line 127
    if-nez v8, :cond_a

    .line 128
    .line 129
    move-object/from16 v8, p4

    .line 130
    .line 131
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    const/16 v9, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    const/16 v9, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v4, v9

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move-object/from16 v8, p4

    .line 145
    .line 146
    :goto_8
    const/high16 v9, 0x30000

    .line 147
    .line 148
    and-int/2addr v9, v11

    .line 149
    if-nez v9, :cond_c

    .line 150
    .line 151
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    const/high16 v9, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_b
    const/high16 v9, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v4, v9

    .line 163
    :cond_c
    const/high16 v9, 0x180000

    .line 164
    .line 165
    and-int/2addr v9, v11

    .line 166
    if-nez v9, :cond_e

    .line 167
    .line 168
    move-object/from16 v9, p6

    .line 169
    .line 170
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_d

    .line 175
    .line 176
    const/high16 v12, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_d
    const/high16 v12, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v4, v12

    .line 182
    goto :goto_b

    .line 183
    :cond_e
    move-object/from16 v9, p6

    .line 184
    .line 185
    :goto_b
    const/high16 v12, 0xc00000

    .line 186
    .line 187
    and-int/2addr v12, v11

    .line 188
    if-nez v12, :cond_10

    .line 189
    .line 190
    move-object/from16 v12, p7

    .line 191
    .line 192
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_f

    .line 197
    .line 198
    const/high16 v15, 0x800000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_f
    const/high16 v15, 0x400000

    .line 202
    .line 203
    :goto_c
    or-int/2addr v4, v15

    .line 204
    goto :goto_d

    .line 205
    :cond_10
    move-object/from16 v12, p7

    .line 206
    .line 207
    :goto_d
    const/high16 v15, 0x6000000

    .line 208
    .line 209
    and-int/2addr v15, v11

    .line 210
    if-nez v15, :cond_12

    .line 211
    .line 212
    move-object/from16 v15, p8

    .line 213
    .line 214
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_11

    .line 219
    .line 220
    const/high16 v16, 0x4000000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_11
    const/high16 v16, 0x2000000

    .line 224
    .line 225
    :goto_e
    or-int v4, v4, v16

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_12
    move-object/from16 v15, p8

    .line 229
    .line 230
    :goto_f
    const/high16 v16, 0x30000000

    .line 231
    .line 232
    and-int v16, v11, v16

    .line 233
    .line 234
    move/from16 v5, p9

    .line 235
    .line 236
    const/16 p10, 0x4

    .line 237
    .line 238
    if-nez v16, :cond_14

    .line 239
    .line 240
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_13

    .line 245
    .line 246
    const/high16 v16, 0x20000000

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_13
    const/high16 v16, 0x10000000

    .line 250
    .line 251
    :goto_10
    or-int v4, v4, v16

    .line 252
    .line 253
    :cond_14
    move/from16 v26, v4

    .line 254
    .line 255
    const v4, 0x12492493

    .line 256
    .line 257
    .line 258
    and-int v4, v26, v4

    .line 259
    .line 260
    const v10, 0x12492492

    .line 261
    .line 262
    .line 263
    if-eq v4, v10, :cond_15

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    goto :goto_11

    .line 267
    :cond_15
    const/4 v4, 0x0

    .line 268
    :goto_11
    and-int/lit8 v10, v26, 0x1

    .line 269
    .line 270
    invoke-interface {v14, v4, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1c

    .line 275
    .line 276
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    sget v10, Lx97;->b:F

    .line 279
    .line 280
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 291
    .line 292
    move-object/from16 v17, v0

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/16 v1, 0x30

    .line 299
    .line 300
    invoke-static {v0, v8, v14, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    if-nez v18, :cond_16

    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 336
    .line 337
    .line 338
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    if-eqz v18, :cond_17

    .line 346
    .line 347
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_12

    .line 351
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 352
    .line 353
    .line 354
    :goto_12
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v1, v2, v0, v2, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v1, v2, v0, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v2, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 373
    .line 374
    sget-object v1, Lqz7;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lnz7;

    .line 385
    .line 386
    const/16 v8, 0xf0

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v27, v0

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    invoke-static {v8, v4, v0, v2, v10}, Lon6;->f(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    const/16 v10, 0xc

    .line 408
    .line 409
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    move-object/from16 p10, v0

    .line 422
    .line 423
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v2, v10, v8, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    invoke-static/range {v17 .. v17}, Loy70;->u(Ljava/lang/Number;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v20

    .line 439
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 440
    .line 441
    .line 442
    move-result v22

    .line 443
    shr-int/lit8 v2, v26, 0x6

    .line 444
    .line 445
    and-int/lit8 v2, v2, 0x70

    .line 446
    .line 447
    shl-int/lit8 v3, v26, 0x6

    .line 448
    .line 449
    and-int/lit16 v3, v3, 0x1c00

    .line 450
    .line 451
    or-int/2addr v2, v3

    .line 452
    shr-int/lit8 v3, v26, 0xf

    .line 453
    .line 454
    const v8, 0xe000

    .line 455
    .line 456
    .line 457
    and-int/2addr v3, v8

    .line 458
    or-int v24, v2, v3

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    move-object/from16 v17, v0

    .line 463
    .line 464
    move-object v15, v7

    .line 465
    move-object/from16 v23, v14

    .line 466
    .line 467
    move-object/from16 v12, v16

    .line 468
    .line 469
    move-object/from16 v14, p10

    .line 470
    .line 471
    move/from16 v16, v5

    .line 472
    .line 473
    invoke-static/range {v12 .. v25}, Lqz7;->a(Lnz7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/layout/PaddingValues;JJFLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v14, v23

    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v1, Lnz7;->b:Lnz7;

    .line 487
    .line 488
    if-ne v0, v1, :cond_18

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    goto :goto_13

    .line 492
    :cond_18
    const/4 v2, 0x0

    .line 493
    :goto_13
    const/16 v19, 0x2

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/high16 v17, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object/from16 v16, v4

    .line 502
    .line 503
    move-object/from16 v15, v27

    .line 504
    .line 505
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    new-instance v0, Lw97;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v7, p1

    .line 514
    .line 515
    move-object/from16 v4, p2

    .line 516
    .line 517
    move/from16 v5, p9

    .line 518
    .line 519
    move-object v3, v6

    .line 520
    move v6, v2

    .line 521
    move-object/from16 v2, p4

    .line 522
    .line 523
    invoke-direct/range {v0 .. v7}, Lw97;-><init>(Lu67;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;ZZLandroidx/compose/foundation/pager/PagerState;)V

    .line 524
    .line 525
    .line 526
    move-object v1, v0

    .line 527
    move v0, v6

    .line 528
    move-object v6, v3

    .line 529
    const/16 v2, 0x36

    .line 530
    .line 531
    const v3, 0x6fc890ac

    .line 532
    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    invoke-static {v3, v4, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const/16 v2, 0x180

    .line 540
    .line 541
    invoke-static {v0, v8, v1, v14, v2}, Lx97;->b(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    const/high16 v0, 0x70000

    .line 545
    .line 546
    and-int v0, v26, v0

    .line 547
    .line 548
    const/high16 v1, 0x20000

    .line 549
    .line 550
    if-ne v0, v1, :cond_19

    .line 551
    .line 552
    move v8, v4

    .line 553
    goto :goto_14

    .line 554
    :cond_19
    const/4 v8, 0x0

    .line 555
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v8, :cond_1a

    .line 560
    .line 561
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v0, v1, :cond_1b

    .line 568
    .line 569
    :cond_1a
    new-instance v0, Lz57;

    .line 570
    .line 571
    const/16 v1, 0x1a

    .line 572
    .line 573
    invoke-direct {v0, v6, v1}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    move-object/from16 v17, v0

    .line 580
    .line 581
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    shr-int/lit8 v0, v26, 0x15

    .line 584
    .line 585
    and-int/lit16 v12, v0, 0x380

    .line 586
    .line 587
    const/16 v13, 0xa

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    move/from16 v18, p9

    .line 593
    .line 594
    invoke-static/range {v12 .. v18}, Lxd7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v0, v26, 0x12

    .line 598
    .line 599
    and-int/lit16 v0, v0, 0x1ffe

    .line 600
    .line 601
    const/16 v20, 0x30

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move-object/from16 v13, p7

    .line 606
    .line 607
    move/from16 v15, p9

    .line 608
    .line 609
    move/from16 v19, v0

    .line 610
    .line 611
    move-object v12, v9

    .line 612
    move-object/from16 v18, v14

    .line 613
    .line 614
    move-object/from16 v14, p8

    .line 615
    .line 616
    invoke-static/range {v12 .. v20}, Lt67;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v14, v18

    .line 620
    .line 621
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 622
    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 626
    .line 627
    .line 628
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    if-eqz v12, :cond_1d

    .line 633
    .line 634
    new-instance v0, Lga;

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    move-object/from16 v3, p2

    .line 641
    .line 642
    move-object/from16 v4, p3

    .line 643
    .line 644
    move-object/from16 v5, p4

    .line 645
    .line 646
    move-object/from16 v7, p6

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move-object/from16 v9, p8

    .line 651
    .line 652
    move/from16 v10, p9

    .line 653
    .line 654
    invoke-direct/range {v0 .. v11}, Lga;-><init>(Lu67;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    :cond_1d
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x4b65facc

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    move/from16 v5, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_6

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_9

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    if-nez v16, :cond_7

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_8

    .line 134
    .line 135
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-static {v14, v15, v7, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v14, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v15, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/16 v7, 0x190

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v12, 0x6

    .line 164
    invoke-static {v7, v9, v10, v12, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const/16 v15, 0xc

    .line 173
    .line 174
    invoke-static {v13, v14, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->c(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/Alignment$Horizontal;I)Ls2c;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/16 v14, 0x12c

    .line 179
    .line 180
    invoke-static {v14, v9, v10, v12, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static {v8, v14, v1, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v13, v8}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v7, v9, v10, v12, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v7, v6, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->h(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/Alignment$Horizontal;I)Lipc;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/16 v7, 0x12c

    .line 206
    .line 207
    invoke-static {v7, v9, v10, v12, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v14, v1, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v6, v1}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v6, La11;

    .line 220
    .line 221
    const/4 v7, 0x5

    .line 222
    invoke-direct {v6, v3, v7}, La11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 223
    .line 224
    .line 225
    const/16 v7, 0x36

    .line 226
    .line 227
    const v9, -0x53dba56a

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x1

    .line 231
    invoke-static {v9, v10, v6, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    const v6, 0x30d80

    .line 238
    .line 239
    .line 240
    or-int v12, v0, v6

    .line 241
    .line 242
    const/16 v13, 0x12

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v7, v8

    .line 247
    move-object v8, v1

    .line 248
    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    new-instance v0, Lbk2;

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    move/from16 v1, p0

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lbk2;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IB)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    return-void
.end method
