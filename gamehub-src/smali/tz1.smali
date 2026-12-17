.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz1;->b:Landroidx/compose/animation/core/Animatable;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltz1;->a:B

    .line 4
    .line 5
    const v2, 0x3fcccccd    # 1.6f

    .line 6
    .line 7
    .line 8
    const v3, 0x3da3d70a    # 0.08f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f6b851f    # 0.92f

    .line 12
    .line 13
    .line 14
    const v5, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    const v6, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x12

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iget-object v0, v0, Ltz1;->b:Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr v9, v0

    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lunw;->a(Ljava/lang/Number;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    mul-float/2addr v0, v9

    .line 74
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const v3, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v2, v3

    .line 101
    const v3, 0x3e4ccccd    # 0.2f

    .line 102
    .line 103
    .line 104
    add-float/2addr v2, v3

    .line 105
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-float/2addr v9, v0

    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    mul-float/2addr v0, v9

    .line 171
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_3
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    mul-float/2addr v0, v3

    .line 225
    add-float/2addr v0, v4

    .line 226
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_4
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const v2, 0x3f733333    # 0.95f

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v9, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x3f000000    # 0.5f

    .line 266
    .line 267
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_5
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    cmpg-float v3, v0, v5

    .line 299
    .line 300
    const v4, 0x3f87ae14    # 1.06f

    .line 301
    .line 302
    .line 303
    if-gez v3, :cond_0

    .line 304
    .line 305
    const v3, 0x3f51eb85    # 0.82f

    .line 306
    .line 307
    .line 308
    div-float v5, v0, v5

    .line 309
    .line 310
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_0

    .line 315
    :cond_0
    sub-float v3, v0, v5

    .line 316
    .line 317
    div-float/2addr v3, v6

    .line 318
    invoke-static {v4, v9, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    :goto_0
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 326
    .line 327
    .line 328
    cmpg-float v3, v0, v9

    .line 329
    .line 330
    if-gez v3, :cond_1

    .line 331
    .line 332
    invoke-static {v2, v9, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    sget-object v2, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 337
    .line 338
    invoke-static {}, Lh380;->j()[F

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v0, v0, v0, v3}, Lh380;->Q(FFF[F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_1

    .line 353
    :cond_1
    const/4 v0, 0x0

    .line 354
    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->U(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_6
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_7
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_8
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_9
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    mul-float/2addr v0, v2

    .line 460
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_a
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_b
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_c
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    cmpg-float v2, v8, v0

    .line 547
    .line 548
    if-gtz v2, :cond_2

    .line 549
    .line 550
    cmpg-float v2, v0, v9

    .line 551
    .line 552
    if-gtz v2, :cond_2

    .line 553
    .line 554
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    const/16 v4, 0x20

    .line 559
    .line 560
    shr-long/2addr v2, v4

    .line 561
    long-to-int v2, v2

    .line 562
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const v3, 0x3fe66666    # 1.8f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v0, v3

    .line 570
    const v3, 0x3f333333    # 0.7f

    .line 571
    .line 572
    .line 573
    sub-float/2addr v0, v3

    .line 574
    mul-float/2addr v0, v2

    .line 575
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 576
    .line 577
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 588
    .line 589
    .line 590
    move-result-wide v10

    .line 591
    const/16 v16, 0xe

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const v12, 0x3ec28f5c    # 0.38f

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    filled-new-array {v3, v5, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    int-to-long v2, v2

    .line 630
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    int-to-long v7, v5

    .line 635
    shl-long/2addr v2, v4

    .line 636
    const-wide v11, 0xffffffffL

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    and-long/2addr v7, v11

    .line 642
    or-long/2addr v2, v7

    .line 643
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 648
    .line 649
    .line 650
    move-result-wide v7

    .line 651
    shr-long/2addr v7, v4

    .line 652
    long-to-int v5, v7

    .line 653
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    mul-float/2addr v5, v6

    .line 658
    add-float/2addr v5, v0

    .line 659
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    and-long/2addr v6, v11

    .line 664
    long-to-int v0, v6

    .line 665
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    int-to-long v5, v5

    .line 674
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    int-to-long v7, v0

    .line 679
    shl-long v4, v5, v4

    .line 680
    .line 681
    and-long v6, v7, v11

    .line 682
    .line 683
    or-long/2addr v4, v6

    .line 684
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v13

    .line 688
    const/16 v16, 0x8

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    move-wide v11, v2

    .line 692
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/16 v11, 0x7e

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    const-wide/16 v3, 0x0

    .line 700
    .line 701
    const-wide/16 v5, 0x0

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_d
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_e
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_f
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->getOffscreen--NrFUSI()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_10
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-static {v2, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Ljava/lang/Number;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    const v2, 0x3eb33333    # 0.35f

    .line 859
    .line 860
    .line 861
    mul-float/2addr v0, v2

    .line 862
    const v2, 0x3f266666    # 0.65f

    .line 863
    .line 864
    .line 865
    add-float/2addr v0, v2

    .line 866
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 870
    .line 871
    .line 872
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    .line 874
    return-object v0

    .line 875
    :pswitch_11
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 893
    .line 894
    .line 895
    const/16 v2, 0x16

    .line 896
    .line 897
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    sub-float/2addr v9, v0

    .line 910
    mul-float/2addr v9, v2

    .line 911
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 912
    .line 913
    .line 914
    const v2, 0x3c75c28f    # 0.015f

    .line 915
    .line 916
    .line 917
    mul-float/2addr v0, v2

    .line 918
    const v2, 0x3f7c28f6    # 0.985f

    .line 919
    .line 920
    .line 921
    add-float/2addr v0, v2

    .line 922
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_12
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/Number;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 953
    .line 954
    .line 955
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_13
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ljava/lang/Number;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_14
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    const/high16 v2, 0x40200000    # 2.5f

    .line 999
    .line 1000
    mul-float/2addr v2, v0

    .line 1001
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-interface {v3, v2}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    mul-float/2addr v3, v6

    .line 1014
    add-float/2addr v3, v5

    .line 1015
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1022
    .line 1023
    .line 1024
    cmpg-float v2, v0, v9

    .line 1025
    .line 1026
    if-gez v2, :cond_3

    .line 1027
    .line 1028
    const v2, 0x40490fdb    # (float)Math.PI

    .line 1029
    .line 1030
    .line 1031
    mul-float/2addr v2, v0

    .line 1032
    const/high16 v3, 0x40800000    # 4.0f

    .line 1033
    .line 1034
    mul-float/2addr v2, v3

    .line 1035
    float-to-double v2, v2

    .line 1036
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    double-to-float v2, v2

    .line 1041
    const/4 v3, 0x6

    .line 1042
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    mul-float/2addr v3, v2

    .line 1055
    sub-float/2addr v9, v0

    .line 1056
    mul-float v8, v9, v3

    .line 1057
    .line 1058
    :cond_3
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_15
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_16
    move-object/from16 v1, p1

    .line 1088
    .line 1089
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Ljava/lang/Number;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Ljava/lang/Number;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_17
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/Number;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1144
    .line 1145
    .line 1146
    sub-float/2addr v0, v5

    .line 1147
    div-float/2addr v0, v6

    .line 1148
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_18
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Ljava/lang/Number;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    sub-float/2addr v9, v0

    .line 1189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    mul-float/2addr v0, v9

    .line 1202
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_19
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Ljava/lang/Number;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Ljava/lang/Number;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    sub-float/2addr v9, v0

    .line 1239
    const/16 v0, 0xe

    .line 1240
    .line 1241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    mul-float/2addr v0, v9

    .line 1254
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1282
    .line 1283
    .line 1284
    mul-float/2addr v0, v3

    .line 1285
    add-float/2addr v0, v4

    .line 1286
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1296
    .line 1297
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ljava/lang/Number;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1319
    .line 1320
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    check-cast v2, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/lang/Number;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    sub-float/2addr v9, v0

    .line 1349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    mul-float/2addr v0, v9

    .line 1362
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    nop

    .line 1369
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
