.class public final synthetic Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const v3, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v0, v0, Lqc;->b:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    filled-new-array {v2, v6}, [Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-float/2addr v7, v6

    .line 86
    rem-float/2addr v7, v4

    .line 87
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    sub-float v6, v4, v7

    .line 94
    .line 95
    mul-float v10, v6, v3

    .line 96
    .line 97
    const/16 v14, 0xe

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    const/16 v6, 0xe

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    mul-float/2addr v6, v7

    .line 122
    add-float/2addr v6, v1

    .line 123
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 124
    .line 125
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 126
    .line 127
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/16 v16, 0x1e

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    const/16 v15, 0x6c

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-wide/from16 v18, v8

    .line 154
    .line 155
    move v8, v6

    .line 156
    move-wide/from16 v6, v18

    .line 157
    .line 158
    move-object v12, v10

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lc78;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_1
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lgsm;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    new-instance v3, Lvu50;

    .line 203
    .line 204
    invoke-static {v1}, Lby70;->B(Lgsm;)Lxsz;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v4, Lzsz;->e:Lzsz;

    .line 209
    .line 210
    sget-object v5, Lzsz;->g:Lzsz;

    .line 211
    .line 212
    sget-object v6, Lzsz;->i:Lzsz;

    .line 213
    .line 214
    sget-object v7, Lzsz;->m:Lzsz;

    .line 215
    .line 216
    filled-new-array {v4, v5, v6, v7}, [Lzsz;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct {v3, v1, v4, v5, v2}, Lvu50;-><init>(Lxsz;Ljava/util/List;Lx68;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_2
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x50

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-float/2addr v4, v5

    .line 288
    mul-float/2addr v4, v2

    .line 289
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    mul-float/2addr v0, v3

    .line 303
    const v2, 0x3f4ccccd    # 0.8f

    .line 304
    .line 305
    .line 306
    add-float/2addr v0, v2

    .line 307
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_3
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v1, Lql2;

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_4
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lu67;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lu67;->d(Ljava/lang/String;)Lfcu;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_5
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lfcu;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lu67;

    .line 364
    .line 365
    iget-object v1, v1, Lfcu;->C:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v1, :cond_1

    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lu67;

    .line 374
    .line 375
    iget-object v1, v0, Lu67;->e:Ljava/lang/String;

    .line 376
    .line 377
    :cond_1
    invoke-virtual {v2, v1}, Lu67;->a(Ljava/lang/String;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_6
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_7
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    const/16 v12, 0x7e

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const-wide/16 v4, 0x0

    .line 432
    .line 433
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_8
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_9
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    sub-float/2addr v0, v4

    .line 499
    const/16 v2, 0x8

    .line 500
    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    mul-float/2addr v2, v0

    .line 514
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_a
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    const v2, 0x3f19999a    # 0.6f

    .line 551
    .line 552
    .line 553
    mul-float/2addr v0, v2

    .line 554
    const v2, 0x3ecccccd    # 0.4f

    .line 555
    .line 556
    .line 557
    add-float/2addr v0, v2

    .line 558
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_b
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_c
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_d
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lax30;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 634
    .line 635
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_e
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_f
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_10
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_11
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v1, Lql2;

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 741
    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_12
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_13
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ljava/lang/Number;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_14
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_15
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_16
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    const/4 v3, 0x3

    .line 856
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    mul-float/2addr v4, v3

    .line 879
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    neg-float v2, v2

    .line 895
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    mul-float/2addr v0, v2

    .line 906
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 907
    .line 908
    .line 909
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_17
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/lang/Number;

    .line 924
    .line 925
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/Number;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_18
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_19
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/util/List;

    .line 977
    .line 978
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lym;

    .line 983
    .line 984
    iget-object v0, v0, Lym;->a:Ljava/lang/String;

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_1a
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/Number;

    .line 999
    .line 1000
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Lad;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1028
    .line 1029
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Lad;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1047
    .line 1048
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    nop

    .line 1055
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
