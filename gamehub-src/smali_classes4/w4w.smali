.class public abstract Lw4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0xaf2f2f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lw4w;->a:J

    .line 9
    .line 10
    const v0, 0x14f2f2f2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lw4w;->b:J

    .line 18
    .line 19
    const v0, 0x1f338feb

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lw4w;->c:J

    .line 27
    .line 28
    const-wide v0, 0x80338febL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lw4w;->d:J

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lv4w;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x385afb74

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v7

    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v6, v10, :cond_8

    .line 97
    .line 98
    move v6, v12

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v6, v11

    .line 101
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 102
    .line 103
    invoke-interface {v13, v6, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_17

    .line 108
    .line 109
    invoke-static {v7}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/high16 v10, 0x42000000    # 32.0f

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eqz v7, :cond_b

    .line 122
    .line 123
    if-ne v7, v12, :cond_a

    .line 124
    .line 125
    sget-object v7, Ldwc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_9
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 132
    .line 133
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    const/16 v26, 0xe0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/high16 v20, 0x42000000    # 32.0f

    .line 146
    .line 147
    const/high16 v21, 0x42000000    # 32.0f

    .line 148
    .line 149
    const-wide/16 v22, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const-string v17, "FeatureGameIcAlipay"

    .line 156
    .line 157
    invoke-direct/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x41c00000    # 24.0f

    .line 161
    .line 162
    const/high16 v8, 0x41000000    # 8.0f

    .line 163
    .line 164
    invoke-static {v8, v14, v7, v14}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const/high16 v23, 0x42000000    # 32.0f

    .line 169
    .line 170
    const/high16 v24, 0x41000000    # 8.0f

    .line 171
    .line 172
    const/high16 v18, 0x41000000    # 8.0f

    .line 173
    .line 174
    const/high16 v19, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x1

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v7, v17

    .line 186
    .line 187
    const/high16 v8, 0x41c00000    # 24.0f

    .line 188
    .line 189
    invoke-virtual {v7, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v23, 0x41c00000    # 24.0f

    .line 193
    .line 194
    const/high16 v24, 0x42000000    # 32.0f

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x41000000    # 8.0f

    .line 200
    .line 201
    invoke-virtual {v7, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/high16 v24, 0x41c00000    # 24.0f

    .line 207
    .line 208
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v23, 0x41000000    # 8.0f

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/high16 v21, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/high16 v22, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const-string v17, ""

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    const-wide v17, 0xff4182faL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-direct {v7, v1, v2, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 258
    .line 259
    .line 260
    move-result v25

    .line 261
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    const/high16 v1, 0x41c00000    # 24.0f

    .line 270
    .line 271
    const/high16 v2, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-static {v2, v14, v1, v14}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v27

    .line 277
    const/high16 v33, 0x42000000    # 32.0f

    .line 278
    .line 279
    const/high16 v34, 0x41000000    # 8.0f

    .line 280
    .line 281
    const/high16 v28, 0x41000000    # 8.0f

    .line 282
    .line 283
    const/high16 v29, 0x41000000    # 8.0f

    .line 284
    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const/16 v32, 0x1

    .line 290
    .line 291
    invoke-virtual/range {v27 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v27

    .line 295
    .line 296
    const/high16 v2, 0x41c00000    # 24.0f

    .line 297
    .line 298
    invoke-virtual {v1, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v33, 0x41c00000    # 24.0f

    .line 302
    .line 303
    const/high16 v34, 0x42000000    # 32.0f

    .line 304
    .line 305
    invoke-virtual/range {v27 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x41000000    # 8.0f

    .line 309
    .line 310
    invoke-virtual {v1, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/16 v33, 0x0

    .line 314
    .line 315
    const/high16 v34, 0x41c00000    # 24.0f

    .line 316
    .line 317
    invoke-virtual/range {v27 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v33, 0x41000000    # 8.0f

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    invoke-virtual/range {v27 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    const/16 v31, 0x3800

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/high16 v23, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 v27, 0x40800000    # 4.0f

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const-string v19, ""

    .line 352
    .line 353
    move-object/from16 v20, v7

    .line 354
    .line 355
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 359
    .line 360
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    invoke-direct {v1, v8, v9, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 370
    .line 371
    .line 372
    move-result v25

    .line 373
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 374
    .line 375
    .line 376
    move-result v26

    .line 377
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    const v2, 0x41adbc6a    # 21.717f

    .line 382
    .line 383
    .line 384
    const v8, 0x4192e76d    # 18.363f

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v8}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object v34

    .line 391
    const/high16 v39, 0x41c30000    # 24.375f

    .line 392
    .line 393
    const v40, 0x41324dd3    # 11.144f

    .line 394
    .line 395
    .line 396
    const v35, 0x41bd5604    # 23.667f

    .line 397
    .line 398
    .line 399
    const v36, 0x416a978d    # 14.662f

    .line 400
    .line 401
    .line 402
    const/high16 v37, 0x41c30000    # 24.375f

    .line 403
    .line 404
    const v38, 0x41324dd3    # 11.144f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, v34

    .line 411
    .line 412
    const v8, 0x41ccef9e    # 25.617f

    .line 413
    .line 414
    .line 415
    const v9, 0x40ee2d0e    # 7.443f

    .line 416
    .line 417
    .line 418
    const v10, 0x4108d4fe    # 8.552f

    .line 419
    .line 420
    .line 421
    const v7, 0x418e8937    # 17.817f

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v7, v10, v8, v9}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const v7, 0x40639581    # 3.556f

    .line 428
    .line 429
    .line 430
    const v8, 0x41645a1d    # 14.272f

    .line 431
    .line 432
    .line 433
    const v10, 0x418e8937    # 17.817f

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v10, v7, v8, v9}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 437
    .line 438
    .line 439
    const v7, 0x40e5cac1    # 7.181f

    .line 440
    .line 441
    .line 442
    const v8, 0x41324dd3    # 11.144f

    .line 443
    .line 444
    .line 445
    const v9, 0x41645a1d    # 14.272f

    .line 446
    .line 447
    .line 448
    const v10, 0x4108d4fe    # 8.552f

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v7, v10, v9, v8}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 452
    .line 453
    .line 454
    const v7, 0x41440c4a    # 12.253f

    .line 455
    .line 456
    .line 457
    const v8, 0x41a3d2f2    # 20.478f

    .line 458
    .line 459
    .line 460
    const v9, 0x4103e76d    # 8.244f

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v9, v7, v8}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 464
    .line 465
    .line 466
    const v39, 0x41a26666    # 20.3f

    .line 467
    .line 468
    .line 469
    const v40, 0x4149f3b6    # 12.622f

    .line 470
    .line 471
    .line 472
    const v35, 0x41a3d2f2    # 20.478f

    .line 473
    .line 474
    .line 475
    const v36, 0x41470625    # 12.439f

    .line 476
    .line 477
    .line 478
    const v37, 0x41a3d2f2    # 20.478f

    .line 479
    .line 480
    .line 481
    const v38, 0x41470625    # 12.439f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v39, 0x4195a5e3    # 18.706f

    .line 488
    .line 489
    .line 490
    const/high16 v40, 0x418a0000    # 17.25f

    .line 491
    .line 492
    const v35, 0x41a26666    # 20.3f

    .line 493
    .line 494
    .line 495
    const v36, 0x415eb021    # 13.918f

    .line 496
    .line 497
    .line 498
    const v37, 0x419b4fdf    # 19.414f

    .line 499
    .line 500
    .line 501
    const v38, 0x417c4dd3    # 15.769f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v39, 0x40c96873    # 6.294f

    .line 508
    .line 509
    .line 510
    const v40, 0x41811eb8    # 16.14f

    .line 511
    .line 512
    .line 513
    const v35, 0x411a9fbe    # 9.664f

    .line 514
    .line 515
    .line 516
    const v36, 0x4158c8b4    # 13.549f

    .line 517
    .line 518
    .line 519
    const v37, 0x40e03127    # 7.006f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v39, 0x40da6666    # 6.825f

    .line 526
    .line 527
    .line 528
    const v40, 0x41cf9ba6    # 25.951f

    .line 529
    .line 530
    .line 531
    const v35, 0x3e88b439    # 0.267f

    .line 532
    .line 533
    .line 534
    const v36, 0x41a4a7f0    # 20.582f

    .line 535
    .line 536
    .line 537
    const v37, 0x40be0c4a    # 5.939f

    .line 538
    .line 539
    .line 540
    const v38, 0x41d1126f    # 26.134f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v39, 0x41a0f9db    # 20.122f

    .line 547
    .line 548
    .line 549
    const v40, 0x41a91893    # 21.137f

    .line 550
    .line 551
    .line 552
    const v35, 0x415353f8    # 13.208f

    .line 553
    .line 554
    .line 555
    const v36, 0x41db74bc    # 27.432f

    .line 556
    .line 557
    .line 558
    const v37, 0x418a4396    # 17.283f

    .line 559
    .line 560
    .line 561
    const v38, 0x41c53d71    # 24.655f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v39, 0x41a53958    # 20.653f

    .line 568
    .line 569
    .line 570
    const v40, 0x41aa9581    # 21.323f

    .line 571
    .line 572
    .line 573
    const v35, 0x41a26666    # 20.3f

    .line 574
    .line 575
    .line 576
    const v36, 0x41aa9581    # 21.323f

    .line 577
    .line 578
    .line 579
    const v37, 0x41a3d2f2    # 20.478f

    .line 580
    .line 581
    .line 582
    const v38, 0x41aa9581    # 21.323f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v39, 0x42000000    # 32.0f

    .line 589
    .line 590
    const v40, 0x41d87ae1    # 27.06f

    .line 591
    .line 592
    .line 593
    const v35, 0x41b4d2f2    # 22.603f

    .line 594
    .line 595
    .line 596
    const v36, 0x41b376c9    # 22.433f

    .line 597
    .line 598
    .line 599
    const/high16 v37, 0x42000000    # 32.0f

    .line 600
    .line 601
    const v38, 0x41d87ae1    # 27.06f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v7, 0x41ac126f    # 21.509f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v39, 0x41adbc6a    # 21.717f

    .line 614
    .line 615
    .line 616
    const v40, 0x4192e76d    # 18.363f

    .line 617
    .line 618
    .line 619
    const v35, 0x41f4a5e3    # 30.581f

    .line 620
    .line 621
    .line 622
    const v36, 0x41ac126f    # 21.509f

    .line 623
    .line 624
    .line 625
    const v37, 0x41cb8937    # 25.442f

    .line 626
    .line 627
    .line 628
    const v38, 0x419d4396    # 19.658f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v7, 0x4188dd2f    # 17.108f

    .line 638
    .line 639
    .line 640
    const v8, 0x41a0374c    # 20.027f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v39, 0x40cf1aa0    # 6.472f

    .line 647
    .line 648
    .line 649
    const v40, 0x41bdd2f2    # 23.728f

    .line 650
    .line 651
    .line 652
    const v35, 0x414acccd    # 12.675f

    .line 653
    .line 654
    .line 655
    const v36, 0x41cf9ba6    # 25.951f

    .line 656
    .line 657
    .line 658
    const v37, 0x40eb74bc    # 7.358f

    .line 659
    .line 660
    .line 661
    const v38, 0x41c0cccd    # 24.1f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v39, 0x40c96873    # 6.294f

    .line 668
    .line 669
    .line 670
    const v40, 0x418e76c9    # 17.808f

    .line 671
    .line 672
    .line 673
    const v35, 0x408b020c    # 4.344f

    .line 674
    .line 675
    .line 676
    const v36, 0x41b9645a    # 23.174f

    .line 677
    .line 678
    .line 679
    const v37, 0x4068b439    # 3.636f

    .line 680
    .line 681
    .line 682
    const v38, 0x4198d4fe    # 19.104f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v39, 0x418bb646    # 17.464f

    .line 689
    .line 690
    .line 691
    const v40, 0x419bc6a8    # 19.472f

    .line 692
    .line 693
    .line 694
    const v35, 0x412ba5e3    # 10.728f

    .line 695
    .line 696
    .line 697
    const v36, 0x41829ba6    # 16.326f

    .line 698
    .line 699
    .line 700
    const v37, 0x416a0c4a    # 14.628f

    .line 701
    .line 702
    .line 703
    const v38, 0x418ff3b6    # 17.994f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v39, 0x4188dd2f    # 17.108f

    .line 710
    .line 711
    .line 712
    const v40, 0x41a0374c    # 20.027f

    .line 713
    .line 714
    .line 715
    const v35, 0x418a49ba    # 17.286f

    .line 716
    .line 717
    .line 718
    const v36, 0x419eba5e    # 19.841f

    .line 719
    .line 720
    .line 721
    const v37, 0x4188dd2f    # 17.108f

    .line 722
    .line 723
    .line 724
    const v38, 0x41a0374c    # 20.027f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v17

    .line 737
    const-string v19, ""

    .line 738
    .line 739
    move-object/from16 v20, v1

    .line 740
    .line 741
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    sput-object v7, Ldwc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_b
    sget-object v1, Lfwc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    if-eqz v1, :cond_c

    .line 765
    .line 766
    :goto_6
    move-object v7, v1

    .line 767
    goto/16 :goto_7

    .line 768
    .line 769
    :cond_c
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 770
    .line 771
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 772
    .line 773
    .line 774
    move-result v18

    .line 775
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 776
    .line 777
    .line 778
    move-result v19

    .line 779
    const/16 v26, 0xe0

    .line 780
    .line 781
    const/16 v27, 0x0

    .line 782
    .line 783
    const/high16 v20, 0x42000000    # 32.0f

    .line 784
    .line 785
    const/high16 v21, 0x42000000    # 32.0f

    .line 786
    .line 787
    const-wide/16 v22, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const-string v17, "FeatureGameIcWechat"

    .line 794
    .line 795
    invoke-direct/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const/high16 v2, -0x3e000000    # -32.0f

    .line 813
    .line 814
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v25

    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/high16 v21, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/high16 v22, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const-string v17, ""

    .line 839
    .line 840
    invoke-virtual/range {v16 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 844
    .line 845
    const-wide v7, 0xff09bb07L

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    invoke-direct {v1, v7, v8, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 858
    .line 859
    .line 860
    move-result v25

    .line 861
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 862
    .line 863
    .line 864
    move-result v26

    .line 865
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 866
    .line 867
    .line 868
    move-result v18

    .line 869
    const v2, 0x419b47ae    # 19.41f

    .line 870
    .line 871
    .line 872
    const v7, 0x413b47ae    # 11.705f

    .line 873
    .line 874
    .line 875
    invoke-static {v7, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    move-result-object v34

    .line 879
    const v39, 0x4133df3b    # 11.242f

    .line 880
    .line 881
    .line 882
    const v40, 0x419c4bc7    # 19.537f

    .line 883
    .line 884
    .line 885
    const v35, 0x41394396    # 11.579f

    .line 886
    .line 887
    .line 888
    const v36, 0x419bf5c3    # 19.495f

    .line 889
    .line 890
    .line 891
    const v37, 0x41368f5c    # 11.41f

    .line 892
    .line 893
    .line 894
    const v38, 0x419c4bc7    # 19.537f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v39, 0x4125ba5e    # 10.358f

    .line 901
    .line 902
    .line 903
    const v40, 0x4197e979    # 18.989f

    .line 904
    .line 905
    .line 906
    const v35, 0x412dced9    # 10.863f

    .line 907
    .line 908
    .line 909
    const v36, 0x419c4bc7    # 19.537f

    .line 910
    .line 911
    .line 912
    const v37, 0x41286a7f    # 10.526f

    .line 913
    .line 914
    .line 915
    const v38, 0x419a9ba6    # 19.326f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, v34

    .line 922
    .line 923
    const v7, 0x4124624e    # 10.274f

    .line 924
    .line 925
    .line 926
    const v8, 0x41969168    # 18.821f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v7, 0x40ee76c9    # 7.452f

    .line 933
    .line 934
    .line 935
    const v8, 0x414a1cac    # 12.632f

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v39, 0x40ed1eb8    # 7.41f

    .line 942
    .line 943
    .line 944
    const v40, 0x4146bc6a    # 12.421f

    .line 945
    .line 946
    .line 947
    const v35, 0x40ed1eb8    # 7.41f

    .line 948
    .line 949
    .line 950
    const v36, 0x4148c083    # 12.547f

    .line 951
    .line 952
    .line 953
    const v37, 0x40ed1eb8    # 7.41f

    .line 954
    .line 955
    .line 956
    const v38, 0x4148147b    # 12.505f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v39, 0x40fd4fdf    # 7.916f

    .line 963
    .line 964
    .line 965
    const v40, 0x413ea7f0    # 11.916f

    .line 966
    .line 967
    .line 968
    const v36, 0x41420419    # 12.126f

    .line 969
    .line 970
    .line 971
    const v37, 0x40f3df3b    # 7.621f

    .line 972
    .line 973
    .line 974
    const v38, 0x413ea7f0    # 11.916f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v39, 0x41035c29    # 8.21f

    .line 981
    .line 982
    .line 983
    const/high16 v40, 0x41400000    # 12.0f

    .line 984
    .line 985
    const v35, 0x4100ac08    # 8.042f

    .line 986
    .line 987
    .line 988
    const v36, 0x413ea7f0    # 11.916f

    .line 989
    .line 990
    .line 991
    const v37, 0x41020419    # 8.126f

    .line 992
    .line 993
    .line 994
    const v38, 0x413f53f8    # 11.958f

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 998
    .line 999
    .line 1000
    const v7, 0x4138978d    # 11.537f

    .line 1001
    .line 1002
    .line 1003
    const v8, 0x4165ba5e    # 14.358f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v39, 0x41461062    # 12.379f

    .line 1010
    .line 1011
    .line 1012
    const v40, 0x4169c6a8    # 14.611f

    .line 1013
    .line 1014
    .line 1015
    const v35, 0x413c9fbe    # 11.789f

    .line 1016
    .line 1017
    .line 1018
    const v36, 0x41686a7f    # 14.526f

    .line 1019
    .line 1020
    .line 1021
    const v37, 0x41415810    # 12.084f

    .line 1022
    .line 1023
    .line 1024
    const v38, 0x4169c6a8    # 14.611f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const v39, 0x414ed0e5    # 12.926f

    .line 1031
    .line 1032
    .line 1033
    const v40, 0x41686a7f    # 14.526f

    .line 1034
    .line 1035
    .line 1036
    const v35, 0x4148c083    # 12.547f

    .line 1037
    .line 1038
    .line 1039
    const v36, 0x4169c6a8    # 14.611f

    .line 1040
    .line 1041
    .line 1042
    const v37, 0x414c20c5    # 12.758f

    .line 1043
    .line 1044
    .line 1045
    const v38, 0x41691687    # 14.568f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    const v7, 0x41e50c4a    # 28.631f

    .line 1052
    .line 1053
    .line 1054
    const v8, 0x40f2872b    # 7.579f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1058
    .line 1059
    .line 1060
    const v39, 0x417f53f8    # 15.958f

    .line 1061
    .line 1062
    .line 1063
    const v40, 0x4006b852    # 2.105f

    .line 1064
    .line 1065
    .line 1066
    const v35, 0x41ce7ae1    # 25.81f

    .line 1067
    .line 1068
    .line 1069
    const v36, 0x40881893    # 4.253f

    .line 1070
    .line 1071
    .line 1072
    const v37, 0x41a96e98    # 21.179f

    .line 1073
    .line 1074
    .line 1075
    const v38, 0x4006b852    # 2.105f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v39, 0x3ed78d50    # 0.421f

    .line 1082
    .line 1083
    .line 1084
    const v40, 0x41707efa    # 15.031f

    .line 1085
    .line 1086
    .line 1087
    const v35, 0x40ebc6a8    # 7.368f

    .line 1088
    .line 1089
    .line 1090
    const v36, 0x4006b852    # 2.105f

    .line 1091
    .line 1092
    .line 1093
    const v37, 0x3ed78d50    # 0.421f

    .line 1094
    .line 1095
    .line 1096
    const v38, 0x40fd4fdf    # 7.916f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v39, 0x40b89375    # 5.768f

    .line 1103
    .line 1104
    .line 1105
    const v40, 0x41c66666    # 24.8f

    .line 1106
    .line 1107
    .line 1108
    const v35, 0x3ed78d50    # 0.421f

    .line 1109
    .line 1110
    .line 1111
    const v36, 0x41979375    # 18.947f

    .line 1112
    .line 1113
    .line 1114
    const v37, 0x4021a9fc    # 2.526f

    .line 1115
    .line 1116
    .line 1117
    const v38, 0x41b38937    # 22.442f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v39, 0x40c60c4a    # 6.189f

    .line 1124
    .line 1125
    .line 1126
    const v40, 0x41cd22d1    # 25.642f

    .line 1127
    .line 1128
    .line 1129
    const v35, 0x40c0ac08    # 6.021f

    .line 1130
    .line 1131
    .line 1132
    const v36, 0x41c7be77    # 24.968f

    .line 1133
    .line 1134
    .line 1135
    const v37, 0x40c60c4a    # 6.189f

    .line 1136
    .line 1137
    .line 1138
    const v38, 0x41ca70a4    # 25.305f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v39, 0x40c4b439    # 6.147f

    .line 1145
    .line 1146
    .line 1147
    const v40, 0x41cfd4fe    # 25.979f

    .line 1148
    .line 1149
    .line 1150
    const v35, 0x40c60c4a    # 6.189f

    .line 1151
    .line 1152
    .line 1153
    const v36, 0x41ce24dd    # 25.768f

    .line 1154
    .line 1155
    .line 1156
    const v37, 0x40c4b439    # 6.147f

    .line 1157
    .line 1158
    .line 1159
    const v38, 0x41ced2f2    # 25.853f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v39, 0x40af2b02    # 5.474f

    .line 1166
    .line 1167
    .line 1168
    const v40, 0x41e4b646    # 28.589f

    .line 1169
    .line 1170
    .line 1171
    const v35, 0x40bca3d7    # 5.895f

    .line 1172
    .line 1173
    .line 1174
    const v36, 0x41d79375    # 26.947f

    .line 1175
    .line 1176
    .line 1177
    const v37, 0x40af2b02    # 5.474f

    .line 1178
    .line 1179
    .line 1180
    const v38, 0x41e40a3d    # 28.505f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v39, 0x40ac72b0    # 5.389f

    .line 1187
    .line 1188
    .line 1189
    const v40, 0x41e7be77    # 28.968f

    .line 1190
    .line 1191
    .line 1192
    const v35, 0x40adcac1    # 5.431f

    .line 1193
    .line 1194
    .line 1195
    const v36, 0x41e5ba5e    # 28.716f

    .line 1196
    .line 1197
    .line 1198
    const v37, 0x40ac72b0    # 5.389f

    .line 1199
    .line 1200
    .line 1201
    const v38, 0x41e6bc6a    # 28.842f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const v39, 0x40bca3d7    # 5.895f

    .line 1208
    .line 1209
    .line 1210
    const v40, 0x41ebcac1    # 29.474f

    .line 1211
    .line 1212
    .line 1213
    const v35, 0x40ac72b0    # 5.389f

    .line 1214
    .line 1215
    .line 1216
    const v36, 0x41ea1aa0    # 29.263f

    .line 1217
    .line 1218
    .line 1219
    const v37, 0x40b48b44    # 5.642f

    .line 1220
    .line 1221
    .line 1222
    const v38, 0x41ebcac1    # 29.474f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1226
    .line 1227
    .line 1228
    const v39, 0x40c60c4a    # 6.189f

    .line 1229
    .line 1230
    .line 1231
    const v40, 0x41eb1cac    # 29.389f

    .line 1232
    .line 1233
    .line 1234
    const v35, 0x40c0ac08    # 6.021f

    .line 1235
    .line 1236
    .line 1237
    const v36, 0x41ebcac1    # 29.474f

    .line 1238
    .line 1239
    .line 1240
    const v37, 0x40c35c29    # 6.105f

    .line 1241
    .line 1242
    .line 1243
    const v38, 0x41eb72b0    # 29.431f

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1247
    .line 1248
    .line 1249
    const v7, 0x4119999a    # 9.6f

    .line 1250
    .line 1251
    .line 1252
    const v8, 0x41db47ae    # 27.41f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1256
    .line 1257
    .line 1258
    const v39, 0x4127126f    # 10.442f

    .line 1259
    .line 1260
    .line 1261
    const v40, 0x41d94396    # 27.158f

    .line 1262
    .line 1263
    .line 1264
    const v35, 0x411da1cb    # 9.852f

    .line 1265
    .line 1266
    .line 1267
    const v36, 0x41d9ef9e    # 27.242f

    .line 1268
    .line 1269
    .line 1270
    const v37, 0x4121ae14    # 10.105f

    .line 1271
    .line 1272
    .line 1273
    const v38, 0x41d94396    # 27.158f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    const v39, 0x412e7ae1    # 10.905f

    .line 1280
    .line 1281
    .line 1282
    const v40, 0x41d9ef9e    # 27.242f

    .line 1283
    .line 1284
    .line 1285
    const v35, 0x4129c28f    # 10.61f

    .line 1286
    .line 1287
    .line 1288
    const v36, 0x41d94396    # 27.158f

    .line 1289
    .line 1290
    .line 1291
    const v37, 0x412bcac1    # 10.737f

    .line 1292
    .line 1293
    .line 1294
    const v38, 0x41d9999a    # 27.2f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1298
    .line 1299
    .line 1300
    const v39, 0x417f53f8    # 15.958f

    .line 1301
    .line 1302
    .line 1303
    const v40, 0x41dfa9fc    # 27.958f

    .line 1304
    .line 1305
    .line 1306
    const v35, 0x4148147b    # 12.505f

    .line 1307
    .line 1308
    .line 1309
    const v36, 0x41dda3d7    # 27.705f

    .line 1310
    .line 1311
    .line 1312
    const v37, 0x41630625    # 14.189f

    .line 1313
    .line 1314
    .line 1315
    const v38, 0x41dfa9fc    # 27.958f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1319
    .line 1320
    .line 1321
    const v39, 0x41fbf5c3    # 31.495f

    .line 1322
    .line 1323
    .line 1324
    const v40, 0x41707efa    # 15.031f

    .line 1325
    .line 1326
    .line 1327
    const v35, 0x41c46042    # 24.547f

    .line 1328
    .line 1329
    .line 1330
    const v36, 0x41dfa9fc    # 27.958f

    .line 1331
    .line 1332
    .line 1333
    const v37, 0x41fbf5c3    # 31.495f

    .line 1334
    .line 1335
    .line 1336
    const v38, 0x41b12d0e    # 22.147f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1340
    .line 1341
    .line 1342
    const v39, 0x41edced9    # 29.726f

    .line 1343
    .line 1344
    .line 1345
    const v40, 0x4110d917    # 9.053f

    .line 1346
    .line 1347
    .line 1348
    const v35, 0x41fbf5c3    # 31.495f

    .line 1349
    .line 1350
    .line 1351
    const v36, 0x414e24dd    # 12.884f

    .line 1352
    .line 1353
    .line 1354
    const v37, 0x41f6e76d    # 30.863f

    .line 1355
    .line 1356
    .line 1357
    const v38, 0x412d22d1    # 10.821f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v34 .. v40}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1361
    .line 1362
    .line 1363
    const v7, 0x413d4bc7    # 11.831f

    .line 1364
    .line 1365
    .line 1366
    const v8, 0x419af1aa    # 19.368f

    .line 1367
    .line 1368
    .line 1369
    const v9, 0x419b47ae    # 19.41f

    .line 1370
    .line 1371
    .line 1372
    const v10, 0x413b47ae    # 11.705f

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v2, v7, v8, v10, v9}, Lsny;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v17

    .line 1379
    const/16 v31, 0x3800

    .line 1380
    .line 1381
    const/16 v32, 0x0

    .line 1382
    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    const/high16 v27, 0x40800000    # 4.0f

    .line 1388
    .line 1389
    const/16 v28, 0x0

    .line 1390
    .line 1391
    const/16 v29, 0x0

    .line 1392
    .line 1393
    const/16 v30, 0x0

    .line 1394
    .line 1395
    const-string v19, ""

    .line 1396
    .line 1397
    move-object/from16 v20, v1

    .line 1398
    .line 1399
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    sput-object v1, Lfwc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_6

    .line 1415
    .line 1416
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_e

    .line 1421
    .line 1422
    if-ne v1, v12, :cond_d

    .line 1423
    .line 1424
    const v1, -0x7275cd54

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, Lah10;->C0:Lkotlin/Lazy;

    .line 1431
    .line 1432
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1437
    .line 1438
    invoke-static {v1, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_8

    .line 1446
    :cond_d
    const v0, -0x7275dfd5

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v13, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    throw v0

    .line 1454
    :cond_e
    const v1, -0x7275d974

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v1, Lah10;->J0:Lkotlin/Lazy;

    .line 1461
    .line 1462
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1467
    .line 1468
    invoke-static {v1, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1473
    .line 1474
    .line 1475
    :goto_8
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v16

    .line 1479
    if-eqz p1, :cond_f

    .line 1480
    .line 1481
    sget-wide v8, Lw4w;->c:J

    .line 1482
    .line 1483
    :goto_9
    move-wide/from16 v17, v8

    .line 1484
    .line 1485
    goto :goto_a

    .line 1486
    :cond_f
    sget-wide v8, Lw4w;->a:J

    .line 1487
    .line 1488
    goto :goto_9

    .line 1489
    :goto_a
    const/16 v20, 0x2

    .line 1490
    .line 1491
    const/16 v21, 0x0

    .line 1492
    .line 1493
    const/16 v19, 0x0

    .line 1494
    .line 1495
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    if-eqz p1, :cond_10

    .line 1508
    .line 1509
    sget-wide v9, Lw4w;->d:J

    .line 1510
    .line 1511
    goto :goto_b

    .line 1512
    :cond_10
    sget-wide v9, Lw4w;->b:J

    .line 1513
    .line 1514
    :goto_b
    invoke-static {v2, v8, v9, v10, v6}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v16

    .line 1518
    and-int/lit16 v2, v0, 0x380

    .line 1519
    .line 1520
    const/16 v6, 0x100

    .line 1521
    .line 1522
    if-ne v2, v6, :cond_11

    .line 1523
    .line 1524
    move v2, v12

    .line 1525
    goto :goto_c

    .line 1526
    :cond_11
    move v2, v11

    .line 1527
    :goto_c
    const/16 v24, 0xe

    .line 1528
    .line 1529
    and-int/lit8 v0, v0, 0xe

    .line 1530
    .line 1531
    const/4 v8, 0x4

    .line 1532
    if-ne v0, v8, :cond_12

    .line 1533
    .line 1534
    move v0, v12

    .line 1535
    goto :goto_d

    .line 1536
    :cond_12
    move v0, v11

    .line 1537
    :goto_d
    or-int/2addr v0, v2

    .line 1538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-nez v0, :cond_14

    .line 1543
    .line 1544
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    if-ne v2, v0, :cond_13

    .line 1551
    .line 1552
    goto :goto_e

    .line 1553
    :cond_13
    move-object/from16 v0, p0

    .line 1554
    .line 1555
    goto :goto_f

    .line 1556
    :cond_14
    :goto_e
    new-instance v2, Le4w;

    .line 1557
    .line 1558
    move-object/from16 v0, p0

    .line 1559
    .line 1560
    invoke-direct {v2, v3, v0, v12}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_f
    move-object/from16 v21, v2

    .line 1567
    .line 1568
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1569
    .line 1570
    const/16 v22, 0xf

    .line 1571
    .line 1572
    const/16 v23, 0x0

    .line 1573
    .line 1574
    const/16 v17, 0x0

    .line 1575
    .line 1576
    const/16 v18, 0x0

    .line 1577
    .line 1578
    const/16 v19, 0x0

    .line 1579
    .line 1580
    const/16 v20, 0x0

    .line 1581
    .line 1582
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    const/16 v6, 0xc

    .line 1587
    .line 1588
    invoke-static {v6, v2, v14, v12, v15}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1593
    .line 1594
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1599
    .line 1600
    const/16 v9, 0x8

    .line 1601
    .line 1602
    const/16 v10, 0x30

    .line 1603
    .line 1604
    invoke-static {v9, v8, v6, v13, v10}, Lbkl;->i(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v8

    .line 1612
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1613
    .line 1614
    .line 1615
    move-result v8

    .line 1616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1625
    .line 1626
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v11

    .line 1630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v12

    .line 1634
    if-nez v12, :cond_15

    .line 1635
    .line 1636
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1637
    .line 1638
    .line 1639
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v12

    .line 1646
    if-eqz v12, :cond_16

    .line 1647
    .line 1648
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_10

    .line 1652
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1653
    .line 1654
    .line 1655
    :goto_10
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v11

    .line 1659
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1671
    .line 1672
    .line 1673
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1674
    .line 1675
    const/16 v6, 0x20

    .line 1676
    .line 1677
    invoke-static {v6, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v8

    .line 1681
    const/16 v14, 0x30

    .line 1682
    .line 1683
    const/16 v15, 0x78

    .line 1684
    .line 1685
    move-object v6, v7

    .line 1686
    const/4 v7, 0x0

    .line 1687
    const/4 v9, 0x0

    .line 1688
    const/4 v10, 0x0

    .line 1689
    const/4 v11, 0x0

    .line 1690
    const/4 v12, 0x0

    .line 1691
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v28, v13

    .line 1695
    .line 1696
    sget-wide v8, Lax0;->a:J

    .line 1697
    .line 1698
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v11

    .line 1706
    const/16 v2, 0x12

    .line 1707
    .line 1708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v20

    .line 1716
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1717
    .line 1718
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v14

    .line 1722
    const/16 v30, 0x0

    .line 1723
    .line 1724
    const v31, 0x3f7aa

    .line 1725
    .line 1726
    .line 1727
    const/4 v13, 0x0

    .line 1728
    const/4 v15, 0x0

    .line 1729
    const-wide/16 v16, 0x0

    .line 1730
    .line 1731
    const/16 v18, 0x0

    .line 1732
    .line 1733
    const/16 v19, 0x0

    .line 1734
    .line 1735
    const/16 v22, 0x0

    .line 1736
    .line 1737
    const/16 v23, 0x0

    .line 1738
    .line 1739
    const/16 v24, 0x0

    .line 1740
    .line 1741
    const/16 v25, 0x0

    .line 1742
    .line 1743
    const/16 v26, 0x0

    .line 1744
    .line 1745
    const/16 v27, 0x0

    .line 1746
    .line 1747
    const/high16 v29, 0x180000

    .line 1748
    .line 1749
    move-object v6, v1

    .line 1750
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_11

    .line 1757
    :cond_17
    move-object/from16 v0, p0

    .line 1758
    .line 1759
    move-object/from16 v28, v13

    .line 1760
    .line 1761
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1762
    .line 1763
    .line 1764
    :goto_11
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v7

    .line 1768
    if-eqz v7, :cond_18

    .line 1769
    .line 1770
    new-instance v0, Lkxj;

    .line 1771
    .line 1772
    const/16 v6, 0x1a

    .line 1773
    .line 1774
    move-object/from16 v1, p0

    .line 1775
    .line 1776
    move/from16 v2, p1

    .line 1777
    .line 1778
    invoke-direct/range {v0 .. v6}, Lkxj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_18
    return-void
.end method

.method public static final b(Lv4w;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x64ec5617

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v0, v1, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 41
    .line 42
    const/16 v4, 0x10

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v4

    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v3, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit8 v5, p5, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_4
    move-object/from16 v6, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    move-object/from16 v6, p2

    .line 76
    .line 77
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v0, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/16 v29, 0x1

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v8, v9, :cond_7

    .line 97
    .line 98
    move/from16 v8, v29

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v8, v10

    .line 102
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 103
    .line 104
    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_f

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move-object v5, v6

    .line 116
    :goto_7
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-static {v8, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v30, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v8, v9, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-nez v15, :cond_9

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_a

    .line 173
    .line 174
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 179
    .line 180
    .line 181
    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v13, v14, v8, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v13, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Ldk10;->b:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 206
    .line 207
    invoke-static {v8, v7, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v9, v5

    .line 212
    move-object v11, v6

    .line 213
    sget-wide v5, Lax0;->a:J

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    const/16 v4, 0x14

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const v28, 0x3f7aa

    .line 242
    .line 243
    .line 244
    move-object v12, v11

    .line 245
    move-object v11, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    move-object/from16 v25, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    move/from16 v16, v10

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    move-object/from16 v19, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move-object v3, v8

    .line 257
    move-object/from16 v20, v9

    .line 258
    .line 259
    move-wide v8, v14

    .line 260
    move-object v15, v13

    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move/from16 v22, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move-object/from16 v23, v19

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v20

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v26, v21

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    move/from16 v31, v22

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    move-object/from16 v32, v23

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    move-object/from16 v33, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    move-object/from16 v34, v26

    .line 295
    .line 296
    const/high16 v26, 0x180000

    .line 297
    .line 298
    move/from16 p3, v0

    .line 299
    .line 300
    move-object/from16 v0, v32

    .line 301
    .line 302
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v7, v25

    .line 306
    .line 307
    const/16 v3, 0xc

    .line 308
    .line 309
    invoke-static {v3, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    const/16 v4, 0x30

    .line 320
    .line 321
    invoke-static {v0, v3, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_b

    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_c

    .line 363
    .line 364
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-object/from16 v15, v34

    .line 376
    .line 377
    invoke-static {v15, v6, v0, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v15, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 392
    .line 393
    sget-object v3, Lv4w;->a:Lv4w;

    .line 394
    .line 395
    if-ne v2, v3, :cond_d

    .line 396
    .line 397
    move/from16 v4, v29

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_d
    move v4, v14

    .line 401
    :goto_a
    const/4 v12, 0x2

    .line 402
    const/4 v13, 0x0

    .line 403
    const/high16 v10, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object v0, v8

    .line 411
    shl-int/lit8 v5, p3, 0x3

    .line 412
    .line 413
    and-int/lit16 v5, v5, 0x380

    .line 414
    .line 415
    or-int/lit8 v8, v5, 0x6

    .line 416
    .line 417
    move-object/from16 v5, p1

    .line 418
    .line 419
    invoke-static/range {v3 .. v8}, Lw4w;->a(Lv4w;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    move v3, v8

    .line 423
    sget-object v4, Lv4w;->b:Lv4w;

    .line 424
    .line 425
    if-ne v2, v4, :cond_e

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_e
    move/from16 v29, v14

    .line 429
    .line 430
    :goto_b
    const/4 v12, 0x2

    .line 431
    const/4 v13, 0x0

    .line 432
    const/high16 v10, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object v8, v0

    .line 436
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move-object/from16 v5, p1

    .line 441
    .line 442
    move v8, v3

    .line 443
    move-object v3, v4

    .line 444
    move/from16 v4, v29

    .line 445
    .line 446
    invoke-static/range {v3 .. v8}, Lw4w;->a(Lv4w;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 453
    .line 454
    .line 455
    move-object/from16 v4, v33

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    move-object v4, v6

    .line 462
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_10

    .line 467
    .line 468
    new-instance v0, Lrz1;

    .line 469
    .line 470
    const/16 v6, 0x11

    .line 471
    .line 472
    move-object/from16 v3, p1

    .line 473
    .line 474
    move/from16 v5, p5

    .line 475
    .line 476
    invoke-direct/range {v0 .. v6}, Lrz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    :cond_10
    return-void
.end method
