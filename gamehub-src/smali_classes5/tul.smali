.class public final synthetic Ltul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;ZJJLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltul;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltul;->b:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p2, p0, Ltul;->c:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltul;->d:Z

    .line 12
    .line 13
    iput-wide p4, p0, Ltul;->e:J

    .line 14
    .line 15
    iput-wide p6, p0, Ltul;->f:J

    .line 16
    .line 17
    iput-object p8, p0, Ltul;->g:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZJLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ltul;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltul;->d:Z

    iput-wide p2, p0, Ltul;->e:J

    iput-object p4, p0, Ltul;->b:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, Ltul;->c:Landroidx/compose/animation/core/Animatable;

    iput-wide p6, p0, Ltul;->f:J

    iput-object p8, p0, Ltul;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltul;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Ltul;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-boolean v9, v0, Ltul;->d:Z

    .line 19
    .line 20
    iget-object v10, v0, Ltul;->c:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget-object v11, v0, Ltul;->b:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sub-float/2addr v1, v8

    .line 71
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v8, v2

    .line 92
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v10, v2

    .line 97
    shl-long v7, v8, v6

    .line 98
    .line 99
    and-long v9, v10, v4

    .line 100
    .line 101
    or-long/2addr v7, v9

    .line 102
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    and-long/2addr v7, v4

    .line 111
    long-to-int v2, v7

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v7, v1

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-long v1, v1

    .line 126
    shl-long/2addr v7, v6

    .line 127
    and-long/2addr v1, v4

    .line 128
    or-long/2addr v1, v7

    .line 129
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    and-long/2addr v1, v4

    .line 138
    long-to-int v1, v1

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    div-float/2addr v1, v3

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v2, v2

    .line 149
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-long v7, v1

    .line 154
    shl-long v1, v2, v6

    .line 155
    .line 156
    and-long v3, v7, v4

    .line 157
    .line 158
    or-long/2addr v1, v3

    .line 159
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    const/16 v25, 0xf0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    iget-wide v13, v0, Ltul;->e:J

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    and-long/2addr v7, v4

    .line 196
    long-to-int v7, v7

    .line 197
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const/16 v8, 0x8

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-interface {v12, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    sub-float/2addr v7, v8

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-long v8, v3

    .line 221
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-long v10, v3

    .line 226
    shl-long v7, v8, v6

    .line 227
    .line 228
    and-long v9, v10, v4

    .line 229
    .line 230
    or-long/2addr v7, v9

    .line 231
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v15

    .line 235
    invoke-static {v2, v12}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v7, v1

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v1, v1

    .line 249
    shl-long/2addr v7, v6

    .line 250
    and-long/2addr v1, v4

    .line 251
    or-long/2addr v1, v7

    .line 252
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-static {v1, v12}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-long v2, v2

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-long v7, v1

    .line 271
    shl-long v1, v2, v6

    .line 272
    .line 273
    and-long v3, v7, v4

    .line 274
    .line 275
    or-long/2addr v1, v3

    .line 276
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v19

    .line 280
    const/16 v25, 0xf0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    iget-wide v13, v0, Ltul;->f:J

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_1
    return-object v0

    .line 300
    :pswitch_0
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_3

    .line 318
    .line 319
    if-eqz v9, :cond_2

    .line 320
    .line 321
    const/16 v2, 0x1c

    .line 322
    .line 323
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    and-long/2addr v12, v4

    .line 342
    long-to-int v9, v12

    .line 343
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    sub-float/2addr v9, v2

    .line 348
    div-float/2addr v9, v3

    .line 349
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    int-to-long v12, v8

    .line 354
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-long v8, v8

    .line 359
    shl-long/2addr v12, v6

    .line 360
    and-long/2addr v8, v4

    .line 361
    or-long/2addr v8, v12

    .line 362
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    sub-float/2addr v10, v11

    .line 387
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-long v10, v7

    .line 396
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    int-to-long v12, v7

    .line 401
    shl-long/2addr v10, v6

    .line 402
    and-long/2addr v12, v4

    .line 403
    or-long/2addr v10, v12

    .line 404
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    div-float/2addr v2, v3

    .line 409
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    int-to-long v12, v3

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-long v2, v2

    .line 419
    shl-long v6, v12, v6

    .line 420
    .line 421
    and-long/2addr v2, v4

    .line 422
    or-long/2addr v2, v6

    .line 423
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    const/16 v14, 0xf0

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    move-wide v4, v8

    .line 431
    move-wide v8, v2

    .line 432
    iget-wide v2, v0, Ltul;->e:J

    .line 433
    .line 434
    move-wide v6, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_2
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 449
    .line 450
    .line 451
    move-result-wide v8

    .line 452
    and-long/2addr v8, v4

    .line 453
    long-to-int v8, v8

    .line 454
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    sub-float/2addr v8, v2

    .line 459
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    sub-float/2addr v9, v10

    .line 480
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    int-to-long v9, v9

    .line 499
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    int-to-long v11, v8

    .line 504
    shl-long v8, v9, v6

    .line 505
    .line 506
    and-long v10, v11, v4

    .line 507
    .line 508
    or-long/2addr v8, v10

    .line 509
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    int-to-long v10, v7

    .line 518
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    int-to-long v12, v7

    .line 523
    shl-long/2addr v10, v6

    .line 524
    and-long/2addr v12, v4

    .line 525
    or-long/2addr v10, v12

    .line 526
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v10

    .line 530
    div-float/2addr v2, v3

    .line 531
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    int-to-long v12, v3

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    int-to-long v2, v2

    .line 541
    shl-long v6, v12, v6

    .line 542
    .line 543
    and-long/2addr v2, v4

    .line 544
    or-long/2addr v2, v6

    .line 545
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    const/16 v14, 0xf0

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    iget-wide v4, v0, Ltul;->f:J

    .line 553
    .line 554
    move-wide v6, v10

    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    move-wide/from16 v27, v8

    .line 560
    .line 561
    move-wide v8, v2

    .line 562
    move-wide v2, v4

    .line 563
    move-wide/from16 v4, v27

    .line 564
    .line 565
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
