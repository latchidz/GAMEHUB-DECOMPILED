.class public final synthetic Lh03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln0f;ZZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh03;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lh03;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lh03;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lh03;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lh03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh03;->b:Z

    iput-object p2, p0, Lh03;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lh03;->c:Z

    iput-object p4, p0, Lh03;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh03;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lh03;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Lh03;->c:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lh03;->b:Z

    .line 10
    .line 11
    iget-object v0, v0, Lh03;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Ln0f;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    shr-long/2addr v6, v1

    .line 34
    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide v20, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v7, v7, v20

    .line 49
    .line 50
    long-to-int v7, v7

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v22

    .line 55
    const/high16 v23, 0x40000000    # 2.0f

    .line 56
    .line 57
    mul-float v7, v22, v23

    .line 58
    .line 59
    const/high16 v8, 0x41a00000    # 20.0f

    .line 60
    .line 61
    div-float/2addr v7, v8

    .line 62
    const/high16 v9, 0x41800000    # 16.0f

    .line 63
    .line 64
    mul-float v9, v9, v22

    .line 65
    .line 66
    div-float v24, v9, v8

    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/high16 v10, 0x41980000    # 19.0f

    .line 79
    .line 80
    const/high16 v11, 0x41900000    # 18.0f

    .line 81
    .line 82
    invoke-static {v10, v11, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    mul-float v9, v9, v22

    .line 87
    .line 88
    div-float v25, v9, v8

    .line 89
    .line 90
    sub-float/2addr v6, v7

    .line 91
    sub-float v6, v6, v25

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v7, v6, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v26

    .line 107
    div-float v6, v24, v23

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-long v9, v9

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-long v11, v11

    .line 119
    shl-long/2addr v9, v1

    .line 120
    and-long v11, v11, v20

    .line 121
    .line 122
    or-long/2addr v9, v11

    .line 123
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v27

    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/high16 v11, 0x3f000000    # 0.5f

    .line 140
    .line 141
    invoke-static {v10, v11, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    mul-float v9, v9, v22

    .line 146
    .line 147
    div-float/2addr v9, v8

    .line 148
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 149
    .line 150
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const v13, 0x3e3851ec    # 0.18f

    .line 165
    .line 166
    .line 167
    const v14, 0x3df5c28f    # 0.12f

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v14, v10}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    const/16 v17, 0xe

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    sub-float v12, v26, v9

    .line 187
    .line 188
    div-float v8, v22, v8

    .line 189
    .line 190
    add-float/2addr v8, v7

    .line 191
    sub-float/2addr v8, v9

    .line 192
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    int-to-long v12, v12

    .line 197
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    int-to-long v14, v8

    .line 202
    shl-long/2addr v12, v1

    .line 203
    and-long v14, v14, v20

    .line 204
    .line 205
    or-long/2addr v12, v14

    .line 206
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    mul-float v8, v9, v23

    .line 211
    .line 212
    add-float v14, v25, v8

    .line 213
    .line 214
    add-float v8, v24, v8

    .line 215
    .line 216
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    int-to-long v14, v14

    .line 221
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    move/from16 p1, v1

    .line 226
    .line 227
    move-object/from16 p0, v2

    .line 228
    .line 229
    int-to-long v1, v8

    .line 230
    shl-long v14, v14, p1

    .line 231
    .line 232
    and-long v1, v1, v20

    .line 233
    .line 234
    or-long/2addr v1, v14

    .line 235
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    add-float/2addr v6, v9

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    int-to-long v8, v8

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-long v14, v6

    .line 250
    shl-long v8, v8, p1

    .line 251
    .line 252
    and-long v14, v14, v20

    .line 253
    .line 254
    or-long/2addr v8, v14

    .line 255
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    const/16 v18, 0xf0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-wide/from16 v29, v1

    .line 270
    .line 271
    move v1, v7

    .line 272
    move-wide v6, v10

    .line 273
    move-wide/from16 v10, v29

    .line 274
    .line 275
    move-wide/from16 v29, v12

    .line 276
    .line 277
    move-wide v12, v8

    .line 278
    move-wide/from16 v8, v29

    .line 279
    .line 280
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-wide v6, Llkj;->b:J

    .line 284
    .line 285
    iget-wide v8, v0, Ln0f;->k:J

    .line 286
    .line 287
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v6, v7, v8, v9, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    int-to-long v8, v0

    .line 306
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-long v0, v0

    .line 311
    shl-long v8, v8, p1

    .line 312
    .line 313
    and-long v0, v0, v20

    .line 314
    .line 315
    or-long/2addr v0, v8

    .line 316
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-long v0, v0

    .line 325
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-long v10, v2

    .line 330
    shl-long v0, v0, p1

    .line 331
    .line 332
    and-long v10, v10, v20

    .line 333
    .line 334
    or-long/2addr v0, v10

    .line 335
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    move-wide/from16 v12, v27

    .line 340
    .line 341
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-nez v4, :cond_0

    .line 345
    .line 346
    if-eqz v3, :cond_0

    .line 347
    .line 348
    sget-wide v6, Llkj;->a:J

    .line 349
    .line 350
    div-float v22, v22, v23

    .line 351
    .line 352
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v0, v0

    .line 357
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    int-to-long v2, v2

    .line 362
    shl-long v0, v0, p1

    .line 363
    .line 364
    and-long v2, v2, v20

    .line 365
    .line 366
    or-long/2addr v0, v2

    .line 367
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    const/16 v18, 0xf6

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const-wide/16 v8, 0x0

    .line 376
    .line 377
    const-wide/16 v10, 0x0

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_0

    .line 416
    :cond_1
    move v0, v5

    .line 417
    :goto_0
    if-eqz v3, :cond_2

    .line 418
    .line 419
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    :cond_2
    sub-float/2addr v0, v5

    .line 430
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
