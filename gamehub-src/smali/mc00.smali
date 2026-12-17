.class public abstract Lmc00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lzo20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lmc00;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lmc00;->b:J

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sput-wide v1, Lmc00;->c:J

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x10

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljn6;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lyo20;->a:Lyo20;

    .line 41
    .line 42
    :goto_0
    sput-object v2, Lmc00;->d:Lzo20;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/SpanStyle;JLandroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/text/SpanStyle;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    move-object/from16 v9, p11

    .line 16
    .line 17
    move-object/from16 v10, p14

    .line 18
    .line 19
    move-object/from16 v15, p19

    .line 20
    .line 21
    move-object/from16 v4, p20

    .line 22
    .line 23
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v16

    .line 27
    const-wide/16 v18, 0x0

    .line 28
    .line 29
    cmp-long v16, v16, v18

    .line 30
    .line 31
    const-wide/16 v20, 0x10

    .line 32
    .line 33
    if-nez v16, :cond_0

    .line 34
    .line 35
    move-wide/from16 v11, p5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v13, v0, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 39
    .line 40
    move-wide/from16 v11, p5

    .line 41
    .line 42
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    :goto_0
    if-nez v3, :cond_5

    .line 49
    .line 50
    cmp-long v13, v1, v20

    .line 51
    .line 52
    if-eqz v13, :cond_5

    .line 53
    .line 54
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 55
    .line 56
    invoke-interface {v13}, Lzo20;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v14, p15

    .line 68
    .line 69
    :cond_2
    move-wide/from16 v7, p17

    .line 70
    .line 71
    :cond_3
    move-object/from16 v5, p21

    .line 72
    .line 73
    :cond_4
    move-object/from16 v6, p22

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 78
    .line 79
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 80
    .line 81
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    :cond_6
    if-eqz v5, :cond_7

    .line 88
    .line 89
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 90
    .line 91
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    :cond_7
    if-eqz v8, :cond_8

    .line 98
    .line 99
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 100
    .line 101
    if-ne v8, v13, :cond_1

    .line 102
    .line 103
    :cond_8
    invoke-static/range {p12 .. p13}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    cmp-long v13, v13, v18

    .line 108
    .line 109
    if-nez v13, :cond_9

    .line 110
    .line 111
    move-wide/from16 v5, p12

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    iget-wide v13, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 115
    .line 116
    move-wide/from16 v5, p12

    .line 117
    .line 118
    invoke-static {v5, v6, v13, v14}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_1

    .line 123
    .line 124
    :goto_2
    if-eqz v15, :cond_a

    .line 125
    .line 126
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 127
    .line 128
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_1

    .line 133
    .line 134
    :cond_a
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 135
    .line 136
    invoke-interface {v13}, Lzo20;->b()Landroidx/compose/ui/graphics/Brush;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_1

    .line 145
    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 149
    .line 150
    invoke-interface {v13}, Lzo20;->getAlpha()F

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    cmpg-float v13, p4, v13

    .line 155
    .line 156
    if-nez v13, :cond_1

    .line 157
    .line 158
    :cond_b
    if-eqz v7, :cond_c

    .line 159
    .line 160
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 161
    .line 162
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_1

    .line 167
    .line 168
    :cond_c
    if-eqz v9, :cond_d

    .line 169
    .line 170
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_1

    .line 177
    .line 178
    :cond_d
    if-eqz v10, :cond_e

    .line 179
    .line 180
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 181
    .line 182
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_1

    .line 187
    .line 188
    :cond_e
    if-eqz p15, :cond_f

    .line 189
    .line 190
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 191
    .line 192
    move-object/from16 v14, p15

    .line 193
    .line 194
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_2

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_f
    move-object/from16 v14, p15

    .line 202
    .line 203
    :goto_3
    if-eqz p16, :cond_10

    .line 204
    .line 205
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 206
    .line 207
    move-object/from16 v5, p16

    .line 208
    .line 209
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_2

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_10
    move-object/from16 v5, p16

    .line 217
    .line 218
    :goto_4
    cmp-long v6, p17, v20

    .line 219
    .line 220
    if-eqz v6, :cond_11

    .line 221
    .line 222
    iget-wide v5, v0, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 223
    .line 224
    move-wide/from16 v7, p17

    .line 225
    .line 226
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_3

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_11
    move-wide/from16 v7, p17

    .line 234
    .line 235
    :goto_5
    if-eqz v4, :cond_12

    .line 236
    .line 237
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 238
    .line 239
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    :cond_12
    move-object/from16 v5, p21

    .line 246
    .line 247
    if-eqz v5, :cond_13

    .line 248
    .line 249
    iget-object v6, v0, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 250
    .line 251
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    :cond_13
    move-object/from16 v6, p22

    .line 258
    .line 259
    if-eqz v6, :cond_14

    .line 260
    .line 261
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 262
    .line 263
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_14

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_14
    return-object v0

    .line 271
    :goto_6
    sget-object v13, Lyo20;->a:Lyo20;

    .line 272
    .line 273
    if-eqz v3, :cond_18

    .line 274
    .line 275
    instance-of v1, v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 276
    .line 277
    if-eqz v1, :cond_16

    .line 278
    .line 279
    move-object v1, v3

    .line 280
    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 281
    .line 282
    iget-wide v1, v1, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 283
    .line 284
    move/from16 v3, p4

    .line 285
    .line 286
    invoke-static {v3, v1, v2}, Lyn60;->b0(FJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    cmp-long v3, v1, v20

    .line 291
    .line 292
    if-eqz v3, :cond_15

    .line 293
    .line 294
    new-instance v3, Ljn6;

    .line 295
    .line 296
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(J)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_15
    move-object v3, v13

    .line 301
    goto :goto_7

    .line 302
    :cond_16
    move/from16 v1, p4

    .line 303
    .line 304
    instance-of v2, v3, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 305
    .line 306
    if-eqz v2, :cond_17

    .line 307
    .line 308
    new-instance v2, Lu64;

    .line 309
    .line 310
    check-cast v3, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 311
    .line 312
    invoke-direct {v2, v3, v1}, Lu64;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 313
    .line 314
    .line 315
    move-object v3, v2

    .line 316
    goto :goto_7

    .line 317
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    return-object v0

    .line 322
    :cond_18
    cmp-long v3, v1, v20

    .line 323
    .line 324
    if-eqz v3, :cond_15

    .line 325
    .line 326
    new-instance v3, Ljn6;

    .line 327
    .line 328
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(J)V

    .line 329
    .line 330
    .line 331
    :goto_7
    iget-object v1, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    instance-of v2, v3, Lu64;

    .line 337
    .line 338
    move/from16 v16, v2

    .line 339
    .line 340
    if-eqz v2, :cond_1a

    .line 341
    .line 342
    instance-of v2, v1, Lu64;

    .line 343
    .line 344
    if-eqz v2, :cond_1a

    .line 345
    .line 346
    new-instance v2, Lu64;

    .line 347
    .line 348
    check-cast v3, Lu64;

    .line 349
    .line 350
    iget-object v13, v3, Lu64;->a:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 351
    .line 352
    iget v3, v3, Lu64;->b:F

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_19

    .line 359
    .line 360
    check-cast v1, Lu64;

    .line 361
    .line 362
    iget v3, v1, Lu64;->b:F

    .line 363
    .line 364
    :cond_19
    invoke-direct {v2, v13, v3}, Lu64;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 365
    .line 366
    .line 367
    move-object v3, v2

    .line 368
    goto :goto_8

    .line 369
    :cond_1a
    if-eqz v16, :cond_1b

    .line 370
    .line 371
    instance-of v2, v1, Lu64;

    .line 372
    .line 373
    if-nez v2, :cond_1b

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_1b
    if-nez v16, :cond_1d

    .line 377
    .line 378
    instance-of v2, v1, Lu64;

    .line 379
    .line 380
    if-eqz v2, :cond_1d

    .line 381
    .line 382
    :cond_1c
    move-object v3, v1

    .line 383
    goto :goto_8

    .line 384
    :cond_1d
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_1c

    .line 389
    .line 390
    :goto_8
    if-nez p10, :cond_1e

    .line 391
    .line 392
    iget-object v1, v0, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_1e
    move-object/from16 v1, p10

    .line 396
    .line 397
    :goto_9
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v16

    .line 401
    cmp-long v2, v16, v18

    .line 402
    .line 403
    if-nez v2, :cond_1f

    .line 404
    .line 405
    iget-wide v11, v0, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 406
    .line 407
    :cond_1f
    if-nez p7, :cond_20

    .line 408
    .line 409
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_20
    move-object/from16 v2, p7

    .line 413
    .line 414
    :goto_a
    if-nez p8, :cond_21

    .line 415
    .line 416
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_21
    move-object/from16 v13, p8

    .line 420
    .line 421
    :goto_b
    move-object/from16 p1, v1

    .line 422
    .line 423
    if-nez p9, :cond_22

    .line 424
    .line 425
    iget-object v1, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_22
    move-object/from16 v1, p9

    .line 429
    .line 430
    :goto_c
    if-nez v9, :cond_23

    .line 431
    .line 432
    iget-object v9, v0, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 433
    .line 434
    :cond_23
    invoke-static/range {p12 .. p13}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v16

    .line 438
    cmp-long v16, v16, v18

    .line 439
    .line 440
    if-nez v16, :cond_24

    .line 441
    .line 442
    move-object/from16 p6, v1

    .line 443
    .line 444
    move-object/from16 p4, v2

    .line 445
    .line 446
    iget-wide v1, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_24
    move-object/from16 p6, v1

    .line 450
    .line 451
    move-object/from16 p4, v2

    .line 452
    .line 453
    move-wide/from16 v1, p12

    .line 454
    .line 455
    :goto_d
    if-nez v10, :cond_25

    .line 456
    .line 457
    iget-object v10, v0, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 458
    .line 459
    :cond_25
    if-nez v14, :cond_26

    .line 460
    .line 461
    iget-object v14, v0, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 462
    .line 463
    :cond_26
    move-wide/from16 p9, v1

    .line 464
    .line 465
    if-nez p16, :cond_27

    .line 466
    .line 467
    iget-object v1, v0, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_27
    move-object/from16 v1, p16

    .line 471
    .line 472
    :goto_e
    cmp-long v2, v7, v20

    .line 473
    .line 474
    if-eqz v2, :cond_28

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_28
    iget-wide v7, v0, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 478
    .line 479
    :goto_f
    if-nez v15, :cond_29

    .line 480
    .line 481
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 482
    .line 483
    move-object v15, v2

    .line 484
    :cond_29
    if-nez v4, :cond_2a

    .line 485
    .line 486
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_2a
    move-object v2, v4

    .line 490
    :goto_10
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 491
    .line 492
    if-nez v4, :cond_2b

    .line 493
    .line 494
    move-object v4, v5

    .line 495
    :cond_2b
    if-nez v6, :cond_2c

    .line 496
    .line 497
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_2c
    move-object v0, v6

    .line 501
    :goto_11
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 502
    .line 503
    move-object/from16 p7, p1

    .line 504
    .line 505
    move-object/from16 p19, v0

    .line 506
    .line 507
    move-object/from16 p13, v1

    .line 508
    .line 509
    move-object/from16 p17, v2

    .line 510
    .line 511
    move-object/from16 p1, v3

    .line 512
    .line 513
    move-object/from16 p18, v4

    .line 514
    .line 515
    move-object/from16 p0, v5

    .line 516
    .line 517
    move-wide/from16 p14, v7

    .line 518
    .line 519
    move-object/from16 p8, v9

    .line 520
    .line 521
    move-object/from16 p11, v10

    .line 522
    .line 523
    move-wide/from16 p2, v11

    .line 524
    .line 525
    move-object/from16 p5, v13

    .line 526
    .line 527
    move-object/from16 p12, v14

    .line 528
    .line 529
    move-object/from16 p16, v15

    .line 530
    .line 531
    invoke-direct/range {p0 .. p19}, Landroidx/compose/ui/text/SpanStyle;-><init>(Lzo20;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p2, v0, v2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static final c(JJF)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1, p4}, Lmc00;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/TextUnitKt;->lerp-C3pnCVY(JJF)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method
