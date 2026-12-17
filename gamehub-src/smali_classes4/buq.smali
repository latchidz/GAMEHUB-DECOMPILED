.class public final synthetic Lbuq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmtq;

.field public final synthetic c:Lzsq;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmtq;Lzsq;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbuq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbuq;->b:Lmtq;

    .line 4
    .line 5
    iput-object p2, p0, Lbuq;->c:Lzsq;

    .line 6
    .line 7
    iput-object p3, p0, Lbuq;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lbuq;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p5, p0, Lbuq;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    iput-object p6, p0, Lbuq;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbuq;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v13, v12, 0x6

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v9

    .line 51
    :goto_0
    or-int/2addr v12, v5

    .line 52
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 53
    .line 54
    if-eq v5, v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v7

    .line 59
    :goto_1
    and-int/lit8 v5, v12, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v12, v10, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v3, v1, v10, v9, v8}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4, v11, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-nez v10, :cond_3

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v7, v9, v3, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v7, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 163
    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    const/16 v17, 0x7

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object v3, v12

    .line 186
    iget-object v4, v0, Lbuq;->b:Lmtq;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lbuq;->c:Lzsq;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Lmtq;->b(Lzsq;)Lnuq;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v7, v7, Lnuq;->a:Ljava/util/List;

    .line 201
    .line 202
    check-cast v7, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_5

    .line 209
    .line 210
    invoke-static {v5, v6}, Lxtq;->f(Lzsq;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    :cond_5
    move-object/from16 v16, v8

    .line 215
    .line 216
    iget-object v7, v0, Lbuq;->d:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    iget-object v9, v0, Lbuq;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 223
    .line 224
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    or-int/2addr v8, v10

    .line 229
    iget-object v14, v0, Lbuq;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 230
    .line 231
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    or-int/2addr v8, v10

    .line 236
    iget-object v0, v0, Lbuq;->g:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    or-int/2addr v8, v10

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-nez v8, :cond_7

    .line 248
    .line 249
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 250
    .line 251
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-ne v10, v8, :cond_6

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move-object/from16 v17, v0

    .line 259
    .line 260
    move-object v0, v7

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    :goto_3
    new-instance v17, Lytq;

    .line 263
    .line 264
    const/16 v22, 0x1

    .line 265
    .line 266
    move-object/from16 v21, v0

    .line 267
    .line 268
    move-object/from16 v18, v7

    .line 269
    .line 270
    move-object/from16 v19, v9

    .line 271
    .line 272
    move-object/from16 v20, v14

    .line 273
    .line 274
    invoke-direct/range {v17 .. v22}, Lytq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;B)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v10, v17

    .line 278
    .line 279
    move-object/from16 v0, v18

    .line 280
    .line 281
    move-object/from16 v17, v21

    .line 282
    .line 283
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    move-object v12, v10

    .line 287
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/16 v19, 0x6000

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    move-object/from16 v18, v11

    .line 295
    .line 296
    move-object v11, v5

    .line 297
    invoke-static/range {v11 .. v20}, Lmuq;->a(Lzsq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v20, v14

    .line 301
    .line 302
    move-object/from16 v21, v17

    .line 303
    .line 304
    move-object/from16 v5, v18

    .line 305
    .line 306
    const/16 v16, 0x2

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/high16 v14, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    move-object v12, v1

    .line 314
    move-object v13, v3

    .line 315
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    new-instance v14, Lztq;

    .line 320
    .line 321
    const/16 v19, 0x1

    .line 322
    .line 323
    move-object/from16 v18, v0

    .line 324
    .line 325
    move-object v15, v4

    .line 326
    move-object/from16 v17, v20

    .line 327
    .line 328
    move-object/from16 v16, v21

    .line 329
    .line 330
    invoke-direct/range {v14 .. v19}, Lztq;-><init>(Lmtq;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;B)V

    .line 331
    .line 332
    .line 333
    const v0, -0x5ba970d8

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v6, v14, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    const/16 v28, 0x6000

    .line 341
    .line 342
    const/16 v29, 0x3ffc

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move-object/from16 v11, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    move-object/from16 v26, v5

    .line 370
    .line 371
    invoke-static/range {v11 .. v29}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v18, v26

    .line 375
    .line 376
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_8
    move-object/from16 v18, v11

    .line 381
    .line 382
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 383
    .line 384
    .line 385
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_0
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 391
    .line 392
    move-object/from16 v11, p2

    .line 393
    .line 394
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 395
    .line 396
    move-object/from16 v12, p3

    .line 397
    .line 398
    check-cast v12, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    and-int/lit8 v13, v12, 0x6

    .line 408
    .line 409
    if-nez v13, :cond_a

    .line 410
    .line 411
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_9

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    move v5, v9

    .line 419
    :goto_6
    or-int/2addr v12, v5

    .line 420
    :cond_a
    and-int/lit8 v5, v12, 0x13

    .line 421
    .line 422
    if-eq v5, v4, :cond_b

    .line 423
    .line 424
    move v4, v6

    .line 425
    goto :goto_7

    .line 426
    :cond_b
    move v4, v7

    .line 427
    :goto_7
    and-int/lit8 v5, v12, 0x1

    .line 428
    .line 429
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_11

    .line 434
    .line 435
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 436
    .line 437
    invoke-static {v4, v10, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 446
    .line 447
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 452
    .line 453
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-static {v5, v9, v11, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v9

    .line 465
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 478
    .line 479
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    if-nez v14, :cond_c

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 490
    .line 491
    .line 492
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-eqz v14, :cond_d

    .line 500
    .line 501
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 506
    .line 507
    .line 508
    :goto_8
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-static {v12, v13, v5, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static {v12, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v13, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 527
    .line 528
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    const/16 v5, 0x8

    .line 537
    .line 538
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    iget-object v3, v0, Lbuq;->b:Lmtq;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v5, v0, Lbuq;->c:Lzsq;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v5}, Lmtq;->b(Lzsq;)Lnuq;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    iget-object v9, v9, Lnuq;->a:Ljava/util/List;

    .line 565
    .line 566
    check-cast v9, Ljava/util/Collection;

    .line 567
    .line 568
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-nez v9, :cond_e

    .line 573
    .line 574
    invoke-static {v5, v7}, Lxtq;->f(Lzsq;Z)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    :cond_e
    move-object/from16 v16, v8

    .line 579
    .line 580
    iget-object v7, v0, Lbuq;->d:Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    iget-object v9, v0, Lbuq;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 587
    .line 588
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    or-int/2addr v8, v10

    .line 593
    iget-object v14, v0, Lbuq;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 594
    .line 595
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    or-int/2addr v8, v10

    .line 600
    iget-object v0, v0, Lbuq;->g:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    or-int/2addr v8, v10

    .line 607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-nez v8, :cond_10

    .line 612
    .line 613
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 614
    .line 615
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-ne v10, v8, :cond_f

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_f
    move-object/from16 v17, v0

    .line 623
    .line 624
    move-object v0, v7

    .line 625
    goto :goto_a

    .line 626
    :cond_10
    :goto_9
    new-instance v17, Lytq;

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    move-object/from16 v21, v0

    .line 631
    .line 632
    move-object/from16 v18, v7

    .line 633
    .line 634
    move-object/from16 v19, v9

    .line 635
    .line 636
    move-object/from16 v20, v14

    .line 637
    .line 638
    invoke-direct/range {v17 .. v22}, Lytq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;B)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v10, v17

    .line 642
    .line 643
    move-object/from16 v0, v18

    .line 644
    .line 645
    move-object/from16 v17, v21

    .line 646
    .line 647
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_a
    move-object v12, v10

    .line 651
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 652
    .line 653
    const/16 v19, 0x6000

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/4 v15, 0x1

    .line 658
    move-object/from16 v18, v11

    .line 659
    .line 660
    move-object v11, v5

    .line 661
    invoke-static/range {v11 .. v20}, Lmuq;->a(Lzsq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v20, v14

    .line 665
    .line 666
    move-object/from16 v21, v17

    .line 667
    .line 668
    move-object/from16 v5, v18

    .line 669
    .line 670
    const/16 v16, 0x2

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/high16 v14, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    move-object v12, v1

    .line 678
    move-object v13, v4

    .line 679
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    new-instance v14, Lztq;

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    move-object/from16 v18, v0

    .line 688
    .line 689
    move-object v15, v3

    .line 690
    move-object/from16 v17, v20

    .line 691
    .line 692
    move-object/from16 v16, v21

    .line 693
    .line 694
    invoke-direct/range {v14 .. v19}, Lztq;-><init>(Lmtq;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;B)V

    .line 695
    .line 696
    .line 697
    const v0, -0x7efefa46

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v6, v14, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 701
    .line 702
    .line 703
    move-result-object v25

    .line 704
    const/16 v28, 0x6000

    .line 705
    .line 706
    const/16 v29, 0x3ffc

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    move-object/from16 v11, v20

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    move-object/from16 v26, v5

    .line 732
    .line 733
    invoke-static/range {v11 .. v29}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v18, v26

    .line 737
    .line 738
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 739
    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_11
    move-object/from16 v18, v11

    .line 743
    .line 744
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 745
    .line 746
    .line 747
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
