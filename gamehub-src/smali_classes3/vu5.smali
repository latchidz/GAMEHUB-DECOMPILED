.class public final synthetic Lvu5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Laml;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lvu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvu5;->f:Ljava/lang/Object;

    iput p3, p0, Lvu5;->b:I

    iput-object p4, p0, Lvu5;->g:Ljava/lang/Object;

    iput-object p5, p0, Lvu5;->c:Ljava/util/List;

    iput-object p6, p0, Lvu5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvu5;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lyv5;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvu5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvu5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvu5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lvu5;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lvu5;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lvu5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvu5;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Lvu5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lvu5;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lvu5;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lvu5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lvu5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    move-object v14, v8

    .line 26
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    .line 27
    .line 28
    move-object/from16 v19, v7

    .line 29
    .line 30
    check-cast v19, Ldmd;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 35
    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v8, p3

    .line 41
    .line 42
    check-cast v8, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/high16 v11, 0x42580000    # 54.0f

    .line 49
    .line 50
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v12, v8, 0x6

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    :cond_0
    or-int/2addr v8, v3

    .line 69
    :cond_1
    and-int/lit8 v3, v8, 0x13

    .line 70
    .line 71
    const/16 v12, 0x12

    .line 72
    .line 73
    if-eq v3, v12, :cond_2

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v3, v5

    .line 78
    :goto_0
    and-int/2addr v8, v4

    .line 79
    invoke-interface {v7, v3, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-float/2addr v8, v3

    .line 94
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-float/2addr v8, v3

    .line 107
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/high16 v8, 0x43330000    # 179.0f

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sub-float/2addr v1, v8

    .line 136
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/high16 v8, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v1, v8

    .line 143
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-float/2addr v1, v12

    .line 148
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    neg-int v1, v1

    .line 157
    iget v3, v0, Lvu5;->b:I

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    or-int/2addr v9, v10

    .line 172
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    or-int/2addr v9, v10

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-nez v9, :cond_3

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v10, v9, :cond_4

    .line 190
    .line 191
    :cond_3
    new-instance v10, Lcvg;

    .line 192
    .line 193
    invoke-direct {v10, v3, v14, v1, v6}, Lcvg;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v8, v10, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcmd;->b:Lcmd;

    .line 205
    .line 206
    iget-object v15, v0, Lvu5;->c:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    invoke-static {v8, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v11, Lcdq;

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    iget-object v0, v0, Lvu5;->d:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    move-object/from16 v17, v0

    .line 225
    .line 226
    move/from16 v16, v3

    .line 227
    .line 228
    invoke-direct/range {v11 .. v18}, Lcdq;-><init>(FFLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILkotlin/jvm/functions/Function1;B)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x36

    .line 232
    .line 233
    const v3, 0x484ec458    # 211729.38f

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4, v11, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    const v22, 0x30c36

    .line 241
    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const-string v15, "onboarding_discovery_sources"

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    move/from16 v17, v5

    .line 252
    .line 253
    move-object/from16 v21, v7

    .line 254
    .line 255
    invoke-static/range {v15 .. v23}, Lvdq;->c(Ljava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    move-object/from16 v21, v7

    .line 260
    .line 261
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_0
    check-cast v10, Lyv5;

    .line 268
    .line 269
    check-cast v9, Ljava/lang/String;

    .line 270
    .line 271
    check-cast v8, Ljava/util/List;

    .line 272
    .line 273
    move-object v12, v7

    .line 274
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 279
    .line 280
    move-object/from16 v15, p2

    .line 281
    .line 282
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    move-object/from16 v7, p3

    .line 285
    .line 286
    check-cast v7, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    and-int/lit8 v1, v7, 0x11

    .line 296
    .line 297
    const/16 v11, 0x10

    .line 298
    .line 299
    if-eq v1, v11, :cond_6

    .line 300
    .line 301
    move v1, v4

    .line 302
    goto :goto_2

    .line 303
    :cond_6
    move v1, v5

    .line 304
    :goto_2
    and-int/2addr v7, v4

    .line 305
    invoke-interface {v15, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    iget-object v1, v10, Lyv5;->q:Lq26;

    .line 312
    .line 313
    const-string v7, "OrderContent"

    .line 314
    .line 315
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_7

    .line 320
    .line 321
    iget v7, v0, Lvu5;->b:I

    .line 322
    .line 323
    if-ne v7, v4, :cond_7

    .line 324
    .line 325
    move v5, v4

    .line 326
    :cond_7
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    invoke-static {v11, v7, v2, v3, v6}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iget-object v2, v0, Lvu5;->c:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 339
    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 343
    .line 344
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 345
    .line 346
    .line 347
    :cond_8
    move-object v14, v2

    .line 348
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    check-cast v16, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 355
    .line 356
    iget-object v0, v0, Lvu5;->d:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v2, :cond_9

    .line 367
    .line 368
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v3, v2, :cond_a

    .line 375
    .line 376
    :cond_9
    new-instance v3, Lb1;

    .line 377
    .line 378
    const/16 v2, 0x15

    .line 379
    .line 380
    invoke-direct {v3, v0, v2}, Lb1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x8

    .line 391
    .line 392
    move-object/from16 v17, v15

    .line 393
    .line 394
    move-object v15, v3

    .line 395
    invoke-static/range {v13 .. v19}, Lnv5;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    move-object/from16 v15, v17

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-object v11, v1

    .line 406
    move v14, v5

    .line 407
    invoke-static/range {v11 .. v17}, Lnv5;->j(Lq26;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
