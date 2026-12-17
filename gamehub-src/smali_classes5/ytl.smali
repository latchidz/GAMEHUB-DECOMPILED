.class public final synthetic Lytl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lwtl;

.field public final synthetic i:Lmvl;

.field public final synthetic j:Landroidx/compose/ui/graphics/Path;

.field public final synthetic k:Ldgr;

.field public final synthetic l:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic m:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;JJJFFLwtl;Lmvl;Landroidx/compose/ui/graphics/Path;Ldgr;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lytl;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lytl;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-wide p3, p0, Lytl;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lytl;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lytl;->e:J

    .line 13
    .line 14
    iput p9, p0, Lytl;->f:F

    .line 15
    .line 16
    iput p10, p0, Lytl;->g:F

    .line 17
    .line 18
    iput-object p11, p0, Lytl;->h:Lwtl;

    .line 19
    .line 20
    iput-object p12, p0, Lytl;->i:Lmvl;

    .line 21
    .line 22
    iput-object p13, p0, Lytl;->j:Landroidx/compose/ui/graphics/Path;

    .line 23
    .line 24
    iput-object p14, p0, Lytl;->k:Ldgr;

    .line 25
    .line 26
    iput-object p15, p0, Lytl;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lytl;->m:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lytl;->b:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-wide v2, v0, Lytl;->c:J

    .line 6
    .line 7
    iget-wide v4, v0, Lytl;->d:J

    .line 8
    .line 9
    iget-wide v6, v0, Lytl;->e:J

    .line 10
    .line 11
    iget v8, v0, Lytl;->g:F

    .line 12
    .line 13
    iget-object v9, v0, Lytl;->h:Lwtl;

    .line 14
    .line 15
    iget-object v11, v0, Lytl;->j:Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    iget-object v10, v0, Lytl;->k:Ldgr;

    .line 18
    .line 19
    iget-object v12, v0, Lytl;->m:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 20
    .line 21
    move-object/from16 v13, p1

    .line 22
    .line 23
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    sget-object v14, Laul;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 26
    .line 27
    sget-object v15, Laul;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v16

    .line 36
    const/16 v23, 0x20

    .line 37
    .line 38
    move/from16 v18, v8

    .line 39
    .line 40
    move-object/from16 v19, v9

    .line 41
    .line 42
    shr-long v8, v16, v23

    .line 43
    .line 44
    long-to-int v8, v8

    .line 45
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/high16 v9, 0x41800000    # 16.0f

    .line 50
    .line 51
    div-float/2addr v8, v9

    .line 52
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v16

    .line 56
    const-wide v24, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move/from16 p1, v9

    .line 62
    .line 63
    move-object/from16 v26, v10

    .line 64
    .line 65
    and-long v9, v16, v24

    .line 66
    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    div-float v9, v9, p1

    .line 73
    .line 74
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 75
    .line 76
    move-object/from16 v27, v12

    .line 77
    .line 78
    move-object/from16 p1, v13

    .line 79
    .line 80
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object/from16 v29, v10

    .line 89
    .line 90
    move-object/from16 v28, v11

    .line 91
    .line 92
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    :try_start_0
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1, v8, v9, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v0, Lytl;->a:Z

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-wide v2, v10

    .line 129
    move-object/from16 v1, v29

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_0
    const/4 v9, 0x0

    .line 134
    :goto_0
    const/16 v12, 0xc

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    const/16 v8, 0x12c

    .line 140
    .line 141
    invoke-static {v9, v8, v13, v12}, Laul;->c(FILandroidx/compose/animation/core/Easing;I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v8, 0x0

    .line 147
    :goto_1
    invoke-static {v2, v3, v4, v5, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v30

    .line 151
    invoke-static {v6, v7, v4, v5, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    const/16 v4, 0x15e

    .line 158
    .line 159
    invoke-static {v9, v4, v13, v12}, Laul;->c(FILandroidx/compose/animation/core/Easing;I)F

    .line 160
    .line 161
    .line 162
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const/4 v4, 0x0

    .line 165
    :goto_2
    iget v5, v0, Lytl;->f:F

    .line 166
    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    sub-float v7, v9, v5

    .line 172
    .line 173
    div-float v7, v7, v18

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    :try_start_2
    invoke-static {v7, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    const/4 v7, 0x0

    .line 182
    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    iget-object v12, v0, Lytl;->i:Lmvl;

    .line 187
    .line 188
    const/high16 v40, 0x41000000    # 8.0f

    .line 189
    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    iget-object v0, v0, Lytl;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    if-eq v8, v4, :cond_8

    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    if-ne v8, v4, :cond_7

    .line 199
    .line 200
    if-nez v1, :cond_4

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    cmpl-float v1, v9, v5

    .line 204
    .line 205
    if-ltz v1, :cond_5

    .line 206
    .line 207
    :try_start_3
    sget-object v1, Laul;->o:[F

    .line 208
    .line 209
    invoke-static {v7, v1, v15}, Laul;->b(F[FLandroidx/compose/animation/core/Easing;)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const/high16 v1, 0x437a0000    # 250.0f

    .line 215
    .line 216
    cmpl-float v4, v9, v1

    .line 217
    .line 218
    if-ltz v4, :cond_6

    .line 219
    .line 220
    sub-float/2addr v9, v1

    .line 221
    const/high16 v1, 0x442f0000    # 700.0f

    .line 222
    .line 223
    div-float/2addr v9, v1

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v9, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sget-object v4, Laul;->n:[F

    .line 230
    .line 231
    invoke-static {v1, v4, v15}, Laul;->b(F[FLandroidx/compose/animation/core/Easing;)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    :cond_6
    :goto_4
    iget-object v14, v12, Lmvl;->a:Landroidx/compose/ui/graphics/Path;

    .line 236
    .line 237
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const v4, 0x3ecccccd    # 0.4f

    .line 242
    .line 243
    .line 244
    const v5, 0x3f19999a    # 0.6f

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v5, v4, v1}, Lnu60;->C(FFFF)F

    .line 248
    .line 249
    .line 250
    move-result v32

    .line 251
    const/16 v36, 0xe

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    const/16 v21, 0x3c

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v13, p1

    .line 278
    .line 279
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v14, v12, Lmvl;->b:Landroidx/compose/ui/graphics/Path;

    .line 283
    .line 284
    const/16 v21, 0x34

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    move-wide v15, v2

    .line 297
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-wide v2, v10

    .line 301
    move-object/from16 v1, v29

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 306
    .line 307
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_8
    move-wide/from16 v32, v2

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    const/16 v3, 0x226

    .line 318
    .line 319
    const/16 v4, 0xc

    .line 320
    .line 321
    invoke-static {v9, v3, v13, v4}, Laul;->c(FILandroidx/compose/animation/core/Easing;I)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move v3, v6

    .line 327
    :goto_5
    if-eqz v1, :cond_a

    .line 328
    .line 329
    sget-object v4, Lzvl;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 330
    .line 331
    const/high16 v5, 0x43960000    # 300.0f

    .line 332
    .line 333
    sub-float v5, v9, v5

    .line 334
    .line 335
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 336
    .line 337
    div-float/2addr v5, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-static {v5, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-interface {v4, v5}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto :goto_6

    .line 348
    :cond_a
    move v4, v6

    .line 349
    :goto_6
    sget-object v5, Laul;->m:[F

    .line 350
    .line 351
    invoke-static {v7, v5, v14}, Laul;->b(F[FLandroidx/compose/animation/core/Easing;)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const v7, 0x3f28f5c3    # 0.66f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v5, v7

    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    const/16 v1, 0x258

    .line 362
    .line 363
    const/16 v7, 0x8

    .line 364
    .line 365
    invoke-static {v9, v1, v13, v7}, Laul;->c(FILandroidx/compose/animation/core/Easing;I)F

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    goto :goto_7

    .line 370
    :cond_b
    move v1, v6

    .line 371
    :goto_7
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    int-to-long v7, v7

    .line 376
    const/high16 v9, 0x41600000    # 14.0f

    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-long v13, v9

    .line 383
    shl-long v7, v7, v23

    .line 384
    .line 385
    and-long v13, v13, v24

    .line 386
    .line 387
    or-long/2addr v7, v13

    .line 388
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 405
    .line 406
    .line 407
    :try_start_4
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-interface {v15, v6, v1, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 412
    .line 413
    .line 414
    move-wide v7, v13

    .line 415
    :try_start_5
    iget-object v14, v12, Lmvl;->a:Landroidx/compose/ui/graphics/Path;

    .line 416
    .line 417
    const/16 v21, 0x3c

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object v13, v2

    .line 430
    move-wide/from16 v15, v30

    .line 431
    .line 432
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 433
    .line 434
    .line 435
    :try_start_6
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v9, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 443
    .line 444
    .line 445
    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 446
    .line 447
    .line 448
    invoke-interface/range {v26 .. v26}, Ldgr;->getLength()F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    mul-float/2addr v1, v3

    .line 453
    move-object/from16 v3, v26

    .line 454
    .line 455
    move-object/from16 v2, v28

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-interface {v3, v8, v1, v2}, Ldgr;->a(FFLandroidx/compose/ui/graphics/Path;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x34

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    move-wide/from16 v41, v10

    .line 471
    .line 472
    move-object v11, v2

    .line 473
    move-wide/from16 v2, v41

    .line 474
    .line 475
    move-object v15, v0

    .line 476
    move-object v0, v12

    .line 477
    move-object v10, v13

    .line 478
    move-object/from16 v1, v29

    .line 479
    .line 480
    move-wide/from16 v12, v32

    .line 481
    .line 482
    :try_start_7
    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v18, v15

    .line 486
    .line 487
    move-object v13, v10

    .line 488
    sub-float v7, v6, v4

    .line 489
    .line 490
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 491
    .line 492
    mul-float/2addr v8, v7

    .line 493
    add-float/2addr v8, v5

    .line 494
    const/high16 v9, 0x40400000    # 3.0f

    .line 495
    .line 496
    mul-float/2addr v7, v9

    .line 497
    sub-float/2addr v7, v5

    .line 498
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v5, v8, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 507
    .line 508
    .line 509
    :try_start_8
    iget-object v14, v0, Lmvl;->c:Landroidx/compose/ui/graphics/Path;

    .line 510
    .line 511
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    mul-float v34, v0, v4

    .line 521
    .line 522
    const/16 v38, 0xe

    .line 523
    .line 524
    const/16 v39, 0x0

    .line 525
    .line 526
    const/16 v35, 0x0

    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    const/16 v37, 0x0

    .line 531
    .line 532
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v15

    .line 536
    const/16 v21, 0x34

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 547
    .line 548
    .line 549
    :try_start_9
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    neg-float v4, v8

    .line 558
    neg-float v5, v7

    .line 559
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :catchall_2
    move-exception v0

    .line 568
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    neg-float v5, v8

    .line 577
    neg-float v6, v7

    .line 578
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :catchall_3
    move-exception v0

    .line 583
    move-wide v2, v10

    .line 584
    :goto_8
    move-object/from16 v1, v29

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    move-wide v2, v10

    .line 589
    move-wide v7, v13

    .line 590
    goto :goto_8

    .line 591
    :goto_9
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v9, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_c
    move-object/from16 v13, p1

    .line 603
    .line 604
    move-wide/from16 v32, v2

    .line 605
    .line 606
    move-wide v2, v10

    .line 607
    move-object v0, v12

    .line 608
    move-object/from16 v1, v29

    .line 609
    .line 610
    iget-object v5, v0, Lmvl;->b:Landroidx/compose/ui/graphics/Path;

    .line 611
    .line 612
    sget-object v6, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 613
    .line 614
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 623
    .line 624
    .line 625
    move-result-wide v9

    .line 626
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 631
    .line 632
    .line 633
    :try_start_a
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-interface {v11, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 638
    .line 639
    .line 640
    move-object v5, v14

    .line 641
    iget-object v14, v0, Lmvl;->b:Landroidx/compose/ui/graphics/Path;

    .line 642
    .line 643
    const v6, 0x3e4ccccd    # 0.2f

    .line 644
    .line 645
    .line 646
    mul-float v34, v4, v6

    .line 647
    .line 648
    const/16 v38, 0xe

    .line 649
    .line 650
    const/16 v39, 0x0

    .line 651
    .line 652
    const/16 v35, 0x0

    .line 653
    .line 654
    const/16 v36, 0x0

    .line 655
    .line 656
    const/16 v37, 0x0

    .line 657
    .line 658
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v15

    .line 662
    const/16 v21, 0x3c

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object v12, v13

    .line 678
    iget-object v13, v0, Lmvl;->b:Landroidx/compose/ui/graphics/Path;

    .line 679
    .line 680
    const/16 v20, 0x34

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    move-object/from16 v17, v27

    .line 691
    .line 692
    move-wide/from16 v14, v32

    .line 693
    .line 694
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 695
    .line 696
    .line 697
    move-object v13, v12

    .line 698
    :try_start_b
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 706
    .line 707
    .line 708
    sget-object v4, Laul;->k:[F

    .line 709
    .line 710
    invoke-static {v7, v4, v5}, Laul;->b(F[FLandroidx/compose/animation/core/Easing;)F

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    sget-object v6, Laul;->l:[F

    .line 715
    .line 716
    invoke-static {v7, v6, v5}, Laul;->b(F[FLandroidx/compose/animation/core/Easing;)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-long v6, v6

    .line 725
    const/high16 v8, 0x41500000    # 13.0f

    .line 726
    .line 727
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    int-to-long v8, v8

    .line 732
    shl-long v6, v6, v23

    .line 733
    .line 734
    and-long v8, v8, v24

    .line 735
    .line 736
    or-long/2addr v6, v8

    .line 737
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 746
    .line 747
    .line 748
    move-result-wide v9

    .line 749
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 754
    .line 755
    .line 756
    :try_start_c
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-interface {v11, v4, v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 761
    .line 762
    .line 763
    iget-object v14, v0, Lmvl;->a:Landroidx/compose/ui/graphics/Path;

    .line 764
    .line 765
    const/16 v21, 0x3c

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    move-wide/from16 v15, v30

    .line 778
    .line 779
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 780
    .line 781
    .line 782
    :try_start_d
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 790
    .line 791
    .line 792
    :goto_a
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v0

    .line 798
    :catchall_5
    move-exception v0

    .line 799
    :try_start_e
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :catchall_6
    move-exception v0

    .line 811
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 819
    .line 820
    .line 821
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 822
    :goto_b
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 823
    .line 824
    .line 825
    throw v0
.end method
