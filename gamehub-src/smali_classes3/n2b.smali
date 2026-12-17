.class public final synthetic Ln2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lv3b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln2b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln2b;->e:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p2, p0, Ln2b;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln2b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ln2b;->b:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Ln2b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ln2b;->c:I

    .line 18
    .line 19
    iput-object p7, p0, Ln2b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ln2b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ln2b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2b;->b:Ljava/util/List;

    iput p2, p0, Ln2b;->c:I

    iput-object p3, p0, Ln2b;->d:Ljava/lang/String;

    iput-object p4, p0, Ln2b;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln2b;->g:Ljava/lang/Object;

    iput-object p6, p0, Ln2b;->h:Ljava/lang/Object;

    iput-object p7, p0, Ln2b;->i:Ljava/lang/Object;

    iput-object p8, p0, Ln2b;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln2b;->a:B

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v8, 0x4

    .line 11
    iget-object v9, v0, Ln2b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Ln2b;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Ln2b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Ln2b;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v12, Ljava/util/List;

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    move-object v15, v10

    .line 27
    check-cast v15, Landroidx/compose/foundation/ScrollState;

    .line 28
    .line 29
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v10, p3

    .line 40
    .line 41
    check-cast v10, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v13, v10, 0x6

    .line 51
    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x2

    .line 63
    :goto_0
    or-int/2addr v10, v5

    .line 64
    :cond_1
    and-int/lit8 v5, v10, 0x13

    .line 65
    .line 66
    if-eq v5, v4, :cond_2

    .line 67
    .line 68
    move v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v4, 0x0

    .line 71
    :goto_1
    and-int/lit8 v5, v10, 0x1

    .line 72
    .line 73
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v4, v0, Ln2b;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v13, v0, Ln2b;->c:I

    .line 90
    .line 91
    if-lez v13, :cond_3

    .line 92
    .line 93
    move v5, v13

    .line 94
    :cond_3
    invoke-interface {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v13, v5

    .line 100
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget v13, Lprx;->a:F

    .line 109
    .line 110
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v5, v13}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    sget-object v5, Lcmd;->b:Lcmd;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    new-instance v13, Lc37;

    .line 131
    .line 132
    const/16 v36, 0xe

    .line 133
    .line 134
    iget-object v2, v0, Ln2b;->e:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    invoke-direct/range {v13 .. v18}, Lc37;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/foundation/ScrollState;Ljava/util/List;FLandroidx/compose/runtime/MutableState;)V

    .line 141
    .line 142
    .line 143
    move/from16 v2, v17

    .line 144
    .line 145
    const v7, 0x41731e53

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v6, v13, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 149
    .line 150
    .line 151
    move-result-object v31

    .line 152
    const/high16 v34, 0x30000

    .line 153
    .line 154
    const/16 v35, 0x7ff8

    .line 155
    .line 156
    const-string v16, "retro_detail_menu"

    .line 157
    .line 158
    move/from16 v18, v19

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v33, 0x36

    .line 185
    .line 186
    move-object/from16 v32, v1

    .line 187
    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v18, v14

    .line 206
    .line 207
    iget-object v14, v0, Ln2b;->d:Ljava/lang/String;

    .line 208
    .line 209
    filled-new-array {v14, v3, v5, v12}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    or-int/2addr v3, v5

    .line 222
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    or-int/2addr v3, v5

    .line 227
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    or-int/2addr v3, v5

    .line 232
    and-int/lit8 v5, v10, 0xe

    .line 233
    .line 234
    if-ne v5, v8, :cond_4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/4 v6, 0x0

    .line 238
    :goto_2
    or-int/2addr v3, v6

    .line 239
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    or-int/2addr v3, v5

    .line 244
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v3, v5

    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v3, :cond_5

    .line 254
    .line 255
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v5, v3, :cond_6

    .line 262
    .line 263
    :cond_5
    new-instance v13, Lmrx;

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move/from16 v17, v2

    .line 268
    .line 269
    move-object/from16 v20, v9

    .line 270
    .line 271
    move-object/from16 v16, v11

    .line 272
    .line 273
    move-object/from16 v19, v15

    .line 274
    .line 275
    move-object v15, v4

    .line 276
    invoke-direct/range {v13 .. v21}, Lmrx;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/unit/Density;FLandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/foundation/ScrollState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v5, v13

    .line 283
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static {v0, v5, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_0
    const/16 v36, 0xe

    .line 297
    .line 298
    check-cast v12, Lv3b;

    .line 299
    .line 300
    move-object v15, v11

    .line 301
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    move-object/from16 v18, v10

    .line 304
    .line 305
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    move-object/from16 v19, v9

    .line 308
    .line 309
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move-object/from16 v2, p2

    .line 320
    .line 321
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    move-object/from16 v7, p3

    .line 324
    .line 325
    check-cast v7, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const/16 v9, 0xb

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const/16 v13, 0xc

    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const/16 v37, 0x0

    .line 348
    .line 349
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    and-int/lit8 v16, v7, 0x6

    .line 354
    .line 355
    if-nez v16, :cond_9

    .line 356
    .line 357
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    if-eqz v16, :cond_8

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    const/4 v8, 0x2

    .line 365
    :goto_4
    or-int/2addr v7, v8

    .line 366
    :cond_9
    and-int/lit8 v8, v7, 0x13

    .line 367
    .line 368
    if-eq v8, v4, :cond_a

    .line 369
    .line 370
    move v4, v6

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    const/4 v4, 0x0

    .line 373
    :goto_5
    and-int/2addr v7, v6

    .line 374
    invoke-interface {v2, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_16

    .line 379
    .line 380
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    invoke-static {v3, v1, v5, v9, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v13, v1}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 411
    .line 412
    .line 413
    move-result-wide v21

    .line 414
    const/16 v27, 0xe

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const v23, 0x3d4ccccd    # 0.05f

    .line 419
    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v21

    .line 431
    const/16 v24, 0x2

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 448
    .line 449
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-static {v5, v13, v2, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v20

    .line 462
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 475
    .line 476
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    if-nez v17, :cond_b

    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 487
    .line 488
    .line 489
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 493
    .line 494
    .line 495
    move-result v17

    .line 496
    if-eqz v17, :cond_c

    .line 497
    .line 498
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v6, v7, v5, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v6, v7, v5, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-static {v4, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    iget-object v5, v0, Ln2b;->e:Landroidx/compose/runtime/MutableState;

    .line 532
    .line 533
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    if-nez v7, :cond_d

    .line 542
    .line 543
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 544
    .line 545
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    if-ne v13, v7, :cond_e

    .line 550
    .line 551
    :cond_d
    new-instance v13, Lyja;

    .line 552
    .line 553
    const/16 v7, 0xb

    .line 554
    .line 555
    invoke-direct {v13, v5, v7}, Lyja;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    move-object/from16 v25, v13

    .line 562
    .line 563
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    const/16 v26, 0xf

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const/16 v14, 0xa

    .line 586
    .line 587
    invoke-static {v14, v7, v13}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    const/16 v8, 0x30

    .line 600
    .line 601
    invoke-static {v14, v13, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v20

    .line 610
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    move-object/from16 v31, v1

    .line 623
    .line 624
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 629
    .line 630
    .line 631
    move-result-object v17

    .line 632
    if-nez v17, :cond_f

    .line 633
    .line 634
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 635
    .line 636
    .line 637
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    if-eqz v17, :cond_10

    .line 645
    .line 646
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 651
    .line 652
    .line 653
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v6, v1, v13, v1, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-static {v6, v1, v8, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 672
    .line 673
    const/16 v24, 0x2

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/high16 v22, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    move-object/from16 v21, v4

    .line 682
    .line 683
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object/from16 v7, v20

    .line 688
    .line 689
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    const/4 v14, 0x0

    .line 698
    invoke-static {v8, v13, v2, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v20

    .line 706
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v17, v3

    .line 719
    .line 720
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 725
    .line 726
    .line 727
    move-result-object v20

    .line 728
    if-nez v20, :cond_11

    .line 729
    .line 730
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 731
    .line 732
    .line 733
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 737
    .line 738
    .line 739
    move-result v20

    .line 740
    if-eqz v20, :cond_12

    .line 741
    .line 742
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 747
    .line 748
    .line 749
    :goto_8
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v6, v3, v8, v3, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v6, v3, v8, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    const/16 v8, 0x30

    .line 776
    .line 777
    invoke-static {v3, v1, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v8

    .line 786
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    if-nez v14, :cond_13

    .line 807
    .line 808
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 809
    .line 810
    .line 811
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-eqz v14, :cond_14

    .line 819
    .line 820
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 825
    .line 826
    .line 827
    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    invoke-static {v6, v13, v1, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v6, v13, v1, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v13, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v12, Lv3b;->b:Ljava/lang/String;

    .line 846
    .line 847
    sget-wide v41, Lax0;->a:J

    .line 848
    .line 849
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v43

    .line 853
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 854
    .line 855
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 856
    .line 857
    .line 858
    move-result-object v45

    .line 859
    const/high16 v6, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-interface {v7, v4, v6, v14}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v40

    .line 866
    const/16 v57, 0x180

    .line 867
    .line 868
    const v58, 0xefa2

    .line 869
    .line 870
    .line 871
    const/16 v39, 0x0

    .line 872
    .line 873
    const-wide/16 v46, 0x0

    .line 874
    .line 875
    const/16 v48, 0x0

    .line 876
    .line 877
    const/16 v49, 0x0

    .line 878
    .line 879
    const-wide/16 v50, 0x0

    .line 880
    .line 881
    const/16 v52, 0x1

    .line 882
    .line 883
    const/16 v53, 0x0

    .line 884
    .line 885
    const/16 v54, 0x0

    .line 886
    .line 887
    const/high16 v56, 0x180000

    .line 888
    .line 889
    move-object/from16 v38, v1

    .line 890
    .line 891
    move-object/from16 v55, v2

    .line 892
    .line 893
    invoke-static/range {v38 .. v58}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v1, v55

    .line 897
    .line 898
    const/4 v2, 0x6

    .line 899
    iget-object v6, v0, Ln2b;->d:Ljava/lang/String;

    .line 900
    .line 901
    if-eqz v6, :cond_15

    .line 902
    .line 903
    const v7, -0x6c7dab32

    .line 904
    .line 905
    .line 906
    invoke-static {v7, v2, v1, v4}, Loup;->j(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const/4 v14, 0x0

    .line 911
    invoke-static {v7, v1, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 912
    .line 913
    .line 914
    const-wide v7, 0xff4caf82L

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 920
    .line 921
    .line 922
    move-result-wide v40

    .line 923
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 924
    .line 925
    .line 926
    move-result-wide v43

    .line 927
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 928
    .line 929
    .line 930
    move-result-object v46

    .line 931
    const/16 v62, 0x6000

    .line 932
    .line 933
    const v63, 0x3bfaa

    .line 934
    .line 935
    .line 936
    const/16 v39, 0x0

    .line 937
    .line 938
    const/16 v42, 0x0

    .line 939
    .line 940
    const/16 v45, 0x0

    .line 941
    .line 942
    const/16 v47, 0x0

    .line 943
    .line 944
    const-wide/16 v48, 0x0

    .line 945
    .line 946
    const/16 v50, 0x0

    .line 947
    .line 948
    const/16 v51, 0x0

    .line 949
    .line 950
    const-wide/16 v52, 0x0

    .line 951
    .line 952
    const/16 v54, 0x0

    .line 953
    .line 954
    const/16 v55, 0x0

    .line 955
    .line 956
    const/16 v56, 0x1

    .line 957
    .line 958
    const/16 v57, 0x0

    .line 959
    .line 960
    const/16 v58, 0x0

    .line 961
    .line 962
    const/16 v59, 0x0

    .line 963
    .line 964
    const v61, 0x180180

    .line 965
    .line 966
    .line 967
    move-object/from16 v60, v1

    .line 968
    .line 969
    move-object/from16 v38, v6

    .line 970
    .line 971
    invoke-static/range {v38 .. v63}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 975
    .line 976
    .line 977
    :goto_a
    const/4 v6, 0x2

    .line 978
    const/4 v14, 0x0

    .line 979
    goto :goto_b

    .line 980
    :cond_15
    const v6, -0x6c76f027

    .line 981
    .line 982
    .line 983
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 987
    .line 988
    .line 989
    goto :goto_a

    .line 990
    :goto_b
    invoke-static {v1, v6, v4, v1, v14}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 991
    .line 992
    .line 993
    iget-object v6, v12, Lv3b;->a:Ljava/lang/String;

    .line 994
    .line 995
    sget-wide v21, Lax0;->d:J

    .line 996
    .line 997
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v23

    .line 1001
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v25

    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0xc00

    .line 1008
    .line 1009
    move-object/from16 v27, v1

    .line 1010
    .line 1011
    move-object/from16 v20, v6

    .line 1012
    .line 1013
    invoke-static/range {v20 .. v28}, Le3b;->m(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1017
    .line 1018
    .line 1019
    const/16 v3, 0x8

    .line 1020
    .line 1021
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    const/4 v14, 0x0

    .line 1034
    invoke-static {v3, v1, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ljava/lang/Boolean;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v3, v1, v14}, Le3b;->k(ZLandroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v21

    .line 1063
    const/16 v3, 0x96

    .line 1064
    .line 1065
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const/4 v6, 0x2

    .line 1070
    const/4 v7, 0x0

    .line 1071
    invoke-static {v3, v14, v4, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    const/4 v4, 0x0

    .line 1076
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    const/16 v4, 0xdc

    .line 1081
    .line 1082
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-static {v4, v14, v8, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v22

    .line 1090
    const/16 v26, 0xe

    .line 1091
    .line 1092
    const/16 v27, 0x0

    .line 1093
    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    const/16 v25, 0x0

    .line 1099
    .line 1100
    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v23

    .line 1108
    const/16 v3, 0x78

    .line 1109
    .line 1110
    invoke-static {v3, v14, v7, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    const/4 v4, 0x0

    .line 1115
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    const/16 v4, 0xb4

    .line 1120
    .line 1121
    invoke-static {v4, v14, v7, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    const/16 v12, 0xe

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    const/4 v11, 0x0

    .line 1131
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v3, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v24

    .line 1139
    new-instance v13, Luu5;

    .line 1140
    .line 1141
    iget-object v14, v0, Ln2b;->b:Ljava/util/List;

    .line 1142
    .line 1143
    iget v0, v0, Ln2b;->c:I

    .line 1144
    .line 1145
    move/from16 v16, v0

    .line 1146
    .line 1147
    move-object/from16 v17, v5

    .line 1148
    .line 1149
    invoke-direct/range {v13 .. v19}, Luu5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1150
    .line 1151
    .line 1152
    const v0, 0x160f7af    # 4.1320007E-38f

    .line 1153
    .line 1154
    .line 1155
    const/16 v2, 0x36

    .line 1156
    .line 1157
    const/4 v5, 0x1

    .line 1158
    invoke-static {v0, v5, v13, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v26

    .line 1162
    const v28, 0x186006

    .line 1163
    .line 1164
    .line 1165
    const/16 v29, 0x12

    .line 1166
    .line 1167
    const/16 v22, 0x0

    .line 1168
    .line 1169
    move-object/from16 v27, v1

    .line 1170
    .line 1171
    move-object/from16 v20, v31

    .line 1172
    .line 1173
    invoke-static/range {v20 .. v29}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_c

    .line 1180
    :cond_16
    move-object v1, v2

    .line 1181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1182
    .line 1183
    .line 1184
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
