.class public final Lsep;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 34
    invoke-direct {p0, v0}, Lsep;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lriy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lsep;->a:[J

    .line 7
    .line 8
    sget-object v0, Le0k;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lsep;->b:[I

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lriy;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lsep;->f(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Capacity must be a positive value."

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lsep;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsep;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lsep;->b:[I

    .line 8
    .line 9
    aput p1, v2, v1

    .line 10
    .line 11
    iget p0, p0, Lsep;->d:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsep;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lsep;->a:[J

    .line 5
    .line 6
    sget-object v1, Lriy;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsep;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lsep;->c:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lsep;->c:I

    .line 39
    .line 40
    invoke-static {v0}, Lriy;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lsep;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lsep;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final c(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lsep;->c:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lsep;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v6, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v12, v8, 0x40

    .line 39
    .line 40
    shl-long/2addr v6, v12

    .line 41
    int-to-long v12, v8

    .line 42
    neg-long v12, v12

    .line 43
    const/16 v8, 0x3f

    .line 44
    .line 45
    shr-long/2addr v12, v8

    .line 46
    and-long/2addr v6, v12

    .line 47
    or-long/2addr v6, v9

    .line 48
    int-to-long v8, v2

    .line 49
    const-wide v12, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v8, v12

    .line 55
    xor-long/2addr v8, v6

    .line 56
    sub-long v12, v8, v12

    .line 57
    .line 58
    not-long v8, v8

    .line 59
    and-long/2addr v8, v12

    .line 60
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v8, v12

    .line 66
    :goto_1
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    cmp-long v10, v8, v14

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v1

    .line 79
    and-int/2addr v10, v3

    .line 80
    iget-object v14, v0, Lsep;->b:[I

    .line 81
    .line 82
    aget v14, v14, v10

    .line 83
    .line 84
    move/from16 v15, p1

    .line 85
    .line 86
    if-ne v14, v15, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v16, 0x1

    .line 90
    .line 91
    sub-long v16, v8, v16

    .line 92
    .line 93
    and-long v8, v8, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    not-long v8, v6

    .line 97
    const/4 v10, 0x6

    .line 98
    shl-long/2addr v8, v10

    .line 99
    and-long/2addr v6, v8

    .line 100
    and-long/2addr v6, v12

    .line 101
    cmp-long v6, v6, v14

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    :goto_2
    if-ltz v10, :cond_2

    .line 107
    .line 108
    return v11

    .line 109
    :cond_2
    return v4

    .line 110
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 111
    .line 112
    add-int/2addr v1, v5

    .line 113
    and-int/2addr v1, v3

    .line 114
    goto :goto_0
.end method

.method public final d(I)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lsep;->c:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lsep;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v8, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v14, v10, 0x40

    .line 39
    .line 40
    shl-long/2addr v8, v14

    .line 41
    int-to-long v14, v10

    .line 42
    neg-long v14, v14

    .line 43
    const/16 v10, 0x3f

    .line 44
    .line 45
    shr-long/2addr v14, v10

    .line 46
    and-long/2addr v8, v14

    .line 47
    or-long/2addr v8, v11

    .line 48
    int-to-long v10, v1

    .line 49
    const-wide v14, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v16, v10, v14

    .line 55
    .line 56
    move/from16 v18, v7

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    xor-long v6, v8, v16

    .line 60
    .line 61
    sub-long v14, v6, v14

    .line 62
    .line 63
    not-long v6, v6

    .line 64
    and-long/2addr v6, v14

    .line 65
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v6, v14

    .line 71
    :goto_1
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    cmp-long v19, v6, v16

    .line 74
    .line 75
    if-eqz v19, :cond_1

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    shr-int/lit8 v16, v16, 0x3

    .line 82
    .line 83
    add-int v16, v5, v16

    .line 84
    .line 85
    and-int v16, v16, v4

    .line 86
    .line 87
    move/from16 v19, v2

    .line 88
    .line 89
    iget-object v2, v0, Lsep;->b:[I

    .line 90
    .line 91
    aget v2, v2, v16

    .line 92
    .line 93
    move/from16 v20, v12

    .line 94
    .line 95
    move/from16 v12, p1

    .line 96
    .line 97
    if-ne v2, v12, :cond_0

    .line 98
    .line 99
    return v16

    .line 100
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    sub-long v16, v6, v16

    .line 103
    .line 104
    and-long v6, v6, v16

    .line 105
    .line 106
    move/from16 v2, v19

    .line 107
    .line 108
    move/from16 v12, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 112
    .line 113
    move/from16 v20, v12

    .line 114
    .line 115
    move/from16 v12, p1

    .line 116
    .line 117
    not-long v6, v8

    .line 118
    const/4 v2, 0x6

    .line 119
    shl-long/2addr v6, v2

    .line 120
    and-long/2addr v6, v8

    .line 121
    and-long/2addr v6, v14

    .line 122
    cmp-long v2, v6, v16

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lsep;->e(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v2, v0, Lsep;->e:I

    .line 133
    .line 134
    const-wide/16 v7, 0xff

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    iget-object v2, v0, Lsep;->a:[J

    .line 139
    .line 140
    shr-int/lit8 v12, v1, 0x3

    .line 141
    .line 142
    aget-wide v16, v2, v12

    .line 143
    .line 144
    and-int/lit8 v2, v1, 0x7

    .line 145
    .line 146
    shl-int/lit8 v2, v2, 0x3

    .line 147
    .line 148
    shr-long v16, v16, v2

    .line 149
    .line 150
    and-long v16, v16, v7

    .line 151
    .line 152
    const-wide/16 v21, 0xfe

    .line 153
    .line 154
    cmp-long v2, v16, v21

    .line 155
    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    :cond_2
    move-wide/from16 v24, v7

    .line 159
    .line 160
    move-wide/from16 v26, v10

    .line 161
    .line 162
    move v15, v13

    .line 163
    const/16 p1, 0x7

    .line 164
    .line 165
    const-wide/16 v16, 0x80

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_3
    iget v1, v0, Lsep;->c:I

    .line 170
    .line 171
    if-le v1, v6, :cond_b

    .line 172
    .line 173
    iget v1, v0, Lsep;->d:I

    .line 174
    .line 175
    int-to-long v1, v1

    .line 176
    const-wide/16 v16, 0x80

    .line 177
    .line 178
    const-wide/16 v4, 0x20

    .line 179
    .line 180
    invoke-static {v1, v2, v4, v5}, Lbkl;->f(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    iget v4, v0, Lsep;->c:I

    .line 185
    .line 186
    int-to-long v4, v4

    .line 187
    move/from16 v23, v6

    .line 188
    .line 189
    move-wide/from16 v24, v7

    .line 190
    .line 191
    const-wide/16 v6, 0x19

    .line 192
    .line 193
    invoke-static {v4, v5, v6, v7}, Lbkl;->f(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gtz v1, :cond_a

    .line 202
    .line 203
    iget-object v1, v0, Lsep;->a:[J

    .line 204
    .line 205
    iget v2, v0, Lsep;->c:I

    .line 206
    .line 207
    iget-object v4, v0, Lsep;->b:[I

    .line 208
    .line 209
    add-int/lit8 v5, v2, 0x7

    .line 210
    .line 211
    shr-int/lit8 v5, v5, 0x3

    .line 212
    .line 213
    move/from16 v6, v20

    .line 214
    .line 215
    :goto_2
    if-ge v6, v5, :cond_4

    .line 216
    .line 217
    aget-wide v7, v1, v6

    .line 218
    .line 219
    and-long/2addr v7, v14

    .line 220
    move-wide/from16 v26, v10

    .line 221
    .line 222
    const/16 p1, 0x7

    .line 223
    .line 224
    not-long v9, v7

    .line 225
    ushr-long v7, v7, p1

    .line 226
    .line 227
    add-long/2addr v9, v7

    .line 228
    const-wide v7, -0x101010101010102L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v7, v9

    .line 234
    aput-wide v7, v1, v6

    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    move-wide/from16 v10, v26

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    move-wide/from16 v26, v10

    .line 242
    .line 243
    const/16 p1, 0x7

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/lit8 v6, v5, -0x1

    .line 250
    .line 251
    aget-wide v7, v1, v6

    .line 252
    .line 253
    const-wide v9, 0xffffffffffffffL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long/2addr v7, v9

    .line 259
    const-wide/high16 v11, -0x100000000000000L

    .line 260
    .line 261
    or-long/2addr v7, v11

    .line 262
    aput-wide v7, v1, v6

    .line 263
    .line 264
    aget-wide v6, v1, v20

    .line 265
    .line 266
    aput-wide v6, v1, v5

    .line 267
    .line 268
    move/from16 v5, v20

    .line 269
    .line 270
    :goto_3
    if-eq v5, v2, :cond_9

    .line 271
    .line 272
    shr-int/lit8 v6, v5, 0x3

    .line 273
    .line 274
    aget-wide v7, v1, v6

    .line 275
    .line 276
    and-int/lit8 v11, v5, 0x7

    .line 277
    .line 278
    shl-int/lit8 v11, v11, 0x3

    .line 279
    .line 280
    shr-long/2addr v7, v11

    .line 281
    and-long v7, v7, v24

    .line 282
    .line 283
    cmp-long v12, v7, v16

    .line 284
    .line 285
    if-nez v12, :cond_5

    .line 286
    .line 287
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    cmp-long v7, v7, v21

    .line 291
    .line 292
    if-eqz v7, :cond_6

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    aget v7, v4, v5

    .line 296
    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    mul-int v7, v7, v19

    .line 302
    .line 303
    shl-int/lit8 v8, v7, 0x10

    .line 304
    .line 305
    xor-int/2addr v7, v8

    .line 306
    ushr-int/lit8 v8, v7, 0x7

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Lsep;->e(I)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    and-int/2addr v8, v2

    .line 313
    sub-int v14, v12, v8

    .line 314
    .line 315
    and-int/2addr v14, v2

    .line 316
    div-int/lit8 v14, v14, 0x8

    .line 317
    .line 318
    sub-int v8, v5, v8

    .line 319
    .line 320
    and-int/2addr v8, v2

    .line 321
    div-int/lit8 v8, v8, 0x8

    .line 322
    .line 323
    const-wide/high16 v28, -0x8000000000000000L

    .line 324
    .line 325
    if-ne v14, v8, :cond_7

    .line 326
    .line 327
    and-int/lit8 v7, v7, 0x7f

    .line 328
    .line 329
    int-to-long v7, v7

    .line 330
    aget-wide v14, v1, v6

    .line 331
    .line 332
    move-wide/from16 v30, v9

    .line 333
    .line 334
    shl-long v9, v24, v11

    .line 335
    .line 336
    not-long v9, v9

    .line 337
    and-long/2addr v9, v14

    .line 338
    shl-long/2addr v7, v11

    .line 339
    or-long/2addr v7, v9

    .line 340
    aput-wide v7, v1, v6

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    aget-wide v7, v1, v20

    .line 347
    .line 348
    and-long v7, v7, v30

    .line 349
    .line 350
    or-long v7, v7, v28

    .line 351
    .line 352
    aput-wide v7, v1, v6

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    move-wide/from16 v9, v30

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move-wide/from16 v30, v9

    .line 360
    .line 361
    shr-int/lit8 v8, v12, 0x3

    .line 362
    .line 363
    aget-wide v9, v1, v8

    .line 364
    .line 365
    and-int/lit8 v14, v12, 0x7

    .line 366
    .line 367
    shl-int/lit8 v14, v14, 0x3

    .line 368
    .line 369
    shr-long v32, v9, v14

    .line 370
    .line 371
    and-long v32, v32, v24

    .line 372
    .line 373
    cmp-long v15, v32, v16

    .line 374
    .line 375
    if-nez v15, :cond_8

    .line 376
    .line 377
    and-int/lit8 v7, v7, 0x7f

    .line 378
    .line 379
    move v15, v13

    .line 380
    move/from16 v18, v14

    .line 381
    .line 382
    int-to-long v13, v7

    .line 383
    move-object/from16 v32, v1

    .line 384
    .line 385
    move/from16 v33, v2

    .line 386
    .line 387
    shl-long v1, v24, v18

    .line 388
    .line 389
    not-long v1, v1

    .line 390
    and-long/2addr v1, v9

    .line 391
    shl-long v9, v13, v18

    .line 392
    .line 393
    or-long/2addr v1, v9

    .line 394
    aput-wide v1, v32, v8

    .line 395
    .line 396
    aget-wide v1, v32, v6

    .line 397
    .line 398
    shl-long v7, v24, v11

    .line 399
    .line 400
    not-long v7, v7

    .line 401
    and-long/2addr v1, v7

    .line 402
    shl-long v7, v16, v11

    .line 403
    .line 404
    or-long/2addr v1, v7

    .line 405
    aput-wide v1, v32, v6

    .line 406
    .line 407
    aget v1, v4, v5

    .line 408
    .line 409
    aput v1, v4, v12

    .line 410
    .line 411
    aput v20, v4, v5

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    move-object/from16 v32, v1

    .line 415
    .line 416
    move/from16 v33, v2

    .line 417
    .line 418
    move v15, v13

    .line 419
    move/from16 v18, v14

    .line 420
    .line 421
    and-int/lit8 v1, v7, 0x7f

    .line 422
    .line 423
    int-to-long v1, v1

    .line 424
    shl-long v6, v24, v18

    .line 425
    .line 426
    not-long v6, v6

    .line 427
    and-long/2addr v6, v9

    .line 428
    shl-long v1, v1, v18

    .line 429
    .line 430
    or-long/2addr v1, v6

    .line 431
    aput-wide v1, v32, v8

    .line 432
    .line 433
    aget v1, v4, v12

    .line 434
    .line 435
    aget v2, v4, v5

    .line 436
    .line 437
    aput v2, v4, v12

    .line 438
    .line 439
    aput v1, v4, v5

    .line 440
    .line 441
    add-int/lit8 v5, v5, -0x1

    .line 442
    .line 443
    :goto_5
    invoke-static/range {v32 .. v32}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    aget-wide v6, v32, v20

    .line 448
    .line 449
    and-long v6, v6, v30

    .line 450
    .line 451
    or-long v6, v6, v28

    .line 452
    .line 453
    aput-wide v6, v32, v1

    .line 454
    .line 455
    add-int/2addr v5, v15

    .line 456
    move v13, v15

    .line 457
    move-wide/from16 v9, v30

    .line 458
    .line 459
    move-object/from16 v1, v32

    .line 460
    .line 461
    move/from16 v2, v33

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_9
    move v15, v13

    .line 466
    iget v1, v0, Lsep;->c:I

    .line 467
    .line 468
    invoke-static {v1}, Lriy;->a(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget v2, v0, Lsep;->d:I

    .line 473
    .line 474
    sub-int/2addr v1, v2

    .line 475
    iput v1, v0, Lsep;->e:I

    .line 476
    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :cond_a
    :goto_6
    move-wide/from16 v26, v10

    .line 480
    .line 481
    move v15, v13

    .line 482
    const/16 p1, 0x7

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_b
    move-wide/from16 v24, v7

    .line 486
    .line 487
    const-wide/16 v16, 0x80

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :goto_7
    iget v1, v0, Lsep;->c:I

    .line 491
    .line 492
    invoke-static {v1}, Lriy;->b(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iget-object v2, v0, Lsep;->a:[J

    .line 497
    .line 498
    iget-object v4, v0, Lsep;->b:[I

    .line 499
    .line 500
    iget v5, v0, Lsep;->c:I

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lsep;->f(I)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lsep;->a:[J

    .line 506
    .line 507
    iget-object v6, v0, Lsep;->b:[I

    .line 508
    .line 509
    iget v7, v0, Lsep;->c:I

    .line 510
    .line 511
    move/from16 v8, v20

    .line 512
    .line 513
    :goto_8
    if-ge v8, v5, :cond_d

    .line 514
    .line 515
    shr-int/lit8 v9, v8, 0x3

    .line 516
    .line 517
    aget-wide v9, v2, v9

    .line 518
    .line 519
    and-int/lit8 v11, v8, 0x7

    .line 520
    .line 521
    shl-int/lit8 v11, v11, 0x3

    .line 522
    .line 523
    shr-long/2addr v9, v11

    .line 524
    and-long v9, v9, v24

    .line 525
    .line 526
    cmp-long v9, v9, v16

    .line 527
    .line 528
    if-gez v9, :cond_c

    .line 529
    .line 530
    aget v9, v4, v8

    .line 531
    .line 532
    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    mul-int v10, v10, v19

    .line 537
    .line 538
    shl-int/lit8 v11, v10, 0x10

    .line 539
    .line 540
    xor-int/2addr v10, v11

    .line 541
    ushr-int/lit8 v11, v10, 0x7

    .line 542
    .line 543
    invoke-virtual {v0, v11}, Lsep;->e(I)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    and-int/lit8 v10, v10, 0x7f

    .line 548
    .line 549
    int-to-long v12, v10

    .line 550
    shr-int/lit8 v10, v11, 0x3

    .line 551
    .line 552
    and-int/lit8 v14, v11, 0x7

    .line 553
    .line 554
    shl-int/lit8 v14, v14, 0x3

    .line 555
    .line 556
    aget-wide v21, v1, v10

    .line 557
    .line 558
    move-object/from16 v23, v1

    .line 559
    .line 560
    move-object/from16 v18, v2

    .line 561
    .line 562
    shl-long v1, v24, v14

    .line 563
    .line 564
    not-long v1, v1

    .line 565
    and-long v1, v21, v1

    .line 566
    .line 567
    shl-long/2addr v12, v14

    .line 568
    or-long/2addr v1, v12

    .line 569
    aput-wide v1, v23, v10

    .line 570
    .line 571
    add-int/lit8 v10, v11, -0x7

    .line 572
    .line 573
    and-int/2addr v10, v7

    .line 574
    and-int/lit8 v12, v7, 0x7

    .line 575
    .line 576
    add-int/2addr v10, v12

    .line 577
    shr-int/lit8 v10, v10, 0x3

    .line 578
    .line 579
    aput-wide v1, v23, v10

    .line 580
    .line 581
    aput v9, v6, v11

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_c
    move-object/from16 v23, v1

    .line 585
    .line 586
    move-object/from16 v18, v2

    .line 587
    .line 588
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 589
    .line 590
    move-object/from16 v2, v18

    .line 591
    .line 592
    move-object/from16 v1, v23

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Lsep;->e(I)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    :goto_b
    iget v2, v0, Lsep;->d:I

    .line 600
    .line 601
    add-int/2addr v2, v15

    .line 602
    iput v2, v0, Lsep;->d:I

    .line 603
    .line 604
    iget v2, v0, Lsep;->e:I

    .line 605
    .line 606
    iget-object v3, v0, Lsep;->a:[J

    .line 607
    .line 608
    shr-int/lit8 v4, v1, 0x3

    .line 609
    .line 610
    aget-wide v5, v3, v4

    .line 611
    .line 612
    and-int/lit8 v7, v1, 0x7

    .line 613
    .line 614
    shl-int/lit8 v7, v7, 0x3

    .line 615
    .line 616
    shr-long v8, v5, v7

    .line 617
    .line 618
    and-long v8, v8, v24

    .line 619
    .line 620
    cmp-long v8, v8, v16

    .line 621
    .line 622
    if-nez v8, :cond_e

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_e
    move/from16 v15, v20

    .line 626
    .line 627
    :goto_c
    sub-int/2addr v2, v15

    .line 628
    iput v2, v0, Lsep;->e:I

    .line 629
    .line 630
    iget v0, v0, Lsep;->c:I

    .line 631
    .line 632
    shl-long v8, v24, v7

    .line 633
    .line 634
    not-long v8, v8

    .line 635
    and-long/2addr v5, v8

    .line 636
    shl-long v7, v26, v7

    .line 637
    .line 638
    or-long/2addr v5, v7

    .line 639
    aput-wide v5, v3, v4

    .line 640
    .line 641
    add-int/lit8 v2, v1, -0x7

    .line 642
    .line 643
    and-int/2addr v2, v0

    .line 644
    and-int/lit8 v0, v0, 0x7

    .line 645
    .line 646
    add-int/2addr v2, v0

    .line 647
    shr-int/lit8 v0, v2, 0x3

    .line 648
    .line 649
    aput-wide v5, v3, v0

    .line 650
    .line 651
    return v1

    .line 652
    :cond_f
    move/from16 v23, v6

    .line 653
    .line 654
    add-int/lit8 v7, v18, 0x8

    .line 655
    .line 656
    add-int/2addr v5, v7

    .line 657
    and-int/2addr v5, v4

    .line 658
    move/from16 v2, v19

    .line 659
    .line 660
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lsep;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lsep;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsep;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsep;

    .line 12
    .line 13
    iget v1, p1, Lsep;->d:I

    .line 14
    .line 15
    iget v3, p0, Lsep;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lsep;->b:[I

    .line 21
    .line 22
    iget-object p0, p0, Lsep;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lsep;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lriy;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lsep;->c:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lriy;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lsep;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, Lsep;->c:I

    .line 59
    .line 60
    invoke-static {v0}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lsep;->d:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lsep;->e:I

    .line 68
    .line 69
    new-array p1, p1, [I

    .line 70
    .line 71
    iput-object p1, p0, Lsep;->b:[I

    .line 72
    .line 73
    return-void
.end method

.method public final g(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lsep;->c:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lsep;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v6, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v12, v8, 0x40

    .line 39
    .line 40
    shl-long/2addr v6, v12

    .line 41
    int-to-long v12, v8

    .line 42
    neg-long v12, v12

    .line 43
    const/16 v8, 0x3f

    .line 44
    .line 45
    shr-long/2addr v12, v8

    .line 46
    and-long/2addr v6, v12

    .line 47
    or-long/2addr v6, v9

    .line 48
    int-to-long v8, v2

    .line 49
    const-wide v12, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v8, v12

    .line 55
    xor-long/2addr v8, v6

    .line 56
    sub-long v12, v8, v12

    .line 57
    .line 58
    not-long v8, v8

    .line 59
    and-long/2addr v8, v12

    .line 60
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v8, v12

    .line 66
    :goto_1
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    cmp-long v10, v8, v14

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v1

    .line 79
    and-int/2addr v10, v3

    .line 80
    iget-object v14, v0, Lsep;->b:[I

    .line 81
    .line 82
    aget v14, v14, v10

    .line 83
    .line 84
    move/from16 v15, p1

    .line 85
    .line 86
    if-ne v14, v15, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v16, 0x1

    .line 90
    .line 91
    sub-long v16, v8, v16

    .line 92
    .line 93
    and-long v8, v8, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    not-long v8, v6

    .line 97
    const/4 v10, 0x6

    .line 98
    shl-long/2addr v8, v10

    .line 99
    and-long/2addr v6, v8

    .line 100
    and-long/2addr v6, v12

    .line 101
    cmp-long v6, v6, v14

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    :goto_2
    if-ltz v10, :cond_2

    .line 107
    .line 108
    move v4, v11

    .line 109
    :cond_2
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Lsep;->h(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return v4

    .line 115
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 116
    .line 117
    add-int/2addr v1, v5

    .line 118
    and-int/2addr v1, v3

    .line 119
    goto :goto_0
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget v0, p0, Lsep;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lsep;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lsep;->a:[J

    .line 8
    .line 9
    iget p0, p0, Lsep;->c:I

    .line 10
    .line 11
    shr-int/lit8 v1, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    aget-wide v3, v0, v1

    .line 18
    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    shl-long/2addr v5, v2

    .line 22
    not-long v5, v5

    .line 23
    and-long/2addr v3, v5

    .line 24
    const-wide/16 v5, 0xfe

    .line 25
    .line 26
    shl-long/2addr v5, v2

    .line 27
    or-long v2, v3, v5

    .line 28
    .line 29
    aput-wide v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x7

    .line 32
    .line 33
    and-int/2addr p1, p0

    .line 34
    and-int/lit8 p0, p0, 0x7

    .line 35
    .line 36
    add-int/2addr p1, p0

    .line 37
    shr-int/lit8 p0, p1, 0x3

    .line 38
    .line 39
    aput-wide v2, v0, p0

    .line 40
    .line 41
    return-void
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lsep;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lsep;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_5

    .line 10
    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    sub-int v7, v3, v1

    .line 30
    .line 31
    not-int v7, v7

    .line 32
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    move v9, v2

    .line 39
    :goto_1
    if-ge v9, v7, :cond_1

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long/2addr v10, v5

    .line 44
    const-wide/16 v12, 0x80

    .line 45
    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-gez v10, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v10, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v10, v9

    .line 53
    aget v10, v0, v10

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-int/2addr v10, v4

    .line 60
    move v4, v10

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    return v4

    .line 69
    :cond_3
    :goto_2
    if-eq v3, v1, :cond_4

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v4

    .line 75
    :cond_5
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsep;->b:[I

    .line 9
    .line 10
    iget-object p0, p0, Lsep;->a:[J

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 14
    .line 15
    if-ltz v2, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, p0, v4

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_4

    .line 35
    .line 36
    sub-int v8, v4, v2

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v3

    .line 46
    :goto_1
    if-ge v10, v8, :cond_3

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_2

    .line 56
    .line 57
    shl-int/lit8 v11, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v11, v10

    .line 60
    aget v11, v1, v11

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const-string v12, ", "

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v12, -0x1

    .line 70
    if-ne v5, v12, :cond_1

    .line 71
    .line 72
    const-string p0, "..."

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_2
    shr-long/2addr v6, v9

    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-ne v8, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    if-eq v4, v2, :cond_5

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    const-string p0, "]"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
