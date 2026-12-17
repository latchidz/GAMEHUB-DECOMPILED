.class public final synthetic Lboo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lboo;->a:B

    iput-wide p1, p0, Lboo;->b:J

    iput-object p3, p0, Lboo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lboo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzno;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lboo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lboo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lboo;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lboo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lboo;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lboo;->b:J

    .line 7
    .line 8
    const/16 v6, 0x12

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x6

    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, v0, Lboo;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Lboo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v17, v12

    .line 24
    .line 25
    check-cast v17, Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    move-object/from16 v18, v11

    .line 28
    .line 29
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    and-int/lit8 v4, v3, 0x6

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_0
    or-int/2addr v3, v7

    .line 59
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v14, v10

    .line 65
    :goto_0
    and-int/lit8 v4, v3, 0x1

    .line 66
    .line 67
    invoke-interface {v2, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    const-string v5, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous> (TextFieldImpl.kt:186)"

    .line 81
    .line 82
    const v6, 0x6aaf3db1

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_4

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    iget-wide v0, v0, Lboo;->b:J

    .line 166
    .line 167
    move-wide v15, v0

    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    invoke-static/range {v15 .. v20}, Lvn20;->d(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object/from16 v19, v2

    .line 187
    .line 188
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_0
    check-cast v12, Lgkx;

    .line 195
    .line 196
    move-object v15, v11

    .line 197
    check-cast v15, Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 206
    .line 207
    move-object/from16 v11, p3

    .line 208
    .line 209
    check-cast v11, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    and-int/lit8 v16, v11, 0x6

    .line 219
    .line 220
    if-nez v16, :cond_9

    .line 221
    .line 222
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_8

    .line 227
    .line 228
    move v7, v8

    .line 229
    :cond_8
    or-int/2addr v11, v7

    .line 230
    :cond_9
    and-int/lit8 v7, v11, 0x13

    .line 231
    .line 232
    if-eq v7, v6, :cond_a

    .line 233
    .line 234
    move v6, v14

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move v6, v10

    .line 237
    :goto_3
    and-int/lit8 v7, v11, 0x1

    .line 238
    .line 239
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_12

    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 254
    .line 255
    invoke-static {v7, v2, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    sget-object v42, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    const/16 v43, 0xe

    .line 266
    .line 267
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-ne v11, v5, :cond_b

    .line 272
    .line 273
    new-instance v11, Lk9x;

    .line 274
    .line 275
    const/16 v5, 0xd

    .line 276
    .line 277
    invoke-direct {v11, v5}, Lk9x;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    const/16 v5, 0x36

    .line 286
    .line 287
    invoke-static {v8, v11, v1, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    const v8, 0x3de147ae    # 0.11f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v8, v6

    .line 294
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const v16, 0x3e051eb8    # 0.13f

    .line 303
    .line 304
    .line 305
    mul-float v16, v16, v0

    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    const v16, 0x3e8a3d71    # 0.27f

    .line 312
    .line 313
    .line 314
    mul-float v16, v16, v0

    .line 315
    .line 316
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-static {v7, v11, v5, v8, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5, v2, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v8, 0x7

    .line 329
    invoke-static {v8, v5}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 334
    .line 335
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 338
    .line 339
    .line 340
    move-result-wide v10

    .line 341
    const v8, 0x3e4ccccd    # 0.2f

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v4, v10, v11, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 345
    .line 346
    .line 347
    move-result-wide v10

    .line 348
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    filled-new-array {v10, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    const/16 v24, 0xe

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const-wide/16 v19, 0x0

    .line 369
    .line 370
    const-wide/16 v21, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    const/16 v20, 0x6

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/16 v4, 0x9

    .line 391
    .line 392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const/16 v10, 0x8

    .line 401
    .line 402
    invoke-static {v10, v3, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 407
    .line 408
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 413
    .line 414
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v4, v11, v1, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v16

    .line 427
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    move/from16 p1, v8

    .line 432
    .line 433
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    if-nez v16, :cond_c

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 454
    .line 455
    .line 456
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 460
    .line 461
    .line 462
    move-result v16

    .line 463
    if-eqz v16, :cond_d

    .line 464
    .line 465
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 470
    .line 471
    .line 472
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-static {v2, v13, v4, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v2, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Ljjx;->a:[I

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    aget v3, v3, v4

    .line 497
    .line 498
    const/4 v4, 0x3

    .line 499
    if-ne v3, v4, :cond_e

    .line 500
    .line 501
    const-string v3, "GB"

    .line 502
    .line 503
    :goto_5
    move-object/from16 v16, v3

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_e
    iget-object v3, v12, Lgkx;->a:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :goto_6
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 510
    .line 511
    invoke-virtual {v3, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 516
    .line 517
    .line 518
    move-result-object v45

    .line 519
    const/16 v8, 0xb

    .line 520
    .line 521
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v48

    .line 529
    const/16 v8, 0xc

    .line 530
    .line 531
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v67

    .line 539
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 540
    .line 541
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 542
    .line 543
    .line 544
    move-result-object v50

    .line 545
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v55

    .line 558
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 559
    .line 560
    .line 561
    move-result-wide v17

    .line 562
    const/16 v23, 0xe

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const v19, 0x3f59999a    # 0.85f

    .line 567
    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v46

    .line 579
    const v75, 0xfdff78

    .line 580
    .line 581
    .line 582
    const/16 v76, 0x0

    .line 583
    .line 584
    const/16 v51, 0x0

    .line 585
    .line 586
    const/16 v52, 0x0

    .line 587
    .line 588
    const/16 v53, 0x0

    .line 589
    .line 590
    const/16 v54, 0x0

    .line 591
    .line 592
    const/16 v57, 0x0

    .line 593
    .line 594
    const/16 v58, 0x0

    .line 595
    .line 596
    const/16 v59, 0x0

    .line 597
    .line 598
    const-wide/16 v60, 0x0

    .line 599
    .line 600
    const/16 v62, 0x0

    .line 601
    .line 602
    const/16 v63, 0x0

    .line 603
    .line 604
    const/16 v64, 0x0

    .line 605
    .line 606
    const/16 v65, 0x0

    .line 607
    .line 608
    const/16 v66, 0x0

    .line 609
    .line 610
    const/16 v69, 0x0

    .line 611
    .line 612
    const/16 v70, 0x0

    .line 613
    .line 614
    const/16 v71, 0x0

    .line 615
    .line 616
    const/16 v72, 0x0

    .line 617
    .line 618
    const/16 v73, 0x0

    .line 619
    .line 620
    const/16 v74, 0x0

    .line 621
    .line 622
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 623
    .line 624
    .line 625
    move-result-object v37

    .line 626
    const/16 v40, 0x6000

    .line 627
    .line 628
    const v41, 0x1bffe

    .line 629
    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const-wide/16 v18, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const-wide/16 v21, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    const-wide/16 v26, 0x0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    const-wide/16 v30, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    const/16 v34, 0x1

    .line 656
    .line 657
    const/16 v35, 0x0

    .line 658
    .line 659
    const/16 v36, 0x0

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    move-object/from16 v38, v1

    .line 664
    .line 665
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 666
    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    invoke-static {v7, v11, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v16

    .line 674
    sget-object v11, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 675
    .line 676
    invoke-virtual {v11}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 677
    .line 678
    .line 679
    move-result v31

    .line 680
    invoke-virtual {v3, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 685
    .line 686
    .line 687
    move-result-object v45

    .line 688
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v48

    .line 696
    const-wide/high16 v11, 0x402f000000000000L    # 15.5

    .line 697
    .line 698
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v67

    .line 706
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 707
    .line 708
    .line 709
    move-result-object v50

    .line 710
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 711
    .line 712
    .line 713
    move-result-wide v46

    .line 714
    new-instance v17, Landroidx/compose/ui/graphics/Shadow;

    .line 715
    .line 716
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 717
    .line 718
    .line 719
    move-result-wide v18

    .line 720
    const/16 v24, 0xe

    .line 721
    .line 722
    const/high16 v20, 0x3e800000    # 0.25f

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const/16 v23, 0x0

    .line 729
    .line 730
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v18

    .line 734
    const/16 v44, 0x0

    .line 735
    .line 736
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    int-to-long v8, v3

    .line 741
    const/high16 v3, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-long v11, v3

    .line 748
    const/16 v3, 0x20

    .line 749
    .line 750
    shl-long/2addr v8, v3

    .line 751
    const-wide v20, 0xffffffffL

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    and-long v11, v11, v20

    .line 757
    .line 758
    or-long/2addr v8, v11

    .line 759
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 760
    .line 761
    .line 762
    move-result-wide v20

    .line 763
    const/high16 v22, 0x40000000    # 2.0f

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    invoke-direct/range {v17 .. v23}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 768
    .line 769
    .line 770
    const v75, 0xfddff8

    .line 771
    .line 772
    .line 773
    const-wide/16 v55, 0x0

    .line 774
    .line 775
    move-object/from16 v63, v17

    .line 776
    .line 777
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 778
    .line 779
    .line 780
    move-result-object v36

    .line 781
    const/16 v39, 0x6180

    .line 782
    .line 783
    const v40, 0x1affc

    .line 784
    .line 785
    .line 786
    const-wide/16 v17, 0x0

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const-wide/16 v20, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const-wide/16 v25, 0x0

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    const-wide/16 v29, 0x0

    .line 801
    .line 802
    const/16 v33, 0x3

    .line 803
    .line 804
    const/16 v34, 0x0

    .line 805
    .line 806
    const/16 v35, 0x0

    .line 807
    .line 808
    const/16 v38, 0x30

    .line 809
    .line 810
    move-object/from16 v37, v1

    .line 811
    .line 812
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 816
    .line 817
    .line 818
    mul-float v6, v6, p1

    .line 819
    .line 820
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    const v6, 0x3f59999a    # 0.85f

    .line 829
    .line 830
    .line 831
    mul-float/2addr v6, v0

    .line 832
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const v8, 0x3da3d70a    # 0.08f

    .line 837
    .line 838
    .line 839
    mul-float/2addr v0, v8

    .line 840
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-static {v7, v3, v6, v5, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-static {v0, v11, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v4, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const/4 v11, 0x0

    .line 863
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v4

    .line 871
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    if-nez v8, :cond_f

    .line 892
    .line 893
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 894
    .line 895
    .line 896
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    if-eqz v8, :cond_10

    .line 904
    .line 905
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_7

    .line 909
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 910
    .line 911
    .line 912
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v2, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-static {v2, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    const/4 v11, 0x0

    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-static {v7, v11, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    if-ne v2, v3, :cond_11

    .line 945
    .line 946
    new-instance v2, Lk9x;

    .line 947
    .line 948
    move/from16 v3, v43

    .line 949
    .line 950
    invoke-direct {v2, v3}, Lk9x;-><init>(B)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 957
    .line 958
    const/16 v3, 0x36

    .line 959
    .line 960
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 964
    .line 965
    .line 966
    goto :goto_8

    .line 967
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 968
    .line 969
    .line 970
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_1
    check-cast v12, Lzno;

    .line 974
    .line 975
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    move-object/from16 v1, p2

    .line 982
    .line 983
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 984
    .line 985
    move-object/from16 v2, p3

    .line 986
    .line 987
    check-cast v2, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    const/16 v5, 0xa

    .line 994
    .line 995
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    and-int/lit8 v10, v2, 0x6

    .line 1003
    .line 1004
    if-nez v10, :cond_14

    .line 1005
    .line 1006
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    if-eqz v10, :cond_13

    .line 1011
    .line 1012
    goto :goto_9

    .line 1013
    :cond_13
    move v8, v7

    .line 1014
    :goto_9
    or-int/2addr v2, v8

    .line 1015
    :cond_14
    and-int/lit8 v8, v2, 0x13

    .line 1016
    .line 1017
    if-eq v8, v6, :cond_15

    .line 1018
    .line 1019
    move v8, v14

    .line 1020
    goto :goto_a

    .line 1021
    :cond_15
    const/4 v8, 0x0

    .line 1022
    :goto_a
    and-int/2addr v2, v14

    .line 1023
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_21

    .line 1028
    .line 1029
    iget-object v2, v12, Lzno;->a:Ldoo;

    .line 1030
    .line 1031
    sget-object v8, Ldoo;->c:Ldoo;

    .line 1032
    .line 1033
    if-ne v2, v8, :cond_16

    .line 1034
    .line 1035
    const-wide v3, 0xfffa9469L

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v3

    .line 1044
    :cond_16
    move-wide/from16 v46, v3

    .line 1045
    .line 1046
    const/4 v3, 0x0

    .line 1047
    const/4 v4, 0x0

    .line 1048
    invoke-static {v0, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/16 v3, 0x2a

    .line 1053
    .line 1054
    invoke-static {v3, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v18

    .line 1058
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    or-int/2addr v0, v3

    .line 1067
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-nez v0, :cond_17

    .line 1072
    .line 1073
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-ne v3, v0, :cond_18

    .line 1080
    .line 1081
    :cond_17
    new-instance v3, Laoo;

    .line 1082
    .line 1083
    invoke-direct {v3, v11, v12, v14}, Laoo;-><init>(Lkotlin/jvm/functions/Function1;Lzno;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_18
    move-object/from16 v19, v3

    .line 1090
    .line 1091
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    const/16 v16, 0x3

    .line 1094
    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v20, 0x0

    .line 1097
    .line 1098
    move-object/from16 v17, v1

    .line 1099
    .line 1100
    invoke-static/range {v15 .. v20}, Lwno;->l(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    const/4 v11, 0x0

    .line 1109
    const/4 v12, 0x0

    .line 1110
    invoke-static {v0, v3, v11, v7, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1121
    .line 1122
    const/16 v8, 0x30

    .line 1123
    .line 1124
    invoke-static {v5, v4, v3, v1, v8}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    const/4 v11, 0x0

    .line 1129
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v4

    .line 1133
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1146
    .line 1147
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v13

    .line 1155
    if-nez v13, :cond_19

    .line 1156
    .line 1157
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v13

    .line 1167
    if-eqz v13, :cond_1a

    .line 1168
    .line 1169
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_b

    .line 1173
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1174
    .line 1175
    .line 1176
    :goto_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-static {v10, v11, v3, v11, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_1d

    .line 1199
    .line 1200
    if-eq v0, v14, :cond_1c

    .line 1201
    .line 1202
    if-ne v0, v7, :cond_1b

    .line 1203
    .line 1204
    sget-object v0, Lwib;->p:Lkotlin/Lazy;

    .line 1205
    .line 1206
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1211
    .line 1212
    :goto_c
    const/4 v11, 0x0

    .line 1213
    goto :goto_e

    .line 1214
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 1215
    .line 1216
    .line 1217
    :goto_d
    move-object v13, v12

    .line 1218
    goto/16 :goto_12

    .line 1219
    .line 1220
    :cond_1c
    sget-object v0, Lwib;->v:Lkotlin/Lazy;

    .line 1221
    .line 1222
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1227
    .line 1228
    goto :goto_c

    .line 1229
    :cond_1d
    sget-object v0, Lwib;->E:Lkotlin/Lazy;

    .line 1230
    .line 1231
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1236
    .line 1237
    goto :goto_c

    .line 1238
    :goto_e
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1243
    .line 1244
    invoke-static {v6, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    sget-object v15, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1249
    .line 1250
    const/16 v19, 0x2

    .line 1251
    .line 1252
    const/16 v20, 0x0

    .line 1253
    .line 1254
    const/16 v18, 0x0

    .line 1255
    .line 1256
    move-wide/from16 v16, v46

    .line 1257
    .line 1258
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v21

    .line 1262
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1263
    .line 1264
    or-int/lit8 v23, v4, 0x30

    .line 1265
    .line 1266
    const/16 v24, 0x38

    .line 1267
    .line 1268
    const/16 v16, 0x0

    .line 1269
    .line 1270
    const/16 v18, 0x0

    .line 1271
    .line 1272
    const/16 v19, 0x0

    .line 1273
    .line 1274
    const/16 v20, 0x0

    .line 1275
    .line 1276
    move-object v15, v0

    .line 1277
    move-object/from16 v22, v1

    .line 1278
    .line 1279
    move-object/from16 v17, v3

    .line 1280
    .line 1281
    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_20

    .line 1289
    .line 1290
    if-eq v0, v14, :cond_1f

    .line 1291
    .line 1292
    if-ne v0, v7, :cond_1e

    .line 1293
    .line 1294
    sget-object v0, Ldm10;->u:Lkotlin/Lazy;

    .line 1295
    .line 1296
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1301
    .line 1302
    :goto_f
    const/4 v11, 0x0

    .line 1303
    goto :goto_10

    .line 1304
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_d

    .line 1308
    :cond_1f
    sget-object v0, Ldm10;->v:Lkotlin/Lazy;

    .line 1309
    .line 1310
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1315
    .line 1316
    goto :goto_f

    .line 1317
    :cond_20
    sget-object v0, Ldm10;->w:Lkotlin/Lazy;

    .line 1318
    .line 1319
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1324
    .line 1325
    goto :goto_f

    .line 1326
    :goto_10
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1331
    .line 1332
    invoke-virtual {v0, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v45

    .line 1340
    const/16 v43, 0xe

    .line 1341
    .line 1342
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v48

    .line 1350
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v50

    .line 1356
    const v75, 0xfffff8

    .line 1357
    .line 1358
    .line 1359
    const/16 v76, 0x0

    .line 1360
    .line 1361
    const/16 v51, 0x0

    .line 1362
    .line 1363
    const/16 v52, 0x0

    .line 1364
    .line 1365
    const/16 v53, 0x0

    .line 1366
    .line 1367
    const/16 v54, 0x0

    .line 1368
    .line 1369
    const-wide/16 v55, 0x0

    .line 1370
    .line 1371
    const/16 v57, 0x0

    .line 1372
    .line 1373
    const/16 v58, 0x0

    .line 1374
    .line 1375
    const/16 v59, 0x0

    .line 1376
    .line 1377
    const-wide/16 v60, 0x0

    .line 1378
    .line 1379
    const/16 v62, 0x0

    .line 1380
    .line 1381
    const/16 v63, 0x0

    .line 1382
    .line 1383
    const/16 v64, 0x0

    .line 1384
    .line 1385
    const/16 v65, 0x0

    .line 1386
    .line 1387
    const/16 v66, 0x0

    .line 1388
    .line 1389
    const-wide/16 v67, 0x0

    .line 1390
    .line 1391
    const/16 v69, 0x0

    .line 1392
    .line 1393
    const/16 v70, 0x0

    .line 1394
    .line 1395
    const/16 v71, 0x0

    .line 1396
    .line 1397
    const/16 v72, 0x0

    .line 1398
    .line 1399
    const/16 v73, 0x0

    .line 1400
    .line 1401
    const/16 v74, 0x0

    .line 1402
    .line 1403
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v36

    .line 1407
    const/16 v39, 0x6000

    .line 1408
    .line 1409
    const v40, 0x1bffe

    .line 1410
    .line 1411
    .line 1412
    const/16 v16, 0x0

    .line 1413
    .line 1414
    const-wide/16 v17, 0x0

    .line 1415
    .line 1416
    const/16 v19, 0x0

    .line 1417
    .line 1418
    const-wide/16 v20, 0x0

    .line 1419
    .line 1420
    const/16 v22, 0x0

    .line 1421
    .line 1422
    const/16 v23, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const-wide/16 v25, 0x0

    .line 1427
    .line 1428
    const/16 v27, 0x0

    .line 1429
    .line 1430
    const/16 v28, 0x0

    .line 1431
    .line 1432
    const-wide/16 v29, 0x0

    .line 1433
    .line 1434
    const/16 v31, 0x0

    .line 1435
    .line 1436
    const/16 v32, 0x0

    .line 1437
    .line 1438
    const/16 v33, 0x1

    .line 1439
    .line 1440
    const/16 v34, 0x0

    .line 1441
    .line 1442
    const/16 v35, 0x0

    .line 1443
    .line 1444
    const/16 v38, 0x0

    .line 1445
    .line 1446
    move-object/from16 v37, v1

    .line 1447
    .line 1448
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_11

    .line 1455
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1456
    .line 1457
    .line 1458
    :goto_11
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1459
    .line 1460
    :goto_12
    return-object v13

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
