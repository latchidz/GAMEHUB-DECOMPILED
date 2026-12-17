.class public abstract Llkj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Llkj;->a:J

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Llkj;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 31

    .line 1
    move/from16 v9, p2

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x169c0a5a

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    and-int/lit16 v3, v9, 0xc00

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    and-int/lit8 v3, p3, 0x8

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    move/from16 v3, p0

    .line 63
    .line 64
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move/from16 v3, p0

    .line 74
    .line 75
    :cond_5
    const/16 v4, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move/from16 v3, p0

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v4, v9, 0x6000

    .line 82
    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0x2000

    .line 86
    .line 87
    :cond_7
    and-int/lit8 v4, p3, 0x20

    .line 88
    .line 89
    const/high16 v5, 0x30000

    .line 90
    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    or-int/2addr v0, v5

    .line 94
    :cond_8
    move/from16 v5, p9

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/2addr v5, v9

    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    move/from16 v5, p9

    .line 101
    .line 102
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    const/high16 v8, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/high16 v8, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v8

    .line 114
    :goto_6
    const/high16 v8, 0xc00000

    .line 115
    .line 116
    or-int/2addr v0, v8

    .line 117
    const v8, 0x412493

    .line 118
    .line 119
    .line 120
    and-int/2addr v8, v0

    .line 121
    const v10, 0x412492

    .line 122
    .line 123
    .line 124
    const/16 v18, 0x1

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eq v8, v10, :cond_b

    .line 128
    .line 129
    move/from16 v8, v18

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move v8, v11

    .line 133
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 134
    .line 135
    invoke-interface {v15, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_1c

    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v8, v9, 0x1

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const v12, -0xe001

    .line 148
    .line 149
    .line 150
    if-eqz v8, :cond_e

    .line 151
    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v4, p3, 0x8

    .line 163
    .line 164
    if-eqz v4, :cond_d

    .line 165
    .line 166
    and-int/lit16 v0, v0, -0x1c01

    .line 167
    .line 168
    :cond_d
    and-int/2addr v0, v12

    .line 169
    move-object/from16 v19, p6

    .line 170
    .line 171
    move/from16 v20, v0

    .line 172
    .line 173
    move v8, v3

    .line 174
    move v4, v5

    .line 175
    move/from16 v0, p1

    .line 176
    .line 177
    move-object/from16 v3, p5

    .line 178
    .line 179
    move/from16 v5, p10

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    :goto_8
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    and-int/lit8 v13, p3, 0x8

    .line 185
    .line 186
    if-eqz v13, :cond_f

    .line 187
    .line 188
    const/16 v3, 0x24

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    and-int/lit16 v0, v0, -0x1c01

    .line 199
    .line 200
    :cond_f
    const/16 v13, 0x14

    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    and-int/2addr v0, v12

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    move/from16 v5, v18

    .line 214
    .line 215
    :cond_10
    and-int/lit8 v4, p3, 0x40

    .line 216
    .line 217
    if-eqz v4, :cond_11

    .line 218
    .line 219
    move-object v4, v10

    .line 220
    goto :goto_9

    .line 221
    :cond_11
    move-object/from16 v4, p6

    .line 222
    .line 223
    :goto_9
    move-object/from16 v19, v8

    .line 224
    .line 225
    move v8, v3

    .line 226
    move-object/from16 v3, v19

    .line 227
    .line 228
    move/from16 v20, v0

    .line 229
    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    move v4, v5

    .line 233
    move v0, v13

    .line 234
    move/from16 v5, v18

    .line 235
    .line 236
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-ne v12, v13, :cond_12

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_12
    move-object/from16 v22, v12

    .line 259
    .line 260
    check-cast v22, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 261
    .line 262
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 263
    .line 264
    invoke-static {v12, v15}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v1, :cond_13

    .line 269
    .line 270
    const/high16 v13, 0x3f800000    # 1.0f

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_13
    const/4 v13, 0x0

    .line 274
    :goto_b
    const/16 v14, 0xb4

    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v14, v11, v7, v2, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v16, 0xc00

    .line 285
    .line 286
    const/16 v17, 0x14

    .line 287
    .line 288
    move-object v7, v12

    .line 289
    const/4 v12, 0x0

    .line 290
    move v10, v13

    .line 291
    const-string v13, "image-switch-progress"

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v30, v11

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    move-object v2, v7

    .line 298
    move/from16 v7, v30

    .line 299
    .line 300
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move v13, v0

    .line 305
    invoke-static {v3, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v11, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 310
    .line 311
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    move-object v12, v3

    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static {v11}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    move-object v14, v11

    .line 322
    move v11, v5

    .line 323
    move-object v5, v14

    .line 324
    move-object v14, v2

    .line 325
    move-object/from16 v2, v22

    .line 326
    .line 327
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 358
    .line 359
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    if-nez v16, :cond_14

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    .line 371
    .line 372
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_15

    .line 380
    .line 381
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_c
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v5, v6, v1, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 407
    .line 408
    invoke-static {v0, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-wide v2, v14, Ln0f;->f:J

    .line 413
    .line 414
    const/16 v28, 0xe

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const v24, 0x3e4ccccd    # 0.2f

    .line 419
    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    move-wide/from16 v22, v2

    .line 428
    .line 429
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v15, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v2, :cond_16

    .line 457
    .line 458
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v3, v2, :cond_17

    .line 463
    .line 464
    :cond_16
    new-instance v3, Lefa;

    .line 465
    .line 466
    const/16 v2, 0x1c

    .line 467
    .line 468
    invoke-direct {v3, v10, v2}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-wide v2, v14, Ln0f;->j:J

    .line 481
    .line 482
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1, v15, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    or-int/2addr v1, v2

    .line 506
    const/high16 v2, 0x70000

    .line 507
    .line 508
    and-int v2, v20, v2

    .line 509
    .line 510
    const/high16 v3, 0x20000

    .line 511
    .line 512
    if-ne v2, v3, :cond_18

    .line 513
    .line 514
    move/from16 v2, v18

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    move v2, v7

    .line 518
    :goto_d
    or-int/2addr v1, v2

    .line 519
    const/high16 v2, 0x1c00000

    .line 520
    .line 521
    and-int v2, v20, v2

    .line 522
    .line 523
    const/high16 v3, 0x800000

    .line 524
    .line 525
    if-ne v2, v3, :cond_19

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_19
    move/from16 v18, v7

    .line 529
    .line 530
    :goto_e
    or-int v1, v1, v18

    .line 531
    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v1, :cond_1a

    .line 537
    .line 538
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v2, v1, :cond_1b

    .line 543
    .line 544
    :cond_1a
    new-instance v2, Lh03;

    .line 545
    .line 546
    invoke-direct {v2, v14, v4, v11, v10}, Lh03;-><init>(Ln0f;ZZLandroidx/compose/runtime/State;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    invoke-static {v0, v2, v15, v7}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 558
    .line 559
    .line 560
    move v6, v4

    .line 561
    move v4, v8

    .line 562
    move v8, v11

    .line 563
    move-object v3, v12

    .line 564
    move v5, v13

    .line 565
    move-object/from16 v7, v19

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v7, p6

    .line 572
    .line 573
    move/from16 v8, p10

    .line 574
    .line 575
    move v4, v3

    .line 576
    move v6, v5

    .line 577
    move/from16 v5, p1

    .line 578
    .line 579
    move-object/from16 v3, p5

    .line 580
    .line 581
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    if-eqz v11, :cond_1d

    .line 586
    .line 587
    new-instance v0, Lfj2;

    .line 588
    .line 589
    move/from16 v10, p3

    .line 590
    .line 591
    move-object/from16 v2, p7

    .line 592
    .line 593
    move/from16 v1, p8

    .line 594
    .line 595
    invoke-direct/range {v0 .. v10}, Lfj2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFZLjava/lang/String;ZII)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    :cond_1d
    return-void
.end method
