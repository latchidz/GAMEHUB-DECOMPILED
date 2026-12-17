.class public final synthetic Lefa;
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
    iput-byte p2, p0, Lefa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lefa;->b:Landroidx/compose/runtime/State;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lefa;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    iget-object v0, v0, Lefa;->b:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 89
    .line 90
    shr-long v10, v2, v7

    .line 91
    .line 92
    long-to-int v4, v10

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    float-to-int v10, v10

    .line 98
    and-long/2addr v2, v5

    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    float-to-int v3, v3

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    shr-long v11, v8, v7

    .line 110
    .line 111
    long-to-int v7, v11

    .line 112
    int-to-float v7, v7

    .line 113
    add-float/2addr v4, v7

    .line 114
    float-to-int v4, v4

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-long/2addr v5, v8

    .line 120
    long-to-int v5, v5

    .line 121
    int-to-float v5, v5

    .line 122
    add-float/2addr v2, v5

    .line 123
    float-to-int v2, v2

    .line 124
    invoke-direct {v1, v10, v3, v4, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_2
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lql2;

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_3
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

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
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    and-long/2addr v8, v5

    .line 210
    long-to-int v2, v8

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/high16 v4, 0x40000000    # 2.0f

    .line 216
    .line 217
    div-float/2addr v2, v4

    .line 218
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    and-long/2addr v8, v5

    .line 223
    long-to-int v8, v8

    .line 224
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    div-float/2addr v8, v4

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-long v9, v2

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    int-to-long v11, v2

    .line 239
    shl-long v8, v9, v7

    .line 240
    .line 241
    and-long v10, v11, v5

    .line 242
    .line 243
    or-long/2addr v8, v10

    .line 244
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v15

    .line 248
    sget-wide v9, Lr8f;->c:J

    .line 249
    .line 250
    const/16 v21, 0xf6

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object v8, v1

    .line 267
    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    shr-long/2addr v8, v7

    .line 275
    long-to-int v2, v8

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const v4, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v2, v4

    .line 284
    neg-float v4, v2

    .line 285
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    shr-long/2addr v8, v7

    .line 290
    long-to-int v8, v8

    .line 291
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    add-float/2addr v8, v2

    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    mul-float/2addr v0, v8

    .line 307
    add-float/2addr v0, v4

    .line 308
    move v4, v2

    .line 309
    move v8, v3

    .line 310
    sget-wide v2, Lr8f;->a:J

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-long v9, v0

    .line 317
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-long v11, v0

    .line 322
    shl-long v8, v9, v7

    .line 323
    .line 324
    and-long v10, v11, v5

    .line 325
    .line 326
    or-long/2addr v8, v10

    .line 327
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    and-long/2addr v10, v5

    .line 336
    long-to-int v0, v10

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v10, v4

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-long v12, v0

    .line 351
    shl-long/2addr v10, v7

    .line 352
    and-long v4, v12, v5

    .line 353
    .line 354
    or-long/2addr v4, v10

    .line 355
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const/16 v14, 0xf0

    .line 360
    .line 361
    move-wide v4, v8

    .line 362
    move-wide v8, v15

    .line 363
    const/4 v15, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_6
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_7
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_8
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_9
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_a
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_b
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_c
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_d
    check-cast v1, Lxid;

    .line 528
    .line 529
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    if-eqz v0, :cond_0

    .line 536
    .line 537
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_e
    check-cast v1, Luid;

    .line 544
    .line 545
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    if-eqz v0, :cond_1

    .line 552
    .line 553
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_f
    check-cast v1, Ljkd;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lood;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    packed-switch v1, :pswitch_data_1

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lz760;->a()V

    .line 590
    .line 591
    .line 592
    const/4 v0, 0x0

    .line 593
    goto :goto_0

    .line 594
    :pswitch_10
    iget-object v0, v0, Lood;->f:Lnb00;

    .line 595
    .line 596
    goto :goto_0

    .line 597
    :pswitch_11
    iget-object v0, v0, Lood;->e:Lnb00;

    .line 598
    .line 599
    goto :goto_0

    .line 600
    :pswitch_12
    iget-object v0, v0, Lood;->d:Lnb00;

    .line 601
    .line 602
    goto :goto_0

    .line 603
    :pswitch_13
    iget-object v0, v0, Lood;->c:Lnb00;

    .line 604
    .line 605
    goto :goto_0

    .line 606
    :pswitch_14
    iget-object v0, v0, Lood;->b:Lnb00;

    .line 607
    .line 608
    goto :goto_0

    .line 609
    :pswitch_15
    iget-object v0, v0, Lood;->a:Lnb00;

    .line 610
    .line 611
    goto :goto_0

    .line 612
    :pswitch_16
    sget-object v0, Llb00;->a:Llb00;

    .line 613
    .line 614
    :goto_0
    return-object v0

    .line 615
    :pswitch_17
    check-cast v1, Ljkd;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lnb00;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_18
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v1, Lefa;

    .line 639
    .line 640
    const/16 v2, 0xc

    .line 641
    .line 642
    invoke-direct {v1, v0, v2}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lhmd;->c:Ljava/util/ArrayList;

    .line 646
    .line 647
    sget v2, Lhmd;->a:I

    .line 648
    .line 649
    add-int/lit8 v2, v2, 0x1

    .line 650
    .line 651
    sput v2, Lhmd;->a:I

    .line 652
    .line 653
    new-instance v3, Lgmd;

    .line 654
    .line 655
    invoke-direct {v3, v2, v1}, Lgmd;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    new-instance v0, Limd;

    .line 662
    .line 663
    invoke-direct {v0, v4, v2}, Limd;-><init>(BI)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_19
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_1a
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_1b
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_1c
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_1d
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v8

    .line 773
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 780
    .line 781
    shr-long v10, v2, v7

    .line 782
    .line 783
    long-to-int v4, v10

    .line 784
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    float-to-int v10, v10

    .line 789
    and-long/2addr v2, v5

    .line 790
    long-to-int v2, v2

    .line 791
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    float-to-int v3, v3

    .line 796
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    shr-long v11, v8, v7

    .line 801
    .line 802
    long-to-int v7, v11

    .line 803
    int-to-float v7, v7

    .line 804
    add-float/2addr v4, v7

    .line 805
    float-to-int v4, v4

    .line 806
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    and-long/2addr v5, v8

    .line 811
    long-to-int v5, v5

    .line 812
    int-to-float v5, v5

    .line 813
    add-float/2addr v2, v5

    .line 814
    float-to-int v2, v2

    .line 815
    invoke-direct {v1, v10, v3, v4, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_1e
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    new-instance v1, Lql2;

    .line 830
    .line 831
    const/4 v2, 0x2

    .line 832
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 833
    .line 834
    .line 835
    return-object v1

    .line 836
    :pswitch_1f
    move v8, v3

    .line 837
    move-object v9, v1

    .line 838
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-wide v1, 0xff41484cL

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 849
    .line 850
    .line 851
    move-result-wide v10

    .line 852
    const/16 v20, 0x7e

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const-wide/16 v12, 0x0

    .line 857
    .line 858
    const-wide/16 v14, 0x0

    .line 859
    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    invoke-static/range {v9 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    and-long/2addr v1, v5

    .line 876
    long-to-int v1, v1

    .line 877
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const v2, 0x3f266666    # 0.65f

    .line 882
    .line 883
    .line 884
    mul-float v16, v1, v2

    .line 885
    .line 886
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 887
    .line 888
    .line 889
    move-result-wide v1

    .line 890
    and-long/2addr v1, v5

    .line 891
    long-to-int v1, v1

    .line 892
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    const v2, 0x40366666    # 2.85f

    .line 897
    .line 898
    .line 899
    mul-float/2addr v1, v2

    .line 900
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    shr-long/2addr v2, v7

    .line 905
    long-to-int v2, v2

    .line 906
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v13

    .line 910
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 911
    .line 912
    .line 913
    move-result-wide v2

    .line 914
    and-long/2addr v2, v5

    .line 915
    long-to-int v2, v2

    .line 916
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 917
    .line 918
    .line 919
    move-result v14

    .line 920
    sget-object v2, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 921
    .line 922
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 939
    .line 940
    .line 941
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    const/high16 v10, 0x3f800000    # 1.0f

    .line 961
    .line 962
    sub-float/2addr v0, v10

    .line 963
    mul-float/2addr v0, v1

    .line 964
    :goto_1
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 965
    .line 966
    .line 967
    move-result-wide v10

    .line 968
    shr-long/2addr v10, v7

    .line 969
    long-to-int v10, v10

    .line 970
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    add-float/2addr v10, v1

    .line 975
    cmpg-float v10, v0, v10

    .line 976
    .line 977
    if-gez v10, :cond_2

    .line 978
    .line 979
    sget-wide v10, Lk5c;->b:J

    .line 980
    .line 981
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 982
    .line 983
    .line 984
    move-result-wide v12

    .line 985
    and-long/2addr v12, v5

    .line 986
    long-to-int v12, v12

    .line 987
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    const v13, 0x3f0ccccd    # 0.55f

    .line 992
    .line 993
    .line 994
    mul-float/2addr v12, v13

    .line 995
    add-float/2addr v12, v0

    .line 996
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    int-to-long v12, v12

    .line 1001
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    int-to-long v14, v14

    .line 1006
    shl-long/2addr v12, v7

    .line 1007
    and-long/2addr v14, v5

    .line 1008
    or-long/2addr v12, v14

    .line 1009
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v12

    .line 1013
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v14

    .line 1017
    and-long/2addr v14, v5

    .line 1018
    long-to-int v14, v14

    .line 1019
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    move-wide/from16 v24, v5

    .line 1028
    .line 1029
    int-to-long v5, v15

    .line 1030
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v14

    .line 1034
    int-to-long v14, v14

    .line 1035
    shl-long/2addr v5, v7

    .line 1036
    and-long v14, v14, v24

    .line 1037
    .line 1038
    or-long/2addr v5, v14

    .line 1039
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v14

    .line 1043
    const/16 v22, 0x1f0

    .line 1044
    .line 1045
    const/16 v23, 0x0

    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const/16 v21, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1058
    .line 1059
    .line 1060
    add-float/2addr v0, v1

    .line 1061
    move-wide/from16 v5, v24

    .line 1062
    .line 1063
    goto :goto_1

    .line 1064
    :catchall_0
    move-exception v0

    .line 1065
    goto :goto_2

    .line 1066
    :cond_2
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :goto_2
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :pswitch_20
    check-cast v1, Ljava/lang/Float;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    sget-object v2, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 1082
    .line 1083
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1088
    .line 1089
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_21
    check-cast v1, Luid;

    .line 1096
    .line 1097
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1102
    .line 1103
    if-eqz v0, :cond_3

    .line 1104
    .line 1105
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/Boolean;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    return-object v0

    .line 1120
    :pswitch_22
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Ljava/lang/Number;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_23
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Ljava/lang/Number;

    .line 1158
    .line 1159
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Ljava/lang/Number;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
