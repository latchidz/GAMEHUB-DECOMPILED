.class public final synthetic Lls8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lls8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lls8;->a:B

    .line 4
    .line 5
    const-string v1, "ru-RU"

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/16 v3, 0x1b0

    .line 10
    .line 11
    const/16 v4, 0x36

    .line 12
    .line 13
    const/high16 v5, 0x41800000    # 16.0f

    .line 14
    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/CompositionLocalMap;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/ui/node/ComposeUiNode;->g(Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/ui/node/ComposeUiNode;->f(Landroidx/compose/ui/Modifier;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    and-int/lit8 v2, v1, 0x3

    .line 67
    .line 68
    if-eq v2, v11, :cond_0

    .line 69
    .line 70
    move v10, v12

    .line 71
    :cond_0
    and-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v0, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    const-string v2, "androidx.compose.ui.platform.ComposableSingletons$Wrapper_androidKt.lambda$-1759434350.<anonymous> (Wrapper.android.kt:101)"

    .line 87
    .line 88
    const v3, -0x68ded66e

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    move-object/from16 v8, p1

    .line 111
    .line 112
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v0, p2

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    and-int/lit8 v1, v0, 0x3

    .line 123
    .line 124
    if-eq v1, v11, :cond_4

    .line 125
    .line 126
    move v1, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v1, v10

    .line 129
    :goto_1
    and-int/2addr v0, v12

    .line 130
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lkib;->d:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 143
    .line 144
    invoke-static {v0, v8, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 157
    .line 158
    or-int/lit8 v9, v0, 0x30

    .line 159
    .line 160
    const/16 v10, 0x78

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_3
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    and-int/lit8 v2, v1, 0x3

    .line 190
    .line 191
    if-eq v2, v11, :cond_6

    .line 192
    .line 193
    move v10, v12

    .line 194
    :cond_6
    and-int/2addr v1, v12

    .line 195
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const v26, 0x3fffe

    .line 204
    .line 205
    .line 206
    const-string v1, "Game ID"

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const-wide/16 v3, 0x0

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const-wide/16 v11, 0x0

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v24, 0x6

    .line 236
    .line 237
    move-object/from16 v23, v0

    .line 238
    .line 239
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-object/from16 v23, v0

    .line 244
    .line 245
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_4
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    and-int/lit8 v2, v1, 0x3

    .line 264
    .line 265
    if-eq v2, v11, :cond_8

    .line 266
    .line 267
    move v10, v12

    .line 268
    :cond_8
    and-int/2addr v1, v12

    .line 269
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    new-instance v1, Ld050;

    .line 276
    .line 277
    invoke-direct {v1}, Ld050;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v2, v4, :cond_9

    .line 291
    .line 292
    new-instance v2, Lbr8;

    .line 293
    .line 294
    const/16 v4, 0x15

    .line 295
    .line 296
    invoke-direct {v2, v4}, Lbr8;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    sget-object v4, Lws8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 305
    .line 306
    invoke-static {v1, v2, v4, v0, v3}, Le050;->b(Ld050;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_5
    move-object/from16 v6, p1

    .line 317
    .line 318
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v0, p2

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    and-int/lit8 v1, v0, 0x3

    .line 329
    .line 330
    if-eq v1, v11, :cond_b

    .line 331
    .line 332
    move v10, v12

    .line 333
    :cond_b
    and-int/2addr v0, v12

    .line 334
    invoke-interface {v6, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    invoke-static {}, Lwzk;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/16 v7, 0xdb0

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    move-wide v4, v2

    .line 364
    const/4 v2, 0x0

    .line 365
    move-object v3, v0

    .line 366
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_6
    move-object/from16 v6, p1

    .line 377
    .line 378
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 379
    .line 380
    move-object/from16 v0, p2

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v1, v0, 0x3

    .line 389
    .line 390
    if-eq v1, v11, :cond_d

    .line 391
    .line 392
    move v10, v12

    .line 393
    :cond_d
    and-int/2addr v0, v12

    .line 394
    invoke-interface {v6, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    invoke-static {}, Luzk;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 411
    .line 412
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/16 v7, 0xdb0

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    move-wide v4, v2

    .line 424
    const/4 v2, 0x0

    .line 425
    move-object v3, v0

    .line 426
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 431
    .line 432
    .line 433
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_7
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    and-int/lit8 v2, v1, 0x3

    .line 449
    .line 450
    if-eq v2, v11, :cond_f

    .line 451
    .line 452
    move v10, v12

    .line 453
    :cond_f
    and-int/2addr v1, v12

    .line 454
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_10

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 462
    .line 463
    .line 464
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_8
    move-object/from16 v7, p1

    .line 468
    .line 469
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    move-object/from16 v0, p2

    .line 472
    .line 473
    check-cast v0, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    and-int/lit8 v1, v0, 0x3

    .line 480
    .line 481
    if-eq v1, v11, :cond_11

    .line 482
    .line 483
    move v10, v12

    .line 484
    :cond_11
    and-int/2addr v0, v12

    .line 485
    invoke-interface {v7, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_13

    .line 490
    .line 491
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-ne v0, v1, :cond_12

    .line 502
    .line 503
    new-instance v0, Lvq8;

    .line 504
    .line 505
    invoke-direct {v0, v2}, Lvq8;-><init>(B)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_12
    move-object v2, v0

    .line 512
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    sget-object v6, Lus8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 515
    .line 516
    const v8, 0x180036

    .line 517
    .line 518
    .line 519
    const/16 v9, 0x3c

    .line 520
    .line 521
    const-string v1, "\u56fe\u6807\u7ba1\u7406"

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-static/range {v1 .. v9}, Lqx40;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_9
    move-object/from16 v8, p1

    .line 537
    .line 538
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    move-object/from16 v0, p2

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    and-int/lit8 v1, v0, 0x3

    .line 549
    .line 550
    if-eq v1, v11, :cond_14

    .line 551
    .line 552
    move v10, v12

    .line 553
    :cond_14
    and-int/2addr v0, v12

    .line 554
    invoke-interface {v8, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_15

    .line 559
    .line 560
    const/16 v9, 0x180

    .line 561
    .line 562
    const/16 v10, 0x7b

    .line 563
    .line 564
    const/4 v1, 0x0

    .line 565
    const/4 v2, 0x0

    .line 566
    const/4 v3, 0x1

    .line 567
    const/4 v4, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-static/range {v1 .. v10}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 576
    .line 577
    .line 578
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_a
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    and-int/lit8 v2, v1, 0x3

    .line 594
    .line 595
    if-eq v2, v11, :cond_16

    .line 596
    .line 597
    move v10, v12

    .line 598
    :cond_16
    and-int/2addr v1, v12

    .line 599
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_17

    .line 604
    .line 605
    invoke-static {v11, v7, v0, v9}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_b
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    check-cast v1, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    and-int/lit8 v2, v1, 0x3

    .line 628
    .line 629
    if-eq v2, v11, :cond_18

    .line 630
    .line 631
    move v10, v12

    .line 632
    :cond_18
    and-int/2addr v1, v12

    .line 633
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_19

    .line 638
    .line 639
    invoke-static {v12, v7, v0, v9}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_c
    move-object/from16 v5, p1

    .line 650
    .line 651
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 652
    .line 653
    move-object/from16 v0, p2

    .line 654
    .line 655
    check-cast v0, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    and-int/lit8 v1, v0, 0x3

    .line 662
    .line 663
    if-eq v1, v11, :cond_1a

    .line 664
    .line 665
    move v10, v12

    .line 666
    :cond_1a
    and-int/2addr v0, v12

    .line 667
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1b

    .line 672
    .line 673
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 674
    .line 675
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/4 v6, 0x6

    .line 688
    const/4 v7, 0x6

    .line 689
    const/4 v2, 0x0

    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 696
    .line 697
    .line 698
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_d
    move-object/from16 v4, p1

    .line 702
    .line 703
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 704
    .line 705
    move-object/from16 v0, p2

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    and-int/lit8 v1, v0, 0x3

    .line 714
    .line 715
    if-eq v1, v11, :cond_1c

    .line 716
    .line 717
    move v1, v12

    .line 718
    goto :goto_d

    .line 719
    :cond_1c
    move v1, v10

    .line 720
    :goto_d
    and-int/2addr v0, v12

    .line 721
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_1d

    .line 726
    .line 727
    sget-object v0, Lxh10;->v0:Lkotlin/Lazy;

    .line 728
    .line 729
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 734
    .line 735
    invoke-static {v0, v4, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/4 v5, 0x0

    .line 740
    const/16 v6, 0xd

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-static/range {v1 .. v6}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 749
    .line 750
    .line 751
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_e
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 757
    .line 758
    move-object/from16 v1, p2

    .line 759
    .line 760
    check-cast v1, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    and-int/lit8 v4, v1, 0x3

    .line 767
    .line 768
    if-eq v4, v11, :cond_1e

    .line 769
    .line 770
    move v4, v12

    .line 771
    goto :goto_f

    .line 772
    :cond_1e
    move v4, v10

    .line 773
    :goto_f
    and-int/2addr v1, v12

    .line 774
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_20

    .line 779
    .line 780
    new-instance v1, Lms40;

    .line 781
    .line 782
    sget-object v4, Lxu30;->d:Lxu30;

    .line 783
    .line 784
    invoke-static {v4}, Lojh;->n(Lxu30;)Lj540;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    sget-object v5, Lxu30;->e:Lxu30;

    .line 789
    .line 790
    invoke-static {v5}, Lojh;->n(Lxu30;)Lj540;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    sget-object v6, Lxu30;->f:Lxu30;

    .line 795
    .line 796
    invoke-static {v6}, Lojh;->n(Lxu30;)Lj540;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    sget-object v15, Lg840;->c:Lg840;

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0xf14

    .line 805
    .line 806
    const-string v13, "preview_custom_1"

    .line 807
    .line 808
    const-string v14, "\u7a7a\u6d1e\u9a91\u58eb\uff1a\u4e1d\u4e4b\u6b4c-\u624b\u67c4"

    .line 809
    .line 810
    const-wide/16 v16, 0x2ee0

    .line 811
    .line 812
    const/16 v18, 0x1

    .line 813
    .line 814
    invoke-static/range {v13 .. v20}, Lojh;->m(Ljava/lang/String;Ljava/lang/String;Lg840;JZZI)Lh540;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    const/4 v8, 0x4

    .line 819
    new-array v8, v8, [Lo740;

    .line 820
    .line 821
    aput-object v4, v8, v10

    .line 822
    .line 823
    aput-object v5, v8, v12

    .line 824
    .line 825
    aput-object v6, v8, v11

    .line 826
    .line 827
    const/4 v4, 0x3

    .line 828
    aput-object v7, v8, v4

    .line 829
    .line 830
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    const/16 v5, 0x3bf

    .line 835
    .line 836
    invoke-direct {v1, v5, v4}, Lms40;-><init>(ILjava/util/List;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 844
    .line 845
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    if-ne v4, v5, :cond_1f

    .line 850
    .line 851
    new-instance v4, Lbr8;

    .line 852
    .line 853
    invoke-direct {v4, v2}, Lbr8;-><init>(B)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    invoke-static {v1, v4, v11, v0, v3}, Lqs40;->b(Lms40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 866
    .line 867
    .line 868
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_f
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 874
    .line 875
    move-object/from16 v1, p2

    .line 876
    .line 877
    check-cast v1, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    and-int/lit8 v2, v1, 0x3

    .line 884
    .line 885
    if-eq v2, v11, :cond_21

    .line 886
    .line 887
    move v10, v12

    .line 888
    :cond_21
    and-int/2addr v1, v12

    .line 889
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_22

    .line 894
    .line 895
    const/4 v1, 0x5

    .line 896
    invoke-static {v1, v7, v0, v9}, Lyq40;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 897
    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_10
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    and-int/lit8 v2, v1, 0x3

    .line 919
    .line 920
    if-eq v2, v11, :cond_23

    .line 921
    .line 922
    move v10, v12

    .line 923
    :cond_23
    and-int/2addr v1, v12

    .line 924
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_24

    .line 929
    .line 930
    invoke-static {v11, v7, v0, v9}, Lyq40;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 931
    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 935
    .line 936
    .line 937
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_11
    move v0, v5

    .line 941
    move-object/from16 v5, p1

    .line 942
    .line 943
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 944
    .line 945
    move-object/from16 v1, p2

    .line 946
    .line 947
    check-cast v1, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    and-int/lit8 v2, v1, 0x3

    .line 954
    .line 955
    if-eq v2, v11, :cond_25

    .line 956
    .line 957
    move v10, v12

    .line 958
    :cond_25
    and-int/2addr v1, v12

    .line 959
    invoke-interface {v5, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_26

    .line 964
    .line 965
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 966
    .line 967
    invoke-static {v1, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    const/16 v6, 0xc06

    .line 976
    .line 977
    const/4 v7, 0x6

    .line 978
    const/4 v2, 0x0

    .line 979
    const/4 v3, 0x0

    .line 980
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 985
    .line 986
    .line 987
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_12
    move-object/from16 v5, p1

    .line 991
    .line 992
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 993
    .line 994
    move-object/from16 v0, p2

    .line 995
    .line 996
    check-cast v0, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    and-int/lit8 v1, v0, 0x3

    .line 1003
    .line 1004
    if-eq v1, v11, :cond_27

    .line 1005
    .line 1006
    move v10, v12

    .line 1007
    :cond_27
    and-int/2addr v0, v12

    .line 1008
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_28

    .line 1013
    .line 1014
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1015
    .line 1016
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1021
    .line 1022
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    const/16 v6, 0xc06

    .line 1027
    .line 1028
    const/4 v7, 0x6

    .line 1029
    const/4 v2, 0x0

    .line 1030
    const/4 v3, 0x0

    .line 1031
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1036
    .line 1037
    .line 1038
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_13
    move-object/from16 v5, p1

    .line 1042
    .line 1043
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1044
    .line 1045
    move-object/from16 v0, p2

    .line 1046
    .line 1047
    check-cast v0, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    and-int/lit8 v1, v0, 0x3

    .line 1054
    .line 1055
    if-eq v1, v11, :cond_29

    .line 1056
    .line 1057
    move v10, v12

    .line 1058
    :cond_29
    and-int/2addr v0, v12

    .line 1059
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_2a

    .line 1064
    .line 1065
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1066
    .line 1067
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    const/4 v6, 0x6

    .line 1080
    const/4 v7, 0x6

    .line 1081
    const/4 v2, 0x0

    .line 1082
    const/4 v3, 0x0

    .line 1083
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_15

    .line 1087
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1088
    .line 1089
    .line 1090
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_14
    move-object/from16 v5, p1

    .line 1094
    .line 1095
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1096
    .line 1097
    move-object/from16 v0, p2

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    and-int/lit8 v1, v0, 0x3

    .line 1106
    .line 1107
    if-eq v1, v11, :cond_2b

    .line 1108
    .line 1109
    move v10, v12

    .line 1110
    :cond_2b
    and-int/2addr v0, v12

    .line 1111
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_2c

    .line 1116
    .line 1117
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1118
    .line 1119
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    const/4 v6, 0x6

    .line 1132
    const/4 v7, 0x6

    .line 1133
    const/4 v2, 0x0

    .line 1134
    const/4 v3, 0x0

    .line 1135
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1140
    .line 1141
    .line 1142
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_15
    move-object/from16 v5, p1

    .line 1146
    .line 1147
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1148
    .line 1149
    move-object/from16 v0, p2

    .line 1150
    .line 1151
    check-cast v0, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    and-int/lit8 v1, v0, 0x3

    .line 1158
    .line 1159
    if-eq v1, v11, :cond_2d

    .line 1160
    .line 1161
    move v10, v12

    .line 1162
    :cond_2d
    and-int/2addr v0, v12

    .line 1163
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_2e

    .line 1168
    .line 1169
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1170
    .line 1171
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    const/4 v6, 0x6

    .line 1184
    const/4 v7, 0x6

    .line 1185
    const/4 v2, 0x0

    .line 1186
    const/4 v3, 0x0

    .line 1187
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_17

    .line 1191
    :cond_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1192
    .line 1193
    .line 1194
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_16
    move-object/from16 v5, p1

    .line 1198
    .line 1199
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1200
    .line 1201
    move-object/from16 v0, p2

    .line 1202
    .line 1203
    check-cast v0, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    and-int/lit8 v1, v0, 0x3

    .line 1210
    .line 1211
    if-eq v1, v11, :cond_2f

    .line 1212
    .line 1213
    move v10, v12

    .line 1214
    :cond_2f
    and-int/2addr v0, v12

    .line 1215
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_30

    .line 1220
    .line 1221
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1222
    .line 1223
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    const/4 v6, 0x6

    .line 1236
    const/4 v7, 0x6

    .line 1237
    const/4 v2, 0x0

    .line 1238
    const/4 v3, 0x0

    .line 1239
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_18

    .line 1243
    :cond_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1244
    .line 1245
    .line 1246
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :pswitch_17
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1252
    .line 1253
    move-object/from16 v1, p2

    .line 1254
    .line 1255
    check-cast v1, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    and-int/lit8 v2, v1, 0x3

    .line 1262
    .line 1263
    if-eq v2, v11, :cond_31

    .line 1264
    .line 1265
    move v10, v12

    .line 1266
    :cond_31
    and-int/2addr v1, v12

    .line 1267
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-eqz v1, :cond_32

    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1275
    .line 1276
    .line 1277
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1278
    .line 1279
    return-object v0

    .line 1280
    :pswitch_18
    move-object/from16 v0, p1

    .line 1281
    .line 1282
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1283
    .line 1284
    move-object/from16 v1, p2

    .line 1285
    .line 1286
    check-cast v1, Ljava/lang/Integer;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    and-int/lit8 v2, v1, 0x3

    .line 1293
    .line 1294
    if-eq v2, v11, :cond_33

    .line 1295
    .line 1296
    move v2, v12

    .line 1297
    goto :goto_1a

    .line 1298
    :cond_33
    move v2, v10

    .line 1299
    :goto_1a
    and-int/2addr v1, v12

    .line 1300
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_34

    .line 1305
    .line 1306
    invoke-static {v11, v10, v0, v7, v11}, Lmn40;->c(IZLandroidx/compose/runtime/Composer;II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1b

    .line 1310
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1311
    .line 1312
    .line 1313
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_19
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1319
    .line 1320
    move-object/from16 v1, p2

    .line 1321
    .line 1322
    check-cast v1, Ljava/lang/Integer;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    and-int/lit8 v2, v1, 0x3

    .line 1329
    .line 1330
    if-eq v2, v11, :cond_35

    .line 1331
    .line 1332
    move v2, v12

    .line 1333
    goto :goto_1c

    .line 1334
    :cond_35
    move v2, v10

    .line 1335
    :goto_1c
    and-int/2addr v1, v12

    .line 1336
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_36

    .line 1341
    .line 1342
    invoke-static {v10, v12, v0, v9}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_1d

    .line 1346
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1347
    .line 1348
    .line 1349
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1353
    .line 1354
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1355
    .line 1356
    move-object/from16 v1, p2

    .line 1357
    .line 1358
    check-cast v1, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    and-int/lit8 v2, v1, 0x3

    .line 1365
    .line 1366
    if-eq v2, v11, :cond_37

    .line 1367
    .line 1368
    move v10, v12

    .line 1369
    :cond_37
    and-int/2addr v1, v12

    .line 1370
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_38

    .line 1375
    .line 1376
    new-instance v1, Lli40;

    .line 1377
    .line 1378
    const/16 v2, 0x3fdf

    .line 1379
    .line 1380
    invoke-direct {v1, v9, v9, v9, v2}, Lli40;-><init>(Lkn40;Ljava/lang/String;Lvl50;I)V

    .line 1381
    .line 1382
    .line 1383
    const-string v2, "zh-CN"

    .line 1384
    .line 1385
    invoke-static {v12, v2, v1, v0, v4}, Lhn40;->a(ZLjava/lang/String;Lli40;Landroidx/compose/runtime/Composer;I)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1390
    .line 1391
    .line 1392
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1396
    .line 1397
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v3, v2, 0x3

    .line 1408
    .line 1409
    if-eq v3, v11, :cond_39

    .line 1410
    .line 1411
    move v3, v12

    .line 1412
    goto :goto_1f

    .line 1413
    :cond_39
    move v3, v10

    .line 1414
    :goto_1f
    and-int/2addr v2, v12

    .line 1415
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_3a

    .line 1420
    .line 1421
    new-instance v2, Lli40;

    .line 1422
    .line 1423
    const/16 v3, 0x3ebf

    .line 1424
    .line 1425
    invoke-direct {v2, v9, v9, v9, v3}, Lli40;-><init>(Lkn40;Ljava/lang/String;Lvl50;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v10, v1, v2, v0, v4}, Lhn40;->a(ZLjava/lang/String;Lli40;Landroidx/compose/runtime/Composer;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_20

    .line 1432
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1433
    .line 1434
    .line 1435
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1441
    .line 1442
    move-object/from16 v2, p2

    .line 1443
    .line 1444
    check-cast v2, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    and-int/lit8 v3, v2, 0x3

    .line 1451
    .line 1452
    if-eq v3, v11, :cond_3b

    .line 1453
    .line 1454
    move v10, v12

    .line 1455
    :cond_3b
    and-int/2addr v2, v12

    .line 1456
    invoke-interface {v0, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    if-eqz v2, :cond_3c

    .line 1461
    .line 1462
    new-instance v2, Lli40;

    .line 1463
    .line 1464
    const/16 v3, 0x3ffe

    .line 1465
    .line 1466
    invoke-direct {v2, v9, v9, v9, v3}, Lli40;-><init>(Lkn40;Ljava/lang/String;Lvl50;I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v12, v1, v2, v0, v4}, Lhn40;->a(ZLjava/lang/String;Lli40;Landroidx/compose/runtime/Composer;I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_21

    .line 1473
    :cond_3c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1474
    .line 1475
    .line 1476
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1477
    .line 1478
    return-object v0

    .line 1479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
