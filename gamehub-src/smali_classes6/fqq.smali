.class public abstract Lfqq;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "openssh-key-v1\u0000"

    .line 2
    .line 3
    invoke-static {v0}, Lnn10;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfqq;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lqq1;)[B
    .locals 7

    .line 1
    instance-of v0, p0, Lwfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v1}, Lisu;->a(Lqq1;Lq0;)Lhsu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhsu;->k()Lm0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lgob;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v1}, Lisu;->a(Lqq1;Lq0;)Lhsu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lhsu;->k()Lm0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    instance-of v0, p0, Lbo9;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p0, Lbo9;

    .line 47
    .line 48
    iget-object v0, p0, Lbo9;->c:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object p0, p0, Lrc2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzn9;

    .line 53
    .line 54
    new-instance v2, Ly;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v3}, Ly;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ld0;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-direct {v3, v4, v5}, Ld0;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ld0;

    .line 71
    .line 72
    iget-object v4, p0, Lzn9;->c:Ljava/math/BigInteger;

    .line 73
    .line 74
    iget-object v5, p0, Lzn9;->a:Ljava/math/BigInteger;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ld0;

    .line 83
    .line 84
    iget-object v4, p0, Lzn9;->b:Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ld0;

    .line 93
    .line 94
    invoke-direct {v3, v5}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lzn9;->c:Ljava/math/BigInteger;

    .line 101
    .line 102
    invoke-virtual {v5, v0, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v3, Ld0;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ld0;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ly;->a(Lx;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    new-instance p0, Lsl9;

    .line 123
    .line 124
    invoke-direct {p0, v2}, Lp0;-><init>(Ly;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    iput v0, p0, Lsl9;->c:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "unable to encode DSAPrivateKeyParameters "

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    instance-of v0, p0, Liqb;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    check-cast p0, Liqb;

    .line 156
    .line 157
    invoke-virtual {p0}, Liqb;->a()Lnqb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Ly9j;

    .line 162
    .line 163
    const/16 v3, 0x16

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ly9j;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v2, Ly9j;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/io/ByteArrayOutputStream;

    .line 171
    .line 172
    sget-object v5, Lfqq;->a:[B

    .line 173
    .line 174
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    const-string v1, "none"

    .line 178
    .line 179
    invoke-static {v1}, Lnn10;->c(Ljava/lang/String;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Ly9j;->y([B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lnn10;->c(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v1}, Ly9j;->y([B)V

    .line 191
    .line 192
    .line 193
    const-string v1, ""

    .line 194
    .line 195
    invoke-static {v1}, Lnn10;->c(Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, Ly9j;->y([B)V

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {v2, v5}, Ly9j;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Loy70;->k(Lqq1;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v2, v6}, Ly9j;->y([B)V

    .line 211
    .line 212
    .line 213
    new-instance v6, Ly9j;

    .line 214
    .line 215
    invoke-direct {v6, v3}, Ly9j;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v6, v3}, Ly9j;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v3}, Ly9j;->v(I)V

    .line 230
    .line 231
    .line 232
    const-string v3, "ssh-ed25519"

    .line 233
    .line 234
    invoke-static {v3}, Lnn10;->c(Ljava/lang/String;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v6, v3}, Ly9j;->y([B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lnqb;->getEncoded()[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v6, v0}, Ly9j;->y([B)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Liqb;->b:[B

    .line 249
    .line 250
    invoke-static {p0}, Lil60;->o([B)[B

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0, v0}, Lil60;->t([B[B)[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v6, p0}, Ly9j;->y([B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lnn10;->c(Ljava/lang/String;)[B

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v6, p0}, Ly9j;->y([B)V

    .line 266
    .line 267
    .line 268
    iget-object p0, v6, Ly9j;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    rem-int/lit8 v0, v0, 0x8

    .line 277
    .line 278
    if-eqz v0, :cond_3

    .line 279
    .line 280
    rsub-int/lit8 v0, v0, 0x8

    .line 281
    .line 282
    :goto_0
    if-gt v5, v0, :cond_3

    .line 283
    .line 284
    invoke-virtual {p0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v2, p0}, Ly9j;->y([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :catch_1
    move-exception p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string v0, " to openssh private key"

    .line 320
    .line 321
    const-string v2, "unable to convert "

    .line 322
    .line 323
    invoke-static {p0, v2, v0}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v1
.end method

.method public static b([B)Lqq1;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_7

    .line 9
    .line 10
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lp0;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Ld0;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ld0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ld0;->v()Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lpa3;->a:Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    new-instance v0, Lbo9;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ld0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ld0;->v()Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lzn9;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ld0;

    .line 81
    .line 82
    invoke-virtual {v3}, Ld0;->v()Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ld0;

    .line 91
    .line 92
    invoke-virtual {v6}, Ld0;->v()Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ld0;

    .line 101
    .line 102
    invoke-virtual {p0}, Ld0;->v()Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v2, v3, v6, p0}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lbo9;-><init>(Ljava/math/BigInteger;Lzn9;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lp0;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    if-ne v1, v2, :cond_5

    .line 121
    .line 122
    move v1, v0

    .line 123
    :goto_1
    invoke-virtual {p0}, Lp0;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v1, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    instance-of v2, v2, Ld0;

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ld0;

    .line 146
    .line 147
    invoke-virtual {v0}, Ld0;->v()Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lpa3;->a:Ljava/math/BigInteger;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-static {p0}, Lxfw;->i(Ljava/lang/Object;)Lxfw;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v5, Lwfw;

    .line 164
    .line 165
    iget-object v6, p0, Lxfw;->b:Ljava/math/BigInteger;

    .line 166
    .line 167
    iget-object v7, p0, Lxfw;->c:Ljava/math/BigInteger;

    .line 168
    .line 169
    iget-object v8, p0, Lxfw;->d:Ljava/math/BigInteger;

    .line 170
    .line 171
    iget-object v9, p0, Lxfw;->e:Ljava/math/BigInteger;

    .line 172
    .line 173
    iget-object v10, p0, Lxfw;->f:Ljava/math/BigInteger;

    .line 174
    .line 175
    iget-object v11, p0, Lxfw;->g:Ljava/math/BigInteger;

    .line 176
    .line 177
    iget-object v12, p0, Lxfw;->h:Ljava/math/BigInteger;

    .line 178
    .line 179
    iget-object v13, p0, Lxfw;->i:Ljava/math/BigInteger;

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-direct/range {v5 .. v14}, Lwfw;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 183
    .line 184
    .line 185
    move-object v0, v5

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Lp0;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, 0x4

    .line 193
    if-ne v1, v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    instance-of v1, v1, Lt0;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v1, v1, Lt0;

    .line 208
    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    invoke-static {p0}, Lfob;->i(Ljava/lang/Object;)Lfob;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/4 v1, -0x1

    .line 216
    invoke-virtual {p0, v0, v1}, Lfob;->k(II)Lm0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkhx;->z(Li0;)Lt760;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lgob;

    .line 229
    .line 230
    invoke-virtual {p0}, Lfob;->j()Ljava/math/BigInteger;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v3, Laob;

    .line 235
    .line 236
    invoke-direct {v3, v0, v1}, Laob;-><init>(Li0;Lt760;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, p0, v3}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v2

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_6
    :goto_2
    move-object v0, v4

    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_7
    new-instance v1, Lgz2;

    .line 249
    .line 250
    sget-object v2, Lfqq;->a:[B

    .line 251
    .line 252
    invoke-direct {v1, v2, p0}, Lgz2;-><init>([B[B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lnn10;->a([B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v5, "none"

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_1a

    .line 270
    .line 271
    invoke-virtual {v1}, Lgz2;->e()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lgz2;->e()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lgz2;->d()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-ne v2, v3, :cond_19

    .line 282
    .line 283
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Loy70;->M([B)Lqq1;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lgz2;->d()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    new-array p0, v0, [B

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    iget v5, v1, Lgz2;->c:I

    .line 300
    .line 301
    array-length v6, p0

    .line 302
    sub-int/2addr v6, v2

    .line 303
    if-gt v5, v6, :cond_18

    .line 304
    .line 305
    rem-int/lit8 v6, v2, 0x8

    .line 306
    .line 307
    if-nez v6, :cond_17

    .line 308
    .line 309
    add-int v6, v5, v2

    .line 310
    .line 311
    iput v6, v1, Lgz2;->c:I

    .line 312
    .line 313
    if-lez v2, :cond_a

    .line 314
    .line 315
    add-int/lit8 v2, v6, -0x1

    .line 316
    .line 317
    aget-byte v2, p0, v2

    .line 318
    .line 319
    and-int/lit16 v2, v2, 0xff

    .line 320
    .line 321
    if-lez v2, :cond_a

    .line 322
    .line 323
    const/16 v7, 0x8

    .line 324
    .line 325
    if-ge v2, v7, :cond_a

    .line 326
    .line 327
    sub-int/2addr v6, v2

    .line 328
    move v7, v3

    .line 329
    move v8, v6

    .line 330
    :goto_3
    if-gt v7, v2, :cond_a

    .line 331
    .line 332
    aget-byte v9, p0, v8

    .line 333
    .line 334
    and-int/lit16 v9, v9, 0xff

    .line 335
    .line 336
    if-ne v7, v9, :cond_9

    .line 337
    .line 338
    add-int/lit8 v7, v7, 0x1

    .line 339
    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_9
    const-string p0, "incorrect padding"

    .line 344
    .line 345
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v4

    .line 349
    :cond_a
    invoke-static {p0, v5, v6}, Lil60;->A([BII)[B

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_4
    iget v2, v1, Lgz2;->c:I

    .line 354
    .line 355
    iget-object v1, v1, Lgz2;->b:[B

    .line 356
    .line 357
    array-length v1, v1

    .line 358
    if-lt v2, v1, :cond_16

    .line 359
    .line 360
    new-instance v1, Lgz2;

    .line 361
    .line 362
    invoke-direct {v1, p0}, Lgz2;-><init>([B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lgz2;->d()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1}, Lgz2;->d()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-ne v2, v5, :cond_15

    .line 374
    .line 375
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Lnn10;->a([B)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v5, "ssh-ed25519"

    .line 384
    .line 385
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_c

    .line 390
    .line 391
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    array-length v3, v2

    .line 399
    const/16 v5, 0x40

    .line 400
    .line 401
    if-ne v3, v5, :cond_b

    .line 402
    .line 403
    new-instance v3, Liqb;

    .line 404
    .line 405
    invoke-direct {v3, v2, v0}, Liqb;-><init>([BI)V

    .line 406
    .line 407
    .line 408
    move-object v0, v3

    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_b
    const-string p0, "private key value of wrong length"

    .line 412
    .line 413
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v4

    .line 417
    :cond_c
    const-string v0, "ecdsa"

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_11

    .line 424
    .line 425
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lnn10;->a([B)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v5, Licy;->b:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Li0;

    .line 440
    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    sget-object v2, Llkp;->b:Ljava/util/Hashtable;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_d

    .line 450
    .line 451
    sget-object v2, Lb6y;->b:Ljava/util/Hashtable;

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lu760;

    .line 458
    .line 459
    if-nez v2, :cond_e

    .line 460
    .line 461
    :cond_d
    move-object v2, v4

    .line 462
    goto :goto_5

    .line 463
    :cond_e
    invoke-virtual {v2}, Lu760;->d()Lt760;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :goto_5
    if-eqz v2, :cond_f

    .line 468
    .line 469
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    new-instance v6, Lgob;

    .line 477
    .line 478
    new-instance v7, Ljava/math/BigInteger;

    .line 479
    .line 480
    invoke-direct {v7, v3, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Laob;

    .line 484
    .line 485
    invoke-direct {v3, v2}, Lknb;-><init>(Lt760;)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v3, Laob;->g:Li0;

    .line 489
    .line 490
    invoke-direct {v6, v7, v3}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v6

    .line 494
    goto :goto_6

    .line 495
    :cond_f
    const-string p0, "Curve not found for: "

    .line 496
    .line 497
    invoke-static {p0, v0}, Le9b;->j(Ljava/lang/String;Li0;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v4

    .line 505
    :cond_10
    const-string p0, "OID not found for: "

    .line 506
    .line 507
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :cond_11
    const-string v0, "ssh-rsa"

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    new-instance v6, Ljava/math/BigInteger;

    .line 524
    .line 525
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v6, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 530
    .line 531
    .line 532
    new-instance v7, Ljava/math/BigInteger;

    .line 533
    .line 534
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-direct {v7, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 539
    .line 540
    .line 541
    new-instance v8, Ljava/math/BigInteger;

    .line 542
    .line 543
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-direct {v8, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 548
    .line 549
    .line 550
    new-instance v13, Ljava/math/BigInteger;

    .line 551
    .line 552
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-direct {v13, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 557
    .line 558
    .line 559
    new-instance v9, Ljava/math/BigInteger;

    .line 560
    .line 561
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {v9, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 566
    .line 567
    .line 568
    new-instance v10, Ljava/math/BigInteger;

    .line 569
    .line 570
    invoke-virtual {v1}, Lgz2;->c()[B

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {v10, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lpa3;->b:Ljava/math/BigInteger;

    .line 578
    .line 579
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    new-instance v5, Lwfw;

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    invoke-direct/range {v5 .. v14}, Lwfw;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 599
    .line 600
    .line 601
    move-object v0, v5

    .line 602
    goto :goto_6

    .line 603
    :cond_12
    move-object v0, v4

    .line 604
    :goto_6
    invoke-virtual {v1}, Lgz2;->e()V

    .line 605
    .line 606
    .line 607
    iget v1, v1, Lgz2;->c:I

    .line 608
    .line 609
    array-length p0, p0

    .line 610
    if-lt v1, p0, :cond_14

    .line 611
    .line 612
    :goto_7
    if-eqz v0, :cond_13

    .line 613
    .line 614
    return-object v0

    .line 615
    :cond_13
    const-string p0, "unable to parse key"

    .line 616
    .line 617
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v4

    .line 621
    :cond_14
    const-string p0, "private key block has trailing data"

    .line 622
    .line 623
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v4

    .line 627
    :cond_15
    const-string p0, "private key check values are not the same"

    .line 628
    .line 629
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v4

    .line 633
    :cond_16
    const-string p0, "decoded key has trailing data"

    .line 634
    .line 635
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v4

    .line 639
    :cond_17
    const-string p0, "missing padding"

    .line 640
    .line 641
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v4

    .line 645
    :cond_18
    const-string p0, "not enough data for block"

    .line 646
    .line 647
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v4

    .line 651
    :cond_19
    const-string p0, "multiple keys not supported"

    .line 652
    .line 653
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v4

    .line 657
    :cond_1a
    const-string p0, "encrypted keys not supported"

    .line 658
    .line 659
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object v4
.end method
