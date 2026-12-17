.class public final Lcwh;
.super Lewh;


# instance fields
.field public final c:[B

.field public d:I

.field public final e:Lri9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lri9;->b:Lri9;

    iput-object v0, p0, Lcwh;->e:Lri9;

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lcwh;->c:[B

    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    invoke-static {}, Lvi9;->a()V

    return-void
.end method

.method public constructor <init>(Lcwh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcwh;->e:Lri9;

    .line 5
    .line 6
    iput-object v0, p0, Lcwh;->e:Lri9;

    .line 7
    .line 8
    iget-object v0, p1, Lcwh;->c:[B

    .line 9
    .line 10
    invoke-static {v0}, Lil60;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcwh;->c:[B

    .line 15
    .line 16
    iget p1, p1, Lcwh;->d:I

    .line 17
    .line 18
    iput p1, p0, Lcwh;->d:I

    .line 19
    .line 20
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lvi9;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e([[B[[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    aget-object v2, p1, v0

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    aget-object v4, p1, v0

    .line 14
    .line 15
    invoke-static {v2, v0, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    aget-object v2, p0, v0

    .line 19
    .line 20
    aget-object v4, p1, v0

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    aget-object v2, p0, v1

    .line 28
    .line 29
    aget-object v4, p1, v0

    .line 30
    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    aget-object v2, p0, v0

    .line 37
    .line 38
    aget-object v4, p1, v1

    .line 39
    .line 40
    invoke-static {v2, v5, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    aget-object v2, p0, v1

    .line 44
    .line 45
    aget-object v4, p1, v1

    .line 46
    .line 47
    invoke-static {v2, v5, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    aget-object v0, p0, v0

    .line 51
    .line 52
    aget-object v2, p1, v1

    .line 53
    .line 54
    invoke-static {v0, v6, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    aget-object p0, p0, v1

    .line 58
    .line 59
    aget-object p1, p1, v1

    .line 60
    .line 61
    invoke-static {p0, v6, p1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final doFinal([BI)I
    .locals 13

    .line 1
    iget v1, p0, Lcwh;->d:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x20

    .line 5
    .line 6
    if-ne v1, v3, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    if-lt v1, v3, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v4, v1, [I

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/16 v11, 0x10

    .line 17
    .line 18
    aput v11, v4, v10

    .line 19
    .line 20
    aput v1, v4, v2

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, [[B

    .line 29
    .line 30
    new-array v6, v1, [I

    .line 31
    .line 32
    aput v11, v6, v10

    .line 33
    .line 34
    aput v1, v6, v2

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, [[B

    .line 42
    .line 43
    aget-object v5, v4, v2

    .line 44
    .line 45
    iget-object v6, p0, Lcwh;->c:[B

    .line 46
    .line 47
    invoke-static {v6, v2, v5, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    aget-object v5, v4, v10

    .line 51
    .line 52
    invoke-static {v6, v11, v5, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    aget-object v5, v4, v2

    .line 56
    .line 57
    sget-object v7, Lewh;->a:[[B

    .line 58
    .line 59
    aget-object v9, v7, v2

    .line 60
    .line 61
    invoke-static {v5, v9}, Lewh;->a([B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v2

    .line 66
    .line 67
    aget-object v5, v4, v10

    .line 68
    .line 69
    aget-object v9, v7, v10

    .line 70
    .line 71
    invoke-static {v5, v9}, Lewh;->a([B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v10

    .line 76
    .line 77
    aget-object v5, v4, v2

    .line 78
    .line 79
    aget-object v1, v7, v1

    .line 80
    .line 81
    invoke-static {v5, v1}, Lewh;->a([B[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v4, v2

    .line 86
    .line 87
    aget-object v1, v4, v10

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    aget-object v5, v7, v5

    .line 91
    .line 92
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v4, v10

    .line 97
    .line 98
    invoke-static {v4, v12}, Lcwh;->e([[B[[B)V

    .line 99
    .line 100
    .line 101
    aget-object v1, v12, v2

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    aget-object v5, v7, v5

    .line 105
    .line 106
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v4, v2

    .line 111
    .line 112
    aget-object v1, v12, v10

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    aget-object v5, v7, v5

    .line 116
    .line 117
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v4, v10

    .line 122
    .line 123
    aget-object v1, v4, v2

    .line 124
    .line 125
    const/4 v5, 0x6

    .line 126
    aget-object v5, v7, v5

    .line 127
    .line 128
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v4, v2

    .line 133
    .line 134
    aget-object v1, v4, v10

    .line 135
    .line 136
    const/4 v5, 0x7

    .line 137
    aget-object v5, v7, v5

    .line 138
    .line 139
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v4, v10

    .line 144
    .line 145
    invoke-static {v4, v12}, Lcwh;->e([[B[[B)V

    .line 146
    .line 147
    .line 148
    aget-object v1, v12, v2

    .line 149
    .line 150
    const/16 v5, 0x8

    .line 151
    .line 152
    aget-object v5, v7, v5

    .line 153
    .line 154
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v4, v2

    .line 159
    .line 160
    aget-object v1, v12, v10

    .line 161
    .line 162
    const/16 v5, 0x9

    .line 163
    .line 164
    aget-object v5, v7, v5

    .line 165
    .line 166
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    aput-object v1, v4, v10

    .line 171
    .line 172
    aget-object v1, v4, v2

    .line 173
    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    aget-object v5, v7, v5

    .line 177
    .line 178
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, v4, v2

    .line 183
    .line 184
    aget-object v1, v4, v10

    .line 185
    .line 186
    const/16 v5, 0xb

    .line 187
    .line 188
    aget-object v5, v7, v5

    .line 189
    .line 190
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    aput-object v1, v4, v10

    .line 195
    .line 196
    invoke-static {v4, v12}, Lcwh;->e([[B[[B)V

    .line 197
    .line 198
    .line 199
    aget-object v1, v12, v2

    .line 200
    .line 201
    const/16 v5, 0xc

    .line 202
    .line 203
    aget-object v5, v7, v5

    .line 204
    .line 205
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    aput-object v1, v4, v2

    .line 210
    .line 211
    aget-object v1, v12, v10

    .line 212
    .line 213
    const/16 v5, 0xd

    .line 214
    .line 215
    aget-object v5, v7, v5

    .line 216
    .line 217
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    aput-object v1, v4, v10

    .line 222
    .line 223
    aget-object v1, v4, v2

    .line 224
    .line 225
    const/16 v5, 0xe

    .line 226
    .line 227
    aget-object v5, v7, v5

    .line 228
    .line 229
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    aput-object v1, v4, v2

    .line 234
    .line 235
    aget-object v1, v4, v10

    .line 236
    .line 237
    const/16 v5, 0xf

    .line 238
    .line 239
    aget-object v5, v7, v5

    .line 240
    .line 241
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    aput-object v1, v4, v10

    .line 246
    .line 247
    invoke-static {v4, v12}, Lcwh;->e([[B[[B)V

    .line 248
    .line 249
    .line 250
    aget-object v1, v12, v2

    .line 251
    .line 252
    aget-object v5, v7, v11

    .line 253
    .line 254
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    aput-object v1, v4, v2

    .line 259
    .line 260
    aget-object v1, v12, v10

    .line 261
    .line 262
    const/16 v5, 0x11

    .line 263
    .line 264
    aget-object v5, v7, v5

    .line 265
    .line 266
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aput-object v1, v4, v10

    .line 271
    .line 272
    aget-object v1, v4, v2

    .line 273
    .line 274
    const/16 v5, 0x12

    .line 275
    .line 276
    aget-object v5, v7, v5

    .line 277
    .line 278
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, v4, v2

    .line 283
    .line 284
    aget-object v1, v4, v10

    .line 285
    .line 286
    const/16 v5, 0x13

    .line 287
    .line 288
    aget-object v5, v7, v5

    .line 289
    .line 290
    invoke-static {v1, v5}, Lewh;->a([B[B)[B

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    aput-object v1, v4, v10

    .line 295
    .line 296
    invoke-static {v4, v12}, Lcwh;->e([[B[[B)V

    .line 297
    .line 298
    .line 299
    aget-object v5, v12, v2

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/16 v4, 0x10

    .line 303
    .line 304
    move-object v8, p1

    .line 305
    move v9, p2

    .line 306
    invoke-static/range {v4 .. v9}, Lwn60;->m0(I[B[BI[BI)V

    .line 307
    .line 308
    .line 309
    aget-object v5, v12, v10

    .line 310
    .line 311
    const/16 v7, 0x10

    .line 312
    .line 313
    add-int/lit8 v9, p2, 0x10

    .line 314
    .line 315
    invoke-static/range {v4 .. v9}, Lwn60;->m0(I[B[BI[BI)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcwh;->reset()V

    .line 319
    .line 320
    .line 321
    return v3

    .line 322
    :cond_0
    const-string v0, "output too short to receive digest"

    .line 323
    .line 324
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return v2

    .line 328
    :cond_1
    const-string v0, "input must be exactly 32 bytes"

    .line 329
    .line 330
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return v2
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Haraka-256"

    .line 2
    .line 3
    return-object p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwh;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lcwh;->c:[B

    .line 5
    .line 6
    invoke-static {p0}, Lil60;->n([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final update(B)V
    .locals 2

    .line 24
    iget v0, p0, Lcwh;->d:I

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcwh;->d:I

    iget-object p0, p0, Lcwh;->c:[B

    aput-byte p1, p0, v0

    return-void

    :cond_0
    const-string p0, "total input cannot be more than 32 bytes"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final update([BII)V
    .locals 2

    .line 1
    iget v0, p0, Lcwh;->d:I

    .line 2
    .line 3
    rsub-int/lit8 v1, p3, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcwh;->c:[B

    .line 8
    .line 9
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcwh;->d:I

    .line 13
    .line 14
    add-int/2addr p1, p3

    .line 15
    iput p1, p0, Lcwh;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "total input cannot be more than 32 bytes"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
