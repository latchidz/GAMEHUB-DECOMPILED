.class public abstract Lni2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v7, 0xe

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lni2;->a:J

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v3, -0x5e8bf97a

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    and-int/lit8 v4, p5, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int v4, p5, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v4, p5

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v6, p5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, p6, 0x2

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move/from16 v6, p1

    .line 56
    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move/from16 v6, p1

    .line 62
    .line 63
    :goto_3
    or-int/lit16 v4, v4, 0x180

    .line 64
    .line 65
    and-int/lit16 v7, v4, 0x93

    .line 66
    .line 67
    const/16 v8, 0x92

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v7, v8, :cond_5

    .line 71
    .line 72
    move v7, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v7, v0

    .line 75
    :goto_4
    and-int/2addr v4, v9

    .line 76
    invoke-interface {v3, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_13

    .line 81
    .line 82
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v4, p5, 0x1

    .line 86
    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    move-wide/from16 v11, p2

    .line 100
    .line 101
    move v10, v6

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    :goto_5
    and-int/lit8 v4, p6, 0x2

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    const/16 v4, 0x18

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v4, v6

    .line 119
    :goto_6
    const-wide v6, 0xe5252525L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    move v10, v4

    .line 129
    move-wide v11, v6

    .line 130
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v4, v7, :cond_9

    .line 144
    .line 145
    invoke-static {}, Lum60;->F()Lroa;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lop60;->G(Lroa;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    xor-int/2addr v4, v9

    .line 154
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sget-object v7, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lam3;

    .line 174
    .line 175
    sget-object v8, Lam3;->a:Lam3;

    .line 176
    .line 177
    if-eq v7, v8, :cond_a

    .line 178
    .line 179
    move v8, v9

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    move v8, v0

    .line 182
    :goto_8
    if-eqz v8, :cond_b

    .line 183
    .line 184
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v10, v10, v2, v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_9
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const/high16 v14, 0x3f000000    # 0.5f

    .line 206
    .line 207
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const/16 v17, 0xe

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    sget-object v15, Lam3;->c:Lam3;

    .line 224
    .line 225
    if-ne v7, v15, :cond_c

    .line 226
    .line 227
    new-instance v7, Lkxh;

    .line 228
    .line 229
    invoke-direct {v7, v13, v14}, Lkxh;-><init>(J)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move/from16 p4, v9

    .line 237
    .line 238
    move/from16 p1, v10

    .line 239
    .line 240
    :goto_a
    move-object v14, v7

    .line 241
    goto :goto_b

    .line 242
    :cond_c
    new-instance v7, Lkxh;

    .line 243
    .line 244
    move/from16 p4, v9

    .line 245
    .line 246
    move/from16 p1, v10

    .line 247
    .line 248
    sget-wide v9, Lni2;->a:J

    .line 249
    .line 250
    invoke-direct {v7, v9, v10}, Lkxh;-><init>(J)V

    .line 251
    .line 252
    .line 253
    new-instance v9, Lkxh;

    .line 254
    .line 255
    invoke-direct {v9, v13, v14}, Lkxh;-><init>(J)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v7, v9}, [Lkxh;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    goto :goto_a

    .line 267
    :goto_b
    if-eqz v4, :cond_f

    .line 268
    .line 269
    const v7, 0x7d160477

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v9, :cond_d

    .line 286
    .line 287
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-ne v10, v6, :cond_e

    .line 292
    .line 293
    :cond_d
    new-instance v10, Lfg2;

    .line 294
    .line 295
    invoke-direct {v10, v2, v5}, Lfg2;-><init>(Landroidx/compose/ui/graphics/Shape;B)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v7, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_f
    const v5, 0x7d188cec

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 318
    .line 319
    .line 320
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    move-object v5, v7

    .line 323
    :goto_c
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5, v11, v12, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    const v4, 0x148d458d

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Ldxh;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 340
    .line 341
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 352
    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const v4, 0x7d1b70e8

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 362
    .line 363
    .line 364
    move v4, v0

    .line 365
    :goto_d
    if-eqz v4, :cond_11

    .line 366
    .line 367
    const v4, 0x7d1bb9d3

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 374
    .line 375
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lhxh;

    .line 380
    .line 381
    move-wide v12, v11

    .line 382
    new-instance v11, Lixh;

    .line 383
    .line 384
    const/16 v5, 0x1e

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    const/16 v16, 0x18

    .line 395
    .line 396
    invoke-direct/range {v11 .. v16}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 397
    .line 398
    .line 399
    move-wide v5, v12

    .line 400
    invoke-static {v7, v4, v11}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_11
    move-wide v5, v11

    .line 409
    const v4, 0x7d21220c

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    :goto_e
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    if-eqz v8, :cond_12

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    move/from16 v10, p1

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_12
    const/16 v14, 0xc

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    move/from16 v11, p1

    .line 448
    .line 449
    move/from16 v10, p1

    .line 450
    .line 451
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :goto_f
    new-instance v8, Lqi2;

    .line 456
    .line 457
    invoke-direct {v8, v7, v4, v0}, Lqi2;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;FB)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    move-object v0, v3

    .line 468
    move-wide v3, v5

    .line 469
    move v2, v10

    .line 470
    goto :goto_10

    .line 471
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    move-object v0, v3

    .line 475
    move v2, v6

    .line 476
    move-wide/from16 v3, p2

    .line 477
    .line 478
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_14

    .line 483
    .line 484
    new-instance v0, Lmi2;

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    move/from16 v5, p5

    .line 488
    .line 489
    move/from16 v6, p6

    .line 490
    .line 491
    invoke-direct/range {v0 .. v7}, Lmi2;-><init>(Landroidx/compose/ui/Modifier;FJIIB)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    :cond_14
    return-void
.end method
