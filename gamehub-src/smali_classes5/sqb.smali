.class public final Lsqb;
.super Lqq1;


# instance fields
.field public final b:[B

.field public c:Ltqb;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    const/16 v0, 0x39

    new-array v1, v0, [B

    iput-object v1, p0, Lsqb;->b:[B

    .line 26
    array-length p0, v1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void

    :cond_0
    const-string p0, "k"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x39

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-array v0, v1, [B

    .line 11
    .line 12
    iput-object v0, p0, Lsqb;->b:[B

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "\'buf\' must have length 57"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a()Ltqb;
    .locals 3

    .line 1
    iget-object v0, p0, Lsqb;->b:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsqb;->c:Ltqb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ltqb;

    .line 9
    .line 10
    iget-object v2, p0, Lsqb;->b:[B

    .line 11
    .line 12
    invoke-static {v2}, Lqk70;->v([B)Lqqb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ltqb;-><init>(Lqqb;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lsqb;->c:Ltqb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final b(I[B[B[B)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lsqb;->a()Ltqb;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v5, 0x39

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    iget-object v4, v4, Ltqb;->b:Lqqb;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v4, v6, v7}, Lqk70;->r(Lqqb;[BI)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    const-string v8, "ctx"

    .line 27
    .line 28
    const/16 v9, 0xff

    .line 29
    .line 30
    if-gt v4, v9, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    const/16 v9, 0x100

    .line 36
    .line 37
    if-ge v4, v9, :cond_2

    .line 38
    .line 39
    new-instance v4, Lk6y;

    .line 40
    .line 41
    invoke-direct {v4, v9}, Lk6y;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x72

    .line 45
    .line 46
    new-array v9, v8, [B

    .line 47
    .line 48
    move-object/from16 v10, p0

    .line 49
    .line 50
    iget-object v10, v10, Lsqb;->b:[B

    .line 51
    .line 52
    invoke-virtual {v4, v7, v5, v10}, Lbvk;->d(II[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7, v8, v9}, Lk6y;->b(II[B)I

    .line 56
    .line 57
    .line 58
    new-array v10, v5, [B

    .line 59
    .line 60
    invoke-static {v9, v10}, Lqk70;->M([B[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v7, v1}, Lqk70;->q(Lk6y;B[B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5, v5, v9}, Lbvk;->d(II[B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7, v0, v2}, Lbvk;->d(II[B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7, v8, v9}, Lk6y;->b(II[B)I

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lig60;->d0([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    new-array v12, v5, [B

    .line 80
    .line 81
    new-instance v13, Lnd9;

    .line 82
    .line 83
    const/16 v14, 0xe

    .line 84
    .line 85
    invoke-direct {v13, v14}, Lnd9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v13}, Lqk70;->Q([BLnd9;)V

    .line 89
    .line 90
    .line 91
    const/16 v15, 0x10

    .line 92
    .line 93
    new-array v14, v15, [I

    .line 94
    .line 95
    new-array v8, v15, [I

    .line 96
    .line 97
    iget-object v5, v13, Lnd9;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, [I

    .line 100
    .line 101
    invoke-static {v5, v8}, Ld9r;->s0([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v13, Lnd9;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, [I

    .line 107
    .line 108
    invoke-static {v8, v5, v14}, Ld9r;->R0([I[I[I)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v13, Lnd9;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, [I

    .line 114
    .line 115
    invoke-static {v8, v5, v8}, Ld9r;->R0([I[I[I)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    invoke-static {v14, v5}, Ld9r;->b1([II)V

    .line 120
    .line 121
    .line 122
    const/4 v13, -0x1

    .line 123
    invoke-static {v14, v13}, Ld9r;->b1([II)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v5}, Ld9r;->b1([II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v13}, Ld9r;->b1([II)V

    .line 130
    .line 131
    .line 132
    move/from16 v16, v7

    .line 133
    .line 134
    new-array v7, v15, [I

    .line 135
    .line 136
    new-array v13, v15, [I

    .line 137
    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    new-array v5, v15, [I

    .line 141
    .line 142
    invoke-static {v14, v13}, Ld9r;->i1([I[I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v5}, Ld9r;->i1([I[I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v5, v7}, Ld9r;->R0([I[I[I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v5, v13}, Ld9r;->m([I[I[I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v18, v14

    .line 155
    .line 156
    const v14, 0x98a9

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v7, v7}, Ld9r;->Q0(I[I[I)V

    .line 160
    .line 161
    .line 162
    new-array v14, v15, [I

    .line 163
    .line 164
    aput v17, v14, v16

    .line 165
    .line 166
    invoke-static {v7, v14, v7}, Ld9r;->j1([I[I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v13, v7}, Ld9r;->m([I[I[I)V

    .line 170
    .line 171
    .line 172
    move/from16 v13, v17

    .line 173
    .line 174
    invoke-static {v7, v13}, Ld9r;->b1([II)V

    .line 175
    .line 176
    .line 177
    const/4 v14, -0x1

    .line 178
    invoke-static {v7, v14}, Ld9r;->b1([II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v13}, Ld9r;->b1([II)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v14}, Ld9r;->b1([II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ld9r;->M0([I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v5}, Ld9r;->M0([I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    not-int v5, v5

    .line 196
    and-int/2addr v5, v7

    .line 197
    move/from16 v7, v16

    .line 198
    .line 199
    invoke-static {v7, v12, v8}, Ld9r;->V(I[B[I)V

    .line 200
    .line 201
    .line 202
    aget v8, v18, v7

    .line 203
    .line 204
    and-int/2addr v8, v13

    .line 205
    shl-int/lit8 v8, v8, 0x7

    .line 206
    .line 207
    int-to-byte v8, v8

    .line 208
    const/16 v13, 0x38

    .line 209
    .line 210
    aput-byte v8, v12, v13

    .line 211
    .line 212
    if-eqz v5, :cond_1

    .line 213
    .line 214
    invoke-static {v4, v7, v1}, Lqk70;->q(Lk6y;B[B)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x39

    .line 218
    .line 219
    invoke-virtual {v4, v7, v1, v12}, Lbvk;->d(II[B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v7, v1, v6}, Lbvk;->d(II[B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v7, v0, v2}, Lbvk;->d(II[B)V

    .line 226
    .line 227
    .line 228
    const/16 v0, 0x72

    .line 229
    .line 230
    invoke-virtual {v4, v7, v0, v9}, Lk6y;->b(II[B)I

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lig60;->d0([B)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v1, 0x1c

    .line 238
    .line 239
    new-array v2, v1, [I

    .line 240
    .line 241
    invoke-static {v11, v2}, Lig60;->A([B[I)V

    .line 242
    .line 243
    .line 244
    const/16 v4, 0xe

    .line 245
    .line 246
    new-array v5, v4, [I

    .line 247
    .line 248
    invoke-static {v0, v5}, Lig60;->A([B[I)V

    .line 249
    .line 250
    .line 251
    new-array v0, v4, [I

    .line 252
    .line 253
    invoke-static {v10, v0}, Lig60;->A([B[I)V

    .line 254
    .line 255
    .line 256
    const-wide/16 v6, 0x0

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    :goto_0
    if-ge v8, v4, :cond_0

    .line 260
    .line 261
    aget v9, v5, v8

    .line 262
    .line 263
    invoke-static {v4, v9, v8, v0, v2}, Lvt9;->V(III[I[I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    int-to-long v9, v9

    .line 268
    const-wide v13, 0xffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    and-long/2addr v9, v13

    .line 274
    add-long/2addr v6, v9

    .line 275
    add-int/lit8 v9, v8, 0xe

    .line 276
    .line 277
    aget v10, v2, v9

    .line 278
    .line 279
    int-to-long v10, v10

    .line 280
    and-long/2addr v10, v13

    .line 281
    add-long/2addr v6, v10

    .line 282
    long-to-int v10, v6

    .line 283
    aput v10, v2, v9

    .line 284
    .line 285
    const/16 v9, 0x20

    .line 286
    .line 287
    ushr-long/2addr v6, v9

    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_0
    const/16 v6, 0x72

    .line 292
    .line 293
    new-array v0, v6, [B

    .line 294
    .line 295
    invoke-static {v1, v0, v2}, Lpp60;->A(I[B[I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lig60;->d0([B)[B

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x39

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v12, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v7, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_1
    invoke-static {}, Lpk;->r()V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_2
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    return-void

    .line 320
    :cond_3
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_4
    const-string v0, "\'ctx\' cannot be null"

    .line 325
    .line 326
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method
