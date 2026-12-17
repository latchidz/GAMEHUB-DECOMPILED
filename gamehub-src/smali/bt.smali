.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lbt;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lbt;->b:J

    .line 9
    .line 10
    iput-object p3, p0, Lbt;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lbt;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lbt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbt;->b:J

    iput-object p3, p0, Lbt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbt;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbt;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbt;->a:B

    iput-wide p1, p0, Lbt;->b:J

    iput-object p3, p0, Lbt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lz950;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 19
    const/16 v0, 0xc

    iput-byte v0, p0, Lbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbt;->b:J

    iput-object p3, p0, Lbt;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbt;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbt;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc1o;Lh4o;Ljava/lang/String;J)V
    .locals 1

    .line 20
    const/4 v0, 0x7

    iput-byte v0, p0, Lbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbt;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lbt;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lbt;->a:B

    iput-object p1, p0, Lbt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbt;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lbt;->b:J

    iput-object p5, p0, Lbt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbt;->a:B

    .line 4
    .line 5
    const-string v2, "reservations"

    .line 6
    .line 7
    const-string v3, "barrier"

    .line 8
    .line 9
    const-string v6, "Collection contains more than one matching element."

    .line 10
    .line 11
    const-string v7, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    const-string v8, "token"

    .line 14
    .line 15
    const-string v9, "component"

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    const-wide/32 v18, 0x1d4c0

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-wide v20, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-wide v13, v0, Lbt;->b:J

    .line 30
    .line 31
    const/high16 v22, 0x40000000    # 2.0f

    .line 32
    .line 33
    iget-object v10, v0, Lbt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v23, 0x20

    .line 36
    .line 37
    iget-object v15, v0, Lbt;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, v0, Lbt;->e:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move-object/from16 v24, v15

    .line 47
    .line 48
    check-cast v24, Lz950;

    .line 49
    .line 50
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    iget-wide v0, v0, Lbt;->b:J

    .line 61
    .line 62
    cmp-long v2, v0, v16

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    long-to-float v2, v0

    .line 70
    mul-float v2, v2, v19

    .line 71
    .line 72
    float-to-long v2, v2

    .line 73
    const-wide/16 v27, 0x0

    .line 74
    .line 75
    move-wide/from16 v29, v0

    .line 76
    .line 77
    move-wide/from16 v25, v2

    .line 78
    .line 79
    invoke-static/range {v25 .. v30}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v22

    .line 83
    move-wide/from16 v20, v29

    .line 84
    .line 85
    sget-object v0, Lig60;->b:Lc6n;

    .line 86
    .line 87
    new-instance v18, Lsa50;

    .line 88
    .line 89
    invoke-direct/range {v18 .. v24}, Lsa50;-><init>(FJJLz950;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v3, v18

    .line 93
    .line 94
    move-wide/from16 v1, v22

    .line 95
    .line 96
    move-object/from16 v15, v24

    .line 97
    .line 98
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v1, v2}, Lz950;->F(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 115
    .line 116
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 117
    .line 118
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v15}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    and-long v5, v5, v20

    .line 154
    .line 155
    long-to-int v3, v5

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/16 v5, 0x8

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sub-float/2addr v3, v5

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v5, v2

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-long v2, v2

    .line 185
    shl-long v5, v5, v23

    .line 186
    .line 187
    and-long v2, v2, v20

    .line 188
    .line 189
    or-long/2addr v2, v5

    .line 190
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v27

    .line 194
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v15}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sub-float/2addr v2, v3

    .line 215
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-static {v3, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-long v4, v2

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-long v2, v2

    .line 234
    shl-long v4, v4, v23

    .line 235
    .line 236
    and-long v2, v2, v20

    .line 237
    .line 238
    or-long/2addr v2, v4

    .line 239
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v29

    .line 243
    const/4 v2, 0x2

    .line 244
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    int-to-long v3, v3

    .line 253
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    int-to-long v5, v2

    .line 258
    shl-long v2, v3, v23

    .line 259
    .line 260
    and-long v4, v5, v20

    .line 261
    .line 262
    or-long/2addr v2, v4

    .line 263
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v31

    .line 267
    const/16 v37, 0xf0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    iget-wide v2, v0, Lbt;->b:J

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    move-object/from16 v24, v1

    .line 282
    .line 283
    move-wide/from16 v25, v2

    .line 284
    .line 285
    invoke-static/range {v24 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1
    check-cast v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 292
    .line 293
    check-cast v10, Lbcx;

    .line 294
    .line 295
    check-cast v4, Landroid/content/Context;

    .line 296
    .line 297
    move-object/from16 v26, p1

    .line 298
    .line 299
    check-cast v26, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 300
    .line 301
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-wide v0, v0, Lbt;->b:J

    .line 305
    .line 306
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    xor-long v6, v0, v2

    .line 312
    .line 313
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v27

    .line 317
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    iget v13, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 322
    .line 323
    invoke-static {v8, v9, v13}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v29

    .line 327
    iget-object v8, v10, Lbcx;->a:Lywh;

    .line 328
    .line 329
    sget-object v9, Laxh;->a:Lkotlin/Lazy;

    .line 330
    .line 331
    iget-object v9, v8, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 332
    .line 333
    if-eqz v9, :cond_2

    .line 334
    .line 335
    move/from16 v31, v5

    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_2
    const/16 v31, 0x0

    .line 339
    .line 340
    :goto_0
    new-instance v9, Lutv;

    .line 341
    .line 342
    const/16 v13, 0x12

    .line 343
    .line 344
    invoke-direct {v9, v10, v13}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v32, v9

    .line 348
    .line 349
    invoke-static/range {v26 .. v32}, Lrk3;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    shr-long v13, v0, v23

    .line 357
    .line 358
    long-to-int v13, v13

    .line 359
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    mul-float v13, v13, v22

    .line 368
    .line 369
    move-wide/from16 p0, v2

    .line 370
    .line 371
    and-long v2, v0, v20

    .line 372
    .line 373
    long-to-int v2, v2

    .line 374
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    mul-float v2, v2, v22

    .line 383
    .line 384
    move/from16 v28, v12

    .line 385
    .line 386
    shr-long v11, v9, v23

    .line 387
    .line 388
    long-to-int v3, v11

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    add-float/2addr v3, v13

    .line 394
    and-long v9, v9, v20

    .line 395
    .line 396
    long-to-int v9, v9

    .line 397
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    add-float/2addr v9, v2

    .line 402
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    int-to-long v9, v9

    .line 412
    shl-long v2, v2, v23

    .line 413
    .line 414
    and-long v9, v9, v20

    .line 415
    .line 416
    or-long/2addr v2, v9

    .line 417
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v31

    .line 421
    invoke-static {v8}, Laxh;->e(Lywh;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    cmpl-float v3, v2, v28

    .line 426
    .line 427
    const-wide v9, 0x100000001L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    if-lez v3, :cond_d

    .line 438
    .line 439
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    and-long v18, v13, v11

    .line 444
    .line 445
    xor-long v18, v18, v11

    .line 446
    .line 447
    sub-long v18, v18, v9

    .line 448
    .line 449
    and-long v18, v18, p0

    .line 450
    .line 451
    cmp-long v3, v18, v16

    .line 452
    .line 453
    const v18, 0x3a83126f    # 0.001f

    .line 454
    .line 455
    .line 456
    if-nez v3, :cond_7

    .line 457
    .line 458
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 459
    .line 460
    move-wide/from16 v29, v9

    .line 461
    .line 462
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_8

    .line 471
    .line 472
    shr-long v9, v13, v23

    .line 473
    .line 474
    long-to-int v3, v9

    .line 475
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    and-long v9, v13, v20

    .line 480
    .line 481
    long-to-int v9, v9

    .line 482
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v10, v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 495
    .line 496
    .line 497
    :try_start_0
    sget-object v10, Lb7r;->a:Ll180;

    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v13, v10, Ll180;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v13, Landroidx/collection/MutableScatterSet;

    .line 505
    .line 506
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_3

    .line 511
    .line 512
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->first()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v13, v14}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_3
    const/4 v14, 0x0

    .line 521
    :goto_1
    check-cast v14, Landroidx/compose/ui/graphics/Paint;

    .line 522
    .line 523
    if-nez v14, :cond_4

    .line 524
    .line 525
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 526
    .line 527
    .line 528
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 529
    :cond_4
    :try_start_1
    invoke-interface {v14, v5}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 530
    .line 531
    .line 532
    move/from16 v13, v28

    .line 533
    .line 534
    const/high16 v5, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v2, v13, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-interface {v14, v2}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 544
    .line 545
    invoke-static {v4}, Lxbx;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 550
    .line 551
    invoke-direct {v2, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 552
    .line 553
    .line 554
    iget v4, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    cmpl-float v5, v4, v28

    .line 559
    .line 560
    if-lez v5, :cond_5

    .line 561
    .line 562
    move/from16 v25, v4

    .line 563
    .line 564
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_5
    const/high16 v25, 0x3f800000    # 1.0f

    .line 568
    .line 569
    goto :goto_2

    .line 570
    :goto_3
    sub-float v4, v25, v5

    .line 571
    .line 572
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    cmpl-float v4, v4, v18

    .line 577
    .line 578
    if-ltz v4, :cond_6

    .line 579
    .line 580
    new-instance v4, Landroid/graphics/Matrix;

    .line 581
    .line 582
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 583
    .line 584
    .line 585
    div-float v5, v5, v25

    .line 586
    .line 587
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    goto :goto_5

    .line 596
    :cond_6
    :goto_4
    invoke-interface {v14, v2}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    .line 597
    .line 598
    .line 599
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 600
    .line 601
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-interface {v14, v2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-interface {v2, v4, v14}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 621
    .line 622
    .line 623
    :try_start_2
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v14}, Ll180;->A(Landroidx/compose/ui/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 631
    .line 632
    .line 633
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    neg-float v3, v3

    .line 642
    neg-float v4, v9

    .line 643
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_c

    .line 647
    .line 648
    :catchall_1
    move-exception v0

    .line 649
    goto :goto_6

    .line 650
    :goto_5
    :try_start_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v14}, Ll180;->A(Landroidx/compose/ui/graphics/Paint;)V

    .line 661
    .line 662
    .line 663
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 664
    :goto_6
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    neg-float v2, v3

    .line 673
    neg-float v3, v9

    .line 674
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_7
    move-wide/from16 v29, v9

    .line 679
    .line 680
    :cond_8
    sget-object v3, Lb7r;->a:Ll180;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v9, v3, Ll180;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 688
    .line 689
    invoke-virtual {v9}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    if-eqz v10, :cond_9

    .line 694
    .line 695
    invoke-virtual {v9}, Landroidx/collection/ScatterSet;->first()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v9, v10}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_9
    const/4 v10, 0x0

    .line 704
    :goto_7
    check-cast v10, Landroidx/compose/ui/graphics/Paint;

    .line 705
    .line 706
    if-nez v10, :cond_a

    .line 707
    .line 708
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    :cond_a
    :try_start_4
    invoke-interface {v10, v5}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 713
    .line 714
    .line 715
    const/high16 v5, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-static {v2, v13, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-interface {v10, v2}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 726
    .line 727
    invoke-static {v4}, Lxbx;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 732
    .line 733
    invoke-direct {v2, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 734
    .line 735
    .line 736
    iget v4, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    cmpl-float v5, v4, v28

    .line 741
    .line 742
    if-lez v5, :cond_b

    .line 743
    .line 744
    move/from16 v25, v4

    .line 745
    .line 746
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_b
    const/high16 v25, 0x3f800000    # 1.0f

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :goto_9
    sub-float v4, v25, v5

    .line 753
    .line 754
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    cmpl-float v4, v4, v18

    .line 759
    .line 760
    if-ltz v4, :cond_c

    .line 761
    .line 762
    new-instance v4, Landroid/graphics/Matrix;

    .line 763
    .line 764
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 765
    .line 766
    .line 767
    div-float v5, v5, v25

    .line 768
    .line 769
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :catchall_2
    move-exception v0

    .line 777
    goto :goto_b

    .line 778
    :cond_c
    :goto_a
    invoke-interface {v10, v2}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    .line 779
    .line 780
    .line 781
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 782
    .line 783
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-interface {v10, v2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-interface {v2, v4, v10}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 803
    .line 804
    .line 805
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v10}, Ll180;->A(Landroidx/compose/ui/graphics/Paint;)V

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v10}, Ll180;->A(Landroidx/compose/ui/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_d
    move-wide/from16 v29, v9

    .line 831
    .line 832
    :goto_c
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 833
    .line 834
    .line 835
    move-result-wide v2

    .line 836
    and-long v4, v2, v11

    .line 837
    .line 838
    xor-long/2addr v4, v11

    .line 839
    sub-long v4, v4, v29

    .line 840
    .line 841
    and-long v4, v4, p0

    .line 842
    .line 843
    cmp-long v4, v4, v16

    .line 844
    .line 845
    if-nez v4, :cond_f

    .line 846
    .line 847
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 848
    .line 849
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-nez v4, :cond_f

    .line 858
    .line 859
    shr-long v4, v2, v23

    .line 860
    .line 861
    long-to-int v4, v4

    .line 862
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    and-long v2, v2, v20

    .line 867
    .line 868
    long-to-int v2, v2

    .line 869
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-interface {v3, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 882
    .line 883
    .line 884
    :try_start_5
    invoke-static {v8}, Laxh;->f(Lywh;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_e

    .line 897
    .line 898
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    move-object/from16 v27, v5

    .line 903
    .line 904
    check-cast v27, Lkxh;

    .line 905
    .line 906
    move-wide/from16 v29, v0

    .line 907
    .line 908
    move-object/from16 v28, v8

    .line 909
    .line 910
    invoke-static/range {v26 .. v32}, Lrk3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lkxh;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 911
    .line 912
    .line 913
    move-object/from16 v8, v28

    .line 914
    .line 915
    move-wide/from16 v0, v29

    .line 916
    .line 917
    goto :goto_d

    .line 918
    :catchall_3
    move-exception v0

    .line 919
    goto :goto_e

    .line 920
    :cond_e
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    neg-float v1, v4

    .line 929
    neg-float v2, v2

    .line 930
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 931
    .line 932
    .line 933
    goto :goto_10

    .line 934
    :goto_e
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    neg-float v3, v4

    .line 943
    neg-float v2, v2

    .line 944
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_f
    move-wide/from16 v29, v0

    .line 949
    .line 950
    move-object/from16 v28, v8

    .line 951
    .line 952
    invoke-static/range {v28 .. v28}, Laxh;->f(Lywh;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_10

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object/from16 v27, v1

    .line 971
    .line 972
    check-cast v27, Lkxh;

    .line 973
    .line 974
    invoke-static/range {v26 .. v32}, Lrk3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lkxh;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;JJ)V

    .line 975
    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_2
    check-cast v15, Llhf;

    .line 982
    .line 983
    check-cast v10, Lw450;

    .line 984
    .line 985
    check-cast v4, Ljava/lang/String;

    .line 986
    .line 987
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lorg/json/JSONObject;

    .line 990
    .line 991
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 992
    .line 993
    .line 994
    move-result-wide v11

    .line 995
    cmp-long v1, v13, v11

    .line 996
    .line 997
    if-lez v1, :cond_28

    .line 998
    .line 999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v11

    .line 1003
    sub-long v11, v13, v11

    .line 1004
    .line 1005
    cmp-long v1, v11, v18

    .line 1006
    .line 1007
    if-gtz v1, :cond_28

    .line 1008
    .line 1009
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_11

    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :cond_11
    new-instance v1, Lzit;

    .line 1017
    .line 1018
    iget-object v3, v15, Llhf;->b:Landroid/content/Context;

    .line 1019
    .line 1020
    iget-object v11, v15, Llhf;->f:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    const/4 v12, 0x6

    .line 1026
    const/4 v15, 0x0

    .line 1027
    invoke-direct {v1, v3, v15, v12}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v11}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    instance-of v3, v1, Llft;

    .line 1035
    .line 1036
    if-eqz v3, :cond_12

    .line 1037
    .line 1038
    check-cast v1, Llft;

    .line 1039
    .line 1040
    goto :goto_11

    .line 1041
    :cond_12
    move-object v1, v15

    .line 1042
    :goto_11
    if-eqz v1, :cond_13

    .line 1043
    .line 1044
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lyit;

    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_13
    move-object v1, v15

    .line 1050
    :goto_12
    if-eqz v1, :cond_27

    .line 1051
    .line 1052
    iget-object v3, v1, Lyit;->f:Lcvs;

    .line 1053
    .line 1054
    if-nez v3, :cond_14

    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :cond_14
    iget-object v12, v3, Lcvs;->a:Leet;

    .line 1058
    .line 1059
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Iterable;

    .line 1062
    .line 1063
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move-object/from16 v17, v15

    .line 1068
    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v18

    .line 1075
    if-eqz v18, :cond_18

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v18

    .line 1081
    move-object/from16 v15, v18

    .line 1082
    .line 1083
    check-cast v15, Lxb10;

    .line 1084
    .line 1085
    iget-object v15, v15, Lxb10;->a:Leet;

    .line 1086
    .line 1087
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    if-eqz v15, :cond_15

    .line 1092
    .line 1093
    if-nez v16, :cond_16

    .line 1094
    .line 1095
    move/from16 v16, v5

    .line 1096
    .line 1097
    move-object/from16 v17, v18

    .line 1098
    .line 1099
    :cond_15
    const/4 v15, 0x0

    .line 1100
    goto :goto_13

    .line 1101
    :cond_16
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_17
    :goto_14
    const/4 v11, 0x0

    .line 1105
    goto/16 :goto_1b

    .line 1106
    .line 1107
    :cond_18
    if-eqz v16, :cond_26

    .line 1108
    .line 1109
    move-object/from16 v1, v17

    .line 1110
    .line 1111
    check-cast v1, Lxb10;

    .line 1112
    .line 1113
    iget-object v15, v1, Lxb10;->b:Lu7t;

    .line 1114
    .line 1115
    sget-object v5, Lu7t;->b:Lu7t;

    .line 1116
    .line 1117
    if-ne v15, v5, :cond_17

    .line 1118
    .line 1119
    iget-object v5, v1, Lxb10;->c:Ljava/lang/Integer;

    .line 1120
    .line 1121
    if-eqz v5, :cond_17

    .line 1122
    .line 1123
    invoke-static {v1, v10}, Ld9r;->X0(Lxb10;Lw450;)Lsbt;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    sget-object v5, Lsbt;->a:Lsbt;

    .line 1128
    .line 1129
    if-eq v1, v5, :cond_19

    .line 1130
    .line 1131
    goto :goto_14

    .line 1132
    :cond_19
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {}, Lq30;->j()Lloc;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v1, v11}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    iget-object v1, v1, Lioc;->n:Ljava/util/List;

    .line 1143
    .line 1144
    check-cast v1, Ljava/lang/Iterable;

    .line 1145
    .line 1146
    new-instance v5, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v11

    .line 1159
    if-eqz v11, :cond_1a

    .line 1160
    .line 1161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    check-cast v11, Lkoc;

    .line 1166
    .line 1167
    iget-object v11, v11, Lkoc;->d:Ljava/util/Map;

    .line 1168
    .line 1169
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v11

    .line 1173
    check-cast v11, Ljava/lang/Iterable;

    .line 1174
    .line 1175
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_15

    .line 1179
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    const/4 v10, 0x0

    .line 1184
    const/4 v11, 0x0

    .line 1185
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    if-eqz v15, :cond_1d

    .line 1190
    .line 1191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v15

    .line 1195
    move-object/from16 v16, v15

    .line 1196
    .line 1197
    check-cast v16, Ljava/util/Map$Entry;

    .line 1198
    .line 1199
    move-object/from16 p0, v1

    .line 1200
    .line 1201
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_1c

    .line 1210
    .line 1211
    if-eqz v10, :cond_1b

    .line 1212
    .line 1213
    :goto_17
    const/4 v11, 0x0

    .line 1214
    goto :goto_18

    .line 1215
    :cond_1b
    const/4 v10, 0x1

    .line 1216
    move-object/from16 v1, p0

    .line 1217
    .line 1218
    move-object v11, v15

    .line 1219
    goto :goto_16

    .line 1220
    :cond_1c
    move-object/from16 v1, p0

    .line 1221
    .line 1222
    goto :goto_16

    .line 1223
    :cond_1d
    move-object/from16 p0, v1

    .line 1224
    .line 1225
    if-nez v10, :cond_1e

    .line 1226
    .line 1227
    goto :goto_17

    .line 1228
    :cond_1e
    :goto_18
    check-cast v11, Ljava/util/Map$Entry;

    .line 1229
    .line 1230
    if-eqz v11, :cond_1f

    .line 1231
    .line 1232
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lk5t;

    .line 1237
    .line 1238
    goto :goto_19

    .line 1239
    :cond_1f
    const/4 v1, 0x0

    .line 1240
    :goto_19
    if-eqz v1, :cond_25

    .line 1241
    .line 1242
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    const/4 v5, 0x0

    .line 1247
    const/16 v24, 0x0

    .line 1248
    .line 1249
    :cond_20
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v10

    .line 1253
    if-eqz v10, :cond_22

    .line 1254
    .line 1255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    move-object v11, v10

    .line 1260
    check-cast v11, Lkoc;

    .line 1261
    .line 1262
    iget-object v11, v11, Lkoc;->a:Ltbt;

    .line 1263
    .line 1264
    iget-object v15, v12, Leet;->b:Ltbt;

    .line 1265
    .line 1266
    if-ne v11, v15, :cond_20

    .line 1267
    .line 1268
    if-nez v24, :cond_21

    .line 1269
    .line 1270
    move-object v5, v10

    .line 1271
    const/16 v24, 0x1

    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_21
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_14

    .line 1278
    .line 1279
    :cond_22
    if-eqz v24, :cond_24

    .line 1280
    .line 1281
    check-cast v5, Lkoc;

    .line 1282
    .line 1283
    iget-object v4, v5, Lkoc;->d:Ljava/util/Map;

    .line 1284
    .line 1285
    invoke-static {v4, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    const/16 v4, 0x40

    .line 1300
    .line 1301
    if-ge v2, v4, :cond_23

    .line 1302
    .line 1303
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    new-instance v4, Lorg/json/JSONObject;

    .line 1308
    .line 1309
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    const-string v5, "selection"

    .line 1317
    .line 1318
    invoke-static {v3}, Lyn60;->G(Lcvs;)Lorg/json/JSONObject;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    const-string v4, "deadline"

    .line 1331
    .line 1332
    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1337
    .line 1338
    .line 1339
    new-instance v0, Lorg/json/JSONObject;

    .line 1340
    .line 1341
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v11

    .line 1352
    goto :goto_1b

    .line 1353
    :cond_23
    const-string v0, "PC launch admission queue is full"

    .line 1354
    .line 1355
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_14

    .line 1359
    .line 1360
    :cond_24
    invoke-static {v7}, Lw9z;->r(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_14

    .line 1364
    .line 1365
    :cond_25
    const-string v0, "Unknown PC Activity role"

    .line 1366
    .line 1367
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_14

    .line 1371
    .line 1372
    :cond_26
    invoke-static {v7}, Lw9z;->r(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_14

    .line 1376
    .line 1377
    :cond_27
    const-string v0, "Required value was null."

    .line 1378
    .line 1379
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_14

    .line 1383
    .line 1384
    :cond_28
    const-string v0, "Failed requirement."

    .line 1385
    .line 1386
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_14

    .line 1390
    .line 1391
    :goto_1b
    return-object v11

    .line 1392
    :pswitch_3
    check-cast v15, [F

    .line 1393
    .line 1394
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1395
    .line 1396
    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1397
    .line 1398
    move-object/from16 v0, p1

    .line 1399
    .line 1400
    check-cast v0, Ll7r;

    .line 1401
    .line 1402
    iget v1, v0, Ll7r;->b:I

    .line 1403
    .line 1404
    iget-object v2, v0, Ll7r;->a:Landroidx/compose/ui/text/a;

    .line 1405
    .line 1406
    iget v3, v0, Ll7r;->c:I

    .line 1407
    .line 1408
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-le v1, v5, :cond_29

    .line 1413
    .line 1414
    iget v1, v0, Ll7r;->b:I

    .line 1415
    .line 1416
    goto :goto_1c

    .line 1417
    :cond_29
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    :goto_1c
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-ge v3, v5, :cond_2a

    .line 1426
    .line 1427
    goto :goto_1d

    .line 1428
    :cond_2a
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    :goto_1d
    invoke-virtual {v0, v1}, Ll7r;->d(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    invoke-virtual {v0, v3}, Ll7r;->d(I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v0

    .line 1444
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1445
    .line 1446
    iget-object v5, v2, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 1447
    .line 1448
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    iget-object v8, v5, Lqp20;->f:Landroid/text/Layout;

    .line 1457
    .line 1458
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    if-ltz v6, :cond_2b

    .line 1467
    .line 1468
    goto :goto_1e

    .line 1469
    :cond_2b
    const-string v11, "startOffset must be > 0"

    .line 1470
    .line 1471
    invoke-static {v11}, Lxqj;->a(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_1e
    if-ge v6, v9, :cond_2c

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_2c
    const-string v11, "startOffset must be less than text length"

    .line 1478
    .line 1479
    invoke-static {v11}, Lxqj;->a(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_1f
    if-le v7, v6, :cond_2d

    .line 1483
    .line 1484
    goto :goto_20

    .line 1485
    :cond_2d
    const-string v11, "endOffset must be greater than startOffset"

    .line 1486
    .line 1487
    invoke-static {v11}, Lxqj;->a(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_20
    if-gt v7, v9, :cond_2e

    .line 1491
    .line 1492
    goto :goto_21

    .line 1493
    :cond_2e
    const-string v9, "endOffset must be smaller or equal to text length"

    .line 1494
    .line 1495
    invoke-static {v9}, Lxqj;->a(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_21
    sub-int v9, v7, v6

    .line 1499
    .line 1500
    mul-int/lit8 v9, v9, 0x4

    .line 1501
    .line 1502
    array-length v11, v15

    .line 1503
    sub-int/2addr v11, v3

    .line 1504
    if-lt v11, v9, :cond_2f

    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_2f
    const-string v9, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 1508
    .line 1509
    invoke-static {v9}, Lxqj;->a(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_22
    invoke-virtual {v5, v6}, Lqp20;->g(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    add-int/lit8 v11, v7, -0x1

    .line 1517
    .line 1518
    invoke-virtual {v5, v11}, Lqp20;->g(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v11

    .line 1522
    new-instance v12, Lxmi;

    .line 1523
    .line 1524
    invoke-direct {v12, v5}, Lxmi;-><init>(Lqp20;)V

    .line 1525
    .line 1526
    .line 1527
    if-gt v9, v11, :cond_35

    .line 1528
    .line 1529
    :goto_23
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v13

    .line 1533
    invoke-virtual {v5, v9}, Lqp20;->f(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v14

    .line 1537
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 1538
    .line 1539
    .line 1540
    move-result v13

    .line 1541
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 1542
    .line 1543
    .line 1544
    move-result v14

    .line 1545
    invoke-virtual {v5, v9}, Lqp20;->i(I)F

    .line 1546
    .line 1547
    .line 1548
    move-result v16

    .line 1549
    invoke-virtual {v5, v9}, Lqp20;->e(I)F

    .line 1550
    .line 1551
    .line 1552
    move-result v17

    .line 1553
    move-wide/from16 p0, v0

    .line 1554
    .line 1555
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    const/4 v1, 0x1

    .line 1560
    if-ne v0, v1, :cond_30

    .line 1561
    .line 1562
    move v0, v1

    .line 1563
    goto :goto_24

    .line 1564
    :cond_30
    const/4 v0, 0x0

    .line 1565
    :goto_24
    if-ge v13, v14, :cond_34

    .line 1566
    .line 1567
    invoke-virtual {v8, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v18

    .line 1571
    if-eqz v0, :cond_31

    .line 1572
    .line 1573
    if-nez v18, :cond_31

    .line 1574
    .line 1575
    move/from16 v19, v0

    .line 1576
    .line 1577
    const/4 v0, 0x0

    .line 1578
    invoke-virtual {v12, v13, v0, v0, v1}, Lxmi;->a(IZZZ)F

    .line 1579
    .line 1580
    .line 1581
    move-result v18

    .line 1582
    add-int/lit8 v0, v13, 0x1

    .line 1583
    .line 1584
    invoke-virtual {v12, v0, v1, v1, v1}, Lxmi;->a(IZZZ)F

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    move/from16 v20, v3

    .line 1589
    .line 1590
    goto :goto_26

    .line 1591
    :cond_31
    move/from16 v19, v0

    .line 1592
    .line 1593
    if-eqz v19, :cond_32

    .line 1594
    .line 1595
    if-eqz v18, :cond_32

    .line 1596
    .line 1597
    const/4 v0, 0x0

    .line 1598
    invoke-virtual {v12, v13, v0, v0, v0}, Lxmi;->a(IZZZ)F

    .line 1599
    .line 1600
    .line 1601
    move-result v18

    .line 1602
    move/from16 v20, v3

    .line 1603
    .line 1604
    add-int/lit8 v3, v13, 0x1

    .line 1605
    .line 1606
    invoke-virtual {v12, v3, v1, v1, v0}, Lxmi;->a(IZZZ)F

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    move/from16 v0, v18

    .line 1611
    .line 1612
    move/from16 v18, v3

    .line 1613
    .line 1614
    goto :goto_26

    .line 1615
    :cond_32
    move/from16 v20, v3

    .line 1616
    .line 1617
    const/4 v0, 0x0

    .line 1618
    if-nez v19, :cond_33

    .line 1619
    .line 1620
    if-eqz v18, :cond_33

    .line 1621
    .line 1622
    invoke-virtual {v12, v13, v0, v0, v1}, Lxmi;->a(IZZZ)F

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    add-int/lit8 v0, v13, 0x1

    .line 1627
    .line 1628
    invoke-virtual {v12, v0, v1, v1, v1}, Lxmi;->a(IZZZ)F

    .line 1629
    .line 1630
    .line 1631
    move-result v18

    .line 1632
    :goto_25
    move v0, v3

    .line 1633
    goto :goto_26

    .line 1634
    :cond_33
    invoke-virtual {v12, v13, v0, v0, v0}, Lxmi;->a(IZZZ)F

    .line 1635
    .line 1636
    .line 1637
    move-result v18

    .line 1638
    add-int/lit8 v3, v13, 0x1

    .line 1639
    .line 1640
    invoke-virtual {v12, v3, v1, v1, v0}, Lxmi;->a(IZZZ)F

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    goto :goto_25

    .line 1645
    :goto_26
    aput v18, v15, v20

    .line 1646
    .line 1647
    add-int/lit8 v3, v20, 0x1

    .line 1648
    .line 1649
    aput v16, v15, v3

    .line 1650
    .line 1651
    add-int/lit8 v3, v20, 0x2

    .line 1652
    .line 1653
    aput v0, v15, v3

    .line 1654
    .line 1655
    add-int/lit8 v3, v20, 0x3

    .line 1656
    .line 1657
    aput v17, v15, v3

    .line 1658
    .line 1659
    add-int/lit8 v3, v20, 0x4

    .line 1660
    .line 1661
    add-int/lit8 v13, v13, 0x1

    .line 1662
    .line 1663
    move/from16 v0, v19

    .line 1664
    .line 1665
    const/4 v1, 0x1

    .line 1666
    goto :goto_24

    .line 1667
    :cond_34
    move/from16 v20, v3

    .line 1668
    .line 1669
    if-eq v9, v11, :cond_36

    .line 1670
    .line 1671
    add-int/lit8 v9, v9, 0x1

    .line 1672
    .line 1673
    move-wide/from16 v0, p0

    .line 1674
    .line 1675
    move/from16 v3, v20

    .line 1676
    .line 1677
    goto/16 :goto_23

    .line 1678
    .line 1679
    :cond_35
    move-wide/from16 p0, v0

    .line 1680
    .line 1681
    :cond_36
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1682
    .line 1683
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    mul-int/lit8 v1, v1, 0x4

    .line 1688
    .line 1689
    add-int/2addr v1, v0

    .line 1690
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1691
    .line 1692
    :goto_27
    if-ge v0, v1, :cond_37

    .line 1693
    .line 1694
    add-int/lit8 v3, v0, 0x1

    .line 1695
    .line 1696
    aget v5, v15, v3

    .line 1697
    .line 1698
    iget v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1699
    .line 1700
    add-float/2addr v5, v6

    .line 1701
    aput v5, v15, v3

    .line 1702
    .line 1703
    add-int/lit8 v3, v0, 0x3

    .line 1704
    .line 1705
    aget v5, v15, v3

    .line 1706
    .line 1707
    add-float/2addr v5, v6

    .line 1708
    aput v5, v15, v3

    .line 1709
    .line 1710
    add-int/lit8 v0, v0, 0x4

    .line 1711
    .line 1712
    goto :goto_27

    .line 1713
    :cond_37
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1714
    .line 1715
    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1716
    .line 1717
    iget v1, v2, Landroidx/compose/ui/text/a;->f:F

    .line 1718
    .line 1719
    add-float/2addr v0, v1

    .line 1720
    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1721
    .line 1722
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_4
    check-cast v15, Lc1o;

    .line 1726
    .line 1727
    check-cast v10, Lh4o;

    .line 1728
    .line 1729
    check-cast v4, Ljava/lang/String;

    .line 1730
    .line 1731
    move-object/from16 v0, p1

    .line 1732
    .line 1733
    check-cast v0, Luyn;

    .line 1734
    .line 1735
    invoke-static {v0, v10}, Lzq50;->x(Luyn;Lh4o;)Lj4o;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-virtual {v15, v10}, Lc1o;->S(Lh4o;)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v2

    .line 1743
    cmp-long v2, v2, v13

    .line 1744
    .line 1745
    if-nez v2, :cond_39

    .line 1746
    .line 1747
    iget-boolean v2, v1, Lj4o;->a:Z

    .line 1748
    .line 1749
    if-eqz v2, :cond_39

    .line 1750
    .line 1751
    iget-object v2, v1, Lj4o;->b:Ljava/lang/String;

    .line 1752
    .line 1753
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-nez v2, :cond_38

    .line 1758
    .line 1759
    goto :goto_28

    .line 1760
    :cond_38
    const/16 v22, 0x0

    .line 1761
    .line 1762
    const/16 v23, 0xf7

    .line 1763
    .line 1764
    const/16 v17, 0x0

    .line 1765
    .line 1766
    const/16 v18, 0x0

    .line 1767
    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    const/16 v20, 0x0

    .line 1771
    .line 1772
    const/16 v21, 0x0

    .line 1773
    .line 1774
    move-object/from16 v16, v1

    .line 1775
    .line 1776
    invoke-static/range {v16 .. v23}, Lj4o;->a(Lj4o;ZLuv0;Ljava/util/List;ILjava/lang/Integer;ZI)Lj4o;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-static {v0, v10, v1}, Lc1o;->W(Luyn;Lh4o;Lj4o;)Luyn;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    :cond_39
    :goto_28
    return-object v0

    .line 1785
    :pswitch_5
    check-cast v15, Lasl;

    .line 1786
    .line 1787
    move-object/from16 v17, v10

    .line 1788
    .line 1789
    check-cast v17, Ljava/util/ArrayList;

    .line 1790
    .line 1791
    move-object/from16 v20, v4

    .line 1792
    .line 1793
    check-cast v20, Lppl;

    .line 1794
    .line 1795
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1798
    .line 1799
    new-instance v16, Lw67;

    .line 1800
    .line 1801
    const/16 v21, 0x2

    .line 1802
    .line 1803
    iget-wide v2, v0, Lbt;->b:J

    .line 1804
    .line 1805
    move-wide/from16 v18, v2

    .line 1806
    .line 1807
    invoke-direct/range {v16 .. v21}, Lw67;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v0, v16

    .line 1811
    .line 1812
    const/4 v2, 0x1

    .line 1813
    iput-boolean v2, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 1814
    .line 1815
    invoke-virtual {v0, v1}, Lw67;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    const/4 v0, 0x0

    .line 1819
    iput-boolean v0, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 1820
    .line 1821
    iget-object v0, v15, Lasl;->a:Lnsl;

    .line 1822
    .line 1823
    iget-object v0, v0, Lnsl;->u:Landroidx/compose/runtime/MutableState;

    .line 1824
    .line 1825
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1829
    .line 1830
    return-object v0

    .line 1831
    :pswitch_6
    const/16 v27, 0x0

    .line 1832
    .line 1833
    check-cast v15, Llhf;

    .line 1834
    .line 1835
    check-cast v10, Leet;

    .line 1836
    .line 1837
    check-cast v4, Lw450;

    .line 1838
    .line 1839
    move-object/from16 v0, p1

    .line 1840
    .line 1841
    check-cast v0, Lorg/json/JSONObject;

    .line 1842
    .line 1843
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v11

    .line 1847
    cmp-long v1, v13, v11

    .line 1848
    .line 1849
    if-lez v1, :cond_45

    .line 1850
    .line 1851
    sub-long v11, v13, v11

    .line 1852
    .line 1853
    cmp-long v1, v11, v18

    .line 1854
    .line 1855
    if-gtz v1, :cond_45

    .line 1856
    .line 1857
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_3a

    .line 1862
    .line 1863
    goto :goto_2a

    .line 1864
    :cond_3a
    invoke-virtual {v15}, Llhf;->c()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_3b

    .line 1869
    .line 1870
    goto :goto_2a

    .line 1871
    :cond_3b
    invoke-virtual {v15}, Llhf;->d()Lyit;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    iget-object v3, v1, Lyit;->f:Lcvs;

    .line 1876
    .line 1877
    if-nez v3, :cond_3c

    .line 1878
    .line 1879
    goto :goto_2a

    .line 1880
    :cond_3c
    iget-object v5, v3, Lcvs;->a:Leet;

    .line 1881
    .line 1882
    if-eqz v10, :cond_3d

    .line 1883
    .line 1884
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v10

    .line 1888
    if-nez v10, :cond_3d

    .line 1889
    .line 1890
    goto :goto_2a

    .line 1891
    :cond_3d
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 1892
    .line 1893
    check-cast v1, Ljava/lang/Iterable;

    .line 1894
    .line 1895
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    move-object/from16 v10, v27

    .line 1900
    .line 1901
    const/4 v11, 0x0

    .line 1902
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v12

    .line 1906
    if-eqz v12, :cond_41

    .line 1907
    .line 1908
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v12

    .line 1912
    move-object/from16 p0, v1

    .line 1913
    .line 1914
    move-object v1, v12

    .line 1915
    check-cast v1, Lxb10;

    .line 1916
    .line 1917
    iget-object v1, v1, Lxb10;->a:Leet;

    .line 1918
    .line 1919
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    if-eqz v1, :cond_40

    .line 1924
    .line 1925
    if-nez v11, :cond_3e

    .line 1926
    .line 1927
    const/4 v11, 0x1

    .line 1928
    move-object/from16 v1, p0

    .line 1929
    .line 1930
    move-object v10, v12

    .line 1931
    goto :goto_29

    .line 1932
    :cond_3e
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_3f
    :goto_2a
    move-object/from16 v11, v27

    .line 1936
    .line 1937
    goto/16 :goto_2b

    .line 1938
    .line 1939
    :cond_40
    move-object/from16 v1, p0

    .line 1940
    .line 1941
    goto :goto_29

    .line 1942
    :cond_41
    if-eqz v11, :cond_44

    .line 1943
    .line 1944
    check-cast v10, Lxb10;

    .line 1945
    .line 1946
    iget-object v1, v10, Lxb10;->b:Lu7t;

    .line 1947
    .line 1948
    sget-object v6, Lu7t;->b:Lu7t;

    .line 1949
    .line 1950
    if-ne v1, v6, :cond_3f

    .line 1951
    .line 1952
    iget-object v1, v10, Lxb10;->c:Ljava/lang/Integer;

    .line 1953
    .line 1954
    if-eqz v1, :cond_3f

    .line 1955
    .line 1956
    invoke-static {v10, v4}, Ld9r;->X0(Lxb10;Lw450;)Lsbt;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    sget-object v4, Lsbt;->a:Lsbt;

    .line 1961
    .line 1962
    if-eq v1, v4, :cond_42

    .line 1963
    .line 1964
    goto :goto_2a

    .line 1965
    :cond_42
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 1966
    .line 1967
    invoke-static {}, Lq30;->j()Lloc;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    iget-object v4, v15, Llhf;->f:Ljava/lang/String;

    .line 1972
    .line 1973
    iget-object v5, v5, Leet;->b:Ltbt;

    .line 1974
    .line 1975
    sget-object v6, Lk5t;->c:Lk5t;

    .line 1976
    .line 1977
    invoke-virtual {v1, v4, v5, v6}, Lloc;->b(Ljava/lang/String;Ltbt;Lk5t;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    const/16 v4, 0x40

    .line 1990
    .line 1991
    if-ge v2, v4, :cond_43

    .line 1992
    .line 1993
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    new-instance v4, Lorg/json/JSONObject;

    .line 1998
    .line 1999
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    const-string v5, "selection"

    .line 2007
    .line 2008
    invoke-static {v3}, Lyn60;->G(Lcvs;)Lorg/json/JSONObject;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    const-string v4, "deadline"

    .line 2021
    .line 2022
    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    const-string v4, "redeemed"

    .line 2027
    .line 2028
    const/4 v5, 0x0

    .line 2029
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    const-string v4, "recreate"

    .line 2034
    .line 2035
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2040
    .line 2041
    .line 2042
    new-instance v0, Lorg/json/JSONObject;

    .line 2043
    .line 2044
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v11

    .line 2055
    goto :goto_2b

    .line 2056
    :cond_43
    const-string v0, "Game Library UI admission queue is full"

    .line 2057
    .line 2058
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_2a

    .line 2062
    :cond_44
    invoke-static {v7}, Lw9z;->r(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    goto/16 :goto_2a

    .line 2066
    .line 2067
    :cond_45
    const-string v0, "Failed requirement."

    .line 2068
    .line 2069
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_2a

    .line 2073
    .line 2074
    :goto_2b
    return-object v11

    .line 2075
    :pswitch_7
    check-cast v15, Lf1f;

    .line 2076
    .line 2077
    check-cast v10, Ld9e;

    .line 2078
    .line 2079
    check-cast v4, Lmja;

    .line 2080
    .line 2081
    move-object/from16 v0, p1

    .line 2082
    .line 2083
    check-cast v0, Lyqe;

    .line 2084
    .line 2085
    invoke-static {v0, v10, v13, v14, v4}, Ld9e;->b(Lyqe;Ld9e;JLmja;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    if-nez v1, :cond_46

    .line 2090
    .line 2091
    goto/16 :goto_2c

    .line 2092
    .line 2093
    :cond_46
    iget-object v1, v0, Lyqe;->a:Lf1f;

    .line 2094
    .line 2095
    if-nez v1, :cond_47

    .line 2096
    .line 2097
    goto/16 :goto_2c

    .line 2098
    .line 2099
    :cond_47
    iget-object v2, v15, Lf1f;->g0:Ljava/lang/Boolean;

    .line 2100
    .line 2101
    iget-object v3, v15, Lf1f;->h0:Ljava/lang/Boolean;

    .line 2102
    .line 2103
    iget-object v4, v15, Lf1f;->i0:Ljava/lang/Boolean;

    .line 2104
    .line 2105
    iget-object v5, v15, Lf1f;->l0:Ljava/lang/Boolean;

    .line 2106
    .line 2107
    iget v6, v15, Lf1f;->S:I

    .line 2108
    .line 2109
    const/16 v83, -0x1

    .line 2110
    .line 2111
    const v84, 0x63ffefff

    .line 2112
    .line 2113
    .line 2114
    const/16 v17, 0x0

    .line 2115
    .line 2116
    const/16 v18, 0x0

    .line 2117
    .line 2118
    const/16 v19, 0x0

    .line 2119
    .line 2120
    const/16 v20, 0x0

    .line 2121
    .line 2122
    const/16 v21, 0x0

    .line 2123
    .line 2124
    const/16 v22, 0x0

    .line 2125
    .line 2126
    const/16 v23, 0x0

    .line 2127
    .line 2128
    const/16 v24, 0x0

    .line 2129
    .line 2130
    const/16 v25, 0x0

    .line 2131
    .line 2132
    const-wide/16 v26, 0x0

    .line 2133
    .line 2134
    const/16 v28, 0x0

    .line 2135
    .line 2136
    const/16 v29, 0x0

    .line 2137
    .line 2138
    const/16 v30, 0x0

    .line 2139
    .line 2140
    const/16 v31, 0x0

    .line 2141
    .line 2142
    const/16 v32, 0x0

    .line 2143
    .line 2144
    const/16 v33, 0x0

    .line 2145
    .line 2146
    const/16 v34, 0x0

    .line 2147
    .line 2148
    const/16 v35, 0x0

    .line 2149
    .line 2150
    const/16 v36, 0x0

    .line 2151
    .line 2152
    const/16 v37, 0x0

    .line 2153
    .line 2154
    const/16 v38, 0x0

    .line 2155
    .line 2156
    const/16 v39, 0x0

    .line 2157
    .line 2158
    const/16 v40, 0x0

    .line 2159
    .line 2160
    const/16 v41, 0x0

    .line 2161
    .line 2162
    const/16 v42, 0x0

    .line 2163
    .line 2164
    const/16 v43, 0x0

    .line 2165
    .line 2166
    const/16 v44, 0x0

    .line 2167
    .line 2168
    const/16 v45, 0x0

    .line 2169
    .line 2170
    const-wide/16 v46, 0x0

    .line 2171
    .line 2172
    const/16 v48, 0x0

    .line 2173
    .line 2174
    const/16 v49, 0x0

    .line 2175
    .line 2176
    const/16 v50, 0x0

    .line 2177
    .line 2178
    const/16 v51, 0x0

    .line 2179
    .line 2180
    const/16 v52, 0x0

    .line 2181
    .line 2182
    const/16 v53, 0x0

    .line 2183
    .line 2184
    const/16 v54, 0x0

    .line 2185
    .line 2186
    const-wide/16 v55, 0x0

    .line 2187
    .line 2188
    const/16 v57, 0x0

    .line 2189
    .line 2190
    const/16 v58, 0x0

    .line 2191
    .line 2192
    const/16 v59, 0x0

    .line 2193
    .line 2194
    const/16 v60, 0x0

    .line 2195
    .line 2196
    const/16 v61, 0x0

    .line 2197
    .line 2198
    const/16 v62, 0x0

    .line 2199
    .line 2200
    const/16 v63, 0x0

    .line 2201
    .line 2202
    const/16 v65, 0x0

    .line 2203
    .line 2204
    const/16 v66, 0x0

    .line 2205
    .line 2206
    const/16 v67, 0x0

    .line 2207
    .line 2208
    const/16 v68, 0x0

    .line 2209
    .line 2210
    const/16 v69, 0x0

    .line 2211
    .line 2212
    const/16 v70, 0x0

    .line 2213
    .line 2214
    const/16 v71, 0x0

    .line 2215
    .line 2216
    const/16 v72, 0x0

    .line 2217
    .line 2218
    const/16 v73, 0x0

    .line 2219
    .line 2220
    const/16 v74, 0x0

    .line 2221
    .line 2222
    const/16 v75, 0x0

    .line 2223
    .line 2224
    const/16 v76, 0x0

    .line 2225
    .line 2226
    const/16 v80, 0x0

    .line 2227
    .line 2228
    const/16 v81, 0x0

    .line 2229
    .line 2230
    move-object/from16 v16, v1

    .line 2231
    .line 2232
    move-object/from16 v77, v2

    .line 2233
    .line 2234
    move-object/from16 v78, v3

    .line 2235
    .line 2236
    move-object/from16 v79, v4

    .line 2237
    .line 2238
    move-object/from16 v82, v5

    .line 2239
    .line 2240
    move/from16 v64, v6

    .line 2241
    .line 2242
    invoke-static/range {v16 .. v84}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v17

    .line 2246
    const/16 v105, -0x1

    .line 2247
    .line 2248
    const v106, 0x3ffffff

    .line 2249
    .line 2250
    .line 2251
    const/16 v19, 0x0

    .line 2252
    .line 2253
    const/16 v21, 0x0

    .line 2254
    .line 2255
    const/16 v25, 0x0

    .line 2256
    .line 2257
    const/16 v26, 0x0

    .line 2258
    .line 2259
    const/16 v27, 0x0

    .line 2260
    .line 2261
    const/16 v28, 0x0

    .line 2262
    .line 2263
    const/16 v33, 0x0

    .line 2264
    .line 2265
    const/16 v36, 0x0

    .line 2266
    .line 2267
    const/16 v40, 0x0

    .line 2268
    .line 2269
    const/16 v41, 0x0

    .line 2270
    .line 2271
    const/16 v46, 0x0

    .line 2272
    .line 2273
    const/16 v47, 0x0

    .line 2274
    .line 2275
    const/16 v49, 0x0

    .line 2276
    .line 2277
    const/16 v50, 0x0

    .line 2278
    .line 2279
    const/16 v51, 0x0

    .line 2280
    .line 2281
    const/16 v52, 0x0

    .line 2282
    .line 2283
    const/16 v53, 0x0

    .line 2284
    .line 2285
    const/16 v54, 0x0

    .line 2286
    .line 2287
    const/16 v55, 0x0

    .line 2288
    .line 2289
    const/16 v56, 0x0

    .line 2290
    .line 2291
    const/16 v57, 0x0

    .line 2292
    .line 2293
    const/16 v58, 0x0

    .line 2294
    .line 2295
    const/16 v59, 0x0

    .line 2296
    .line 2297
    const/16 v63, 0x0

    .line 2298
    .line 2299
    const/16 v64, 0x0

    .line 2300
    .line 2301
    const/16 v65, 0x0

    .line 2302
    .line 2303
    const/16 v68, 0x0

    .line 2304
    .line 2305
    const/16 v70, 0x0

    .line 2306
    .line 2307
    const/16 v77, 0x0

    .line 2308
    .line 2309
    const/16 v78, 0x0

    .line 2310
    .line 2311
    const/16 v79, 0x0

    .line 2312
    .line 2313
    const/16 v80, 0x0

    .line 2314
    .line 2315
    const-wide/16 v82, 0x0

    .line 2316
    .line 2317
    const/16 v84, 0x0

    .line 2318
    .line 2319
    const/16 v85, 0x0

    .line 2320
    .line 2321
    const/16 v86, 0x0

    .line 2322
    .line 2323
    const/16 v87, 0x0

    .line 2324
    .line 2325
    const/16 v88, 0x0

    .line 2326
    .line 2327
    const/16 v89, 0x0

    .line 2328
    .line 2329
    const/16 v90, 0x0

    .line 2330
    .line 2331
    const/16 v91, 0x0

    .line 2332
    .line 2333
    const/16 v92, 0x0

    .line 2334
    .line 2335
    const/16 v93, 0x0

    .line 2336
    .line 2337
    const/16 v94, 0x0

    .line 2338
    .line 2339
    const/16 v95, 0x0

    .line 2340
    .line 2341
    const/16 v96, 0x0

    .line 2342
    .line 2343
    const/16 v97, 0x0

    .line 2344
    .line 2345
    const/16 v98, 0x0

    .line 2346
    .line 2347
    const/16 v99, 0x0

    .line 2348
    .line 2349
    const/16 v100, 0x0

    .line 2350
    .line 2351
    const/16 v101, 0x0

    .line 2352
    .line 2353
    const/16 v102, 0x0

    .line 2354
    .line 2355
    const/16 v103, 0x0

    .line 2356
    .line 2357
    const/16 v104, -0x2

    .line 2358
    .line 2359
    move-object/from16 v16, v0

    .line 2360
    .line 2361
    invoke-static/range {v16 .. v106}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    :goto_2c
    return-object v0

    .line 2366
    :pswitch_8
    check-cast v15, Ldyx;

    .line 2367
    .line 2368
    check-cast v10, Lzxx;

    .line 2369
    .line 2370
    const/16 v0, 0x1f4

    .line 2371
    .line 2372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    check-cast v4, Ljava/lang/String;

    .line 2377
    .line 2378
    move-object/from16 v2, p1

    .line 2379
    .line 2380
    check-cast v2, Landroid/widget/EditText;

    .line 2381
    .line 2382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v15, v2, v10, v1}, Ldyx;->d(Landroid/widget/EditText;Lzxx;Ljava/lang/Integer;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2389
    .line 2390
    .line 2391
    move-result v1

    .line 2392
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v2}, Laq1;->l(Landroid/widget/EditText;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    const/high16 v3, 0x12000000

    .line 2403
    .line 2404
    or-int/2addr v1, v3

    .line 2405
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v1, Lwp6;

    .line 2409
    .line 2410
    invoke-direct {v1, v0}, Lwp6;-><init>(I)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v0, 0x1

    .line 2414
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 2415
    .line 2416
    const/16 v24, 0x0

    .line 2417
    .line 2418
    aput-object v1, v0, v24

    .line 2419
    .line 2420
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    if-eqz v0, :cond_48

    .line 2431
    .line 2432
    sget-wide v1, Leyx;->a:J

    .line 2433
    .line 2434
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2435
    .line 2436
    .line 2437
    move-result v1

    .line 2438
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2439
    .line 2440
    .line 2441
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2442
    .line 2443
    return-object v0

    .line 2444
    :pswitch_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 2445
    .line 2446
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2447
    .line 2448
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 2449
    .line 2450
    move-object/from16 v26, p1

    .line 2451
    .line 2452
    check-cast v26, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2453
    .line 2454
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    check-cast v1, Ljava/lang/Number;

    .line 2462
    .line 2463
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2464
    .line 2465
    .line 2466
    move-result v1

    .line 2467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2468
    .line 2469
    invoke-static {v1, v5, v5, v5}, Lzm6;->c(FFFF)J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v1

    .line 2473
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2474
    .line 2475
    .line 2476
    move-result-wide v27

    .line 2477
    const/16 v37, 0x7e

    .line 2478
    .line 2479
    const/16 v38, 0x0

    .line 2480
    .line 2481
    const-wide/16 v29, 0x0

    .line 2482
    .line 2483
    const-wide/16 v31, 0x0

    .line 2484
    .line 2485
    const/16 v33, 0x0

    .line 2486
    .line 2487
    const/16 v34, 0x0

    .line 2488
    .line 2489
    const/16 v35, 0x0

    .line 2490
    .line 2491
    const/16 v36, 0x0

    .line 2492
    .line 2493
    invoke-static/range {v26 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2497
    .line 2498
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2499
    .line 2500
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v2

    .line 2504
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v6

    .line 2512
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v3

    .line 2516
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v2

    .line 2520
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v6

    .line 2524
    const/16 v10, 0xe

    .line 2525
    .line 2526
    const/4 v11, 0x0

    .line 2527
    const/4 v7, 0x0

    .line 2528
    const/4 v8, 0x0

    .line 2529
    const/4 v9, 0x0

    .line 2530
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v27

    .line 2534
    const/16 v36, 0x7e

    .line 2535
    .line 2536
    const/16 v37, 0x0

    .line 2537
    .line 2538
    const-wide/16 v28, 0x0

    .line 2539
    .line 2540
    const-wide/16 v30, 0x0

    .line 2541
    .line 2542
    const/16 v32, 0x0

    .line 2543
    .line 2544
    const/16 v33, 0x0

    .line 2545
    .line 2546
    const/16 v35, 0x0

    .line 2547
    .line 2548
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v2

    .line 2555
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v6

    .line 2563
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v3

    .line 2567
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v6

    .line 2575
    const/4 v7, 0x0

    .line 2576
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v27

    .line 2580
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    move-object/from16 v2, v26

    .line 2584
    .line 2585
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    check-cast v3, Ljava/lang/Number;

    .line 2590
    .line 2591
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v4

    .line 2599
    shr-long v4, v4, v23

    .line 2600
    .line 2601
    long-to-int v4, v4

    .line 2602
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2603
    .line 2604
    .line 2605
    move-result v4

    .line 2606
    mul-float/2addr v4, v3

    .line 2607
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    check-cast v3, Ljava/lang/Number;

    .line 2612
    .line 2613
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2614
    .line 2615
    .line 2616
    move-result v3

    .line 2617
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2618
    .line 2619
    sub-float v11, v25, v3

    .line 2620
    .line 2621
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v5

    .line 2625
    and-long v5, v5, v20

    .line 2626
    .line 2627
    long-to-int v3, v5

    .line 2628
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2629
    .line 2630
    .line 2631
    move-result v3

    .line 2632
    mul-float/2addr v3, v11

    .line 2633
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2634
    .line 2635
    .line 2636
    move-result-wide v27

    .line 2637
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2638
    .line 2639
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2640
    .line 2641
    .line 2642
    move-result v1

    .line 2643
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2644
    .line 2645
    .line 2646
    move-result v29

    .line 2647
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2648
    .line 2649
    .line 2650
    move-result v1

    .line 2651
    int-to-long v5, v1

    .line 2652
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2653
    .line 2654
    .line 2655
    move-result v1

    .line 2656
    int-to-long v7, v1

    .line 2657
    shl-long v5, v5, v23

    .line 2658
    .line 2659
    and-long v7, v7, v20

    .line 2660
    .line 2661
    or-long/2addr v5, v7

    .line 2662
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v30

    .line 2666
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2667
    .line 2668
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2673
    .line 2674
    .line 2675
    move-result v6

    .line 2676
    const/16 v11, 0x1e

    .line 2677
    .line 2678
    const/4 v12, 0x0

    .line 2679
    const/4 v7, 0x0

    .line 2680
    const/4 v8, 0x0

    .line 2681
    const/4 v10, 0x0

    .line 2682
    move-object/from16 v5, v33

    .line 2683
    .line 2684
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2685
    .line 2686
    .line 2687
    const/16 v36, 0x68

    .line 2688
    .line 2689
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2690
    .line 2691
    .line 2692
    const/high16 v1, 0x40800000    # 4.0f

    .line 2693
    .line 2694
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2699
    .line 2700
    .line 2701
    move-result v29

    .line 2702
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2703
    .line 2704
    .line 2705
    move-result v1

    .line 2706
    int-to-long v4, v1

    .line 2707
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2708
    .line 2709
    .line 2710
    move-result v1

    .line 2711
    int-to-long v6, v1

    .line 2712
    shl-long v3, v4, v23

    .line 2713
    .line 2714
    and-long v5, v6, v20

    .line 2715
    .line 2716
    or-long/2addr v3, v5

    .line 2717
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2718
    .line 2719
    .line 2720
    move-result-wide v30

    .line 2721
    const/16 v36, 0x78

    .line 2722
    .line 2723
    iget-wide v0, v0, Lbt;->b:J

    .line 2724
    .line 2725
    const/16 v33, 0x0

    .line 2726
    .line 2727
    move-wide/from16 v27, v0

    .line 2728
    .line 2729
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2733
    .line 2734
    return-object v0

    .line 2735
    :pswitch_a
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 2736
    .line 2737
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2738
    .line 2739
    iget-wide v0, v0, Lbt;->b:J

    .line 2740
    .line 2741
    move-object/from16 v28, v4

    .line 2742
    .line 2743
    check-cast v28, Landroidx/compose/ui/graphics/ColorFilter;

    .line 2744
    .line 2745
    move-object/from16 v16, p1

    .line 2746
    .line 2747
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 2748
    .line 2749
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2753
    .line 2754
    .line 2755
    move-result v2

    .line 2756
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 2757
    .line 2758
    .line 2759
    move-result v3

    .line 2760
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v4

    .line 2768
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 2769
    .line 2770
    .line 2771
    :try_start_6
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2772
    .line 2773
    move-object/from16 v17, v4

    .line 2774
    .line 2775
    check-cast v17, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 2776
    .line 2777
    const/16 v31, 0x37a

    .line 2778
    .line 2779
    const/16 v32, 0x0

    .line 2780
    .line 2781
    const-wide/16 v18, 0x0

    .line 2782
    .line 2783
    const-wide/16 v22, 0x0

    .line 2784
    .line 2785
    const-wide/16 v24, 0x0

    .line 2786
    .line 2787
    const/16 v26, 0x0

    .line 2788
    .line 2789
    const/16 v27, 0x0

    .line 2790
    .line 2791
    const/16 v29, 0x0

    .line 2792
    .line 2793
    const/16 v30, 0x0

    .line 2794
    .line 2795
    move-wide/from16 v20, v0

    .line 2796
    .line 2797
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2798
    .line 2799
    .line 2800
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    neg-float v1, v2

    .line 2809
    neg-float v2, v3

    .line 2810
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 2811
    .line 2812
    .line 2813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2814
    .line 2815
    return-object v0

    .line 2816
    :catchall_4
    move-exception v0

    .line 2817
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    neg-float v2, v2

    .line 2826
    neg-float v3, v3

    .line 2827
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 2828
    .line 2829
    .line 2830
    throw v0

    .line 2831
    :pswitch_b
    check-cast v15, Lz950;

    .line 2832
    .line 2833
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 2834
    .line 2835
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2836
    .line 2837
    move-object/from16 v0, p1

    .line 2838
    .line 2839
    check-cast v0, Ljava/lang/Float;

    .line 2840
    .line 2841
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2842
    .line 2843
    .line 2844
    move-result v0

    .line 2845
    cmp-long v1, v13, v16

    .line 2846
    .line 2847
    if-lez v1, :cond_49

    .line 2848
    .line 2849
    iget-object v1, v15, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2850
    .line 2851
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    check-cast v1, Ljava/lang/Boolean;

    .line 2856
    .line 2857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    .line 2860
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v15}, Lz950;->t()V

    .line 2864
    .line 2865
    .line 2866
    long-to-float v1, v13

    .line 2867
    mul-float/2addr v0, v1

    .line 2868
    float-to-long v0, v0

    .line 2869
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2874
    .line 2875
    .line 2876
    :cond_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2877
    .line 2878
    return-object v0

    .line 2879
    :pswitch_data_0
    .packed-switch 0x0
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
