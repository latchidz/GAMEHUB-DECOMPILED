.class public final synthetic Lt7b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLb9b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt7b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt7b;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lt7b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt7b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt7b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lt7b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lt7b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lt7b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/ScrollableState;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lt7b;->a:B

    iput-object p1, p0, Lt7b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt7b;->d:Ljava/lang/Object;

    iput p3, p0, Lt7b;->b:F

    iput-object p4, p0, Lt7b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt7b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt7b;->g:Ljava/lang/Object;

    iput-object p7, p0, Lt7b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;FLjava/lang/String;Lbj2;Ln0f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lt7b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7b;->c:Ljava/lang/Object;

    iput p2, p0, Lt7b;->b:F

    iput-object p3, p0, Lt7b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt7b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt7b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt7b;->g:Ljava/lang/Object;

    iput-object p7, p0, Lt7b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt7b;->a:B

    .line 4
    .line 5
    iget v4, v0, Lt7b;->b:F

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x36

    .line 12
    .line 13
    const/16 v9, 0x12

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v13, 0x1

    .line 17
    iget-object v14, v0, Lt7b;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lt7b;->g:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x14

    .line 22
    .line 23
    iget-object v2, v0, Lt7b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v10, v0, Lt7b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v18, 0xc

    .line 28
    .line 29
    iget-object v3, v0, Lt7b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v12, v0, Lt7b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v21, v12

    .line 37
    .line 38
    check-cast v21, Lq030;

    .line 39
    .line 40
    move-object/from16 v22, v3

    .line 41
    .line 42
    check-cast v22, Landroidx/compose/foundation/layout/PaddingValues;

    .line 43
    .line 44
    move-object/from16 v25, v10

    .line 45
    .line 46
    check-cast v25, Lhxh;

    .line 47
    .line 48
    move-object/from16 v26, v2

    .line 49
    .line 50
    check-cast v26, Lvau;

    .line 51
    .line 52
    move-object/from16 v27, v15

    .line 53
    .line 54
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object/from16 v28, v14

    .line 57
    .line 58
    check-cast v28, Lnsl;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int/lit8 v4, v3, 0x6

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v10, 0x2

    .line 93
    :goto_0
    or-int/2addr v3, v10

    .line 94
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 95
    .line 96
    if-eq v4, v9, :cond_2

    .line 97
    .line 98
    move v11, v13

    .line 99
    :cond_2
    and-int/2addr v3, v13

    .line 100
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    sget-object v3, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v20, Ldip;

    .line 113
    .line 114
    iget v0, v0, Lt7b;->b:F

    .line 115
    .line 116
    move/from16 v23, v0

    .line 117
    .line 118
    move-object/from16 v24, v1

    .line 119
    .line 120
    invoke-direct/range {v20 .. v28}, Ldip;-><init>(Lq030;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/ui/unit/Dp;Lhxh;Lvau;Lkotlin/jvm/functions/Function1;Lnsl;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, v20

    .line 124
    .line 125
    const v1, 0x5542c184

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v13, v0, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x30

    .line 135
    .line 136
    invoke-static {v3, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_0
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    check-cast v3, Lq030;

    .line 149
    .line 150
    check-cast v10, Landroidx/compose/runtime/State;

    .line 151
    .line 152
    check-cast v2, Lhxh;

    .line 153
    .line 154
    move-object/from16 v22, v15

    .line 155
    .line 156
    check-cast v22, Lvau;

    .line 157
    .line 158
    move-object/from16 v23, v14

    .line 159
    .line 160
    check-cast v23, Lnsl;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 165
    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v14, p3

    .line 171
    .line 172
    check-cast v14, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 v15, v14, 0x6

    .line 182
    .line 183
    if-nez v15, :cond_5

    .line 184
    .line 185
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_4

    .line 190
    .line 191
    const/16 v17, 0x4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/16 v17, 0x2

    .line 195
    .line 196
    :goto_2
    or-int v14, v14, v17

    .line 197
    .line 198
    :cond_5
    and-int/lit8 v15, v14, 0x13

    .line 199
    .line 200
    if-eq v15, v9, :cond_6

    .line 201
    .line 202
    move v11, v13

    .line 203
    :cond_6
    and-int/lit8 v9, v14, 0x1

    .line 204
    .line 205
    invoke-interface {v4, v11, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_9

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 220
    .line 221
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-static {v5, v9}, Loup;->e(IF)F

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    invoke-static {v5, v7, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v5, :cond_7

    .line 244
    .line 245
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v6, v5, :cond_8

    .line 252
    .line 253
    :cond_7
    new-instance v6, Lo030;

    .line 254
    .line 255
    const/4 v5, 0x3

    .line 256
    invoke-direct {v6, v12, v5}, Lo030;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    move-object/from16 v25, v6

    .line 263
    .line 264
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    new-instance v14, Ldip;

    .line 267
    .line 268
    iget v0, v0, Lt7b;->b:F

    .line 269
    .line 270
    move/from16 v16, v0

    .line 271
    .line 272
    move-object/from16 v21, v1

    .line 273
    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    move-object v15, v3

    .line 277
    move-object/from16 v17, v10

    .line 278
    .line 279
    move-object/from16 v18, v12

    .line 280
    .line 281
    invoke-direct/range {v14 .. v23}, Ldip;-><init>(Lq030;FLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lhxh;FLandroidx/compose/foundation/layout/PaddingValues;Lvau;Lnsl;)V

    .line 282
    .line 283
    .line 284
    const v0, 0x656e4709

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v13, v14, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 288
    .line 289
    .line 290
    move-result-object v35

    .line 291
    const/16 v38, 0x30

    .line 292
    .line 293
    const/16 v39, 0x7fc

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    const/16 v37, 0x6

    .line 314
    .line 315
    move-object/from16 v36, v4

    .line 316
    .line 317
    invoke-static/range {v24 .. v39}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    move-object/from16 v36, v4

    .line 322
    .line 323
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    check-cast v3, Lq030;

    .line 332
    .line 333
    check-cast v10, Landroidx/compose/runtime/State;

    .line 334
    .line 335
    check-cast v2, Lhxh;

    .line 336
    .line 337
    move-object/from16 v21, v15

    .line 338
    .line 339
    check-cast v21, Lvau;

    .line 340
    .line 341
    move-object/from16 v22, v14

    .line 342
    .line 343
    check-cast v22, Landroidx/compose/foundation/lazy/LazyListState;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 348
    .line 349
    move-object/from16 v4, p2

    .line 350
    .line 351
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    move-object/from16 v5, p3

    .line 354
    .line 355
    check-cast v5, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v14, v5, 0x6

    .line 365
    .line 366
    if-nez v14, :cond_b

    .line 367
    .line 368
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_a

    .line 373
    .line 374
    const/16 v17, 0x4

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    const/16 v17, 0x2

    .line 378
    .line 379
    :goto_4
    or-int v5, v5, v17

    .line 380
    .line 381
    :cond_b
    and-int/lit8 v14, v5, 0x13

    .line 382
    .line 383
    if-eq v14, v9, :cond_c

    .line 384
    .line 385
    move v11, v13

    .line 386
    :cond_c
    and-int/2addr v5, v13

    .line 387
    invoke-interface {v4, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_f

    .line 392
    .line 393
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 394
    .line 395
    invoke-static {v5, v7, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v23

    .line 399
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v5, :cond_d

    .line 408
    .line 409
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 410
    .line 411
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-ne v6, v5, :cond_e

    .line 416
    .line 417
    :cond_d
    new-instance v6, Lph20;

    .line 418
    .line 419
    const/16 v5, 0x1b

    .line 420
    .line 421
    invoke-direct {v6, v12, v5}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    move-object/from16 v24, v6

    .line 428
    .line 429
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    new-instance v14, Lgx6;

    .line 432
    .line 433
    iget v0, v0, Lt7b;->b:F

    .line 434
    .line 435
    move/from16 v16, v0

    .line 436
    .line 437
    move-object/from16 v20, v1

    .line 438
    .line 439
    move-object/from16 v19, v2

    .line 440
    .line 441
    move-object v15, v3

    .line 442
    move-object/from16 v17, v10

    .line 443
    .line 444
    move-object/from16 v18, v12

    .line 445
    .line 446
    invoke-direct/range {v14 .. v22}, Lgx6;-><init>(Lq030;FLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lhxh;Landroidx/compose/foundation/layout/PaddingValues;Lvau;Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 447
    .line 448
    .line 449
    const v0, 0x3fc39791

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v13, v14, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 453
    .line 454
    .line 455
    move-result-object v34

    .line 456
    const/16 v37, 0x30

    .line 457
    .line 458
    const/16 v38, 0x7fc

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v36, 0x6

    .line 479
    .line 480
    move-object/from16 v35, v4

    .line 481
    .line 482
    invoke-static/range {v23 .. v38}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_f
    move-object/from16 v35, v4

    .line 487
    .line 488
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_2
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 495
    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    check-cast v10, Lbj2;

    .line 499
    .line 500
    check-cast v2, Ln0f;

    .line 501
    .line 502
    move-object/from16 v20, v15

    .line 503
    .line 504
    check-cast v20, Ljava/lang/String;

    .line 505
    .line 506
    check-cast v14, Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 515
    .line 516
    move-object/from16 v5, p3

    .line 517
    .line 518
    check-cast v5, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    and-int/lit8 v15, v5, 0x6

    .line 540
    .line 541
    if-nez v15, :cond_11

    .line 542
    .line 543
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    if-eqz v15, :cond_10

    .line 548
    .line 549
    const/16 v17, 0x4

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_10
    const/16 v17, 0x2

    .line 553
    .line 554
    :goto_6
    or-int v5, v5, v17

    .line 555
    .line 556
    :cond_11
    and-int/lit8 v15, v5, 0x13

    .line 557
    .line 558
    if-eq v15, v9, :cond_12

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    move v13, v11

    .line 562
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 563
    .line 564
    invoke-interface {v1, v13, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_15

    .line 569
    .line 570
    and-int/lit8 v5, v5, 0xe

    .line 571
    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-interface {v12, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 580
    .line 581
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 582
    .line 583
    .line 584
    move-result v22

    .line 585
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 586
    .line 587
    .line 588
    move-result v23

    .line 589
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 590
    .line 591
    .line 592
    move-result v24

    .line 593
    const/16 v26, 0x8

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move-object/from16 v9, v21

    .line 604
    .line 605
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 610
    .line 611
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-static {v5, v13, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v15

    .line 629
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 642
    .line 643
    move-object/from16 p0, v7

    .line 644
    .line 645
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    if-nez v16, :cond_13

    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 656
    .line 657
    .line 658
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    if-eqz v16, :cond_14

    .line 666
    .line 667
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 672
    .line 673
    .line 674
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-static {v11, v7, v5, v7, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v11, v7, v5, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 693
    .line 694
    const/4 v5, 0x6

    .line 695
    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 700
    .line 701
    .line 702
    move-result-object v21

    .line 703
    invoke-static/range {p0 .. p0}, Loy70;->u(Ljava/lang/Number;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v24

    .line 707
    const/16 v5, 0x1c

    .line 708
    .line 709
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v43

    .line 717
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 718
    .line 719
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 720
    .line 721
    .line 722
    move-result-object v26

    .line 723
    move-object/from16 p0, v8

    .line 724
    .line 725
    iget-wide v7, v2, Ln0f;->f:J

    .line 726
    .line 727
    const v51, 0xfdfff8

    .line 728
    .line 729
    .line 730
    const/16 v52, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    const-wide/16 v31, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    const/16 v34, 0x0

    .line 745
    .line 746
    const/16 v35, 0x0

    .line 747
    .line 748
    const-wide/16 v36, 0x0

    .line 749
    .line 750
    const/16 v38, 0x0

    .line 751
    .line 752
    const/16 v39, 0x0

    .line 753
    .line 754
    const/16 v40, 0x0

    .line 755
    .line 756
    const/16 v41, 0x0

    .line 757
    .line 758
    const/16 v42, 0x0

    .line 759
    .line 760
    const/16 v45, 0x0

    .line 761
    .line 762
    const/16 v46, 0x0

    .line 763
    .line 764
    const/16 v47, 0x0

    .line 765
    .line 766
    const/16 v48, 0x0

    .line 767
    .line 768
    const/16 v49, 0x0

    .line 769
    .line 770
    const/16 v50, 0x0

    .line 771
    .line 772
    move-wide/from16 v22, v7

    .line 773
    .line 774
    invoke-static/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 775
    .line 776
    .line 777
    move-result-object v21

    .line 778
    const/16 v39, 0x180

    .line 779
    .line 780
    const v40, 0xeffc

    .line 781
    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const-wide/16 v23, 0x0

    .line 786
    .line 787
    const-wide/16 v25, 0x0

    .line 788
    .line 789
    const-wide/16 v28, 0x0

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    const-wide/16 v32, 0x0

    .line 794
    .line 795
    const/16 v34, 0x1

    .line 796
    .line 797
    const/16 v35, 0x0

    .line 798
    .line 799
    const/16 v36, 0x0

    .line 800
    .line 801
    const/16 v38, 0x0

    .line 802
    .line 803
    move-object/from16 v37, v1

    .line 804
    .line 805
    invoke-static/range {v20 .. v40}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 806
    .line 807
    .line 808
    const/4 v7, 0x0

    .line 809
    invoke-static {v7, v1, v9, v6}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 810
    .line 811
    .line 812
    const/4 v7, 0x6

    .line 813
    invoke-virtual {v4, v1, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 818
    .line 819
    .line 820
    move-result-object v18

    .line 821
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v21

    .line 825
    invoke-static/range {p0 .. p0}, Loy70;->u(Ljava/lang/Number;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v40

    .line 829
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 830
    .line 831
    .line 832
    move-result-object v23

    .line 833
    iget-wide v4, v2, Ln0f;->g:J

    .line 834
    .line 835
    const v48, 0xfdfff8

    .line 836
    .line 837
    .line 838
    const/16 v49, 0x0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    const/16 v26, 0x0

    .line 845
    .line 846
    const/16 v32, 0x0

    .line 847
    .line 848
    const-wide/16 v33, 0x0

    .line 849
    .line 850
    const/16 v35, 0x0

    .line 851
    .line 852
    const/16 v36, 0x0

    .line 853
    .line 854
    const/16 v37, 0x0

    .line 855
    .line 856
    const/16 v39, 0x0

    .line 857
    .line 858
    const/16 v42, 0x0

    .line 859
    .line 860
    const/16 v43, 0x0

    .line 861
    .line 862
    const/16 v44, 0x0

    .line 863
    .line 864
    const/16 v45, 0x0

    .line 865
    .line 866
    const/16 v46, 0x0

    .line 867
    .line 868
    move-wide/from16 v19, v4

    .line 869
    .line 870
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 871
    .line 872
    .line 873
    move-result-object v42

    .line 874
    const/16 v45, 0x6000

    .line 875
    .line 876
    const v46, 0x1bffe

    .line 877
    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const-wide/16 v23, 0x0

    .line 882
    .line 883
    const-wide/16 v26, 0x0

    .line 884
    .line 885
    const/16 v28, 0x0

    .line 886
    .line 887
    const/16 v29, 0x0

    .line 888
    .line 889
    const-wide/16 v31, 0x0

    .line 890
    .line 891
    const/16 v33, 0x0

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const-wide/16 v35, 0x0

    .line 896
    .line 897
    const/16 v37, 0x0

    .line 898
    .line 899
    const/16 v39, 0x2

    .line 900
    .line 901
    const/16 v40, 0x0

    .line 902
    .line 903
    const/16 v41, 0x0

    .line 904
    .line 905
    const/16 v44, 0x0

    .line 906
    .line 907
    move-object/from16 v43, v1

    .line 908
    .line 909
    move-object/from16 v21, v14

    .line 910
    .line 911
    invoke-static/range {v21 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-interface {v0, v9, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v18

    .line 925
    invoke-static/range {p0 .. p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 926
    .line 927
    .line 928
    move-result v19

    .line 929
    invoke-static/range {p0 .. p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 930
    .line 931
    .line 932
    move-result v22

    .line 933
    const/16 v23, 0x6

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    const/16 v20, 0x0

    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const/4 v7, 0x0

    .line 946
    invoke-static {v3, v10, v0, v1, v7}, Lxhq;->e(Ljava/lang/String;Lbj2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_9

    .line 950
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 951
    .line 952
    .line 953
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_3
    check-cast v12, Lb9b;

    .line 957
    .line 958
    check-cast v3, Ljava/util/List;

    .line 959
    .line 960
    move-object/from16 v21, v10

    .line 961
    .line 962
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    move-object/from16 v23, v2

    .line 965
    .line 966
    check-cast v23, Landroidx/compose/ui/focus/FocusRequester;

    .line 967
    .line 968
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 969
    .line 970
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 971
    .line 972
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 975
    .line 976
    move-object/from16 v1, p2

    .line 977
    .line 978
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 979
    .line 980
    move-object/from16 v2, p3

    .line 981
    .line 982
    check-cast v2, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    and-int/lit8 v0, v2, 0x11

    .line 992
    .line 993
    if-eq v0, v5, :cond_16

    .line 994
    .line 995
    move v0, v13

    .line 996
    goto :goto_a

    .line 997
    :cond_16
    const/4 v0, 0x0

    .line 998
    :goto_a
    and-int/2addr v2, v13

    .line 999
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_1b

    .line 1004
    .line 1005
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1006
    .line 1007
    const/4 v2, 0x2

    .line 1008
    invoke-static {v0, v4, v7, v2, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const/4 v7, 0x0

    .line 1019
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v4

    .line 1027
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1040
    .line 1041
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    if-nez v8, :cond_17

    .line 1050
    .line 1051
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1052
    .line 1053
    .line 1054
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_18

    .line 1062
    .line 1063
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_b

    .line 1067
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1068
    .line 1069
    .line 1070
    :goto_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v12, Lb9b;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v20

    .line 1094
    invoke-virtual {v12}, Lb9b;->c()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v25

    .line 1098
    iget-object v0, v12, Lb9b;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 1099
    .line 1100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-nez v0, :cond_19

    .line 1105
    .line 1106
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_19

    .line 1111
    .line 1112
    iget-object v0, v12, Lb9b;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1113
    .line 1114
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_19

    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    :goto_c
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    move/from16 v24, v0

    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    goto :goto_c

    .line 1138
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-ne v0, v2, :cond_1a

    .line 1149
    .line 1150
    new-instance v0, Leu;

    .line 1151
    .line 1152
    move/from16 v2, v18

    .line 1153
    .line 1154
    invoke-direct {v0, v15, v14, v2}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_1a
    move-object/from16 v22, v0

    .line 1161
    .line 1162
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1163
    .line 1164
    const/16 v27, 0xd80

    .line 1165
    .line 1166
    const/16 v28, 0x0

    .line 1167
    .line 1168
    move-object/from16 v26, v1

    .line 1169
    .line 1170
    invoke-static/range {v20 .. v28}, Ll4b;->d(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;FZLandroidx/compose/runtime/Composer;II)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_e

    .line 1177
    :cond_1b
    move-object/from16 v26, v1

    .line 1178
    .line 1179
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1180
    .line 1181
    .line 1182
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
