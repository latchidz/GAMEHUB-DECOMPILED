.class public final Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0006\u001a)\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0013\u0010\u0010\u001a\u00020\t*\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0013\u0010\u0013\u001a\u00020\u0000*\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "Color",
        "(I)J",
        "",
        "(J)J",
        "start",
        "stop",
        "",
        "fraction",
        "lerp-jxsXWHM",
        "(JJF)J",
        "lerp",
        "luminance-8_81llA",
        "(J)F",
        "luminance",
        "toArgb-8_81llA",
        "(J)I",
        "toArgb",
        "ui-graphics"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Color(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final Color(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Color$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lhn6;->a:[F

    .line 12
    .line 13
    sget-object p4, Lhn6;->e:Lxxx;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static synthetic Color$default(IIIIILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/16 p3, 0xff

    .line 20
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    shl-long/2addr v0, v3

    .line 99
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    return-wide v0

    .line 108
    :cond_8
    iget v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 109
    .line 110
    const/4 v7, -0x1

    .line 111
    if-eq v1, v7, :cond_9

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 115
    .line 116
    invoke-static {v7}, Lvqj;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    const/4 v7, 0x0

    .line 120
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    cmpg-float v10, p0, v8

    .line 129
    .line 130
    if-gez v10, :cond_a

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    move/from16 v8, p0

    .line 134
    .line 135
    :goto_6
    cmpl-float v10, v8, v9

    .line 136
    .line 137
    if-lez v10, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move v9, v8

    .line 141
    :goto_7
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    ushr-int/lit8 v9, v8, 0x1f

    .line 146
    .line 147
    ushr-int/lit8 v10, v8, 0x17

    .line 148
    .line 149
    const/16 v11, 0xff

    .line 150
    .line 151
    and-int/2addr v10, v11

    .line 152
    const v12, 0x7fffff

    .line 153
    .line 154
    .line 155
    and-int v13, v8, v12

    .line 156
    .line 157
    const/high16 v14, 0x800000

    .line 158
    .line 159
    const/16 v15, -0xa

    .line 160
    .line 161
    const/16 v16, 0x31

    .line 162
    .line 163
    const/16 v17, 0x200

    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    const/16 v2, 0x1f

    .line 168
    .line 169
    move/from16 v19, v3

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    if-ne v10, v11, :cond_d

    .line 173
    .line 174
    if-eqz v13, :cond_c

    .line 175
    .line 176
    move/from16 v8, v17

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    move v8, v7

    .line 180
    :goto_8
    move v10, v2

    .line 181
    goto :goto_a

    .line 182
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 183
    .line 184
    if-lt v10, v2, :cond_e

    .line 185
    .line 186
    move v8, v7

    .line 187
    move/from16 v10, v16

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_e
    if-gtz v10, :cond_11

    .line 191
    .line 192
    if-lt v10, v15, :cond_10

    .line 193
    .line 194
    or-int v8, v13, v14

    .line 195
    .line 196
    rsub-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    shr-int/2addr v8, v10

    .line 199
    and-int/lit16 v10, v8, 0x1000

    .line 200
    .line 201
    if-eqz v10, :cond_f

    .line 202
    .line 203
    add-int/lit16 v8, v8, 0x2000

    .line 204
    .line 205
    :cond_f
    shr-int/lit8 v8, v8, 0xd

    .line 206
    .line 207
    move v10, v7

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    move v8, v7

    .line 210
    move v10, v8

    .line 211
    goto :goto_a

    .line 212
    :cond_11
    shr-int/lit8 v13, v13, 0xd

    .line 213
    .line 214
    and-int/lit16 v8, v8, 0x1000

    .line 215
    .line 216
    if-eqz v8, :cond_12

    .line 217
    .line 218
    shl-int/lit8 v8, v10, 0xa

    .line 219
    .line 220
    or-int/2addr v8, v13

    .line 221
    add-int/2addr v8, v3

    .line 222
    shl-int/lit8 v9, v9, 0xf

    .line 223
    .line 224
    or-int/2addr v8, v9

    .line 225
    :goto_9
    int-to-short v8, v8

    .line 226
    goto :goto_b

    .line 227
    :cond_12
    move v8, v13

    .line 228
    :goto_a
    shl-int/lit8 v9, v9, 0xf

    .line 229
    .line 230
    shl-int/lit8 v10, v10, 0xa

    .line 231
    .line 232
    or-int/2addr v9, v10

    .line 233
    or-int/2addr v8, v9

    .line 234
    goto :goto_9

    .line 235
    :goto_b
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    cmpg-float v13, p1, v9

    .line 244
    .line 245
    if-gez v13, :cond_13

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_13
    move/from16 v9, p1

    .line 249
    .line 250
    :goto_c
    cmpl-float v13, v9, v10

    .line 251
    .line 252
    if-lez v13, :cond_14

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    move v10, v9

    .line 256
    :goto_d
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    ushr-int/lit8 v10, v9, 0x1f

    .line 261
    .line 262
    ushr-int/lit8 v13, v9, 0x17

    .line 263
    .line 264
    and-int/2addr v13, v11

    .line 265
    and-int v20, v9, v12

    .line 266
    .line 267
    if-ne v13, v11, :cond_16

    .line 268
    .line 269
    if-eqz v20, :cond_15

    .line 270
    .line 271
    move/from16 v9, v17

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_15
    move v9, v7

    .line 275
    :goto_e
    move v13, v2

    .line 276
    goto :goto_10

    .line 277
    :cond_16
    add-int/lit8 v13, v13, -0x70

    .line 278
    .line 279
    if-lt v13, v2, :cond_17

    .line 280
    .line 281
    move v9, v7

    .line 282
    move/from16 v13, v16

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_17
    if-gtz v13, :cond_1a

    .line 286
    .line 287
    if-lt v13, v15, :cond_19

    .line 288
    .line 289
    or-int v9, v20, v14

    .line 290
    .line 291
    rsub-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    shr-int/2addr v9, v13

    .line 294
    and-int/lit16 v13, v9, 0x1000

    .line 295
    .line 296
    if-eqz v13, :cond_18

    .line 297
    .line 298
    add-int/lit16 v9, v9, 0x2000

    .line 299
    .line 300
    :cond_18
    shr-int/lit8 v9, v9, 0xd

    .line 301
    .line 302
    move v13, v7

    .line 303
    goto :goto_10

    .line 304
    :cond_19
    move v9, v7

    .line 305
    move v13, v9

    .line 306
    goto :goto_10

    .line 307
    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    .line 308
    .line 309
    and-int/lit16 v9, v9, 0x1000

    .line 310
    .line 311
    if-eqz v9, :cond_1b

    .line 312
    .line 313
    shl-int/lit8 v9, v13, 0xa

    .line 314
    .line 315
    or-int v9, v9, v20

    .line 316
    .line 317
    add-int/2addr v9, v3

    .line 318
    shl-int/lit8 v10, v10, 0xf

    .line 319
    .line 320
    or-int/2addr v9, v10

    .line 321
    :goto_f
    int-to-short v9, v9

    .line 322
    goto :goto_11

    .line 323
    :cond_1b
    move/from16 v9, v20

    .line 324
    .line 325
    :goto_10
    shl-int/lit8 v10, v10, 0xf

    .line 326
    .line 327
    shl-int/lit8 v13, v13, 0xa

    .line 328
    .line 329
    or-int/2addr v10, v13

    .line 330
    or-int/2addr v9, v10

    .line 331
    goto :goto_f

    .line 332
    :goto_11
    const/4 v10, 0x2

    .line 333
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    cmpg-float v10, p2, v13

    .line 342
    .line 343
    if-gez v10, :cond_1c

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_1c
    move/from16 v13, p2

    .line 347
    .line 348
    :goto_12
    cmpl-float v10, v13, v0

    .line 349
    .line 350
    if-lez v10, :cond_1d

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_1d
    move v0, v13

    .line 354
    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    ushr-int/lit8 v10, v0, 0x1f

    .line 359
    .line 360
    ushr-int/lit8 v13, v0, 0x17

    .line 361
    .line 362
    and-int/2addr v13, v11

    .line 363
    and-int/2addr v12, v0

    .line 364
    if-ne v13, v11, :cond_1f

    .line 365
    .line 366
    if-eqz v12, :cond_1e

    .line 367
    .line 368
    move/from16 v7, v17

    .line 369
    .line 370
    :cond_1e
    move v0, v7

    .line 371
    move v7, v2

    .line 372
    goto :goto_15

    .line 373
    :cond_1f
    add-int/lit8 v13, v13, -0x70

    .line 374
    .line 375
    if-lt v13, v2, :cond_20

    .line 376
    .line 377
    move v0, v7

    .line 378
    move/from16 v7, v16

    .line 379
    .line 380
    goto :goto_15

    .line 381
    :cond_20
    if-gtz v13, :cond_23

    .line 382
    .line 383
    if-lt v13, v15, :cond_22

    .line 384
    .line 385
    or-int v0, v12, v14

    .line 386
    .line 387
    rsub-int/lit8 v2, v13, 0x1

    .line 388
    .line 389
    shr-int/2addr v0, v2

    .line 390
    and-int/lit16 v2, v0, 0x1000

    .line 391
    .line 392
    if-eqz v2, :cond_21

    .line 393
    .line 394
    add-int/lit16 v0, v0, 0x2000

    .line 395
    .line 396
    :cond_21
    shr-int/lit8 v0, v0, 0xd

    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_22
    move v0, v7

    .line 400
    goto :goto_15

    .line 401
    :cond_23
    shr-int/lit8 v7, v12, 0xd

    .line 402
    .line 403
    and-int/lit16 v0, v0, 0x1000

    .line 404
    .line 405
    if-eqz v0, :cond_24

    .line 406
    .line 407
    shl-int/lit8 v0, v13, 0xa

    .line 408
    .line 409
    or-int/2addr v0, v7

    .line 410
    add-int/2addr v0, v3

    .line 411
    shl-int/lit8 v2, v10, 0xf

    .line 412
    .line 413
    or-int/2addr v0, v2

    .line 414
    :goto_14
    int-to-short v0, v0

    .line 415
    goto :goto_16

    .line 416
    :cond_24
    move v0, v7

    .line 417
    move v7, v13

    .line 418
    :goto_15
    shl-int/lit8 v2, v10, 0xf

    .line 419
    .line 420
    shl-int/lit8 v3, v7, 0xa

    .line 421
    .line 422
    or-int/2addr v2, v3

    .line 423
    or-int/2addr v0, v2

    .line 424
    goto :goto_14

    .line 425
    :goto_16
    cmpg-float v2, p3, v6

    .line 426
    .line 427
    if-gez v2, :cond_25

    .line 428
    .line 429
    goto :goto_17

    .line 430
    :cond_25
    move/from16 v6, p3

    .line 431
    .line 432
    :goto_17
    cmpl-float v2, v6, v5

    .line 433
    .line 434
    if-lez v2, :cond_26

    .line 435
    .line 436
    goto :goto_18

    .line 437
    :cond_26
    move v5, v6

    .line 438
    :goto_18
    const v2, 0x447fc000    # 1023.0f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v5, v2

    .line 442
    add-float/2addr v5, v4

    .line 443
    float-to-int v2, v5

    .line 444
    int-to-long v3, v8

    .line 445
    const-wide/32 v5, 0xffff

    .line 446
    .line 447
    .line 448
    and-long/2addr v3, v5

    .line 449
    const/16 v7, 0x30

    .line 450
    .line 451
    shl-long/2addr v3, v7

    .line 452
    int-to-long v7, v9

    .line 453
    and-long/2addr v7, v5

    .line 454
    shl-long v7, v7, v19

    .line 455
    .line 456
    or-long/2addr v3, v7

    .line 457
    int-to-long v7, v0

    .line 458
    and-long/2addr v5, v7

    .line 459
    shl-long v5, v5, v18

    .line 460
    .line 461
    or-long/2addr v3, v5

    .line 462
    int-to-long v5, v2

    .line 463
    const-wide/16 v7, 0x3ff

    .line 464
    .line 465
    and-long/2addr v5, v7

    .line 466
    const/4 v0, 0x6

    .line 467
    shl-long/2addr v5, v0

    .line 468
    or-long v2, v3, v5

    .line 469
    .line 470
    int-to-long v0, v1

    .line 471
    const-wide/16 v4, 0x3f

    .line 472
    .line 473
    and-long/2addr v0, v4

    .line 474
    or-long/2addr v0, v2

    .line 475
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    return-wide v0
.end method

.method public static final b(IIII)J
    .locals 0

    .line 1
    and-int/lit16 p3, p3, 0xff

    .line 2
    .line 3
    shl-int/lit8 p3, p3, 0x18

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    or-int/2addr p0, p3

    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    and-int/lit16 p1, p2, 0xff

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static final c(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    shl-long/2addr v0, v2

    .line 47
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    ushr-int/lit8 v5, v1, 0x1f

    .line 61
    .line 62
    ushr-int/lit8 v6, v1, 0x17

    .line 63
    .line 64
    const/16 v7, 0xff

    .line 65
    .line 66
    and-int/2addr v6, v7

    .line 67
    const v8, 0x7fffff

    .line 68
    .line 69
    .line 70
    and-int v9, v1, v8

    .line 71
    .line 72
    const/high16 v10, 0x800000

    .line 73
    .line 74
    const/16 v11, -0xa

    .line 75
    .line 76
    const/16 v12, 0x31

    .line 77
    .line 78
    const/16 v13, 0x200

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0x1f

    .line 82
    .line 83
    if-ne v6, v7, :cond_2

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    move v1, v13

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v1, v14

    .line 90
    :goto_0
    move v6, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 93
    .line 94
    if-lt v6, v15, :cond_3

    .line 95
    .line 96
    move v6, v12

    .line 97
    move v1, v14

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-gtz v6, :cond_6

    .line 100
    .line 101
    if-lt v6, v11, :cond_5

    .line 102
    .line 103
    or-int v1, v9, v10

    .line 104
    .line 105
    rsub-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    shr-int/2addr v1, v6

    .line 108
    and-int/lit16 v6, v1, 0x1000

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    add-int/lit16 v1, v1, 0x2000

    .line 113
    .line 114
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 115
    .line 116
    move v6, v14

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, v14

    .line 119
    move v6, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 122
    .line 123
    and-int/lit16 v1, v1, 0x1000

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    shl-int/lit8 v1, v6, 0xa

    .line 128
    .line 129
    or-int/2addr v1, v9

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    shl-int/lit8 v5, v5, 0xf

    .line 133
    .line 134
    or-int/2addr v1, v5

    .line 135
    :goto_1
    int-to-short v1, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v1, v9

    .line 138
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 139
    .line 140
    shl-int/lit8 v6, v6, 0xa

    .line 141
    .line 142
    or-int/2addr v5, v6

    .line 143
    or-int/2addr v1, v5

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    ushr-int/lit8 v6, v5, 0x1f

    .line 150
    .line 151
    ushr-int/lit8 v9, v5, 0x17

    .line 152
    .line 153
    and-int/2addr v9, v7

    .line 154
    and-int v16, v5, v8

    .line 155
    .line 156
    if-ne v9, v7, :cond_9

    .line 157
    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    move v5, v13

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v5, v14

    .line 163
    :goto_4
    move v9, v15

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 166
    .line 167
    if-lt v9, v15, :cond_a

    .line 168
    .line 169
    move v9, v12

    .line 170
    move v5, v14

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    if-gtz v9, :cond_d

    .line 173
    .line 174
    if-lt v9, v11, :cond_c

    .line 175
    .line 176
    or-int v5, v16, v10

    .line 177
    .line 178
    rsub-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    shr-int/2addr v5, v9

    .line 181
    and-int/lit16 v9, v5, 0x1000

    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    add-int/lit16 v5, v5, 0x2000

    .line 186
    .line 187
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 188
    .line 189
    move v9, v14

    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move v5, v14

    .line 192
    move v9, v5

    .line 193
    goto :goto_6

    .line 194
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 195
    .line 196
    and-int/lit16 v5, v5, 0x1000

    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    shl-int/lit8 v5, v9, 0xa

    .line 201
    .line 202
    or-int v5, v5, v16

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    shl-int/lit8 v6, v6, 0xf

    .line 207
    .line 208
    or-int/2addr v5, v6

    .line 209
    :goto_5
    int-to-short v5, v5

    .line 210
    goto :goto_7

    .line 211
    :cond_e
    move/from16 v5, v16

    .line 212
    .line 213
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 214
    .line 215
    shl-int/lit8 v9, v9, 0xa

    .line 216
    .line 217
    or-int/2addr v6, v9

    .line 218
    or-int/2addr v5, v6

    .line 219
    goto :goto_5

    .line 220
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    ushr-int/lit8 v9, v6, 0x1f

    .line 225
    .line 226
    move/from16 v16, v2

    .line 227
    .line 228
    ushr-int/lit8 v2, v6, 0x17

    .line 229
    .line 230
    and-int/2addr v2, v7

    .line 231
    and-int/2addr v8, v6

    .line 232
    if-ne v2, v7, :cond_10

    .line 233
    .line 234
    if-eqz v8, :cond_f

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    move v13, v14

    .line 238
    :goto_8
    move v14, v13

    .line 239
    move v12, v15

    .line 240
    goto :goto_a

    .line 241
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 242
    .line 243
    if-lt v2, v15, :cond_11

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_11
    if-gtz v2, :cond_14

    .line 247
    .line 248
    if-lt v2, v11, :cond_13

    .line 249
    .line 250
    or-int v6, v8, v10

    .line 251
    .line 252
    rsub-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    shr-int v2, v6, v2

    .line 255
    .line 256
    and-int/lit16 v6, v2, 0x1000

    .line 257
    .line 258
    if-eqz v6, :cond_12

    .line 259
    .line 260
    add-int/lit16 v2, v2, 0x2000

    .line 261
    .line 262
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 263
    .line 264
    move v12, v14

    .line 265
    move v14, v2

    .line 266
    goto :goto_a

    .line 267
    :cond_13
    move v12, v14

    .line 268
    goto :goto_a

    .line 269
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 270
    .line 271
    and-int/lit16 v6, v6, 0x1000

    .line 272
    .line 273
    if-eqz v6, :cond_15

    .line 274
    .line 275
    shl-int/lit8 v2, v2, 0xa

    .line 276
    .line 277
    or-int/2addr v2, v14

    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    shl-int/lit8 v6, v9, 0xf

    .line 281
    .line 282
    or-int/2addr v2, v6

    .line 283
    :goto_9
    int-to-short v2, v2

    .line 284
    goto :goto_b

    .line 285
    :cond_15
    move v12, v2

    .line 286
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 287
    .line 288
    shl-int/lit8 v6, v12, 0xa

    .line 289
    .line 290
    or-int/2addr v2, v6

    .line 291
    or-int/2addr v2, v14

    .line 292
    goto :goto_9

    .line 293
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const v6, 0x447fc000    # 1023.0f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v0, v6

    .line 308
    add-float/2addr v0, v4

    .line 309
    float-to-int v0, v0

    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    iget v4, v4, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 313
    .line 314
    int-to-long v6, v1

    .line 315
    const-wide/32 v8, 0xffff

    .line 316
    .line 317
    .line 318
    and-long/2addr v6, v8

    .line 319
    const/16 v1, 0x30

    .line 320
    .line 321
    shl-long/2addr v6, v1

    .line 322
    int-to-long v10, v5

    .line 323
    and-long/2addr v10, v8

    .line 324
    shl-long v10, v10, v16

    .line 325
    .line 326
    or-long v5, v6, v10

    .line 327
    .line 328
    int-to-long v1, v2

    .line 329
    and-long/2addr v1, v8

    .line 330
    shl-long/2addr v1, v3

    .line 331
    or-long/2addr v1, v5

    .line 332
    int-to-long v5, v0

    .line 333
    const-wide/16 v7, 0x3ff

    .line 334
    .line 335
    and-long/2addr v5, v7

    .line 336
    const/4 v0, 0x6

    .line 337
    shl-long/2addr v5, v0

    .line 338
    or-long v0, v1, v5

    .line 339
    .line 340
    int-to-long v2, v4

    .line 341
    const-wide/16 v4, 0x3f

    .line 342
    .line 343
    and-long/2addr v2, v4

    .line 344
    or-long/2addr v0, v2

    .line 345
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    return-wide v0
.end method

.method public static final d(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->c(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final lerp-jxsXWHM(JJF)J
    .locals 9

    .line 1
    sget-object v0, Lhn6;->x:Lnbq;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->c(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final luminance-8_81llA(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    .line 6
    .line 7
    const-wide v3, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lo680;->o(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lo680;->L(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lvqj;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Lxxx;

    .line 34
    .line 35
    iget-object v0, v0, Lxxx;->p:Ltxx;

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ltxx;->f(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    invoke-virtual {v0, v3, v4}, Ltxx;->f(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    float-to-double p0, p0

    .line 60
    invoke-virtual {v0, p0, p1}, Ltxx;->f(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v5

    .line 70
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    add-double/2addr v3, v1

    .line 77
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr p0, v0

    .line 83
    add-double/2addr p0, v3

    .line 84
    double-to-float p0, p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpg-float v0, p0, p1

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    move p0, p1

    .line 91
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v0, p0, p1

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    return p0
.end method

.method public static final toArgb-8_81llA(J)I
    .locals 1

    .line 1
    sget-object v0, Lhn6;->e:Lxxx;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    ushr-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method
