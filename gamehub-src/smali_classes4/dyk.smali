.class public final synthetic Ldyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/ColorFilter;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldyk;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldyk;->b:Landroidx/compose/ui/graphics/ColorFilter;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldyk;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ldyk;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldyk;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ldyk;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1a

    .line 53
    .line 54
    const/16 v2, 0x12c

    .line 55
    .line 56
    invoke-static {v2}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const v3, 0x3f4ccccd    # 0.8f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v2, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x43870000    # 270.0f

    .line 87
    .line 88
    div-float v2, v1, v2

    .line 89
    .line 90
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/high16 v3, 0x42f40000    # 122.0f

    .line 101
    .line 102
    mul-float/2addr v3, v12

    .line 103
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_3

    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v9, v10, v3, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v10, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v1, v0, Ldyk;->a:Z

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    sget-object v3, Lxib;->h0:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    sget-object v3, Lxib;->c0:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 206
    .line 207
    :goto_3
    invoke-static {v3, v7, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 224
    .line 225
    or-int/lit16 v10, v2, 0x61b0

    .line 226
    .line 227
    const/16 v11, 0x28

    .line 228
    .line 229
    move-object v2, v3

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object v9, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    iget-object v8, v0, Ldyk;->b:Landroidx/compose/ui/graphics/ColorFilter;

    .line 235
    .line 236
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object v7, v9

    .line 240
    iget-boolean v2, v0, Ldyk;->c:Z

    .line 241
    .line 242
    const/high16 v9, 0x41900000    # 18.0f

    .line 243
    .line 244
    const/high16 v10, 0x42180000    # 38.0f

    .line 245
    .line 246
    const/high16 v11, 0x42b60000    # 91.0f

    .line 247
    .line 248
    const/high16 v13, 0x429a0000    # 77.0f

    .line 249
    .line 250
    const/high16 v14, 0x42100000    # 36.0f

    .line 251
    .line 252
    const/high16 v15, 0x42140000    # 37.0f

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    const v2, -0x35ec4e30    # -2419828.0f

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    sget-object v2, Lxib;->d0:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    sget-object v2, Lxib;->Y:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 280
    .line 281
    :goto_4
    if-eqz v1, :cond_7

    .line 282
    .line 283
    move v4, v13

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move v4, v11

    .line 286
    :goto_5
    if-eqz v1, :cond_8

    .line 287
    .line 288
    move v5, v10

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    move v5, v9

    .line 291
    :goto_6
    if-eqz v1, :cond_9

    .line 292
    .line 293
    move v6, v15

    .line 294
    goto :goto_7

    .line 295
    :cond_9
    move v6, v14

    .line 296
    :goto_7
    const/4 v8, 0x0

    .line 297
    move v3, v12

    .line 298
    invoke-static/range {v2 .. v8}, Lfyk;->a(Lorg/jetbrains/compose/resources/DrawableResource;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    move v3, v12

    .line 306
    const v2, 0x78686201

    .line 307
    .line 308
    .line 309
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 313
    .line 314
    .line 315
    :goto_8
    iget-boolean v2, v0, Ldyk;->d:Z

    .line 316
    .line 317
    const/high16 v12, 0x43130000    # 147.0f

    .line 318
    .line 319
    const/high16 v16, 0x43210000    # 161.0f

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    const v2, -0x35ec192e

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    sget-object v2, Lxib;->f0:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    sget-object v2, Lxib;->a0:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 347
    .line 348
    :goto_9
    if-eqz v1, :cond_c

    .line 349
    .line 350
    move/from16 v4, v16

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_c
    move v4, v12

    .line 354
    :goto_a
    if-eqz v1, :cond_d

    .line 355
    .line 356
    move v5, v10

    .line 357
    goto :goto_b

    .line 358
    :cond_d
    move v5, v9

    .line 359
    :goto_b
    if-eqz v1, :cond_e

    .line 360
    .line 361
    move v6, v15

    .line 362
    goto :goto_c

    .line 363
    :cond_e
    move v6, v14

    .line 364
    :goto_c
    const/4 v8, 0x0

    .line 365
    invoke-static/range {v2 .. v8}, Lfyk;->a(Lorg/jetbrains/compose/resources/DrawableResource;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_f
    const v2, 0x786ed4c1

    .line 373
    .line 374
    .line 375
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 379
    .line 380
    .line 381
    :goto_d
    iget-boolean v2, v0, Ldyk;->e:Z

    .line 382
    .line 383
    const/high16 v9, 0x42400000    # 48.0f

    .line 384
    .line 385
    const/high16 v10, 0x42880000    # 68.0f

    .line 386
    .line 387
    if-eqz v2, :cond_14

    .line 388
    .line 389
    const v2, -0x35ebe3f0    # -2426628.0f

    .line 390
    .line 391
    .line 392
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    sget-object v2, Lxib;->e0:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_10
    sget-object v2, Lxib;->Z:Lkotlin/Lazy;

    .line 407
    .line 408
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 413
    .line 414
    :goto_e
    if-eqz v1, :cond_11

    .line 415
    .line 416
    move v4, v13

    .line 417
    goto :goto_f

    .line 418
    :cond_11
    move v4, v11

    .line 419
    :goto_f
    if-eqz v1, :cond_12

    .line 420
    .line 421
    move v5, v10

    .line 422
    goto :goto_10

    .line 423
    :cond_12
    move v5, v9

    .line 424
    :goto_10
    if-eqz v1, :cond_13

    .line 425
    .line 426
    move v6, v15

    .line 427
    goto :goto_11

    .line 428
    :cond_13
    move v6, v14

    .line 429
    :goto_11
    const/4 v8, 0x0

    .line 430
    invoke-static/range {v2 .. v8}, Lfyk;->a(Lorg/jetbrains/compose/resources/DrawableResource;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 434
    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_14
    const v2, 0x78753fc1

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    :goto_12
    iget-boolean v0, v0, Ldyk;->f:Z

    .line 447
    .line 448
    if-eqz v0, :cond_19

    .line 449
    .line 450
    const v0, -0x35ebaeee

    .line 451
    .line 452
    .line 453
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    sget-object v0, Lxib;->g0:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 465
    .line 466
    :goto_13
    move-object v2, v0

    .line 467
    goto :goto_14

    .line 468
    :cond_15
    sget-object v0, Lxib;->b0:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 475
    .line 476
    goto :goto_13

    .line 477
    :goto_14
    if-eqz v1, :cond_16

    .line 478
    .line 479
    move/from16 v4, v16

    .line 480
    .line 481
    goto :goto_15

    .line 482
    :cond_16
    move v4, v12

    .line 483
    :goto_15
    if-eqz v1, :cond_17

    .line 484
    .line 485
    move v5, v10

    .line 486
    goto :goto_16

    .line 487
    :cond_17
    move v5, v9

    .line 488
    :goto_16
    if-eqz v1, :cond_18

    .line 489
    .line 490
    move v6, v15

    .line 491
    goto :goto_17

    .line 492
    :cond_18
    move v6, v14

    .line 493
    :goto_17
    const/4 v8, 0x0

    .line 494
    invoke-static/range {v2 .. v8}, Lfyk;->a(Lorg/jetbrains/compose/resources/DrawableResource;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 498
    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_19
    const v0, 0x787bb281

    .line 502
    .line 503
    .line 504
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 508
    .line 509
    .line 510
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 511
    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 515
    .line 516
    .line 517
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0
.end method
