.class public final Ldqq;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:Lqj3;

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final a(BI)B
    .locals 0

    .line 1
    iget-object p0, p0, Ldqq;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p2

    .line 4
    .line 5
    xor-int/2addr p0, p1

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldqq;->d:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ldqq;->d:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/OpenPGPCFB"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldqq;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ldqq;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldqq;->d:Lqj3;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-interface {p0, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(II[B[B)I
    .locals 11

    .line 1
    iget v0, p0, Ldqq;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ldqq;->b:[B

    .line 4
    .line 5
    iget-object v2, p0, Ldqq;->d:Lqj3;

    .line 6
    .line 7
    iget-boolean v3, p0, Ldqq;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Ldqq;->c:[B

    .line 10
    .line 11
    const-string v5, "input buffer too short"

    .line 12
    .line 13
    const-string v6, "output buffer too short"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    add-int v3, p1, v0

    .line 21
    .line 22
    array-length v10, p3

    .line 23
    if-gt v3, v10, :cond_6

    .line 24
    .line 25
    add-int v3, p2, v0

    .line 26
    .line 27
    array-length v5, p4

    .line 28
    if-gt v3, v5, :cond_5

    .line 29
    .line 30
    iget v3, p0, Ldqq;->e:I

    .line 31
    .line 32
    if-le v3, v0, :cond_0

    .line 33
    .line 34
    add-int/lit8 v3, v0, -0x2

    .line 35
    .line 36
    aget-byte v5, p3, p1

    .line 37
    .line 38
    invoke-virtual {p0, v5, v3}, Ldqq;->a(BI)B

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput-byte v5, p4, p2

    .line 43
    .line 44
    aput-byte v5, v1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v0, -0x1

    .line 47
    .line 48
    add-int/lit8 v5, p2, 0x1

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    aget-byte v6, p3, v6

    .line 53
    .line 54
    invoke-virtual {p0, v6, v3}, Ldqq;->a(BI)B

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aput-byte v6, p4, v5

    .line 59
    .line 60
    aput-byte v6, v1, v3

    .line 61
    .line 62
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 63
    .line 64
    .line 65
    :goto_0
    if-ge v8, v0, :cond_4

    .line 66
    .line 67
    add-int/lit8 v2, v8, -0x2

    .line 68
    .line 69
    add-int v3, p2, v8

    .line 70
    .line 71
    add-int v4, p1, v8

    .line 72
    .line 73
    aget-byte v4, p3, v4

    .line 74
    .line 75
    invoke-virtual {p0, v4, v2}, Ldqq;->a(BI)B

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aput-byte v4, p4, v3

    .line 80
    .line 81
    aput-byte v4, v1, v2

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-nez v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 89
    .line 90
    .line 91
    :goto_1
    if-ge v7, v0, :cond_1

    .line 92
    .line 93
    add-int v2, p2, v7

    .line 94
    .line 95
    add-int v3, p1, v7

    .line 96
    .line 97
    aget-byte v3, p3, v3

    .line 98
    .line 99
    invoke-virtual {p0, v3, v7}, Ldqq;->a(BI)B

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    aput-byte v3, p4, v2

    .line 104
    .line 105
    aput-byte v3, v1, v7

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget p1, p0, Ldqq;->e:I

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    iput p1, p0, Ldqq;->e:I

    .line 114
    .line 115
    return v0

    .line 116
    :cond_2
    if-ne v3, v0, :cond_4

    .line 117
    .line 118
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 119
    .line 120
    .line 121
    aget-byte v3, p3, p1

    .line 122
    .line 123
    invoke-virtual {p0, v3, v7}, Ldqq;->a(BI)B

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    aput-byte v3, p4, p2

    .line 128
    .line 129
    add-int/lit8 v3, p2, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, p1, 0x1

    .line 132
    .line 133
    aget-byte v5, p3, v5

    .line 134
    .line 135
    invoke-virtual {p0, v5, v9}, Ldqq;->a(BI)B

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    aput-byte v5, p4, v3

    .line 140
    .line 141
    add-int/lit8 v3, v0, -0x2

    .line 142
    .line 143
    invoke-static {v1, v8, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    invoke-static {p4, p2, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 150
    .line 151
    .line 152
    :goto_2
    if-ge v8, v0, :cond_3

    .line 153
    .line 154
    add-int/lit8 v2, v8, -0x2

    .line 155
    .line 156
    add-int v3, p2, v8

    .line 157
    .line 158
    add-int v4, p1, v8

    .line 159
    .line 160
    aget-byte v4, p3, v4

    .line 161
    .line 162
    invoke-virtual {p0, v4, v2}, Ldqq;->a(BI)B

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    aput-byte v4, p4, v3

    .line 167
    .line 168
    aput-byte v4, v1, v2

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget p1, p0, Ldqq;->e:I

    .line 174
    .line 175
    add-int/2addr p1, v0

    .line 176
    iput p1, p0, Ldqq;->e:I

    .line 177
    .line 178
    :cond_4
    return v0

    .line 179
    :cond_5
    invoke-static {v6}, Lsbp;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v7

    .line 183
    :cond_6
    invoke-static {v5}, Lw9z;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v7

    .line 187
    :cond_7
    add-int v3, p1, v0

    .line 188
    .line 189
    array-length v10, p3

    .line 190
    if-gt v3, v10, :cond_e

    .line 191
    .line 192
    add-int v3, p2, v0

    .line 193
    .line 194
    array-length v5, p4

    .line 195
    if-gt v3, v5, :cond_d

    .line 196
    .line 197
    iget v3, p0, Ldqq;->e:I

    .line 198
    .line 199
    if-le v3, v0, :cond_8

    .line 200
    .line 201
    aget-byte v3, p3, p1

    .line 202
    .line 203
    add-int/lit8 v5, v0, -0x2

    .line 204
    .line 205
    aput-byte v3, v1, v5

    .line 206
    .line 207
    invoke-virtual {p0, v3, v5}, Ldqq;->a(BI)B

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    aput-byte v3, p4, p2

    .line 212
    .line 213
    add-int/lit8 v3, p1, 0x1

    .line 214
    .line 215
    aget-byte v3, p3, v3

    .line 216
    .line 217
    add-int/lit8 v5, v0, -0x1

    .line 218
    .line 219
    aput-byte v3, v1, v5

    .line 220
    .line 221
    add-int/lit8 v6, p2, 0x1

    .line 222
    .line 223
    invoke-virtual {p0, v3, v5}, Ldqq;->a(BI)B

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    aput-byte v3, p4, v6

    .line 228
    .line 229
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 230
    .line 231
    .line 232
    :goto_3
    if-ge v8, v0, :cond_c

    .line 233
    .line 234
    add-int v2, p1, v8

    .line 235
    .line 236
    aget-byte v2, p3, v2

    .line 237
    .line 238
    add-int/lit8 v3, v8, -0x2

    .line 239
    .line 240
    aput-byte v2, v1, v3

    .line 241
    .line 242
    add-int v4, p2, v8

    .line 243
    .line 244
    invoke-virtual {p0, v2, v3}, Ldqq;->a(BI)B

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    aput-byte v2, p4, v4

    .line 249
    .line 250
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    if-nez v3, :cond_a

    .line 254
    .line 255
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 256
    .line 257
    .line 258
    :goto_4
    if-ge v7, v0, :cond_9

    .line 259
    .line 260
    add-int v2, p1, v7

    .line 261
    .line 262
    aget-byte v3, p3, v2

    .line 263
    .line 264
    aput-byte v3, v1, v7

    .line 265
    .line 266
    add-int v3, p2, v7

    .line 267
    .line 268
    aget-byte v2, p3, v2

    .line 269
    .line 270
    invoke-virtual {p0, v2, v7}, Ldqq;->a(BI)B

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    aput-byte v2, p4, v3

    .line 275
    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget p1, p0, Ldqq;->e:I

    .line 280
    .line 281
    add-int/2addr p1, v0

    .line 282
    iput p1, p0, Ldqq;->e:I

    .line 283
    .line 284
    return v0

    .line 285
    :cond_a
    if-ne v3, v0, :cond_c

    .line 286
    .line 287
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 288
    .line 289
    .line 290
    aget-byte v3, p3, p1

    .line 291
    .line 292
    add-int/lit8 v5, p1, 0x1

    .line 293
    .line 294
    aget-byte v5, p3, v5

    .line 295
    .line 296
    invoke-virtual {p0, v3, v7}, Ldqq;->a(BI)B

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    aput-byte v6, p4, p2

    .line 301
    .line 302
    add-int/lit8 v6, p2, 0x1

    .line 303
    .line 304
    invoke-virtual {p0, v5, v9}, Ldqq;->a(BI)B

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    aput-byte v9, p4, v6

    .line 309
    .line 310
    add-int/lit8 v6, v0, -0x2

    .line 311
    .line 312
    invoke-static {v1, v8, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    aput-byte v3, v1, v6

    .line 316
    .line 317
    add-int/lit8 v3, v0, -0x1

    .line 318
    .line 319
    aput-byte v5, v1, v3

    .line 320
    .line 321
    invoke-interface {v2, v7, v7, v1, v4}, Lqj3;->j(II[B[B)I

    .line 322
    .line 323
    .line 324
    :goto_5
    if-ge v8, v0, :cond_b

    .line 325
    .line 326
    add-int v2, p1, v8

    .line 327
    .line 328
    aget-byte v2, p3, v2

    .line 329
    .line 330
    add-int/lit8 v3, v8, -0x2

    .line 331
    .line 332
    aput-byte v2, v1, v3

    .line 333
    .line 334
    add-int v4, p2, v8

    .line 335
    .line 336
    invoke-virtual {p0, v2, v3}, Ldqq;->a(BI)B

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    aput-byte v2, p4, v4

    .line 341
    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    iget p1, p0, Ldqq;->e:I

    .line 346
    .line 347
    add-int/2addr p1, v0

    .line 348
    iput p1, p0, Ldqq;->e:I

    .line 349
    .line 350
    :cond_c
    return v0

    .line 351
    :cond_d
    invoke-static {v6}, Lsbp;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v7

    .line 355
    :cond_e
    invoke-static {v5}, Lw9z;->s(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return v7
.end method

.method public final reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldqq;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Ldqq;->a:[B

    .line 5
    .line 6
    iget-object v2, p0, Ldqq;->b:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldqq;->d:Lqj3;

    .line 13
    .line 14
    invoke-interface {p0}, Lqj3;->reset()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
