.class public final Landroidx/compose/ui/text/TextMeasurer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/TextMeasurer;",
        "",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final d:Ldlt;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Ldlt;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Ldlt;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->d:Ldlt;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move v9, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v9, p3

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move v8, v15

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v8, p4

    .line 27
    .line 28
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    and-int/lit8 v2, v1, 0x40

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v20, 0xf

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    move-wide v13, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide/from16 v13, p6

    .line 55
    .line 56
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 61
    .line 62
    move-object v11, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v11, p8

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v0, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v10, p9

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v2, v1, 0x200

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v2, v0, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 81
    .line 82
    move-object v12, v2

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v12, p10

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v1, v1, 0x400

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move/from16 v1, p11

    .line 94
    .line 95
    :goto_6
    iget-object v0, v0, Landroidx/compose/ui/text/TextMeasurer;->d:Ldlt;

    .line 96
    .line 97
    new-instance v3, Landroidx/compose/ui/text/h;

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    move/from16 v7, p5

    .line 104
    .line 105
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    new-instance v1, Lif4;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Lif4;-><init>(Landroidx/compose/ui/text/h;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Ldlt;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Landroidx/collection/LruCache;

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    iget-object v5, v0, Ldlt;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lif4;

    .line 134
    .line 135
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v1, v0, Ldlt;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 144
    .line 145
    :goto_7
    if-nez v1, :cond_8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v5, v5, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/ui/text/e;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    move-object v4, v1

    .line 162
    :cond_a
    :goto_8
    const/16 v1, 0x20

    .line 163
    .line 164
    const-wide v16, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 176
    .line 177
    float-to-double v5, v0

    .line 178
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    double-to-float v0, v5

    .line 183
    float-to-int v0, v0

    .line 184
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v2, v2, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 189
    .line 190
    float-to-double v5, v2

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    double-to-float v2, v5

    .line 196
    float-to-int v2, v2

    .line 197
    int-to-long v5, v0

    .line 198
    shl-long v0, v5, v1

    .line 199
    .line 200
    int-to-long v5, v2

    .line 201
    and-long v5, v5, v16

    .line 202
    .line 203
    or-long/2addr v0, v5

    .line 204
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 213
    .line 214
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 215
    .line 216
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_b
    move-object/from16 v5, p2

    .line 221
    .line 222
    invoke-static {v5, v11}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v5, Landroidx/compose/ui/text/e;

    .line 227
    .line 228
    move-object/from16 p7, p1

    .line 229
    .line 230
    move-object/from16 p8, v4

    .line 231
    .line 232
    move-object/from16 p6, v5

    .line 233
    .line 234
    move-object/from16 p9, v6

    .line 235
    .line 236
    move/from16 p12, v8

    .line 237
    .line 238
    move-object/from16 p10, v10

    .line 239
    .line 240
    move-object/from16 p11, v12

    .line 241
    .line 242
    invoke-direct/range {p6 .. p12}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v4, p6

    .line 246
    .line 247
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v8, :cond_e

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-ne v9, v7, :cond_c

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-ne v9, v7, :cond_d

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-ne v9, v6, :cond_f

    .line 274
    .line 275
    :cond_e
    :goto_9
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_f

    .line 280
    .line 281
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    goto :goto_a

    .line 286
    :cond_f
    const v6, 0x7fffffff

    .line 287
    .line 288
    .line 289
    :goto_a
    if-nez v8, :cond_12

    .line 290
    .line 291
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 292
    .line 293
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-ne v9, v8, :cond_10

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-ne v9, v8, :cond_11

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ne v9, v7, :cond_12

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_12
    move/from16 v15, p5

    .line 315
    .line 316
    :goto_b
    if-ne v5, v6, :cond_13

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_13
    invoke-virtual {v4}, Landroidx/compose/ui/text/e;->b()F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    float-to-double v7, v7

    .line 324
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    double-to-float v7, v7

    .line 329
    float-to-int v7, v7

    .line 330
    invoke-static {v7, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    :goto_c
    new-instance v5, Landroidx/compose/ui/text/MultiParagraph;

    .line 335
    .line 336
    sget-object v7, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 337
    .line 338
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v6, v2, v8}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    move-object/from16 p1, v4

    .line 350
    .line 351
    move-object/from16 p0, v5

    .line 352
    .line 353
    move-wide/from16 p2, v6

    .line 354
    .line 355
    move/from16 p5, v9

    .line 356
    .line 357
    move/from16 p4, v15

    .line 358
    .line 359
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/e;JII)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, p0

    .line 363
    .line 364
    new-instance v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 365
    .line 366
    iget v5, v2, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 367
    .line 368
    float-to-double v5, v5

    .line 369
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    double-to-float v5, v5

    .line 374
    float-to-int v5, v5

    .line 375
    iget v6, v2, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 376
    .line 377
    float-to-double v6, v6

    .line 378
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    double-to-float v6, v6

    .line 383
    float-to-int v6, v6

    .line 384
    int-to-long v7, v5

    .line 385
    shl-long/2addr v7, v1

    .line 386
    int-to-long v5, v6

    .line 387
    and-long v5, v5, v16

    .line 388
    .line 389
    or-long/2addr v5, v7

    .line 390
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    invoke-direct {v4, v3, v2, v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 399
    .line 400
    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    iget-object v1, v0, Ldlt;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Landroidx/collection/LruCache;

    .line 406
    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    new-instance v0, Lif4;

    .line 410
    .line 411
    invoke-direct {v0, v3}, Lif4;-><init>(Landroidx/compose/ui/text/h;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    return-object v4

    .line 418
    :cond_14
    new-instance v1, Lif4;

    .line 419
    .line 420
    invoke-direct {v1, v3}, Lif4;-><init>(Landroidx/compose/ui/text/h;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v0, Ldlt;->c:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v4, v0, Ldlt;->d:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_15
    return-object v4
.end method

.method public static measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p2

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v2, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v3, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const v4, 0x7fffffff

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v4, p5

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    const/16 v5, 0xf

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move/from16 p6, v5

    .line 54
    .line 55
    move-object/from16 p7, v6

    .line 56
    .line 57
    move p2, v7

    .line 58
    move/from16 p3, v8

    .line 59
    .line 60
    move/from16 p4, v9

    .line 61
    .line 62
    move/from16 p5, v10

    .line 63
    .line 64
    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-wide/from16 v5, p6

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget-object v7, p0, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v7, p8

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 81
    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    iget-object v8, p0, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v8, p9

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 90
    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    iget-object v9, p0, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v9, p10

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    goto :goto_8

    .line 104
    :cond_8
    move/from16 v0, p11

    .line 105
    .line 106
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x2

    .line 113
    invoke-direct {v10, p1, v11, v12, v11}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x20

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    move/from16 p12, v0

    .line 120
    .line 121
    move-object/from16 p3, v1

    .line 122
    .line 123
    move/from16 p4, v2

    .line 124
    .line 125
    move/from16 p5, v3

    .line 126
    .line 127
    move/from16 p6, v4

    .line 128
    .line 129
    move-wide/from16 p7, v5

    .line 130
    .line 131
    move-object/from16 p9, v7

    .line 132
    .line 133
    move-object/from16 p10, v8

    .line 134
    .line 135
    move-object/from16 p11, v9

    .line 136
    .line 137
    move-object p2, v10

    .line 138
    move/from16 p13, v11

    .line 139
    .line 140
    invoke-static/range {p1 .. p13}, Landroidx/compose/ui/text/TextMeasurer;->a(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
