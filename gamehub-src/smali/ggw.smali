.class public abstract Lggw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lggw;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lggw;->b:F

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lggw;->c:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfgw;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    const v0, 0x185a72e8

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v7

    .line 33
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    :cond_3
    or-int/lit16 v4, v2, 0xd80

    .line 50
    .line 51
    and-int/lit16 v5, v7, 0x6000

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    or-int/lit16 v4, v2, 0x2d80

    .line 56
    .line 57
    :cond_4
    const/high16 v2, 0x30000

    .line 58
    .line 59
    or-int/2addr v2, v4

    .line 60
    const v4, 0x12493

    .line 61
    .line 62
    .line 63
    and-int/2addr v4, v2

    .line 64
    const v5, 0x12492

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eq v4, v5, :cond_5

    .line 70
    .line 71
    move v4, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move v4, v15

    .line 74
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1a

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v4, v7, 0x1

    .line 86
    .line 87
    const v5, -0xe001

    .line 88
    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    const/4 v10, 0x6

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    and-int/2addr v2, v5

    .line 105
    move-object/from16 v4, p2

    .line 106
    .line 107
    move-object/from16 v5, p4

    .line 108
    .line 109
    move v11, v2

    .line 110
    move/from16 v2, p3

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_8

    .line 120
    .line 121
    const v11, -0x4705db32

    .line 122
    .line 123
    .line 124
    const-string v13, "androidx.compose.material3.RadioButtonDefaults.colors (RadioButton.kt:142)"

    .line 125
    .line 126
    invoke-static {v11, v10, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 130
    .line 131
    invoke-virtual {v11, v12, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v13, v11, Landroidx/compose/material3/ColorScheme;->c0:Lfgw;

    .line 136
    .line 137
    if-nez v13, :cond_9

    .line 138
    .line 139
    new-instance v16, Lfgw;

    .line 140
    .line 141
    sget-object v13, Lhgw;->d:Len6;

    .line 142
    .line 143
    invoke-static {v11, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    sget-object v13, Lhgw;->f:Len6;

    .line 148
    .line 149
    invoke-static {v11, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v19

    .line 153
    sget-object v13, Lhgw;->a:Len6;

    .line 154
    .line 155
    invoke-static {v11, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v21

    .line 159
    const/16 v27, 0xe

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const v23, 0x3ec28f5c    # 0.38f

    .line 164
    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    sget-object v13, Lhgw;->b:Len6;

    .line 177
    .line 178
    invoke-static {v11, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v23

    .line 182
    const/16 v29, 0xe

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const v25, 0x3ec28f5c    # 0.38f

    .line 187
    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v23

    .line 197
    invoke-direct/range {v16 .. v24}, Lfgw;-><init>(JJJJ)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v13, v16

    .line 201
    .line 202
    iput-object v13, v11, Landroidx/compose/material3/ColorScheme;->c0:Lfgw;

    .line 203
    .line 204
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_a

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 211
    .line 212
    .line 213
    :cond_a
    and-int/2addr v2, v5

    .line 214
    move v11, v2

    .line 215
    move v2, v8

    .line 216
    move-object v5, v13

    .line 217
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_b

    .line 225
    .line 226
    const-string v13, "androidx.compose.material3.RadioButton (RadioButton.kt:81)"

    .line 227
    .line 228
    invoke-static {v0, v11, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    sget v13, Lggw;->b:F

    .line 236
    .line 237
    div-float/2addr v13, v0

    .line 238
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    const/4 v13, 0x0

    .line 244
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    :goto_6
    sget-object v14, Loap;->a:Loap;

    .line 249
    .line 250
    invoke-static {v14, v12}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move/from16 v16, v8

    .line 255
    .line 256
    move v8, v13

    .line 257
    const/4 v13, 0x0

    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    move-object v9, v14

    .line 261
    const/16 v14, 0xc

    .line 262
    .line 263
    move/from16 v18, v10

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move/from16 v19, v11

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move/from16 p2, v0

    .line 270
    .line 271
    move/from16 v0, v17

    .line 272
    .line 273
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    shr-int/lit8 v9, v19, 0x9

    .line 278
    .line 279
    and-int/lit8 v9, v9, 0xe

    .line 280
    .line 281
    shl-int/lit8 v10, v19, 0x3

    .line 282
    .line 283
    and-int/lit8 v10, v10, 0x70

    .line 284
    .line 285
    or-int/2addr v9, v10

    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_d

    .line 294
    .line 295
    const v10, -0x6dae638c

    .line 296
    .line 297
    .line 298
    const-string v11, "androidx.compose.material3.RadioButtonColors.radioColor (RadioButton.kt:230)"

    .line 299
    .line 300
    invoke-static {v10, v9, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    if-eqz v2, :cond_e

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    iget-wide v9, v5, Lfgw;->a:J

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    if-eqz v2, :cond_f

    .line 311
    .line 312
    if-nez v1, :cond_f

    .line 313
    .line 314
    iget-wide v9, v5, Lfgw;->b:J

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_f
    if-nez v2, :cond_10

    .line 318
    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    iget-wide v9, v5, Lfgw;->c:J

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_10
    iget-wide v9, v5, Lfgw;->d:J

    .line 325
    .line 326
    :goto_7
    if-eqz v2, :cond_11

    .line 327
    .line 328
    const v0, 0x47353e3d

    .line 329
    .line 330
    .line 331
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Loap;->b:Loap;

    .line 335
    .line 336
    invoke-static {v0, v12}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v14, 0x0

    .line 341
    move v11, v15

    .line 342
    const/16 v15, 0xc

    .line 343
    .line 344
    move v13, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    move/from16 v16, v13

    .line 347
    .line 348
    move-object v13, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move-wide/from16 v31, v9

    .line 351
    .line 352
    move-object v10, v0

    .line 353
    move-object v0, v8

    .line 354
    move-wide/from16 v8, v31

    .line 355
    .line 356
    move/from16 p3, v2

    .line 357
    .line 358
    move/from16 v2, v16

    .line 359
    .line 360
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-object v12, v13

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_11
    move/from16 p3, v2

    .line 370
    .line 371
    move-object v0, v8

    .line 372
    move-wide v8, v9

    .line 373
    move v2, v15

    .line 374
    const v10, 0x4737f43a

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_12

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 398
    .line 399
    .line 400
    :cond_12
    const/4 v9, 0x0

    .line 401
    if-eqz v6, :cond_15

    .line 402
    .line 403
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 404
    .line 405
    sget-object v11, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 406
    .line 407
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    sget v13, Lhgw;->e:F

    .line 412
    .line 413
    div-float v13, v13, p2

    .line 414
    .line 415
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    const/16 v15, 0xf4

    .line 424
    .line 425
    invoke-static {v2, v13, v14, v15}, Lwyx;->a(ZFLandroidx/compose/ui/graphics/Shape;I)Lizx;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-static {v11}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    move/from16 v16, v2

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    if-eqz v13, :cond_13

    .line 437
    .line 438
    move-object v14, v0

    .line 439
    new-instance v0, Llaz;

    .line 440
    .line 441
    move v15, v3

    .line 442
    move-object v3, v13

    .line 443
    move-object v13, v5

    .line 444
    move-object v5, v11

    .line 445
    move-object v11, v4

    .line 446
    move/from16 v4, p3

    .line 447
    .line 448
    invoke-direct/range {v0 .. v6}, Llaz;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lizx;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_13
    move-object v14, v0

    .line 453
    move v15, v3

    .line 454
    move-object v1, v13

    .line 455
    move-object v13, v5

    .line 456
    move-object v5, v11

    .line 457
    move-object v11, v4

    .line 458
    move/from16 v4, p3

    .line 459
    .line 460
    if-nez v1, :cond_14

    .line 461
    .line 462
    new-instance v0, Llaz;

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v6, p1

    .line 468
    .line 469
    invoke-direct/range {v0 .. v6}, Llaz;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lizx;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_14
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 474
    .line 475
    new-instance v0, Lnaz;

    .line 476
    .line 477
    move/from16 v2, p0

    .line 478
    .line 479
    move v3, v4

    .line 480
    move-object v4, v5

    .line 481
    move-object/from16 v5, p1

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lnaz;-><init>(Landroidx/compose/foundation/Indication;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    move v4, v3

    .line 487
    const/4 v1, 0x1

    .line 488
    invoke-static {v6, v9, v0, v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_9
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_a

    .line 497
    :cond_15
    move-object v14, v0

    .line 498
    move v15, v3

    .line 499
    move-object v11, v4

    .line 500
    move-object v13, v5

    .line 501
    move/from16 v4, p3

    .line 502
    .line 503
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 504
    .line 505
    move-object v0, v10

    .line 506
    :goto_a
    if-eqz p1, :cond_16

    .line 507
    .line 508
    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 509
    .line 510
    sget-object v1, Leqo;->a:Leqo;

    .line 511
    .line 512
    invoke-interface {v10, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    :cond_16
    invoke-interface {v11, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-static {v0, v1, v2, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget v1, Lggw;->a:F

    .line 536
    .line 537
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget v1, Lhgw;->c:F

    .line 542
    .line 543
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    or-int/2addr v1, v3

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-nez v1, :cond_17

    .line 561
    .line 562
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-ne v3, v1, :cond_18

    .line 569
    .line 570
    :cond_17
    new-instance v3, Lbei;

    .line 571
    .line 572
    const/4 v1, 0x6

    .line 573
    invoke-direct {v3, v8, v14, v1}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    invoke-static {v0, v3, v12, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_19

    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 591
    .line 592
    .line 593
    :cond_19
    move-object v3, v11

    .line 594
    move-object v5, v13

    .line 595
    goto :goto_b

    .line 596
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    move/from16 v4, p3

    .line 602
    .line 603
    move-object/from16 v5, p4

    .line 604
    .line 605
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    if-eqz v8, :cond_1b

    .line 610
    .line 611
    new-instance v0, Lnz9;

    .line 612
    .line 613
    move/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move v6, v7

    .line 618
    invoke-direct/range {v0 .. v6}, Lnz9;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfgw;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    :cond_1b
    return-void
.end method
