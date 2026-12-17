.class public final synthetic Lj4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj4h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lj4h;->d:J

    .line 8
    .line 9
    iput-object p3, p0, Lj4h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lj4h;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lj4h;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lj4h;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lj4h;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lj4h;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lj4h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj4h;->d:J

    iput-object p3, p0, Lj4h;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj4h;->c:Ljava/lang/Object;

    iput-object p5, p0, Lj4h;->h:Ljava/lang/Object;

    iput-object p6, p0, Lj4h;->e:Ljava/lang/Object;

    iput-object p7, p0, Lj4h;->f:Ljava/lang/Object;

    iput-object p8, p0, Lj4h;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JLandroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/Path;Ldgr;Landroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lj4h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj4h;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lj4h;->d:J

    iput-object p5, p0, Lj4h;->e:Ljava/lang/Object;

    iput-object p6, p0, Lj4h;->f:Ljava/lang/Object;

    iput-object p7, p0, Lj4h;->g:Ljava/lang/Object;

    iput-object p8, p0, Lj4h;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj4h;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v7, v0, Lj4h;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v8, v0, Lj4h;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v9, v0, Lj4h;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lj4h;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lj4h;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lj4h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    check-cast v11, Lz950;

    .line 26
    .line 27
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iget-wide v3, v0, Lj4h;->d:J

    .line 46
    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v9}, Ldb50;->f(Landroidx/compose/runtime/MutableState;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    add-long/2addr v0, v5

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    long-to-float v0, v3

    .line 66
    mul-float/2addr v0, v14

    .line 67
    float-to-long v0, v0

    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    move-wide v15, v0

    .line 71
    move-wide/from16 v19, v3

    .line 72
    .line 73
    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v17

    .line 77
    move-wide/from16 v15, v19

    .line 78
    .line 79
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v11, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lig60;->b:Lc6n;

    .line 102
    .line 103
    new-instance v13, Lza50;

    .line 104
    .line 105
    move-object/from16 v21, v7

    .line 106
    .line 107
    move-object/from16 v20, v9

    .line 108
    .line 109
    move-object/from16 v19, v11

    .line 110
    .line 111
    invoke-direct/range {v13 .. v21}, Lza50;-><init>(FJJLz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v19 .. v19}, Lz950;->t()V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 131
    .line 132
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 133
    .line 134
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 135
    .line 136
    check-cast v8, Landroidx/compose/ui/graphics/Path;

    .line 137
    .line 138
    check-cast v7, Ldgr;

    .line 139
    .line 140
    move-object v14, v10

    .line 141
    check-cast v14, Landroidx/compose/ui/graphics/Path;

    .line 142
    .line 143
    move-object/from16 v15, p1

    .line 144
    .line 145
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    sub-float/2addr v10, v1

    .line 172
    div-float/2addr v10, v2

    .line 173
    const/4 v13, 0x6

    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move/from16 v27, v2

    .line 179
    .line 180
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sub-float/2addr v10, v2

    .line 189
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const v16, 0x3a83126f    # 0.001f

    .line 200
    .line 201
    .line 202
    cmpg-float v16, v16, v2

    .line 203
    .line 204
    const/16 v31, 0x20

    .line 205
    .line 206
    const-wide v32, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    iget-wide v3, v0, Lj4h;->d:J

    .line 212
    .line 213
    if-gtz v16, :cond_1

    .line 214
    .line 215
    const v0, 0x3f7fbe77    # 0.999f

    .line 216
    .line 217
    .line 218
    cmpg-float v0, v2, v0

    .line 219
    .line 220
    if-gtz v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/high16 v2, 0x3f800000    # 1.0f

    .line 233
    .line 234
    cmpl-float v0, v0, v2

    .line 235
    .line 236
    if-ltz v0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sub-float v0, v2, v0

    .line 249
    .line 250
    const v5, 0x3eb33333    # 0.35f

    .line 251
    .line 252
    .line 253
    mul-float v19, v0, v5

    .line 254
    .line 255
    const/16 v23, 0xe

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-wide/from16 v17, v3

    .line 266
    .line 267
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    move-wide/from16 v28, v17

    .line 272
    .line 273
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    mul-float/2addr v5, v0

    .line 292
    add-float v18, v5, v10

    .line 293
    .line 294
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 295
    .line 296
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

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
    sub-float/2addr v2, v0

    .line 307
    mul-float v20, v2, v1

    .line 308
    .line 309
    const/16 v25, 0x1e

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    invoke-direct/range {v19 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    const/16 v25, 0x6c

    .line 321
    .line 322
    move-object/from16 v22, v19

    .line 323
    .line 324
    const-wide/16 v19, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    move-wide/from16 v16, v3

    .line 331
    .line 332
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_1
    move-wide/from16 v28, v3

    .line 337
    .line 338
    :goto_0
    const/16 v23, 0xe

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const v19, 0x3df5c28f    # 0.12f

    .line 343
    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    move-wide/from16 v17, v28

    .line 352
    .line 353
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    const/16 v25, 0x7c

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const-wide/16 v19, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    move-wide/from16 v16, v2

    .line 370
    .line 371
    move/from16 v18, v10

    .line 372
    .line 373
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    const/high16 v2, 0x43b40000    # 360.0f

    .line 387
    .line 388
    mul-float/2addr v0, v2

    .line 389
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    shr-long v2, v2, v31

    .line 394
    .line 395
    long-to-int v2, v2

    .line 396
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    sub-float/2addr v2, v10

    .line 401
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    and-long v3, v3, v32

    .line 406
    .line 407
    long-to-int v3, v3

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    sub-float/2addr v3, v10

    .line 413
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    int-to-long v4, v2

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    int-to-long v2, v2

    .line 423
    shl-long v4, v4, v31

    .line 424
    .line 425
    and-long v2, v2, v32

    .line 426
    .line 427
    or-long/2addr v2, v4

    .line 428
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    mul-float v4, v10, v27

    .line 433
    .line 434
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    int-to-long v12, v5

    .line 439
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    int-to-long v4, v4

    .line 444
    shl-long v12, v12, v31

    .line 445
    .line 446
    and-long v4, v4, v32

    .line 447
    .line 448
    or-long/2addr v4, v12

    .line 449
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 454
    .line 455
    sget-object v9, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 456
    .line 457
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 458
    .line 459
    .line 460
    move-result v19

    .line 461
    const/16 v22, 0x1a

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move/from16 v17, v1

    .line 470
    .line 471
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    move-wide/from16 v17, v28

    .line 475
    .line 476
    const/16 v29, 0x340

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    move-object/from16 v26, v16

    .line 481
    .line 482
    move-wide/from16 v16, v17

    .line 483
    .line 484
    const/high16 v18, -0x3d4c0000    # -90.0f

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    move/from16 v19, v0

    .line 493
    .line 494
    move-wide/from16 v21, v2

    .line 495
    .line 496
    move-wide/from16 v23, v4

    .line 497
    .line 498
    invoke-static/range {v15 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-wide/from16 v28, v16

    .line 502
    .line 503
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    cmpl-float v0, v0, v6

    .line 514
    .line 515
    if-lez v0, :cond_2

    .line 516
    .line 517
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    shr-long v2, v2, v31

    .line 525
    .line 526
    long-to-int v0, v2

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const v2, 0x3ed70a3d    # 0.42f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v2, v10

    .line 535
    sub-float/2addr v0, v2

    .line 536
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    and-long v2, v2, v32

    .line 541
    .line 542
    long-to-int v2, v2

    .line 543
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const v3, 0x3ca3d70a    # 0.02f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v3, v10

    .line 551
    add-float/2addr v3, v2

    .line 552
    invoke-interface {v8, v0, v3}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    shr-long v2, v2, v31

    .line 560
    .line 561
    long-to-int v0, v2

    .line 562
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const v2, 0x3dcccccd    # 0.1f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v2, v10

    .line 570
    sub-float/2addr v0, v2

    .line 571
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    and-long v2, v2, v32

    .line 576
    .line 577
    long-to-int v2, v2

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const v3, 0x3eae147b    # 0.34f

    .line 583
    .line 584
    .line 585
    mul-float/2addr v3, v10

    .line 586
    add-float/2addr v3, v2

    .line 587
    invoke-interface {v8, v0, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    shr-long v2, v2, v31

    .line 595
    .line 596
    long-to-int v0, v2

    .line 597
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const v2, 0x3eeb851f    # 0.46f

    .line 602
    .line 603
    .line 604
    mul-float/2addr v2, v10

    .line 605
    add-float/2addr v2, v0

    .line 606
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    and-long v3, v3, v32

    .line 611
    .line 612
    long-to-int v0, v3

    .line 613
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const v3, 0x3e99999a    # 0.3f

    .line 618
    .line 619
    .line 620
    mul-float/2addr v10, v3

    .line 621
    sub-float/2addr v0, v10

    .line 622
    invoke-interface {v8, v2, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v7, v8}, Ldgr;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v7}, Ldgr;->getLength()F

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    mul-float/2addr v2, v0

    .line 646
    invoke-interface {v7, v6, v2, v14}, Ldgr;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 647
    .line 648
    .line 649
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 650
    .line 651
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 652
    .line 653
    .line 654
    move-result v19

    .line 655
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 658
    .line 659
    .line 660
    move-result v20

    .line 661
    const/16 v22, 0x12

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    move/from16 v17, v1

    .line 670
    .line 671
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    const/16 v21, 0x34

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    move-object v13, v15

    .line 685
    move-object/from16 v18, v16

    .line 686
    .line 687
    move-wide/from16 v15, v28

    .line 688
    .line 689
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_1
    move/from16 v27, v2

    .line 696
    .line 697
    const/16 v31, 0x20

    .line 698
    .line 699
    const-wide v32, 0xffffffffL

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 705
    .line 706
    check-cast v7, Landroidx/compose/foundation/ScrollState;

    .line 707
    .line 708
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 709
    .line 710
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 711
    .line 712
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 713
    .line 714
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 715
    .line 716
    move-object/from16 v34, p1

    .line 717
    .line 718
    check-cast v34, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 719
    .line 720
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_3

    .line 734
    .line 735
    const/16 v19, 0xe

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    iget-wide v13, v0, Lj4h;->d:J

    .line 740
    .line 741
    const v15, 0x3e0f5c29    # 0.14f

    .line 742
    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v35

    .line 754
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual {v7}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    int-to-float v1, v1

    .line 769
    sub-float/2addr v0, v1

    .line 770
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/Number;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    int-to-long v2, v0

    .line 785
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    int-to-long v0, v0

    .line 790
    shl-long v2, v2, v31

    .line 791
    .line 792
    and-long v0, v0, v32

    .line 793
    .line 794
    or-long/2addr v0, v2

    .line 795
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v37

    .line 799
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    sub-float/2addr v0, v1

    .line 820
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    sub-float/2addr v1, v2

    .line 845
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    int-to-long v2, v0

    .line 854
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    int-to-long v0, v0

    .line 859
    shl-long v2, v2, v31

    .line 860
    .line 861
    and-long v0, v0, v32

    .line 862
    .line 863
    or-long/2addr v0, v2

    .line 864
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v39

    .line 868
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    sub-float/2addr v0, v1

    .line 889
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    div-float v0, v0, v27

    .line 894
    .line 895
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    int-to-long v1, v1

    .line 900
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    int-to-long v3, v0

    .line 905
    shl-long v0, v1, v31

    .line 906
    .line 907
    and-long v2, v3, v32

    .line 908
    .line 909
    or-long/2addr v0, v2

    .line 910
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 911
    .line 912
    .line 913
    move-result-wide v41

    .line 914
    const/16 v47, 0xf0

    .line 915
    .line 916
    const/16 v48, 0x0

    .line 917
    .line 918
    const/16 v43, 0x0

    .line 919
    .line 920
    const/16 v44, 0x0

    .line 921
    .line 922
    const/16 v45, 0x0

    .line 923
    .line 924
    const/16 v46, 0x0

    .line 925
    .line 926
    invoke-static/range {v34 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
