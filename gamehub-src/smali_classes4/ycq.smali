.class public abstract Lycq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x43b30000    # 358.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x4393e666    # 295.8f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lycq;->a:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lvcq;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    const v3, 0x3d72d401

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v9

    .line 37
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v9, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v6

    .line 85
    :cond_7
    move v12, v3

    .line 86
    and-int/lit16 v3, v12, 0x493

    .line 87
    .line 88
    const/16 v6, 0x492

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-eq v3, v6, :cond_8

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v3, v13

    .line 96
    :goto_5
    and-int/lit8 v6, v12, 0x1

    .line 97
    .line 98
    invoke-interface {v10, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1d

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 105
    .line 106
    invoke-static {v3, v10}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/16 v6, 0x12

    .line 111
    .line 112
    invoke-static {v6}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    iget v7, v1, Lvcq;->a:F

    .line 119
    .line 120
    iget v11, v1, Lvcq;->d:F

    .line 121
    .line 122
    iget v4, v1, Lvcq;->c:F

    .line 123
    .line 124
    const/high16 v17, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v18, v4, v17

    .line 127
    .line 128
    sub-float v7, v7, v18

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget v14, v1, Lvcq;->b:F

    .line 139
    .line 140
    div-float v17, v11, v17

    .line 141
    .line 142
    sub-float v14, v14, v17

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v15, v7, v14}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-static {v7, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    and-int/lit8 v7, v12, 0xe

    .line 177
    .line 178
    if-ne v7, v5, :cond_9

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move v11, v13

    .line 183
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-nez v11, :cond_a

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-ne v14, v11, :cond_b

    .line 196
    .line 197
    :cond_a
    new-instance v14, Lxcq;

    .line 198
    .line 199
    invoke-direct {v14, v1, v13}, Lxcq;-><init>(Lvcq;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-static {v4, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v7, v5, :cond_c

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    move v7, v13

    .line 220
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-nez v7, :cond_e

    .line 225
    .line 226
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-ne v11, v7, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    const/4 v7, 0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_e
    :goto_8
    new-instance v11, Lxcq;

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-direct {v11, v1, v7}, Lxcq;-><init>(Lvcq;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move/from16 v18, v7

    .line 253
    .line 254
    sget-wide v7, Ltcq;->b:J

    .line 255
    .line 256
    invoke-static {v4, v7, v8, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-wide v13, v3, Ln0f;->f:J

    .line 269
    .line 270
    const/16 v25, 0xe

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const v21, 0x3e051eb8    # 0.13f

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    move-wide/from16 v19, v13

    .line 284
    .line 285
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    invoke-static {v4, v7, v13, v14, v6}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 294
    .line 295
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 321
    .line 322
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-nez v14, :cond_f

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 333
    .line 334
    .line 335
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_10

    .line 343
    .line 344
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v11, v13, v4, v13, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v11, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    shr-int/lit8 v3, v12, 0x3

    .line 370
    .line 371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/4 v7, 0x0

    .line 382
    if-ne v4, v6, :cond_11

    .line 383
    .line 384
    const/4 v6, 0x2

    .line 385
    invoke-static {v2, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    const/4 v6, 0x2

    .line 394
    :goto_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const/4 v8, 0x0

    .line 405
    if-ne v13, v14, :cond_12

    .line 406
    .line 407
    invoke-static {v8, v8, v6, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 415
    .line 416
    and-int/lit8 v14, v3, 0xe

    .line 417
    .line 418
    xor-int/lit8 v6, v14, 0x6

    .line 419
    .line 420
    if-le v6, v5, :cond_13

    .line 421
    .line 422
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_14

    .line 427
    .line 428
    :cond_13
    and-int/lit8 v3, v3, 0x6

    .line 429
    .line 430
    if-ne v3, v5, :cond_15

    .line 431
    .line 432
    :cond_14
    const/4 v3, 0x1

    .line 433
    goto :goto_c

    .line 434
    :cond_15
    const/4 v3, 0x0

    .line 435
    :goto_c
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    or-int/2addr v3, v5

    .line 440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-nez v3, :cond_17

    .line 445
    .line 446
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v5, v3, :cond_16

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_16
    move-object v3, v2

    .line 454
    move-object v2, v5

    .line 455
    move-object v6, v7

    .line 456
    move-object v5, v4

    .line 457
    move-object v4, v13

    .line 458
    goto :goto_e

    .line 459
    :cond_17
    :goto_d
    new-instance v2, Lr3l;

    .line 460
    .line 461
    move-object v6, v7

    .line 462
    const/16 v7, 0xc

    .line 463
    .line 464
    move-object/from16 v3, p1

    .line 465
    .line 466
    move-object v5, v4

    .line 467
    move-object v4, v13

    .line 468
    invoke-direct/range {v2 .. v7}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    invoke-static {v3, v2, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ln2g;

    .line 480
    .line 481
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 486
    .line 487
    iget-object v4, v4, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 488
    .line 489
    invoke-direct {v2, v5, v4}, Ln2g;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/animation/core/AnimationState;)V

    .line 490
    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v5, v10, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    iget v5, v1, Lvcq;->g:F

    .line 504
    .line 505
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const/4 v7, 0x1

    .line 518
    invoke-static {v5, v8, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget-object v13, v1, Lvcq;->h:Ljava/lang/Float;

    .line 523
    .line 524
    if-eqz v13, :cond_18

    .line 525
    .line 526
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    if-nez v13, :cond_19

    .line 543
    .line 544
    :cond_18
    invoke-static {v15, v8, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    :cond_19
    invoke-interface {v5, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-nez v6, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-ne v7, v6, :cond_1b

    .line 567
    .line 568
    :cond_1a
    new-instance v7, Lp5p;

    .line 569
    .line 570
    const/16 v6, 0xf

    .line 571
    .line 572
    invoke-direct {v7, v2, v6}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    invoke-static {v5, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/16 v5, 0x10

    .line 585
    .line 586
    invoke-static {v5, v2}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 591
    .line 592
    or-int/lit16 v6, v5, 0x6030

    .line 593
    .line 594
    const/16 v19, 0x68

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    move-object v7, v15

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    move/from16 v17, v12

    .line 603
    .line 604
    move-object v12, v2

    .line 605
    move/from16 v2, v17

    .line 606
    .line 607
    move/from16 v18, v6

    .line 608
    .line 609
    move-object/from16 v17, v10

    .line 610
    .line 611
    move-object v10, v4

    .line 612
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v4, v17

    .line 616
    .line 617
    if-eqz v0, :cond_1c

    .line 618
    .line 619
    const v6, -0x102e32f4

    .line 620
    .line 621
    .line 622
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    shr-int/lit8 v2, v2, 0x6

    .line 626
    .line 627
    and-int/lit8 v2, v2, 0xe

    .line 628
    .line 629
    invoke-static {v0, v4, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    const-wide/high16 v11, 0x402f000000000000L    # 15.5

    .line 634
    .line 635
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/16 v6, 0x9f

    .line 644
    .line 645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-static {v7, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const/16 v6, 0x63

    .line 658
    .line 659
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    const/16 v7, 0x11

    .line 668
    .line 669
    invoke-static {v7, v2, v6}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    or-int/lit8 v18, v5, 0x30

    .line 674
    .line 675
    const/16 v19, 0x78

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    move-object/from16 v17, v4

    .line 684
    .line 685
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1c
    const v2, -0x102a39a5

    .line 693
    .line 694
    .line 695
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 699
    .line 700
    .line 701
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_1d
    move-object v3, v2

    .line 706
    move-object v4, v10

    .line 707
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 708
    .line 709
    .line 710
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    if-eqz v8, :cond_1e

    .line 715
    .line 716
    new-instance v0, Lvbe;

    .line 717
    .line 718
    const/16 v7, 0x1c

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    move-object/from16 v4, p3

    .line 722
    .line 723
    move-object v2, v3

    .line 724
    move v6, v9

    .line 725
    move-object/from16 v3, p2

    .line 726
    .line 727
    invoke-direct/range {v0 .. v7}, Lvbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    :cond_1e
    return-void
.end method

.method public static final b(FFLjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Ljava/lang/Integer;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x560f6688

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p8

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move/from16 v2, p1

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    and-int/lit16 v4, v9, 0x200

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_4
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v4

    .line 83
    :cond_6
    and-int/lit16 v4, v9, 0xc00

    .line 84
    .line 85
    move-object/from16 v8, p3

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v4

    .line 101
    :cond_8
    and-int/lit8 v4, v10, 0x10

    .line 102
    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x6000

    .line 106
    .line 107
    :cond_9
    move-object/from16 v5, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    and-int/lit16 v5, v9, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_b

    .line 121
    .line 122
    const/16 v6, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/16 v6, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v6

    .line 128
    :goto_8
    and-int/lit8 v6, v10, 0x20

    .line 129
    .line 130
    const/high16 v11, 0x30000

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    or-int/2addr v0, v11

    .line 135
    :cond_c
    move-object/from16 v11, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_d
    and-int/2addr v11, v9

    .line 139
    if-nez v11, :cond_c

    .line 140
    .line 141
    move-object/from16 v11, p5

    .line 142
    .line 143
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_e

    .line 148
    .line 149
    const/high16 v12, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_e
    const/high16 v12, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v0, v12

    .line 155
    :goto_a
    and-int/lit8 v12, v10, 0x40

    .line 156
    .line 157
    const/high16 v13, 0x180000

    .line 158
    .line 159
    if-eqz v12, :cond_10

    .line 160
    .line 161
    or-int/2addr v0, v13

    .line 162
    :cond_f
    move-object/from16 v13, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_10
    and-int/2addr v13, v9

    .line 166
    if-nez v13, :cond_f

    .line 167
    .line 168
    move-object/from16 v13, p6

    .line 169
    .line 170
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_11

    .line 175
    .line 176
    const/high16 v14, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/high16 v14, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v0, v14

    .line 182
    :goto_c
    and-int/lit16 v14, v10, 0x80

    .line 183
    .line 184
    const/high16 v15, 0xc00000

    .line 185
    .line 186
    if-eqz v14, :cond_13

    .line 187
    .line 188
    or-int/2addr v0, v15

    .line 189
    :cond_12
    move-object/from16 v15, p7

    .line 190
    .line 191
    :goto_d
    move/from16 v16, v0

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_13
    and-int/2addr v15, v9

    .line 195
    if-nez v15, :cond_12

    .line 196
    .line 197
    move-object/from16 v15, p7

    .line 198
    .line 199
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_14

    .line 204
    .line 205
    const/high16 v16, 0x800000

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_14
    const/high16 v16, 0x400000

    .line 209
    .line 210
    :goto_e
    or-int v0, v0, v16

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :goto_f
    const v0, 0x492493

    .line 214
    .line 215
    .line 216
    and-int v0, v16, v0

    .line 217
    .line 218
    const v1, 0x492492

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    if-eq v0, v1, :cond_15

    .line 223
    .line 224
    move v0, v8

    .line 225
    goto :goto_10

    .line 226
    :cond_15
    const/4 v0, 0x0

    .line 227
    :goto_10
    and-int/lit8 v1, v16, 0x1

    .line 228
    .line 229
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1a

    .line 234
    .line 235
    if-eqz v4, :cond_16

    .line 236
    .line 237
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object/from16 v17, v0

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_16
    move-object/from16 v17, v5

    .line 247
    .line 248
    :goto_11
    const/4 v0, 0x0

    .line 249
    if-eqz v6, :cond_17

    .line 250
    .line 251
    move-object v3, v0

    .line 252
    goto :goto_12

    .line 253
    :cond_17
    move-object v3, v11

    .line 254
    :goto_12
    if-eqz v12, :cond_18

    .line 255
    .line 256
    move-object v6, v0

    .line 257
    goto :goto_13

    .line 258
    :cond_18
    move-object v6, v13

    .line 259
    :goto_13
    if-eqz v14, :cond_19

    .line 260
    .line 261
    move-object v5, v0

    .line 262
    goto :goto_14

    .line 263
    :cond_19
    move-object v5, v15

    .line 264
    :goto_14
    new-instance v0, Le97;

    .line 265
    .line 266
    move/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v4, p2

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Le97;-><init>(FFLjava/lang/Float;Ljava/util/List;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    move-object v11, v3

    .line 274
    move-object v15, v5

    .line 275
    move-object v13, v6

    .line 276
    const/16 v1, 0x36

    .line 277
    .line 278
    const v2, -0x63fed222

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v8, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    shr-int/lit8 v0, v16, 0x9

    .line 286
    .line 287
    and-int/lit8 v1, v0, 0xe

    .line 288
    .line 289
    or-int/lit16 v1, v1, 0xc00

    .line 290
    .line 291
    and-int/lit8 v0, v0, 0x70

    .line 292
    .line 293
    or-int v6, v1, v0

    .line 294
    .line 295
    move-object v5, v7

    .line 296
    const/4 v7, 0x4

    .line 297
    const/4 v3, 0x0

    .line 298
    move-object/from16 v1, p3

    .line 299
    .line 300
    move-object/from16 v2, v17

    .line 301
    .line 302
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    move-object v0, v5

    .line 306
    move-object v5, v2

    .line 307
    :goto_15
    move-object v6, v11

    .line 308
    move-object v7, v13

    .line 309
    move-object v8, v15

    .line 310
    goto :goto_16

    .line 311
    :cond_1a
    move-object v0, v7

    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    goto :goto_15

    .line 316
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_1b

    .line 321
    .line 322
    new-instance v0, Lwcq;

    .line 323
    .line 324
    move/from16 v1, p0

    .line 325
    .line 326
    move/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    invoke-direct/range {v0 .. v10}, Lwcq;-><init>(FFLjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Ljava/lang/Integer;Lorg/jetbrains/compose/resources/DrawableResource;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    :cond_1b
    return-void
.end method
