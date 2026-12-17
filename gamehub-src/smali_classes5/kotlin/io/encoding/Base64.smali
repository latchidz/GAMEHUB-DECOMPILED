.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlin/io/encoding/Base64;",
        "",
        "Default",
        "oe2",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Default:Lkotlin/io/encoding/Base64$Default;

.field public static final e:[B

.field public static final f:Lkotlin/io/encoding/Base64;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/io/encoding/Base64$Default;

    .line 2
    .line 3
    sget-object v1, Loe2;->a:[Loe2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v1, v2}, Lkotlin/io/encoding/Base64;-><init>(ZZI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkotlin/io/encoding/Base64;->e:[B

    .line 19
    .line 20
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v3, v1, v2}, Lkotlin/io/encoding/Base64;-><init>(ZZI)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkotlin/io/encoding/Base64;->f:Lkotlin/io/encoding/Base64;

    .line 27
    .line 28
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 29
    .line 30
    const/16 v2, 0x4c

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v2}, Lkotlin/io/encoding/Base64;-><init>(ZZI)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 36
    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lkotlin/io/encoding/Base64;-><init>(ZZI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(ZZI)V
    .locals 1

    .line 1
    sget-object v0, Loe2;->a:[Loe2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->a:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->b:Z

    .line 9
    .line 10
    iput p3, p0, Lkotlin/io/encoding/Base64;->c:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Failed requirement."

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    div-int/lit8 p3, p3, 0x4

    .line 25
    .line 26
    iput p3, p0, Lkotlin/io/encoding/Base64;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public static decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez p5, :cond_25

    .line 6
    .line 7
    and-int/lit8 v3, p4, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, p4, 0x4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move/from16 v5, p3

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v6, v0, Lkotlin/io/encoding/Base64;->b:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v7, v1, Ljava/lang/String;

    .line 36
    .line 37
    const/16 v8, 0xff

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v3, v5, v7}, Lg470;->k(III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v3, v5, v7}, Lg470;->k(III)V

    .line 69
    .line 70
    .line 71
    sub-int v7, v5, v3

    .line 72
    .line 73
    new-array v7, v7, [B

    .line 74
    .line 75
    move v9, v4

    .line 76
    :goto_2
    if-ge v3, v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-gt v10, v8, :cond_3

    .line 83
    .line 84
    add-int/lit8 v11, v9, 0x1

    .line 85
    .line 86
    int-to-byte v10, v10

    .line 87
    aput-byte v10, v7, v9

    .line 88
    .line 89
    move v9, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/lit8 v10, v9, 0x1

    .line 92
    .line 93
    const/16 v11, 0x3f

    .line 94
    .line 95
    aput-byte v11, v7, v9

    .line 96
    .line 97
    move v9, v10

    .line 98
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v1, v7

    .line 102
    :goto_4
    array-length v3, v1

    .line 103
    array-length v5, v1

    .line 104
    invoke-static {v4, v3, v5}, Lg470;->k(III)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    const/16 v7, 0x3d

    .line 109
    .line 110
    const/4 v9, -0x2

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move v10, v4

    .line 114
    goto :goto_7

    .line 115
    :cond_5
    if-eq v3, v5, :cond_24

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    move v11, v3

    .line 120
    move v10, v4

    .line 121
    :goto_5
    if-ge v10, v3, :cond_a

    .line 122
    .line 123
    aget-byte v12, v1, v10

    .line 124
    .line 125
    and-int/2addr v12, v8

    .line 126
    sget-object v13, Lse2;->b:[I

    .line 127
    .line 128
    aget v12, v13, v12

    .line 129
    .line 130
    if-gez v12, :cond_7

    .line 131
    .line 132
    if-ne v12, v9, :cond_6

    .line 133
    .line 134
    sub-int v10, v3, v10

    .line 135
    .line 136
    sub-int/2addr v11, v10

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    add-int/lit8 v11, v11, -0x1

    .line 139
    .line 140
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    add-int/lit8 v10, v3, -0x1

    .line 144
    .line 145
    aget-byte v10, v1, v10

    .line 146
    .line 147
    if-ne v10, v7, :cond_9

    .line 148
    .line 149
    add-int/lit8 v11, v3, -0x1

    .line 150
    .line 151
    add-int/lit8 v10, v3, -0x2

    .line 152
    .line 153
    aget-byte v10, v1, v10

    .line 154
    .line 155
    if-ne v10, v7, :cond_a

    .line 156
    .line 157
    add-int/lit8 v11, v3, -0x2

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move v11, v3

    .line 161
    :cond_a
    :goto_6
    int-to-long v10, v11

    .line 162
    const-wide/16 v12, 0x6

    .line 163
    .line 164
    mul-long/2addr v10, v12

    .line 165
    const-wide/16 v12, 0x8

    .line 166
    .line 167
    div-long/2addr v10, v12

    .line 168
    long-to-int v10, v10

    .line 169
    :goto_7
    new-array v11, v10, [B

    .line 170
    .line 171
    iget-boolean v0, v0, Lkotlin/io/encoding/Base64;->a:Z

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    sget-object v0, Lse2;->d:[I

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_b
    sget-object v0, Lse2;->b:[I

    .line 179
    .line 180
    :goto_8
    const/4 v12, -0x8

    .line 181
    move v2, v4

    .line 182
    move v13, v2

    .line 183
    move v15, v13

    .line 184
    move v14, v12

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    :goto_9
    move/from16 p1, v5

    .line 188
    .line 189
    const-string v5, ") at index "

    .line 190
    .line 191
    const-string v7, "\'("

    .line 192
    .line 193
    const/16 v17, 0x8

    .line 194
    .line 195
    if-ge v13, v3, :cond_1a

    .line 196
    .line 197
    if-ne v14, v12, :cond_c

    .line 198
    .line 199
    add-int/lit8 v4, v13, 0x3

    .line 200
    .line 201
    if-ge v4, v3, :cond_c

    .line 202
    .line 203
    add-int/lit8 v18, v13, 0x1

    .line 204
    .line 205
    aget-byte v12, v1, v13

    .line 206
    .line 207
    and-int/2addr v12, v8

    .line 208
    aget v12, v0, v12

    .line 209
    .line 210
    add-int/lit8 v19, v13, 0x2

    .line 211
    .line 212
    aget-byte v9, v1, v18

    .line 213
    .line 214
    and-int/2addr v9, v8

    .line 215
    aget v9, v0, v9

    .line 216
    .line 217
    move-object/from16 v18, v0

    .line 218
    .line 219
    aget-byte v0, v1, v19

    .line 220
    .line 221
    and-int/2addr v0, v8

    .line 222
    aget v0, v18, v0

    .line 223
    .line 224
    add-int/lit8 v19, v13, 0x4

    .line 225
    .line 226
    aget-byte v4, v1, v4

    .line 227
    .line 228
    and-int/2addr v4, v8

    .line 229
    aget v4, v18, v4

    .line 230
    .line 231
    shl-int/lit8 v12, v12, 0x12

    .line 232
    .line 233
    shl-int/lit8 v9, v9, 0xc

    .line 234
    .line 235
    or-int/2addr v9, v12

    .line 236
    shl-int/lit8 v0, v0, 0x6

    .line 237
    .line 238
    or-int/2addr v0, v9

    .line 239
    or-int/2addr v0, v4

    .line 240
    if-ltz v0, :cond_d

    .line 241
    .line 242
    add-int/lit8 v4, v2, 0x1

    .line 243
    .line 244
    shr-int/lit8 v5, v0, 0x10

    .line 245
    .line 246
    int-to-byte v5, v5

    .line 247
    aput-byte v5, v11, v2

    .line 248
    .line 249
    add-int/lit8 v5, v2, 0x2

    .line 250
    .line 251
    shr-int/lit8 v7, v0, 0x8

    .line 252
    .line 253
    int-to-byte v7, v7

    .line 254
    aput-byte v7, v11, v4

    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x3

    .line 257
    .line 258
    int-to-byte v0, v0

    .line 259
    aput-byte v0, v11, v5

    .line 260
    .line 261
    move/from16 v5, p1

    .line 262
    .line 263
    move-object/from16 v0, v18

    .line 264
    .line 265
    move/from16 v13, v19

    .line 266
    .line 267
    const/16 v7, 0x3d

    .line 268
    .line 269
    :goto_a
    const/4 v9, -0x2

    .line 270
    const/4 v12, -0x8

    .line 271
    goto :goto_9

    .line 272
    :cond_c
    move-object/from16 v18, v0

    .line 273
    .line 274
    :cond_d
    aget-byte v0, v1, v13

    .line 275
    .line 276
    and-int/2addr v0, v8

    .line 277
    aget v4, v18, v0

    .line 278
    .line 279
    if-gez v4, :cond_18

    .line 280
    .line 281
    const/4 v9, -0x2

    .line 282
    if-ne v4, v9, :cond_16

    .line 283
    .line 284
    const/4 v4, -0x8

    .line 285
    if-eq v14, v4, :cond_15

    .line 286
    .line 287
    const/4 v0, -0x6

    .line 288
    if-eq v14, v0, :cond_14

    .line 289
    .line 290
    const/4 v0, -0x4

    .line 291
    if-eq v14, v0, :cond_f

    .line 292
    .line 293
    if-ne v14, v9, :cond_e

    .line 294
    .line 295
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_e
    const-string v0, "Unreachable"

    .line 299
    .line 300
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v16

    .line 304
    :cond_f
    sget-object v0, Loe2;->a:[Loe2;

    .line 305
    .line 306
    add-int/lit8 v13, v13, 0x1

    .line 307
    .line 308
    if-nez v6, :cond_10

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_10
    :goto_c
    if-ge v13, v3, :cond_12

    .line 312
    .line 313
    aget-byte v0, v1, v13

    .line 314
    .line 315
    and-int/2addr v0, v8

    .line 316
    sget-object v4, Lse2;->b:[I

    .line 317
    .line 318
    aget v0, v4, v0

    .line 319
    .line 320
    const/4 v4, -0x1

    .line 321
    if-eq v0, v4, :cond_11

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_12
    :goto_d
    if-eq v13, v3, :cond_13

    .line 328
    .line 329
    aget-byte v0, v1, v13

    .line 330
    .line 331
    const/16 v9, 0x3d

    .line 332
    .line 333
    if-ne v0, v9, :cond_13

    .line 334
    .line 335
    add-int/lit8 v13, v13, 0x1

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_13
    const-string v0, "Missing one pad character at index "

    .line 339
    .line 340
    invoke-static {v13, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v16

    .line 348
    :cond_14
    sget-object v0, Loe2;->a:[Loe2;

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :goto_e
    move/from16 v4, p1

    .line 352
    .line 353
    const/4 v9, -0x2

    .line 354
    goto :goto_10

    .line 355
    :cond_15
    const-string v0, "Redundant pad character at index "

    .line 356
    .line 357
    invoke-static {v13, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v16

    .line 365
    :cond_16
    const/16 v9, 0x3d

    .line 366
    .line 367
    if-eqz v6, :cond_17

    .line 368
    .line 369
    add-int/lit8 v13, v13, 0x1

    .line 370
    .line 371
    move/from16 v5, p1

    .line 372
    .line 373
    :goto_f
    move v7, v9

    .line 374
    move-object/from16 v0, v18

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v2, "Invalid symbol \'"

    .line 380
    .line 381
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    int-to-char v2, v0

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static/range {v17 .. v17}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {v13, v5, v1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v16

    .line 413
    :cond_18
    const/16 v9, 0x3d

    .line 414
    .line 415
    add-int/lit8 v13, v13, 0x1

    .line 416
    .line 417
    shl-int/lit8 v0, v15, 0x6

    .line 418
    .line 419
    or-int v15, v0, v4

    .line 420
    .line 421
    add-int/lit8 v4, v14, 0x6

    .line 422
    .line 423
    if-ltz v4, :cond_19

    .line 424
    .line 425
    add-int/lit8 v0, v2, 0x1

    .line 426
    .line 427
    ushr-int v5, v15, v4

    .line 428
    .line 429
    int-to-byte v5, v5

    .line 430
    aput-byte v5, v11, v2

    .line 431
    .line 432
    shl-int v2, p1, v4

    .line 433
    .line 434
    add-int/lit8 v2, v2, -0x1

    .line 435
    .line 436
    and-int/2addr v15, v2

    .line 437
    add-int/lit8 v14, v14, -0x2

    .line 438
    .line 439
    move/from16 v5, p1

    .line 440
    .line 441
    move v2, v0

    .line 442
    goto :goto_f

    .line 443
    :cond_19
    move/from16 v5, p1

    .line 444
    .line 445
    move v14, v4

    .line 446
    goto :goto_f

    .line 447
    :cond_1a
    const/4 v4, 0x0

    .line 448
    :goto_10
    if-eq v14, v9, :cond_23

    .line 449
    .line 450
    const/4 v0, -0x8

    .line 451
    if-eq v14, v0, :cond_1c

    .line 452
    .line 453
    if-eqz v4, :cond_1b

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_1b
    sget-object v0, Loe2;->a:[Loe2;

    .line 457
    .line 458
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 459
    .line 460
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v16

    .line 464
    :cond_1c
    :goto_11
    if-nez v15, :cond_22

    .line 465
    .line 466
    if-nez v6, :cond_1d

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_1d
    :goto_12
    if-ge v13, v3, :cond_1f

    .line 470
    .line 471
    aget-byte v0, v1, v13

    .line 472
    .line 473
    and-int/2addr v0, v8

    .line 474
    sget-object v4, Lse2;->b:[I

    .line 475
    .line 476
    aget v0, v4, v0

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-eq v0, v4, :cond_1e

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_1f
    :goto_13
    if-lt v13, v3, :cond_21

    .line 486
    .line 487
    if-ne v2, v10, :cond_20

    .line 488
    .line 489
    return-object v11

    .line 490
    :cond_20
    const-string v0, "Check failed."

    .line 491
    .line 492
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v16

    .line 496
    :cond_21
    aget-byte v0, v1, v13

    .line 497
    .line 498
    and-int/2addr v0, v8

    .line 499
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    int-to-char v2, v0

    .line 502
    invoke-static/range {v17 .. v17}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    add-int/lit8 v13, v13, -0x1

    .line 514
    .line 515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v4, "Symbol \'"

    .line 518
    .line 519
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v0, " is prohibited after the pad character"

    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :cond_22
    const-string v0, "The pad bits must be zeros"

    .line 551
    .line 552
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v16

    .line 556
    :cond_23
    const-string v0, "The last unit of input does not have enough bits"

    .line 557
    .line 558
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v16

    .line 562
    :cond_24
    const/16 v16, 0x0

    .line 563
    .line 564
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 565
    .line 566
    invoke-static {v3, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-object v16

    .line 574
    :cond_25
    const/16 v16, 0x0

    .line 575
    .line 576
    const-string v0, "Super calls with default arguments not supported in this target, function: decode"

    .line 577
    .line 578
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-object v16
.end method

.method public static synthetic encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    array-length p3, p1

    .line 13
    :cond_1
    invoke-virtual {p0, p2, p3, p1}, Lkotlin/io/encoding/Base64;->a(II[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: encode"

    .line 19
    .line 20
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    invoke-static {p1, p2, v0}, Lg470;->k(III)V

    .line 6
    .line 7
    .line 8
    sub-int v0, p2, p1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlin/io/encoding/Base64;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    array-length v3, p3

    .line 17
    invoke-static {p1, p2, v3}, Lg470;->k(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lkotlin/io/encoding/Base64;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ltz v1, :cond_9

    .line 26
    .line 27
    if-ltz v0, :cond_8

    .line 28
    .line 29
    if-gt v0, v1, :cond_8

    .line 30
    .line 31
    iget-boolean v0, p0, Lkotlin/io/encoding/Base64;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lse2;->c:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lse2;->a:[B

    .line 39
    .line 40
    :goto_0
    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lkotlin/io/encoding/Base64;->d:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const p0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x0

    .line 51
    move v4, v1

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v5, p1, 0x2

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-ge v5, p2, :cond_4

    .line 56
    .line 57
    sub-int v5, p2, p1

    .line 58
    .line 59
    div-int/lit8 v5, v5, 0x3

    .line 60
    .line 61
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v7, v1

    .line 66
    :goto_3
    if-ge v7, v5, :cond_3

    .line 67
    .line 68
    add-int/lit8 v8, p1, 0x1

    .line 69
    .line 70
    aget-byte v9, p3, p1

    .line 71
    .line 72
    and-int/lit16 v9, v9, 0xff

    .line 73
    .line 74
    add-int/lit8 v10, p1, 0x2

    .line 75
    .line 76
    aget-byte v8, p3, v8

    .line 77
    .line 78
    and-int/lit16 v8, v8, 0xff

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x3

    .line 81
    .line 82
    aget-byte v10, p3, v10

    .line 83
    .line 84
    and-int/lit16 v10, v10, 0xff

    .line 85
    .line 86
    shl-int/lit8 v9, v9, 0x10

    .line 87
    .line 88
    shl-int/lit8 v8, v8, 0x8

    .line 89
    .line 90
    or-int/2addr v8, v9

    .line 91
    or-int/2addr v8, v10

    .line 92
    add-int/lit8 v9, v4, 0x1

    .line 93
    .line 94
    ushr-int/lit8 v10, v8, 0x12

    .line 95
    .line 96
    aget-byte v10, v0, v10

    .line 97
    .line 98
    aput-byte v10, v2, v4

    .line 99
    .line 100
    add-int/lit8 v10, v4, 0x2

    .line 101
    .line 102
    ushr-int/lit8 v11, v8, 0xc

    .line 103
    .line 104
    and-int/lit8 v11, v11, 0x3f

    .line 105
    .line 106
    aget-byte v11, v0, v11

    .line 107
    .line 108
    aput-byte v11, v2, v9

    .line 109
    .line 110
    add-int/lit8 v9, v4, 0x3

    .line 111
    .line 112
    ushr-int/lit8 v11, v8, 0x6

    .line 113
    .line 114
    and-int/lit8 v11, v11, 0x3f

    .line 115
    .line 116
    aget-byte v11, v0, v11

    .line 117
    .line 118
    aput-byte v11, v2, v10

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x4

    .line 121
    .line 122
    and-int/lit8 v8, v8, 0x3f

    .line 123
    .line 124
    aget-byte v8, v0, v8

    .line 125
    .line 126
    aput-byte v8, v2, v9

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    if-ne v5, p0, :cond_2

    .line 132
    .line 133
    if-eq p1, p2, :cond_2

    .line 134
    .line 135
    add-int/lit8 v5, v4, 0x1

    .line 136
    .line 137
    sget-object v7, Lkotlin/io/encoding/Base64;->e:[B

    .line 138
    .line 139
    aget-byte v8, v7, v1

    .line 140
    .line 141
    aput-byte v8, v2, v4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x2

    .line 144
    .line 145
    aget-byte v6, v7, v6

    .line 146
    .line 147
    aput-byte v6, v2, v5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sub-int p0, p2, p1

    .line 151
    .line 152
    const/16 v1, 0x3d

    .line 153
    .line 154
    if-eq p0, v6, :cond_6

    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    if-eq p0, v6, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    add-int/lit8 p0, p1, 0x1

    .line 161
    .line 162
    aget-byte p1, p3, p1

    .line 163
    .line 164
    and-int/lit16 p1, p1, 0xff

    .line 165
    .line 166
    aget-byte p0, p3, p0

    .line 167
    .line 168
    and-int/lit16 p0, p0, 0xff

    .line 169
    .line 170
    shl-int/lit8 p1, p1, 0xa

    .line 171
    .line 172
    shl-int/2addr p0, v6

    .line 173
    or-int/2addr p0, p1

    .line 174
    add-int/lit8 p1, v4, 0x1

    .line 175
    .line 176
    ushr-int/lit8 p3, p0, 0xc

    .line 177
    .line 178
    aget-byte p3, v0, p3

    .line 179
    .line 180
    aput-byte p3, v2, v4

    .line 181
    .line 182
    add-int/lit8 p3, v4, 0x2

    .line 183
    .line 184
    ushr-int/lit8 v6, p0, 0x6

    .line 185
    .line 186
    and-int/lit8 v6, v6, 0x3f

    .line 187
    .line 188
    aget-byte v6, v0, v6

    .line 189
    .line 190
    aput-byte v6, v2, p1

    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x3

    .line 193
    .line 194
    and-int/lit8 p0, p0, 0x3f

    .line 195
    .line 196
    aget-byte p0, v0, p0

    .line 197
    .line 198
    aput-byte p0, v2, p3

    .line 199
    .line 200
    sget-object p0, Loe2;->a:[Loe2;

    .line 201
    .line 202
    aput-byte v1, v2, v4

    .line 203
    .line 204
    move p1, v5

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    add-int/lit8 p0, p1, 0x1

    .line 207
    .line 208
    aget-byte p1, p3, p1

    .line 209
    .line 210
    and-int/lit16 p1, p1, 0xff

    .line 211
    .line 212
    shl-int/lit8 p1, p1, 0x4

    .line 213
    .line 214
    add-int/lit8 p3, v4, 0x1

    .line 215
    .line 216
    ushr-int/lit8 v5, p1, 0x6

    .line 217
    .line 218
    aget-byte v5, v0, v5

    .line 219
    .line 220
    aput-byte v5, v2, v4

    .line 221
    .line 222
    add-int/lit8 v5, v4, 0x2

    .line 223
    .line 224
    and-int/lit8 p1, p1, 0x3f

    .line 225
    .line 226
    aget-byte p1, v0, p1

    .line 227
    .line 228
    aput-byte p1, v2, p3

    .line 229
    .line 230
    sget-object p1, Loe2;->a:[Loe2;

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x3

    .line 233
    .line 234
    aput-byte v1, v2, v5

    .line 235
    .line 236
    aput-byte v1, v2, v4

    .line 237
    .line 238
    move p1, p0

    .line 239
    :goto_4
    if-ne p1, p2, :cond_7

    .line 240
    .line 241
    new-instance p0, Ljava/lang/String;

    .line 242
    .line 243
    sget-object p1, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    invoke-direct {p0, v2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_7
    const-string p0, "Check failed."

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_8
    const-string p0, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    .line 256
    .line 257
    const-string p1, ", capacity needed: "

    .line 258
    .line 259
    invoke-static {v1, v0, p0, p1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :cond_9
    const-string p0, "destination offset: 0, destination size: "

    .line 268
    .line 269
    invoke-static {v1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v3
.end method

.method public final b(I)I
    .locals 4

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Loe2;->a:[Loe2;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    const-string v1, "Input is too big"

    .line 15
    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v2, p0, Lkotlin/io/encoding/Base64;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    iget p0, p0, Lkotlin/io/encoding/Base64;->c:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, p0, v3, v0}, Lls60;->e(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    if-ltz v0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p1
.end method
