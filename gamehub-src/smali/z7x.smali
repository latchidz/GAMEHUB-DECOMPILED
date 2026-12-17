.class public final Lz7x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[F

.field public final g:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public constructor <init>(JJJJJ[FLandroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz7x;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz7x;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lz7x;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lz7x;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lz7x;->e:J

    .line 13
    .line 14
    iput-object p11, p0, Lz7x;->f:[F

    .line 15
    .line 16
    iput-object p12, p0, Lz7x;->g:Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IIII)F
    .locals 9

    .line 1
    iget-wide v0, p0, Lz7x;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-wide v5, p0, Lz7x;->b:J

    .line 26
    .line 27
    shr-long v7, v5, v2

    .line 28
    .line 29
    long-to-int p0, v7

    .line 30
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    long-to-int v5, v5

    .line 39
    invoke-static {v5, p4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-int/2addr p3, p1

    .line 48
    sub-int/2addr p4, p2

    .line 49
    mul-int/2addr p4, p3

    .line 50
    sub-int/2addr p0, v3

    .line 51
    sub-int/2addr v5, v0

    .line 52
    mul-int/2addr v5, p0

    .line 53
    sub-int/2addr v2, v4

    .line 54
    sub-int/2addr v6, v1

    .line 55
    mul-int/2addr v6, v2

    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p4, v5}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p0, p0

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr p0, p1

    .line 68
    return p0
.end method

.method public final b()Landroidx/compose/ui/unit/IntRect;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lz7x;->a:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    long-to-int v1, v1

    .line 11
    iget-wide v5, v0, Lz7x;->b:J

    .line 12
    .line 13
    shr-long v2, v5, v3

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    long-to-int v3, v5

    .line 17
    iget-object v5, v0, Lz7x;->f:[F

    .line 18
    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    int-to-float v1, v1

    .line 25
    int-to-float v2, v2

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    array-length v1, v5

    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    aget v1, v5, v1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget v2, v5, v2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aget v3, v5, v3

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    aget v4, v5, v4

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    aget v6, v5, v6

    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    aget v7, v5, v7

    .line 54
    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    aget v8, v5, v8

    .line 58
    .line 59
    const/16 v9, 0xd

    .line 60
    .line 61
    aget v9, v5, v9

    .line 62
    .line 63
    const/16 v10, 0xf

    .line 64
    .line 65
    aget v5, v5, v10

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    mul-float v13, v3, v10

    .line 84
    .line 85
    mul-float v14, v7, v11

    .line 86
    .line 87
    add-float v15, v13, v14

    .line 88
    .line 89
    add-float/2addr v15, v5

    .line 90
    const/high16 v16, 0x3f800000    # 1.0f

    .line 91
    .line 92
    div-float v15, v16, v15

    .line 93
    .line 94
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    const v18, 0x7fffffff

    .line 99
    .line 100
    .line 101
    move/from16 p0, v0

    .line 102
    .line 103
    and-int v0, v17, v18

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 110
    .line 111
    if-ge v0, v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move/from16 v15, v17

    .line 115
    .line 116
    :goto_0
    mul-float v0, v19, v10

    .line 117
    .line 118
    mul-float v20, v4, v11

    .line 119
    .line 120
    add-float v21, v0, v20

    .line 121
    .line 122
    add-float v21, v21, v8

    .line 123
    .line 124
    mul-float v1, v21, v15

    .line 125
    .line 126
    mul-float/2addr v10, v2

    .line 127
    mul-float/2addr v11, v6

    .line 128
    add-float v21, v10, v11

    .line 129
    .line 130
    add-float v21, v21, v9

    .line 131
    .line 132
    mul-float v15, v15, v21

    .line 133
    .line 134
    mul-float v7, v7, p0

    .line 135
    .line 136
    add-float/2addr v13, v7

    .line 137
    add-float/2addr v13, v5

    .line 138
    div-float v13, v16, v13

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    move/from16 v22, v0

    .line 145
    .line 146
    and-int v0, v21, v18

    .line 147
    .line 148
    move/from16 v21, v2

    .line 149
    .line 150
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 151
    .line 152
    if-ge v0, v2, :cond_2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move/from16 v13, v17

    .line 156
    .line 157
    :goto_1
    mul-float v4, v4, p0

    .line 158
    .line 159
    add-float v0, v22, v4

    .line 160
    .line 161
    add-float/2addr v0, v8

    .line 162
    mul-float/2addr v0, v13

    .line 163
    mul-float v6, v6, p0

    .line 164
    .line 165
    add-float/2addr v10, v6

    .line 166
    add-float/2addr v10, v9

    .line 167
    mul-float/2addr v10, v13

    .line 168
    mul-float/2addr v3, v12

    .line 169
    add-float/2addr v14, v3

    .line 170
    add-float/2addr v14, v5

    .line 171
    div-float v2, v16, v14

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    and-int v13, v13, v18

    .line 178
    .line 179
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 180
    .line 181
    if-ge v13, v14, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move/from16 v2, v17

    .line 185
    .line 186
    :goto_2
    mul-float v13, v19, v12

    .line 187
    .line 188
    add-float v20, v13, v20

    .line 189
    .line 190
    add-float v20, v20, v8

    .line 191
    .line 192
    mul-float v14, v20, v2

    .line 193
    .line 194
    mul-float v12, v12, v21

    .line 195
    .line 196
    add-float/2addr v11, v12

    .line 197
    add-float/2addr v11, v9

    .line 198
    mul-float/2addr v11, v2

    .line 199
    add-float/2addr v3, v7

    .line 200
    add-float/2addr v3, v5

    .line 201
    div-float v16, v16, v3

    .line 202
    .line 203
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int v2, v2, v18

    .line 208
    .line 209
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 210
    .line 211
    if-ge v2, v3, :cond_4

    .line 212
    .line 213
    move/from16 v17, v16

    .line 214
    .line 215
    :cond_4
    add-float/2addr v13, v4

    .line 216
    add-float/2addr v13, v8

    .line 217
    mul-float v13, v13, v17

    .line 218
    .line 219
    add-float/2addr v12, v6

    .line 220
    add-float/2addr v12, v9

    .line 221
    mul-float v12, v12, v17

    .line 222
    .line 223
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 224
    .line 225
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 274
    .line 275
    .line 276
    move-object v0, v2

    .line 277
    :goto_3
    invoke-static {v0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_5
    iget-wide v5, v0, Lz7x;->d:J

    .line 283
    .line 284
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-wide v8, v0, Lz7x;->c:J

    .line 289
    .line 290
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-int/2addr v7, v0

    .line 295
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    sub-int/2addr v0, v5

    .line 304
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    .line 305
    .line 306
    add-int/2addr v4, v7

    .line 307
    add-int/2addr v1, v0

    .line 308
    add-int/2addr v2, v7

    .line 309
    add-int/2addr v3, v0

    .line 310
    invoke-direct {v5, v4, v1, v2, v3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_c

    .line 8
    .line 9
    const-class v2, Lz7x;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    check-cast p1, Lz7x;

    .line 19
    .line 20
    iget-wide v2, p0, Lz7x;->a:J

    .line 21
    .line 22
    iget-wide v4, p1, Lz7x;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    iget-wide v2, p0, Lz7x;->b:J

    .line 30
    .line 31
    iget-wide v4, p1, Lz7x;->b:J

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-wide v2, p0, Lz7x;->e:J

    .line 39
    .line 40
    iget-wide v4, p1, Lz7x;->e:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iget-wide v2, p0, Lz7x;->c:J

    .line 48
    .line 49
    iget-wide v4, p1, Lz7x;->c:J

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    iget-wide v2, p0, Lz7x;->d:J

    .line 59
    .line 60
    iget-wide v4, p1, Lz7x;->d:J

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    iget-object v2, p1, Lz7x;->f:[F

    .line 70
    .line 71
    iget-object v3, p0, Lz7x;->f:[F

    .line 72
    .line 73
    if-nez v3, :cond_8

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    move v2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    :goto_0
    move v2, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_8
    if-nez v2, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_1
    if-nez v2, :cond_a

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_a
    iget-object p0, p0, Lz7x;->g:Landroidx/compose/ui/Modifier$Node;

    .line 92
    .line 93
    iget-object p1, p1, Lz7x;->g:Landroidx/compose/ui/Modifier$Node;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_b

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_b
    :goto_2
    return v0

    .line 103
    :cond_c
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lz7x;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lz7x;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lz7x;->e:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lz7x;->c:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lz7x;->d:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lz7x;->f:[F

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object p0, p0, Lz7x;->g:Landroidx/compose/ui/Modifier$Node;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method
