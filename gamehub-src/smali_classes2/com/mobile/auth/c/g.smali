.class public Lcom/mobile/auth/c/g;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "g"


# instance fields
.field private final b:[I

.field private c:[I

.field private d:[I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x10325476

    .line 5
    .line 6
    .line 7
    const v1, -0x3c2d1e10

    .line 8
    .line 9
    .line 10
    const v2, 0x67452301

    .line 11
    .line 12
    .line 13
    const v3, -0x10325477

    .line 14
    .line 15
    .line 16
    const v4, -0x67452302

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/mobile/auth/c/g;->b:[I

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/auth/c/g;->c:[I

    .line 29
    .line 30
    const/16 v0, 0x50

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 35
    .line 36
    return-void
.end method

.method private a(II)I
    .locals 0

    .line 334
    shl-int p0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private a(III)I
    .locals 0

    .line 332
    and-int p0, p1, p2

    not-int p1, p1

    and-int/2addr p1, p3

    or-int/2addr p0, p1

    return p0
.end method

.method private a([BI)I
    .locals 1

    .line 333
    :try_start_0
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0

    :catchall_0
    move-exception p0

    const/4 p1, -0x1

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return p1
.end method

.method private a()V
    .locals 14

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0x4f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 9
    .line 10
    add-int/lit8 v3, v0, -0x3

    .line 11
    .line 12
    aget v3, v1, v3

    .line 13
    .line 14
    add-int/lit8 v4, v0, -0x8

    .line 15
    .line 16
    aget v4, v1, v4

    .line 17
    .line 18
    xor-int/2addr v3, v4

    .line 19
    add-int/lit8 v4, v0, -0xe

    .line 20
    .line 21
    aget v4, v1, v4

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    add-int/lit8 v4, v0, -0x10

    .line 25
    .line 26
    aget v4, v1, v4

    .line 27
    .line 28
    xor-int/2addr v3, v4

    .line 29
    invoke-direct {p0, v3, v2}, Lcom/mobile/auth/c/g;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aput v2, v1, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x5

    .line 39
    new-array v3, v0, [I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_1
    if-ge v5, v0, :cond_1

    .line 44
    .line 45
    iget-object v6, p0, Lcom/mobile/auth/c/g;->c:[I

    .line 46
    .line 47
    aget v6, v6, v5

    .line 48
    .line 49
    aput v6, v3, v5

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v4

    .line 55
    :goto_2
    const/16 v6, 0x13

    .line 56
    .line 57
    const/16 v7, 0x1e

    .line 58
    .line 59
    const/4 v8, 0x4

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x3

    .line 62
    if-gt v5, v6, :cond_2

    .line 63
    .line 64
    aget v6, v3, v4

    .line 65
    .line 66
    invoke-direct {p0, v6, v0}, Lcom/mobile/auth/c/g;->a(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aget v11, v3, v2

    .line 71
    .line 72
    aget v12, v3, v9

    .line 73
    .line 74
    aget v13, v3, v10

    .line 75
    .line 76
    invoke-direct {p0, v11, v12, v13}, Lcom/mobile/auth/c/g;->a(III)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    add-int/2addr v6, v11

    .line 81
    aget v11, v3, v8

    .line 82
    .line 83
    add-int/2addr v6, v11

    .line 84
    iget-object v11, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 85
    .line 86
    aget v11, v11, v5

    .line 87
    .line 88
    add-int/2addr v6, v11

    .line 89
    const v11, 0x5a827999

    .line 90
    .line 91
    .line 92
    add-int/2addr v6, v11

    .line 93
    aget v11, v3, v10

    .line 94
    .line 95
    aput v11, v3, v8

    .line 96
    .line 97
    aget v8, v3, v9

    .line 98
    .line 99
    aput v8, v3, v10

    .line 100
    .line 101
    aget v8, v3, v2

    .line 102
    .line 103
    invoke-direct {p0, v8, v7}, Lcom/mobile/auth/c/g;->a(II)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    aput v7, v3, v9

    .line 108
    .line 109
    aget v7, v3, v4

    .line 110
    .line 111
    aput v7, v3, v2

    .line 112
    .line 113
    aput v6, v3, v4

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v5, 0x14

    .line 119
    .line 120
    :goto_3
    const/16 v6, 0x27

    .line 121
    .line 122
    if-gt v5, v6, :cond_3

    .line 123
    .line 124
    aget v6, v3, v4

    .line 125
    .line 126
    invoke-direct {p0, v6, v0}, Lcom/mobile/auth/c/g;->a(II)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    aget v11, v3, v2

    .line 131
    .line 132
    aget v12, v3, v9

    .line 133
    .line 134
    aget v13, v3, v10

    .line 135
    .line 136
    invoke-direct {p0, v11, v12, v13}, Lcom/mobile/auth/c/g;->b(III)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v6, v11

    .line 141
    aget v11, v3, v8

    .line 142
    .line 143
    add-int/2addr v6, v11

    .line 144
    iget-object v11, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 145
    .line 146
    aget v11, v11, v5

    .line 147
    .line 148
    add-int/2addr v6, v11

    .line 149
    const v11, 0x6ed9eba1

    .line 150
    .line 151
    .line 152
    add-int/2addr v6, v11

    .line 153
    aget v11, v3, v10

    .line 154
    .line 155
    aput v11, v3, v8

    .line 156
    .line 157
    aget v11, v3, v9

    .line 158
    .line 159
    aput v11, v3, v10

    .line 160
    .line 161
    aget v11, v3, v2

    .line 162
    .line 163
    invoke-direct {p0, v11, v7}, Lcom/mobile/auth/c/g;->a(II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    aput v11, v3, v9

    .line 168
    .line 169
    aget v11, v3, v4

    .line 170
    .line 171
    aput v11, v3, v2

    .line 172
    .line 173
    aput v6, v3, v4

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const/16 v5, 0x28

    .line 179
    .line 180
    :goto_4
    const/16 v6, 0x3b

    .line 181
    .line 182
    if-gt v5, v6, :cond_4

    .line 183
    .line 184
    aget v6, v3, v4

    .line 185
    .line 186
    invoke-direct {p0, v6, v0}, Lcom/mobile/auth/c/g;->a(II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    aget v11, v3, v2

    .line 191
    .line 192
    aget v12, v3, v9

    .line 193
    .line 194
    aget v13, v3, v10

    .line 195
    .line 196
    invoke-direct {p0, v11, v12, v13}, Lcom/mobile/auth/c/g;->c(III)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    add-int/2addr v6, v11

    .line 201
    aget v11, v3, v8

    .line 202
    .line 203
    add-int/2addr v6, v11

    .line 204
    iget-object v11, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 205
    .line 206
    aget v11, v11, v5

    .line 207
    .line 208
    add-int/2addr v6, v11

    .line 209
    const v11, -0x70e44324

    .line 210
    .line 211
    .line 212
    add-int/2addr v6, v11

    .line 213
    aget v11, v3, v10

    .line 214
    .line 215
    aput v11, v3, v8

    .line 216
    .line 217
    aget v11, v3, v9

    .line 218
    .line 219
    aput v11, v3, v10

    .line 220
    .line 221
    aget v11, v3, v2

    .line 222
    .line 223
    invoke-direct {p0, v11, v7}, Lcom/mobile/auth/c/g;->a(II)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    aput v11, v3, v9

    .line 228
    .line 229
    aget v11, v3, v4

    .line 230
    .line 231
    aput v11, v3, v2

    .line 232
    .line 233
    aput v6, v3, v4

    .line 234
    .line 235
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    const/16 v5, 0x3c

    .line 239
    .line 240
    :goto_5
    if-gt v5, v1, :cond_5

    .line 241
    .line 242
    aget v6, v3, v4

    .line 243
    .line 244
    invoke-direct {p0, v6, v0}, Lcom/mobile/auth/c/g;->a(II)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    aget v11, v3, v2

    .line 249
    .line 250
    aget v12, v3, v9

    .line 251
    .line 252
    aget v13, v3, v10

    .line 253
    .line 254
    invoke-direct {p0, v11, v12, v13}, Lcom/mobile/auth/c/g;->b(III)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v6, v11

    .line 259
    aget v11, v3, v8

    .line 260
    .line 261
    add-int/2addr v6, v11

    .line 262
    iget-object v11, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 263
    .line 264
    aget v11, v11, v5

    .line 265
    .line 266
    add-int/2addr v6, v11

    .line 267
    const v11, -0x359d3e2a    # -3715189.5f

    .line 268
    .line 269
    .line 270
    add-int/2addr v6, v11

    .line 271
    aget v11, v3, v10

    .line 272
    .line 273
    aput v11, v3, v8

    .line 274
    .line 275
    aget v11, v3, v9

    .line 276
    .line 277
    aput v11, v3, v10

    .line 278
    .line 279
    aget v11, v3, v2

    .line 280
    .line 281
    invoke-direct {p0, v11, v7}, Lcom/mobile/auth/c/g;->a(II)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    aput v11, v3, v9

    .line 286
    .line 287
    aget v11, v3, v4

    .line 288
    .line 289
    aput v11, v3, v2

    .line 290
    .line 291
    aput v6, v3, v4

    .line 292
    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    move v1, v4

    .line 297
    :goto_6
    if-ge v1, v0, :cond_6

    .line 298
    .line 299
    iget-object v2, p0, Lcom/mobile/auth/c/g;->c:[I

    .line 300
    .line 301
    aget v5, v2, v1

    .line 302
    .line 303
    aget v6, v3, v1

    .line 304
    .line 305
    add-int/2addr v5, v6

    .line 306
    aput v5, v2, v1

    .line 307
    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    move v0, v4

    .line 312
    :goto_7
    iget-object v1, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 313
    .line 314
    array-length v2, v1

    .line 315
    if-ge v0, v2, :cond_7

    .line 316
    .line 317
    aput v4, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_1
    move-exception p0

    .line 328
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    :goto_8
    return-void
.end method

.method private a(I[BI)V
    .locals 1

    .line 335
    ushr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    :try_start_0
    aput-byte p0, p2, p3

    add-int/lit8 p0, p3, 0x1

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, p0

    add-int/lit8 p0, p3, 0x2

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, p0

    add-int/lit8 p3, p3, 0x3

    int-to-byte p0, p1

    aput-byte p0, p2, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 10

    .line 336
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/mobile/auth/c/g;->a:Ljava/lang/String;

    const-string/jumbo p1, "when getHmacSHA1,the key is null"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    const/16 v1, 0x40

    :try_start_1
    new-array v2, v1, [B

    new-array v3, v1, [B

    new-array v4, v1, [B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Lcom/mobile/auth/c/g;

    invoke-direct {v6}, Lcom/mobile/auth/c/g;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-le v7, v1, :cond_1

    invoke-static {p1}, Lcom/mobile/auth/c/q;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/mobile/auth/c/g;->a([B)[B

    move-result-object p1

    array-length v5, p1

    move v7, v8

    :goto_0
    if-ge v7, v5, :cond_2

    aget-byte v9, p1, v7

    aput-byte v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcom/mobile/auth/c/q;->b(Ljava/lang/String;)[B

    move-result-object p1

    move v7, v8

    :goto_1
    array-length v9, p1

    if-ge v7, v9, :cond_2

    aget-byte v9, p1, v7

    aput-byte v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v5, v1, :cond_3

    aput-byte v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v8, v1, :cond_4

    aget-byte p1, v4, v8

    xor-int/lit8 p1, p1, 0x36

    int-to-byte p1, p1

    aput-byte p1, v2, v8

    aget-byte p1, v4, v8

    xor-int/lit8 p1, p1, 0x5c

    int-to-byte p1, p1

    aput-byte p1, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lcom/mobile/auth/c/q;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v2, p0}, Lcom/mobile/auth/c/g;->a([B[B)[B

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/mobile/auth/c/g;->a([B)[B

    move-result-object p0

    invoke-static {v3, p0}, Lcom/mobile/auth/c/g;->a([B[B)[B

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/mobile/auth/c/g;->a([B)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :goto_4
    :try_start_2
    sget-object p1, Lcom/mobile/auth/c/g;->a:Ljava/lang/String;

    const-string v1, "getHmacSHA1 error"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :goto_5
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static a([B[B)[B
    .locals 4

    .line 338
    :try_start_0
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-byte v3, p0, v2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_1

    array-length v2, p0

    add-int/2addr v2, v1

    aget-byte v3, p1, v1

    aput-byte v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private b(III)I
    .locals 0

    .line 68
    xor-int p0, p1, p2

    xor-int/2addr p0, p3

    return p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    array-length v4, p0

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    aget-byte v4, p0, v3

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x2

    .line 39
    if-ge v5, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_2
    return-object v0

    .line 59
    :goto_3
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private c(III)I
    .locals 0

    .line 61
    or-int p0, p2, p3

    and-int/2addr p0, p1

    and-int p1, p2, p3

    or-int/2addr p0, p1

    return p0
.end method

.method private c([B)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/c/g;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/c/g;->c:[I

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/mobile/auth/c/g;->d([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    div-int/lit8 v0, v0, 0x40

    .line 16
    .line 17
    move v1, v3

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :goto_1
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ge v2, v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/mobile/auth/c/g;->d:[I

    .line 26
    .line 27
    mul-int/lit8 v5, v1, 0x40

    .line 28
    .line 29
    mul-int/lit8 v6, v2, 0x4

    .line 30
    .line 31
    add-int/2addr v6, v5

    .line 32
    invoke-direct {p0, p1, v6}, Lcom/mobile/auth/c/g;->a([BI)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aput v5, v4, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/mobile/auth/c/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 p0, 0x14

    .line 48
    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    const/4 p1, -0x1

    .line 52
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return p1
.end method

.method private d([B)[B
    .locals 13

    .line 1
    :try_start_0
    array-length p0, p1

    .line 2
    rem-int/lit8 v0, p0, 0x40

    .line 3
    .line 4
    const/16 v1, 0x38

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x37

    .line 9
    .line 10
    sub-int v0, p0, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, p0, 0x48

    .line 18
    .line 19
    const/16 v2, 0x3f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    rsub-int/lit8 v2, v0, 0x77

    .line 23
    .line 24
    add-int/lit8 v3, p0, 0x40

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    add-int/lit8 v0, v3, 0x40

    .line 28
    .line 29
    :goto_0
    new-array v0, v0, [B

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p1, p0, 0x1

    .line 36
    .line 37
    const/16 v4, -0x80

    .line 38
    .line 39
    aput-byte v4, v0, p0

    .line 40
    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v4, v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, p1, 0x1

    .line 45
    .line 46
    aput-byte v3, v0, p1

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    move p1, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    int-to-long v2, p0

    .line 53
    const-wide/16 v4, 0x8

    .line 54
    .line 55
    mul-long/2addr v2, v4

    .line 56
    const-wide/16 v4, 0xff

    .line 57
    .line 58
    and-long v6, v2, v4

    .line 59
    .line 60
    long-to-int p0, v6

    .line 61
    int-to-byte p0, p0

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    shr-long v6, v2, v6

    .line 65
    .line 66
    and-long/2addr v6, v4

    .line 67
    long-to-int v6, v6

    .line 68
    int-to-byte v6, v6

    .line 69
    const/16 v7, 0x10

    .line 70
    .line 71
    shr-long v7, v2, v7

    .line 72
    .line 73
    and-long/2addr v7, v4

    .line 74
    long-to-int v7, v7

    .line 75
    int-to-byte v7, v7

    .line 76
    const/16 v8, 0x18

    .line 77
    .line 78
    shr-long v8, v2, v8

    .line 79
    .line 80
    and-long/2addr v8, v4

    .line 81
    long-to-int v8, v8

    .line 82
    int-to-byte v8, v8

    .line 83
    const/16 v9, 0x20

    .line 84
    .line 85
    shr-long v9, v2, v9

    .line 86
    .line 87
    and-long/2addr v9, v4

    .line 88
    long-to-int v9, v9

    .line 89
    int-to-byte v9, v9

    .line 90
    const/16 v10, 0x28

    .line 91
    .line 92
    shr-long v10, v2, v10

    .line 93
    .line 94
    and-long/2addr v10, v4

    .line 95
    long-to-int v10, v10

    .line 96
    int-to-byte v10, v10

    .line 97
    const/16 v11, 0x30

    .line 98
    .line 99
    shr-long v11, v2, v11

    .line 100
    .line 101
    and-long/2addr v4, v11

    .line 102
    long-to-int v4, v4

    .line 103
    int-to-byte v4, v4

    .line 104
    shr-long v1, v2, v1

    .line 105
    .line 106
    long-to-int v1, v1

    .line 107
    int-to-byte v1, v1

    .line 108
    add-int/lit8 v2, p1, 0x1

    .line 109
    .line 110
    aput-byte v1, v0, p1

    .line 111
    .line 112
    add-int/lit8 v1, p1, 0x2

    .line 113
    .line 114
    aput-byte v4, v0, v2

    .line 115
    .line 116
    add-int/lit8 v2, p1, 0x3

    .line 117
    .line 118
    aput-byte v10, v0, v1

    .line 119
    .line 120
    add-int/lit8 v1, p1, 0x4

    .line 121
    .line 122
    aput-byte v9, v0, v2

    .line 123
    .line 124
    add-int/lit8 v2, p1, 0x5

    .line 125
    .line 126
    aput-byte v8, v0, v1

    .line 127
    .line 128
    add-int/lit8 v1, p1, 0x6

    .line 129
    .line 130
    aput-byte v7, v0, v2

    .line 131
    .line 132
    add-int/lit8 p1, p1, 0x7

    .line 133
    .line 134
    aput-byte v6, v0, v1

    .line 135
    .line 136
    aput-byte p0, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    return-object v0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    const/4 p1, 0x0

    .line 141
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method


# virtual methods
.method public a([B)[B
    .locals 3

    .line 337
    :try_start_0
    invoke-direct {p0, p1}, Lcom/mobile/auth/c/g;->c([B)I

    const/16 p1, 0x14

    new-array p1, p1, [B

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/c/g;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    mul-int/lit8 v2, v0, 0x4

    invoke-direct {p0, v1, p1, v2}, Lcom/mobile/auth/c/g;->a(I[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method
