.class public final synthetic Lgqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Leqw;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Loqw;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLeqw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Loqw;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgqw;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lgqw;->b:Leqw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgqw;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgqw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-object p5, p0, Lgqw;->e:Loqw;

    .line 13
    .line 14
    iput-boolean p6, p0, Lgqw;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lgqw;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v4

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    move v2, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v7

    .line 49
    :goto_1
    and-int/2addr v1, v6

    .line 50
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v11, v1, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v6, v0, Lgqw;->a:F

    .line 65
    .line 66
    invoke-static {v5, v6, v1, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v0, Lgqw;->b:Leqw;

    .line 71
    .line 72
    iget-object v6, v6, Leqw;->a:Landroidx/compose/animation/core/Animatable;

    .line 73
    .line 74
    sget v8, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 75
    .line 76
    sget v10, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 77
    .line 78
    or-int/2addr v8, v10

    .line 79
    iget-boolean v10, v0, Lgqw;->c:Z

    .line 80
    .line 81
    iget-object v12, v0, Lgqw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 82
    .line 83
    invoke-static {v6, v10, v12, v9, v8}, Lytw;->c(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v30, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 92
    .line 93
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v31, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 98
    .line 99
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v10, 0x30

    .line 104
    .line 105
    invoke-static {v8, v6, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-nez v15, :cond_3

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_4

    .line 148
    .line 149
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v13, v14, v6, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v13, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v14, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    move v5, v10

    .line 175
    sget-object v10, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 176
    .line 177
    sget-object v6, Ldm10;->R0:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 184
    .line 185
    invoke-static {v6, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v14, 0x2

    .line 190
    const/4 v15, 0x0

    .line 191
    const/high16 v12, 0x3f800000    # 1.0f

    .line 192
    .line 193
    move-object v8, v13

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v9}, Ldww;->k(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 200
    .line 201
    .line 202
    move-result-object v32

    .line 203
    iget-object v12, v0, Lgqw;->e:Loqw;

    .line 204
    .line 205
    iget-wide v13, v12, Loqw;->d:J

    .line 206
    .line 207
    const v62, 0xfffffe

    .line 208
    .line 209
    .line 210
    const/16 v63, 0x0

    .line 211
    .line 212
    const-wide/16 v35, 0x0

    .line 213
    .line 214
    const/16 v37, 0x0

    .line 215
    .line 216
    const/16 v38, 0x0

    .line 217
    .line 218
    const/16 v39, 0x0

    .line 219
    .line 220
    const/16 v40, 0x0

    .line 221
    .line 222
    const/16 v41, 0x0

    .line 223
    .line 224
    const-wide/16 v42, 0x0

    .line 225
    .line 226
    const/16 v44, 0x0

    .line 227
    .line 228
    const/16 v45, 0x0

    .line 229
    .line 230
    const/16 v46, 0x0

    .line 231
    .line 232
    const-wide/16 v47, 0x0

    .line 233
    .line 234
    const/16 v49, 0x0

    .line 235
    .line 236
    const/16 v50, 0x0

    .line 237
    .line 238
    const/16 v51, 0x0

    .line 239
    .line 240
    const/16 v52, 0x0

    .line 241
    .line 242
    const/16 v53, 0x0

    .line 243
    .line 244
    const-wide/16 v54, 0x0

    .line 245
    .line 246
    const/16 v56, 0x0

    .line 247
    .line 248
    const/16 v57, 0x0

    .line 249
    .line 250
    const/16 v58, 0x0

    .line 251
    .line 252
    const/16 v59, 0x0

    .line 253
    .line 254
    const/16 v60, 0x0

    .line 255
    .line 256
    const/16 v61, 0x0

    .line 257
    .line 258
    move-wide/from16 v33, v13

    .line 259
    .line 260
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const v29, 0x1fffc

    .line 267
    .line 268
    .line 269
    move v13, v4

    .line 270
    move-object v4, v6

    .line 271
    move v14, v7

    .line 272
    const-wide/16 v6, 0x0

    .line 273
    .line 274
    move-object v15, v8

    .line 275
    const/4 v8, 0x0

    .line 276
    move/from16 v16, v5

    .line 277
    .line 278
    move-object/from16 v26, v9

    .line 279
    .line 280
    move-object v5, v10

    .line 281
    const-wide/16 v9, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v11

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v18, v12

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    move/from16 v19, v13

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    move/from16 v21, v14

    .line 293
    .line 294
    move-object/from16 v20, v15

    .line 295
    .line 296
    const-wide/16 v14, 0x0

    .line 297
    .line 298
    move/from16 v22, v16

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v23, v17

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v24, v18

    .line 307
    .line 308
    move/from16 v27, v19

    .line 309
    .line 310
    const-wide/16 v18, 0x0

    .line 311
    .line 312
    move-object/from16 v32, v20

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    move/from16 v33, v21

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move/from16 v34, v22

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    move-object/from16 v35, v23

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move-object/from16 v36, v24

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    move/from16 v37, v27

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    move-object/from16 p1, v35

    .line 337
    .line 338
    move-object/from16 v64, v36

    .line 339
    .line 340
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v9, v26

    .line 344
    .line 345
    iget-boolean v4, v0, Lgqw;->f:Z

    .line 346
    .line 347
    if-eqz v4, :cond_7

    .line 348
    .line 349
    const v4, -0x322db831

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    move-object v4, v2

    .line 356
    invoke-static/range {p1 .. p1}, Lkuw;->b(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v5, 0xa

    .line 361
    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-object v8, v4

    .line 382
    move v4, v5

    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-static/range {v2 .. v7}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v0, v0, Lgqw;->g:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-static {v2, v0}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/16 v2, 0x2c

    .line 395
    .line 396
    const/4 v13, 0x2

    .line 397
    invoke-static {v2, v0, v1, v13, v8}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/16 v1, 0x8

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const/16 v2, 0xc

    .line 412
    .line 413
    invoke-static {v2, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v3, 0x30

    .line 426
    .line 427
    invoke-static {v2, v1, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-nez v7, :cond_5

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 459
    .line 460
    .line 461
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_6

    .line 469
    .line 470
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 475
    .line 476
    .line 477
    :goto_3
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object/from16 v8, v32

    .line 482
    .line 483
    invoke-static {v8, v6, v1, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v8, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Llh10;->m0:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 504
    .line 505
    invoke-static {v0, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v9}, Ldww;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    move-object/from16 v0, v64

    .line 514
    .line 515
    iget-wide v11, v0, Loqw;->e:J

    .line 516
    .line 517
    const v40, 0xfffffe

    .line 518
    .line 519
    .line 520
    const/16 v41, 0x0

    .line 521
    .line 522
    const-wide/16 v13, 0x0

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const-wide/16 v20, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    const-wide/16 v25, 0x0

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    const/16 v29, 0x0

    .line 548
    .line 549
    const/16 v30, 0x0

    .line 550
    .line 551
    const/16 v31, 0x0

    .line 552
    .line 553
    const-wide/16 v32, 0x0

    .line 554
    .line 555
    const/16 v34, 0x0

    .line 556
    .line 557
    const/16 v35, 0x0

    .line 558
    .line 559
    const/16 v36, 0x0

    .line 560
    .line 561
    const/16 v37, 0x0

    .line 562
    .line 563
    const/16 v38, 0x0

    .line 564
    .line 565
    const/16 v39, 0x0

    .line 566
    .line 567
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 568
    .line 569
    .line 570
    move-result-object v25

    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    const v29, 0x1fffe

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    const-wide/16 v6, 0x0

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    move-object/from16 v26, v9

    .line 581
    .line 582
    const-wide/16 v9, 0x0

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    const-wide/16 v14, 0x0

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v9, v26

    .line 605
    .line 606
    sget-object v1, Loib;->l:Lkotlin/Lazy;

    .line 607
    .line 608
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 613
    .line 614
    invoke-static {v1, v9, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/16 v1, 0x10

    .line 619
    .line 620
    move-object/from16 v11, p1

    .line 621
    .line 622
    invoke-static {v1, v11}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    iget-wide v7, v0, Loqw;->e:J

    .line 627
    .line 628
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 629
    .line 630
    or-int/lit8 v10, v0, 0x30

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_7
    const v0, -0x137f11b3

    .line 644
    .line 645
    .line 646
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 650
    .line 651
    .line 652
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 653
    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 657
    .line 658
    .line 659
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0
.end method
