.class public final Landroidx/collection/MutableScatterSet;
.super Landroidx/collection/ScatterSet;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ScatterSet<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/collection/MutableScatterSet;",
        "E",
        "Landroidx/collection/ScatterSet;",
        "element",
        "",
        "plusAssign",
        "(Ljava/lang/Object;)V",
        "",
        "remove",
        "(Ljava/lang/Object;)Z",
        "collection"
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
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 34
    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterSet;-><init>(I)V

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
    iput-object v0, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 7
    .line 8
    sget-object v0, Lai60;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->g(I)V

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
.method public final c(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v2, v1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->getSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 5
    .line 6
    sget-object v2, Lriy;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ScatterSet;->c:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/ScatterSet;->c:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 47
    .line 48
    invoke-static {v0}, Lriy;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/ScatterSet;->d:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableScatterSet;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Landroidx/collection/ScatterSet;->c:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v9, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v15, v11, 0x40

    .line 45
    .line 46
    shl-long/2addr v9, v15

    .line 47
    move/from16 v16, v14

    .line 48
    .line 49
    int-to-long v14, v11

    .line 50
    neg-long v14, v14

    .line 51
    const/16 v11, 0x3f

    .line 52
    .line 53
    shr-long/2addr v14, v11

    .line 54
    and-long/2addr v9, v14

    .line 55
    or-long/2addr v9, v12

    .line 56
    int-to-long v11, v3

    .line 57
    const-wide v13, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v17, v11, v13

    .line 63
    .line 64
    move/from16 v19, v3

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    xor-long v2, v9, v17

    .line 68
    .line 69
    sub-long v13, v2, v13

    .line 70
    .line 71
    not-long v2, v2

    .line 72
    and-long/2addr v2, v13

    .line 73
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v13

    .line 79
    :goto_2
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    cmp-long v20, v2, v17

    .line 82
    .line 83
    if-eqz v20, :cond_2

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    shr-int/lit8 v17, v17, 0x3

    .line 90
    .line 91
    add-int v17, v7, v17

    .line 92
    .line 93
    and-int v17, v17, v6

    .line 94
    .line 95
    move/from16 v20, v4

    .line 96
    .line 97
    iget-object v4, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v4, v4, v17

    .line 100
    .line 101
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    return v17

    .line 108
    :cond_1
    const-wide/16 v17, 0x1

    .line 109
    .line 110
    sub-long v17, v2, v17

    .line 111
    .line 112
    and-long v2, v2, v17

    .line 113
    .line 114
    move/from16 v4, v20

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move/from16 v20, v4

    .line 118
    .line 119
    not-long v2, v9

    .line 120
    const/4 v4, 0x6

    .line 121
    shl-long/2addr v2, v4

    .line 122
    and-long/2addr v2, v9

    .line 123
    and-long/2addr v2, v13

    .line 124
    cmp-long v2, v2, v17

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_12

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->f(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, v0, Landroidx/collection/MutableScatterSet;->f:I

    .line 135
    .line 136
    const-wide/16 v8, 0xff

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v10, v1, 0x3

    .line 143
    .line 144
    aget-wide v17, v2, v10

    .line 145
    .line 146
    and-int/lit8 v2, v1, 0x7

    .line 147
    .line 148
    shl-int/lit8 v2, v2, 0x3

    .line 149
    .line 150
    shr-long v17, v17, v2

    .line 151
    .line 152
    and-long v17, v17, v8

    .line 153
    .line 154
    const-wide/16 v21, 0xfe

    .line 155
    .line 156
    cmp-long v2, v17, v21

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    :cond_3
    move-wide/from16 v25, v8

    .line 161
    .line 162
    move-wide/from16 v23, v11

    .line 163
    .line 164
    const/16 p1, 0x7

    .line 165
    .line 166
    const-wide/16 v17, 0x80

    .line 167
    .line 168
    goto/16 :goto_e

    .line 169
    .line 170
    :cond_4
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 171
    .line 172
    if-le v1, v3, :cond_d

    .line 173
    .line 174
    iget v1, v0, Landroidx/collection/ScatterSet;->d:I

    .line 175
    .line 176
    int-to-long v1, v1

    .line 177
    move v10, v3

    .line 178
    const/16 p1, 0x7

    .line 179
    .line 180
    const-wide/16 v3, 0x20

    .line 181
    .line 182
    invoke-static {v1, v2, v3, v4}, Lbkl;->f(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iget v3, v0, Landroidx/collection/ScatterSet;->c:I

    .line 187
    .line 188
    int-to-long v3, v3

    .line 189
    const-wide/16 v17, 0x80

    .line 190
    .line 191
    const-wide/16 v6, 0x19

    .line 192
    .line 193
    invoke-static {v3, v4, v6, v7}, Lbkl;->f(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gtz v1, :cond_c

    .line 202
    .line 203
    iget-object v1, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 204
    .line 205
    iget v2, v0, Landroidx/collection/ScatterSet;->c:I

    .line 206
    .line 207
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 208
    .line 209
    add-int/lit8 v4, v2, 0x7

    .line 210
    .line 211
    shr-int/lit8 v4, v4, 0x3

    .line 212
    .line 213
    move v6, v15

    .line 214
    :goto_3
    if-ge v6, v4, :cond_5

    .line 215
    .line 216
    aget-wide v23, v1, v6

    .line 217
    .line 218
    move-wide/from16 v25, v8

    .line 219
    .line 220
    and-long v8, v23, v13

    .line 221
    .line 222
    move-wide/from16 v23, v11

    .line 223
    .line 224
    move v12, v10

    .line 225
    not-long v10, v8

    .line 226
    ushr-long v7, v8, p1

    .line 227
    .line 228
    add-long/2addr v10, v7

    .line 229
    const-wide v7, -0x101010101010102L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v7, v10

    .line 235
    aput-wide v7, v1, v6

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    move v10, v12

    .line 240
    move-wide/from16 v11, v23

    .line 241
    .line 242
    move-wide/from16 v8, v25

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move-wide/from16 v25, v8

    .line 246
    .line 247
    move-wide/from16 v23, v11

    .line 248
    .line 249
    move v12, v10

    .line 250
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/lit8 v6, v4, -0x1

    .line 255
    .line 256
    aget-wide v7, v1, v6

    .line 257
    .line 258
    const-wide v9, 0xffffffffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    and-long/2addr v7, v9

    .line 264
    const-wide/high16 v13, -0x100000000000000L

    .line 265
    .line 266
    or-long/2addr v7, v13

    .line 267
    aput-wide v7, v1, v6

    .line 268
    .line 269
    aget-wide v6, v1, v15

    .line 270
    .line 271
    aput-wide v6, v1, v4

    .line 272
    .line 273
    move v4, v15

    .line 274
    :goto_4
    if-eq v4, v2, :cond_b

    .line 275
    .line 276
    shr-int/lit8 v6, v4, 0x3

    .line 277
    .line 278
    aget-wide v7, v1, v6

    .line 279
    .line 280
    and-int/lit8 v11, v4, 0x7

    .line 281
    .line 282
    shl-int/lit8 v11, v11, 0x3

    .line 283
    .line 284
    shr-long/2addr v7, v11

    .line 285
    and-long v7, v7, v25

    .line 286
    .line 287
    cmp-long v13, v7, v17

    .line 288
    .line 289
    if-nez v13, :cond_6

    .line 290
    .line 291
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    cmp-long v7, v7, v21

    .line 295
    .line 296
    if-eqz v7, :cond_7

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    aget-object v7, v3, v4

    .line 300
    .line 301
    if-eqz v7, :cond_8

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    move v7, v15

    .line 309
    :goto_6
    mul-int v7, v7, v20

    .line 310
    .line 311
    shl-int/lit8 v8, v7, 0x10

    .line 312
    .line 313
    xor-int/2addr v7, v8

    .line 314
    ushr-int/lit8 v8, v7, 0x7

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Landroidx/collection/MutableScatterSet;->f(I)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    and-int/2addr v8, v2

    .line 321
    sub-int v14, v13, v8

    .line 322
    .line 323
    and-int/2addr v14, v2

    .line 324
    div-int/2addr v14, v12

    .line 325
    sub-int v8, v4, v8

    .line 326
    .line 327
    and-int/2addr v8, v2

    .line 328
    div-int/2addr v8, v12

    .line 329
    const-wide/high16 v27, -0x8000000000000000L

    .line 330
    .line 331
    if-ne v14, v8, :cond_9

    .line 332
    .line 333
    and-int/lit8 v7, v7, 0x7f

    .line 334
    .line 335
    int-to-long v7, v7

    .line 336
    aget-wide v13, v1, v6

    .line 337
    .line 338
    move-wide/from16 v29, v9

    .line 339
    .line 340
    shl-long v9, v25, v11

    .line 341
    .line 342
    not-long v9, v9

    .line 343
    and-long/2addr v9, v13

    .line 344
    shl-long/2addr v7, v11

    .line 345
    or-long/2addr v7, v9

    .line 346
    aput-wide v7, v1, v6

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    aget-wide v7, v1, v15

    .line 353
    .line 354
    and-long v7, v7, v29

    .line 355
    .line 356
    or-long v7, v7, v27

    .line 357
    .line 358
    aput-wide v7, v1, v6

    .line 359
    .line 360
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    move-wide/from16 v9, v29

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    move-wide/from16 v29, v9

    .line 366
    .line 367
    shr-int/lit8 v8, v13, 0x3

    .line 368
    .line 369
    aget-wide v9, v1, v8

    .line 370
    .line 371
    and-int/lit8 v14, v13, 0x7

    .line 372
    .line 373
    shl-int/lit8 v14, v14, 0x3

    .line 374
    .line 375
    shr-long v31, v9, v14

    .line 376
    .line 377
    and-long v31, v31, v25

    .line 378
    .line 379
    cmp-long v19, v31, v17

    .line 380
    .line 381
    if-nez v19, :cond_a

    .line 382
    .line 383
    and-int/lit8 v7, v7, 0x7f

    .line 384
    .line 385
    move/from16 v31, v12

    .line 386
    .line 387
    move/from16 v19, v13

    .line 388
    .line 389
    int-to-long v12, v7

    .line 390
    move-object/from16 v32, v1

    .line 391
    .line 392
    move/from16 v33, v2

    .line 393
    .line 394
    shl-long v1, v25, v14

    .line 395
    .line 396
    not-long v1, v1

    .line 397
    and-long/2addr v1, v9

    .line 398
    shl-long v9, v12, v14

    .line 399
    .line 400
    or-long/2addr v1, v9

    .line 401
    aput-wide v1, v32, v8

    .line 402
    .line 403
    aget-wide v1, v32, v6

    .line 404
    .line 405
    shl-long v7, v25, v11

    .line 406
    .line 407
    not-long v7, v7

    .line 408
    and-long/2addr v1, v7

    .line 409
    shl-long v7, v17, v11

    .line 410
    .line 411
    or-long/2addr v1, v7

    .line 412
    aput-wide v1, v32, v6

    .line 413
    .line 414
    aget-object v1, v3, v4

    .line 415
    .line 416
    aput-object v1, v3, v19

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    aput-object v1, v3, v4

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_a
    move-object/from16 v32, v1

    .line 423
    .line 424
    move/from16 v33, v2

    .line 425
    .line 426
    move/from16 v31, v12

    .line 427
    .line 428
    move/from16 v19, v13

    .line 429
    .line 430
    and-int/lit8 v1, v7, 0x7f

    .line 431
    .line 432
    int-to-long v1, v1

    .line 433
    shl-long v6, v25, v14

    .line 434
    .line 435
    not-long v6, v6

    .line 436
    and-long/2addr v6, v9

    .line 437
    shl-long/2addr v1, v14

    .line 438
    or-long/2addr v1, v6

    .line 439
    aput-wide v1, v32, v8

    .line 440
    .line 441
    aget-object v1, v3, v19

    .line 442
    .line 443
    aget-object v2, v3, v4

    .line 444
    .line 445
    aput-object v2, v3, v19

    .line 446
    .line 447
    aput-object v1, v3, v4

    .line 448
    .line 449
    add-int/lit8 v4, v4, -0x1

    .line 450
    .line 451
    :goto_7
    invoke-static/range {v32 .. v32}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    aget-wide v6, v32, v15

    .line 456
    .line 457
    and-long v6, v6, v29

    .line 458
    .line 459
    or-long v6, v6, v27

    .line 460
    .line 461
    aput-wide v6, v32, v1

    .line 462
    .line 463
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    move-wide/from16 v9, v29

    .line 466
    .line 467
    move/from16 v12, v31

    .line 468
    .line 469
    move-object/from16 v1, v32

    .line 470
    .line 471
    move/from16 v2, v33

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :cond_b
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 476
    .line 477
    invoke-static {v1}, Lriy;->a(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iget v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 482
    .line 483
    sub-int/2addr v1, v2

    .line 484
    iput v1, v0, Landroidx/collection/MutableScatterSet;->f:I

    .line 485
    .line 486
    goto/16 :goto_d

    .line 487
    .line 488
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 489
    .line 490
    move-wide/from16 v23, v11

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_d
    const/16 p1, 0x7

    .line 494
    .line 495
    const-wide/16 v17, 0x80

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_9
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 499
    .line 500
    invoke-static {v1}, Lriy;->b(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v2, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 505
    .line 506
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 507
    .line 508
    iget v4, v0, Landroidx/collection/ScatterSet;->c:I

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->g(I)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 514
    .line 515
    iget-object v6, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 516
    .line 517
    iget v7, v0, Landroidx/collection/ScatterSet;->c:I

    .line 518
    .line 519
    move v8, v15

    .line 520
    :goto_a
    if-ge v8, v4, :cond_10

    .line 521
    .line 522
    shr-int/lit8 v9, v8, 0x3

    .line 523
    .line 524
    aget-wide v9, v2, v9

    .line 525
    .line 526
    and-int/lit8 v11, v8, 0x7

    .line 527
    .line 528
    shl-int/lit8 v11, v11, 0x3

    .line 529
    .line 530
    shr-long/2addr v9, v11

    .line 531
    and-long v9, v9, v25

    .line 532
    .line 533
    cmp-long v9, v9, v17

    .line 534
    .line 535
    if-gez v9, :cond_f

    .line 536
    .line 537
    aget-object v9, v3, v8

    .line 538
    .line 539
    if-eqz v9, :cond_e

    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    goto :goto_b

    .line 546
    :cond_e
    move v10, v15

    .line 547
    :goto_b
    mul-int v10, v10, v20

    .line 548
    .line 549
    shl-int/lit8 v11, v10, 0x10

    .line 550
    .line 551
    xor-int/2addr v10, v11

    .line 552
    ushr-int/lit8 v11, v10, 0x7

    .line 553
    .line 554
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->f(I)I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    and-int/lit8 v10, v10, 0x7f

    .line 559
    .line 560
    int-to-long v12, v10

    .line 561
    shr-int/lit8 v10, v11, 0x3

    .line 562
    .line 563
    and-int/lit8 v14, v11, 0x7

    .line 564
    .line 565
    shl-int/lit8 v14, v14, 0x3

    .line 566
    .line 567
    aget-wide v21, v1, v10

    .line 568
    .line 569
    move-object/from16 v27, v1

    .line 570
    .line 571
    move-object/from16 v19, v2

    .line 572
    .line 573
    shl-long v1, v25, v14

    .line 574
    .line 575
    not-long v1, v1

    .line 576
    and-long v1, v21, v1

    .line 577
    .line 578
    shl-long/2addr v12, v14

    .line 579
    or-long/2addr v1, v12

    .line 580
    aput-wide v1, v27, v10

    .line 581
    .line 582
    add-int/lit8 v10, v11, -0x7

    .line 583
    .line 584
    and-int/2addr v10, v7

    .line 585
    and-int/lit8 v12, v7, 0x7

    .line 586
    .line 587
    add-int/2addr v10, v12

    .line 588
    shr-int/lit8 v10, v10, 0x3

    .line 589
    .line 590
    aput-wide v1, v27, v10

    .line 591
    .line 592
    aput-object v9, v6, v11

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_f
    move-object/from16 v27, v1

    .line 596
    .line 597
    move-object/from16 v19, v2

    .line 598
    .line 599
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 600
    .line 601
    move-object/from16 v2, v19

    .line 602
    .line 603
    move-object/from16 v1, v27

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->f(I)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    :goto_e
    iget v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 611
    .line 612
    add-int/lit8 v2, v2, 0x1

    .line 613
    .line 614
    iput v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 615
    .line 616
    iget v2, v0, Landroidx/collection/MutableScatterSet;->f:I

    .line 617
    .line 618
    iget-object v3, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 619
    .line 620
    shr-int/lit8 v4, v1, 0x3

    .line 621
    .line 622
    aget-wide v5, v3, v4

    .line 623
    .line 624
    and-int/lit8 v7, v1, 0x7

    .line 625
    .line 626
    shl-int/lit8 v7, v7, 0x3

    .line 627
    .line 628
    shr-long v8, v5, v7

    .line 629
    .line 630
    and-long v8, v8, v25

    .line 631
    .line 632
    cmp-long v8, v8, v17

    .line 633
    .line 634
    if-nez v8, :cond_11

    .line 635
    .line 636
    move/from16 v15, v16

    .line 637
    .line 638
    :cond_11
    sub-int/2addr v2, v15

    .line 639
    iput v2, v0, Landroidx/collection/MutableScatterSet;->f:I

    .line 640
    .line 641
    iget v0, v0, Landroidx/collection/ScatterSet;->c:I

    .line 642
    .line 643
    shl-long v8, v25, v7

    .line 644
    .line 645
    not-long v8, v8

    .line 646
    and-long/2addr v5, v8

    .line 647
    shl-long v7, v23, v7

    .line 648
    .line 649
    or-long/2addr v5, v7

    .line 650
    aput-wide v5, v3, v4

    .line 651
    .line 652
    add-int/lit8 v2, v1, -0x7

    .line 653
    .line 654
    and-int/2addr v2, v0

    .line 655
    and-int/lit8 v0, v0, 0x7

    .line 656
    .line 657
    add-int/2addr v2, v0

    .line 658
    shr-int/lit8 v0, v2, 0x3

    .line 659
    .line 660
    aput-wide v5, v3, v0

    .line 661
    .line 662
    return v1

    .line 663
    :cond_12
    move/from16 v31, v3

    .line 664
    .line 665
    add-int/lit8 v8, v8, 0x8

    .line 666
    .line 667
    add-int/2addr v7, v8

    .line 668
    and-int/2addr v7, v6

    .line 669
    move/from16 v3, v19

    .line 670
    .line 671
    move/from16 v4, v20

    .line 672
    .line 673
    goto/16 :goto_1
.end method

.method public final f(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ScatterSet;->a:[J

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

.method public final g(I)V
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
    iput p1, p0, Landroidx/collection/ScatterSet;->c:I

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
    iput-object v0, p0, Landroidx/collection/ScatterSet;->a:[J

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
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 59
    .line 60
    invoke-static {v0}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Landroidx/collection/ScatterSet;->d:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Landroidx/collection/MutableScatterSet;->f:I

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lai60;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    :goto_2
    iput-object p1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Landroidx/collection/ScatterSet;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v4, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v9, v6, 0x40

    .line 40
    .line 41
    shl-long/2addr v4, v9

    .line 42
    int-to-long v9, v6

    .line 43
    neg-long v9, v9

    .line 44
    const/16 v6, 0x3f

    .line 45
    .line 46
    shr-long/2addr v9, v6

    .line 47
    and-long/2addr v4, v9

    .line 48
    or-long/2addr v4, v7

    .line 49
    int-to-long v6, v2

    .line 50
    const-wide v8, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v6, v8

    .line 56
    xor-long/2addr v6, v4

    .line 57
    sub-long v8, v6, v8

    .line 58
    .line 59
    not-long v6, v6

    .line 60
    and-long/2addr v6, v8

    .line 61
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v6, v8

    .line 67
    :goto_2
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    cmp-long v12, v6, v10

    .line 70
    .line 71
    if-eqz v12, :cond_2

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v11, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v11, v11, v10

    .line 84
    .line 85
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    const-wide/16 v10, 0x1

    .line 93
    .line 94
    sub-long v10, v6, v10

    .line 95
    .line 96
    and-long/2addr v6, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    not-long v6, v4

    .line 99
    const/4 v12, 0x6

    .line 100
    shl-long/2addr v6, v12

    .line 101
    and-long/2addr v4, v6

    .line 102
    and-long/2addr v4, v8

    .line 103
    cmp-long v4, v4, v10

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const/4 v10, -0x1

    .line 108
    :goto_3
    if-ltz v10, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterSet;->j(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    goto :goto_1
.end method

.method public final i(Landroidx/collection/ScatterSet;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/collection/ScatterSet;->a:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final j(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/ScatterSet;->c:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, p0, p1

    .line 45
    .line 46
    return-void
.end method

.method public final plusAssign(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, p0, v0

    .line 8
    .line 9
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Landroidx/collection/ScatterSet;->c:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v7, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v13, v9, 0x40

    .line 45
    .line 46
    shl-long/2addr v7, v13

    .line 47
    int-to-long v13, v9

    .line 48
    neg-long v13, v13

    .line 49
    const/16 v9, 0x3f

    .line 50
    .line 51
    shr-long/2addr v13, v9

    .line 52
    and-long/2addr v7, v13

    .line 53
    or-long/2addr v7, v10

    .line 54
    int-to-long v9, v4

    .line 55
    const-wide v13, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v9, v13

    .line 61
    xor-long/2addr v9, v7

    .line 62
    sub-long v13, v9, v13

    .line 63
    .line 64
    not-long v9, v9

    .line 65
    and-long/2addr v9, v13

    .line 66
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v13

    .line 72
    :goto_2
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    cmp-long v11, v9, v15

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    shr-int/lit8 v11, v11, 0x3

    .line 83
    .line 84
    add-int/2addr v11, v3

    .line 85
    and-int/2addr v11, v5

    .line 86
    iget-object v15, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v15, v15, v11

    .line 89
    .line 90
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const-wide/16 v15, 0x1

    .line 98
    .line 99
    sub-long v15, v9, v15

    .line 100
    .line 101
    and-long/2addr v9, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v9, v7

    .line 104
    const/4 v11, 0x6

    .line 105
    shl-long/2addr v9, v11

    .line 106
    and-long/2addr v7, v9

    .line 107
    and-long/2addr v7, v13

    .line 108
    cmp-long v7, v7, v15

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    const/4 v11, -0x1

    .line 113
    :goto_3
    if-ltz v11, :cond_3

    .line 114
    .line 115
    move v2, v12

    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->j(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return v2

    .line 122
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 123
    .line 124
    add-int/2addr v3, v6

    .line 125
    and-int/2addr v3, v5

    .line 126
    goto :goto_1
.end method
