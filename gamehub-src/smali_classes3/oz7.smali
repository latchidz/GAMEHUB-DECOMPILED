.class public final synthetic Loz7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz7;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-wide p2, p0, Loz7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Loz7;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lnz7;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move-object/from16 v10, p5

    .line 32
    .line 33
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v5, p6

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v6, v5, 0x6

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v6, 0x2

    .line 59
    :goto_0
    or-int/2addr v6, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v6, v5

    .line 62
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v6, v7

    .line 82
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v6, v7

    .line 98
    :cond_5
    and-int/lit16 v5, v5, 0xc00

    .line 99
    .line 100
    if-nez v5, :cond_7

    .line 101
    .line 102
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    const/16 v5, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v5, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v6, v5

    .line 114
    :cond_7
    move v14, v6

    .line 115
    and-int/lit16 v5, v14, 0x2493

    .line 116
    .line 117
    const/16 v6, 0x2492

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eq v5, v6, :cond_8

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v5, v7

    .line 125
    :goto_5
    and-int/lit8 v6, v14, 0x1

    .line 126
    .line 127
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_12

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    move v8, v5

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    move v5, v6

    .line 140
    :cond_9
    const/16 v9, 0x15e

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x6

    .line 144
    invoke-static {v9, v7, v11, v12, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object v12, v11

    .line 149
    const/16 v11, 0xc30

    .line 150
    .line 151
    move-object/from16 v16, v12

    .line 152
    .line 153
    const/16 v12, 0x14

    .line 154
    .line 155
    move/from16 v17, v7

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move/from16 v18, v8

    .line 159
    .line 160
    const-string v8, "communityTopTab"

    .line 161
    .line 162
    move/from16 v19, v6

    .line 163
    .line 164
    move-object v6, v9

    .line 165
    const/4 v9, 0x0

    .line 166
    move/from16 v13, v18

    .line 167
    .line 168
    move/from16 v15, v19

    .line 169
    .line 170
    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, v0, Loz7;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-float/2addr v6, v5

    .line 188
    int-to-float v1, v1

    .line 189
    sub-float/2addr v6, v1

    .line 190
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sub-float v6, v15, v1

    .line 195
    .line 196
    invoke-static {v6, v13, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :goto_6
    move v6, v1

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_6

    .line 213
    :goto_7
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    new-instance v5, Lad30;

    .line 216
    .line 217
    invoke-static {v2}, Lrh9;->O(Lnz7;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/4 v8, 0x0

    .line 222
    const/16 v9, 0x3c

    .line 223
    .line 224
    const-string v11, "channels"

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    move-object/from16 p1, v5

    .line 228
    .line 229
    move-object/from16 p5, v7

    .line 230
    .line 231
    move-object/from16 p3, v8

    .line 232
    .line 233
    move/from16 p2, v9

    .line 234
    .line 235
    move-object/from16 p4, v11

    .line 236
    .line 237
    move-object/from16 p6, v12

    .line 238
    .line 239
    invoke-direct/range {p1 .. p6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    invoke-static {v1, v5, v7}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v5, 0x8

    .line 248
    .line 249
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const/4 v8, 0x5

    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-object/from16 p1, v1

    .line 275
    .line 276
    move/from16 p2, v4

    .line 277
    .line 278
    move/from16 p5, v5

    .line 279
    .line 280
    move/from16 p3, v7

    .line 281
    .line 282
    move/from16 p6, v8

    .line 283
    .line 284
    move-object/from16 p4, v9

    .line 285
    .line 286
    invoke-static/range {p1 .. p6}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    and-int/lit16 v4, v14, 0x380

    .line 291
    .line 292
    const/16 v5, 0x100

    .line 293
    .line 294
    if-ne v4, v5, :cond_b

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    const/4 v7, 0x0

    .line 299
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-nez v7, :cond_c

    .line 304
    .line 305
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 306
    .line 307
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-ne v4, v5, :cond_d

    .line 312
    .line 313
    :cond_c
    new-instance v4, Li11;

    .line 314
    .line 315
    const/16 v5, 0xc

    .line 316
    .line 317
    invoke-direct {v4, v5, v3}, Li11;-><init>(BZ)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v7, 0x1

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static {v1, v3, v4, v7, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 359
    .line 360
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-nez v11, :cond_e

    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 371
    .line 372
    .line 373
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_f

    .line 381
    .line 382
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 387
    .line 388
    .line 389
    :goto_9
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v8, v9, v4, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    if-ne v1, v7, :cond_10

    .line 415
    .line 416
    sget-object v1, Lol10;->o0:Lkotlin/Lazy;

    .line 417
    .line 418
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 426
    .line 427
    .line 428
    return-object v12

    .line 429
    :cond_11
    sget-object v1, Lol10;->n0:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 436
    .line 437
    :goto_a
    invoke-static {v1, v10, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/4 v12, 0x0

    .line 442
    iget-wide v7, v0, Loz7;->b:J

    .line 443
    .line 444
    iget-wide v0, v0, Loz7;->c:J

    .line 445
    .line 446
    move-object v11, v10

    .line 447
    move-wide v9, v0

    .line 448
    invoke-static/range {v5 .. v12}, Lqz7;->b(Ljava/lang/String;FJJLandroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    move-object v10, v11

    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0
.end method
