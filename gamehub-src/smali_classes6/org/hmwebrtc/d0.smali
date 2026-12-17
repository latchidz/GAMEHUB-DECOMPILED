.class public final Lorg/hmwebrtc/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:[F


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public final d:Lorg/hmwebrtc/c0;

.field public e:Lorg/hmwebrtc/VideoFrame;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hmwebrtc/d0;->g:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lorg/hmwebrtc/d0;->a:[F

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/hmwebrtc/c0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/hmwebrtc/d0;->d:Lorg/hmwebrtc/c0;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/hmwebrtc/d0;->f:Landroid/graphics/Matrix;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Le3h;Lorg/hmwebrtc/b0;Landroid/graphics/Matrix;IIIIII)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lorg/hmwebrtc/w;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/hmwebrtc/w;->g:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lts60;->h(Landroid/graphics/Matrix;)[F

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lorg/hmwebrtc/w;

    .line 20
    .line 21
    iget v1, v0, Lorg/hmwebrtc/w;->e:I

    .line 22
    .line 23
    invoke-static {v1}, Lnu60;->D(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lorg/hmwebrtc/w;->f:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    move-object v1, p0

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    move/from16 v6, p7

    .line 39
    .line 40
    move/from16 v7, p8

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v7}, Le3h;->b(I[FIIII)V

    .line 43
    .line 44
    .line 45
    const v1, 0x84c0

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xde1

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p5 .. p8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    const/4 v2, 0x5

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string v0, "Unknown texture type."

    .line 70
    .line 71
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget v2, v0, Lorg/hmwebrtc/w;->f:I

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move v4, p3

    .line 79
    move v5, p4

    .line 80
    move v6, p5

    .line 81
    move/from16 v7, p6

    .line 82
    .line 83
    move/from16 v8, p7

    .line 84
    .line 85
    move/from16 v9, p8

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v9}, Le3h;->a(I[FIIIIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x5

    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput v3, v0, Lorg/hmwebrtc/d0;->b:I

    .line 24
    .line 25
    iput v5, v0, Lorg/hmwebrtc/d0;->c:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v10, Lorg/hmwebrtc/d0;->g:[F

    .line 29
    .line 30
    iget-object v11, v0, Lorg/hmwebrtc/d0;->a:[F

    .line 31
    .line 32
    invoke-virtual {v2, v11, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 33
    .line 34
    .line 35
    move v10, v9

    .line 36
    :goto_0
    const/4 v12, 0x1

    .line 37
    if-ge v10, v8, :cond_1

    .line 38
    .line 39
    mul-int/lit8 v13, v10, 0x2

    .line 40
    .line 41
    aget v14, v11, v13

    .line 42
    .line 43
    int-to-float v15, v3

    .line 44
    mul-float/2addr v14, v15

    .line 45
    aput v14, v11, v13

    .line 46
    .line 47
    add-int/2addr v13, v12

    .line 48
    aget v12, v11, v13

    .line 49
    .line 50
    int-to-float v14, v5

    .line 51
    mul-float/2addr v12, v14

    .line 52
    aput v12, v11, v13

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    aget v3, v11, v9

    .line 58
    .line 59
    aget v5, v11, v12

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    aget v10, v11, v10

    .line 63
    .line 64
    aget v13, v11, v8

    .line 65
    .line 66
    sub-float/2addr v10, v3

    .line 67
    float-to-double v14, v10

    .line 68
    sub-float/2addr v13, v5

    .line 69
    move v3, v12

    .line 70
    float-to-double v12, v13

    .line 71
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    long-to-int v5, v12

    .line 80
    iput v5, v0, Lorg/hmwebrtc/d0;->b:I

    .line 81
    .line 82
    aget v5, v11, v9

    .line 83
    .line 84
    aget v3, v11, v3

    .line 85
    .line 86
    aget v10, v11, v7

    .line 87
    .line 88
    aget v11, v11, v6

    .line 89
    .line 90
    sub-float/2addr v10, v5

    .line 91
    float-to-double v12, v10

    .line 92
    sub-float/2addr v11, v3

    .line 93
    float-to-double v10, v11

    .line 94
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    long-to-int v5, v10

    .line 103
    iput v5, v0, Lorg/hmwebrtc/d0;->c:I

    .line 104
    .line 105
    :goto_1
    iget v3, v0, Lorg/hmwebrtc/d0;->b:I

    .line 106
    .line 107
    if-lez v3, :cond_10

    .line 108
    .line 109
    if-gtz v5, :cond_2

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_2
    instance-of v3, v4, Lorg/hmwebrtc/b0;

    .line 114
    .line 115
    iget-object v12, v0, Lorg/hmwebrtc/d0;->f:Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x3f000000    # 0.5f

    .line 121
    .line 122
    invoke-virtual {v12, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v10, -0x40800000    # -1.0f

    .line 130
    .line 131
    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    iget v5, v1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x41000000    # -0.5f

    .line 141
    .line 142
    invoke-virtual {v12, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    iput-object v1, v0, Lorg/hmwebrtc/d0;->e:Lorg/hmwebrtc/VideoFrame;

    .line 157
    .line 158
    move-object v11, v4

    .line 159
    check-cast v11, Lorg/hmwebrtc/b0;

    .line 160
    .line 161
    iget v13, v0, Lorg/hmwebrtc/d0;->b:I

    .line 162
    .line 163
    iget v14, v0, Lorg/hmwebrtc/d0;->c:I

    .line 164
    .line 165
    move-object/from16 v10, p2

    .line 166
    .line 167
    move/from16 v17, p4

    .line 168
    .line 169
    move/from16 v18, p5

    .line 170
    .line 171
    invoke-static/range {v10 .. v18}, Lorg/hmwebrtc/d0;->b(Le3h;Lorg/hmwebrtc/b0;Landroid/graphics/Matrix;IIIIII)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    move/from16 v2, v16

    .line 176
    .line 177
    iget-object v3, v0, Lorg/hmwebrtc/d0;->e:Lorg/hmwebrtc/VideoFrame;

    .line 178
    .line 179
    const/16 v10, 0xde1

    .line 180
    .line 181
    iget-object v11, v0, Lorg/hmwebrtc/d0;->d:Lorg/hmwebrtc/c0;

    .line 182
    .line 183
    if-eq v1, v3, :cond_d

    .line 184
    .line 185
    if-nez p6, :cond_d

    .line 186
    .line 187
    iput-object v1, v0, Lorg/hmwebrtc/d0;->e:Lorg/hmwebrtc/VideoFrame;

    .line 188
    .line 189
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->toI420()Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    filled-new-array {v3, v4, v13}, [I

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    filled-new-array {v4, v13, v14}, [Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const p3, 0x84c0

    .line 234
    .line 235
    .line 236
    div-int/lit8 v5, v13, 0x2

    .line 237
    .line 238
    filled-new-array {v13, v5, v5}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    div-int/lit8 v13, v14, 0x2

    .line 243
    .line 244
    filled-new-array {v14, v13, v13}, [I

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    move v6, v9

    .line 249
    move v14, v6

    .line 250
    :goto_2
    if-ge v14, v8, :cond_7

    .line 251
    .line 252
    aget v7, v3, v14

    .line 253
    .line 254
    aget v9, v5, v14

    .line 255
    .line 256
    if-le v7, v9, :cond_6

    .line 257
    .line 258
    aget v7, v13, v14

    .line 259
    .line 260
    mul-int/2addr v9, v7

    .line 261
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 266
    .line 267
    const/4 v7, 0x4

    .line 268
    const/4 v9, 0x0

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    if-lez v6, :cond_9

    .line 271
    .line 272
    iget-object v7, v11, Lorg/hmwebrtc/c0;->a:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-ge v7, v6, :cond_9

    .line 281
    .line 282
    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v11, Lorg/hmwebrtc/c0;->a:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    :cond_9
    iget-object v6, v11, Lorg/hmwebrtc/c0;->b:[I

    .line 289
    .line 290
    if-nez v6, :cond_a

    .line 291
    .line 292
    new-array v6, v8, [I

    .line 293
    .line 294
    iput-object v6, v11, Lorg/hmwebrtc/c0;->b:[I

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    :goto_3
    if-ge v6, v8, :cond_a

    .line 298
    .line 299
    iget-object v7, v11, Lorg/hmwebrtc/c0;->b:[I

    .line 300
    .line 301
    invoke-static {v10}, Lum60;->P(I)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    aput v9, v7, v6

    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    const/4 v6, 0x0

    .line 311
    :goto_4
    if-ge v6, v8, :cond_c

    .line 312
    .line 313
    add-int v7, v6, p3

    .line 314
    .line 315
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v11, Lorg/hmwebrtc/c0;->b:[I

    .line 319
    .line 320
    aget v7, v7, v6

    .line 321
    .line 322
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 323
    .line 324
    .line 325
    aget v7, v3, v6

    .line 326
    .line 327
    aget v9, v5, v6

    .line 328
    .line 329
    if-ne v7, v9, :cond_b

    .line 330
    .line 331
    aget-object v7, v4, v6

    .line 332
    .line 333
    :goto_5
    move-object/from16 v32, v7

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    aget-object v17, v4, v6

    .line 337
    .line 338
    iget-object v14, v11, Lorg/hmwebrtc/c0;->a:Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    aget v22, v13, v6

    .line 341
    .line 342
    move/from16 v21, v9

    .line 343
    .line 344
    move/from16 v18, v7

    .line 345
    .line 346
    move/from16 v20, v9

    .line 347
    .line 348
    move-object/from16 v19, v14

    .line 349
    .line 350
    invoke-static/range {v17 .. v22}, Lorg/hmwebrtc/YuvHelper;->c(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 351
    .line 352
    .line 353
    iget-object v7, v11, Lorg/hmwebrtc/c0;->a:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_6
    aget v27, v5, v6

    .line 357
    .line 358
    aget v28, v13, v6

    .line 359
    .line 360
    const/16 v30, 0x1909

    .line 361
    .line 362
    const/16 v31, 0x1401

    .line 363
    .line 364
    const/16 v24, 0xde1

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x1909

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    invoke-static/range {v24 .. v32}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    invoke-interface {v1}, Lorg/hmwebrtc/VideoFrame$Buffer;->release()V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_d
    const p3, 0x84c0

    .line 383
    .line 384
    .line 385
    :goto_7
    iget-object v1, v11, Lorg/hmwebrtc/c0;->b:[I

    .line 386
    .line 387
    invoke-static {v12}, Lts60;->h(Landroid/graphics/Matrix;)[F

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    iget v3, v0, Lorg/hmwebrtc/d0;->b:I

    .line 392
    .line 393
    iget v0, v0, Lorg/hmwebrtc/d0;->c:I

    .line 394
    .line 395
    const/16 v18, 0x3

    .line 396
    .line 397
    move-object/from16 v17, p2

    .line 398
    .line 399
    move/from16 v22, p4

    .line 400
    .line 401
    move/from16 v23, p5

    .line 402
    .line 403
    move/from16 v21, v0

    .line 404
    .line 405
    move/from16 v20, v3

    .line 406
    .line 407
    invoke-virtual/range {v17 .. v23}, Le3h;->b(I[FIIII)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    :goto_8
    if-ge v0, v8, :cond_e

    .line 412
    .line 413
    add-int v5, v0, p3

    .line 414
    .line 415
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 416
    .line 417
    .line 418
    aget v3, v1, v0

    .line 419
    .line 420
    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v0, v0, 0x1

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_e
    move/from16 v0, p4

    .line 427
    .line 428
    move/from16 v3, p5

    .line 429
    .line 430
    invoke-static {v15, v2, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x5

    .line 434
    const/4 v1, 0x4

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 437
    .line 438
    .line 439
    move v0, v2

    .line 440
    :goto_9
    if-ge v0, v8, :cond_f

    .line 441
    .line 442
    add-int v5, v0, p3

    .line 443
    .line 444
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v0, v0, 0x1

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_f
    return-void

    .line 454
    :cond_10
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v2, "Illegal frame size: "

    .line 457
    .line 458
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget v2, v0, Lorg/hmwebrtc/d0;->b:I

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, "x"

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget v0, v0, Lorg/hmwebrtc/d0;->c:I

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "VideoFrameDrawer"

    .line 481
    .line 482
    invoke-static {v8, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/d0;->d:Lorg/hmwebrtc/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lorg/hmwebrtc/c0;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iget-object v2, v0, Lorg/hmwebrtc/c0;->b:[I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/hmwebrtc/c0;->b:[I

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lorg/hmwebrtc/d0;->e:Lorg/hmwebrtc/VideoFrame;

    .line 18
    .line 19
    return-void
.end method
