.class public abstract Lbeq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x1ad18f52

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v2, v7, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x10

    .line 40
    .line 41
    :cond_2
    and-int/lit8 v4, p8, 0x4

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    or-int/lit16 v2, v2, 0x180

    .line 46
    .line 47
    :cond_3
    move/from16 v5, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    move/from16 v5, p2

    .line 55
    .line 56
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v8

    .line 68
    :goto_3
    and-int/lit8 v8, p8, 0x8

    .line 69
    .line 70
    if-eqz v8, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v9, p3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v9, v7, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_6

    .line 80
    .line 81
    move-object/from16 v9, p3

    .line 82
    .line 83
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v10, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v10

    .line 95
    :goto_5
    and-int/lit8 v10, p8, 0x10

    .line 96
    .line 97
    if-eqz v10, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x6000

    .line 100
    .line 101
    :cond_9
    move-object/from16 v11, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    move-object/from16 v11, p4

    .line 109
    .line 110
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_b

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v12

    .line 122
    :goto_7
    const/high16 v12, 0x30000

    .line 123
    .line 124
    and-int/2addr v12, v7

    .line 125
    if-nez v12, :cond_d

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_c

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v2, v12

    .line 139
    :cond_d
    const v12, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v12, v2

    .line 143
    const v13, 0x12492

    .line 144
    .line 145
    .line 146
    if-eq v12, v13, :cond_e

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    goto :goto_9

    .line 150
    :cond_e
    const/4 v12, 0x0

    .line 151
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 152
    .line 153
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_1a

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v12, v7, 0x1

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    if-eqz v12, :cond_10

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_f

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, v2, -0x71

    .line 178
    .line 179
    move/from16 v12, p1

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    :goto_a
    const/16 v12, 0x12

    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    and-int/lit8 v2, v2, -0x71

    .line 193
    .line 194
    if-eqz v4, :cond_11

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    :cond_11
    if-eqz v8, :cond_12

    .line 198
    .line 199
    move-object v9, v13

    .line 200
    :cond_12
    if-eqz v10, :cond_13

    .line 201
    .line 202
    move-object v11, v13

    .line 203
    :cond_13
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 207
    .line 208
    invoke-static {v4, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/16 p6, 0x2

    .line 213
    .line 214
    iget-wide v3, v4, Ln0f;->f:J

    .line 215
    .line 216
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v9, :cond_14

    .line 221
    .line 222
    sget-object v10, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 223
    .line 224
    const/16 v22, 0xe

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const v18, 0x3d4ccccd    # 0.05f

    .line 229
    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-wide/from16 v16, v3

    .line 238
    .line 239
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const v18, 0x3cf5c28f    # 0.03f

    .line 248
    .line 249
    .line 250
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    move-wide/from16 v23, v16

    .line 255
    .line 256
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    filled-new-array {v3, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/16 v21, 0xe

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v16, v10

    .line 279
    .line 280
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_c

    .line 285
    :cond_14
    move-wide/from16 v23, v3

    .line 286
    .line 287
    move-object v3, v9

    .line 288
    :goto_c
    if-eqz v5, :cond_15

    .line 289
    .line 290
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 291
    .line 292
    const/16 v25, 0x1

    .line 293
    .line 294
    sget-wide v14, Ltcq;->a:J

    .line 295
    .line 296
    invoke-direct {v4, v14, v15, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_15
    const/16 v25, 0x1

    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 303
    .line 304
    const/16 v22, 0xe

    .line 305
    .line 306
    move-wide/from16 v16, v23

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const v18, 0x3db851ec    # 0.09f

    .line 311
    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const v18, 0x3cf5c28f    # 0.03f

    .line 328
    .line 329
    .line 330
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    filled-new-array {v13, v14}, [Landroidx/compose/ui/graphics/Color;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    const/16 v21, 0xe

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    move-object/from16 v16, v4

    .line 355
    .line 356
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    :goto_d
    if-eqz v11, :cond_16

    .line 361
    .line 362
    const v13, 0x53555dcb

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    const/4 v14, 0x3

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static {v14, v0, v13, v11, v10}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_16
    const v13, 0x53556216

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 387
    .line 388
    .line 389
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 390
    .line 391
    :goto_e
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    const/16 v20, 0x4

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move-object/from16 v17, v3

    .line 402
    .line 403
    move-object/from16 v18, v8

    .line 404
    .line 405
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v5, :cond_17

    .line 410
    .line 411
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    :goto_f
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    goto :goto_f

    .line 425
    :goto_10
    invoke-static {v3, v13, v4, v8}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    shr-int/lit8 v2, v2, 0x6

    .line 430
    .line 431
    and-int/lit16 v2, v2, 0x1c00

    .line 432
    .line 433
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v13

    .line 448
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 461
    .line 462
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    if-nez v15, :cond_18

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 473
    .line 474
    .line 475
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    if-eqz v15, :cond_19

    .line 483
    .line 484
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 489
    .line 490
    .line 491
    :goto_11
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v13, v14, v4, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v13, v14, v4, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 510
    .line 511
    shr-int/lit8 v2, v2, 0x6

    .line 512
    .line 513
    and-int/lit8 v2, v2, 0x70

    .line 514
    .line 515
    or-int/lit8 v2, v2, 0x6

    .line 516
    .line 517
    invoke-static {v2, v6, v3, v0}, Lhls;->p(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/Composer;)V

    .line 518
    .line 519
    .line 520
    move v2, v12

    .line 521
    :goto_12
    move v3, v5

    .line 522
    move-object v4, v9

    .line 523
    move-object v5, v11

    .line 524
    goto :goto_13

    .line 525
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    move/from16 v2, p1

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    if-eqz v9, :cond_1b

    .line 536
    .line 537
    new-instance v0, Li33;

    .line 538
    .line 539
    move/from16 v8, p8

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Li33;-><init>(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    :cond_1b
    return-void
.end method
