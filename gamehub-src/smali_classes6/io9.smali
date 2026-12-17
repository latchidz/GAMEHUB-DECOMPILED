.class public final Lio9;
.super Lf0;


# static fields
.field public static final d:[B


# instance fields
.field public final a:Li0;

.field public b:Lfo9;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio9;->d:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x57t
        -0x2at
        -0x15t
        0x45t
        -0xft
        0x3ct
        0x70t
        -0x7et
        -0x80t
        -0x3ct
        -0x6at
        0x7bt
        0x23t
        0x1ft
        0x5et
        -0x53t
        -0xat
        0x58t
        -0x15t
        -0x5ct
        -0x40t
        0x37t
        0x29t
        0x1dt
        0x38t
        -0x27t
        0x6bt
        -0x10t
        0x25t
        -0x36t
        0x4et
        0x17t
        -0x8t
        -0x17t
        0x72t
        0xdt
        -0x3at
        0x15t
        -0x4ct
        0x3at
        0x28t
        -0x69t
        0x5ft
        0xbt
        -0x3ft
        -0x22t
        -0x5dt
        0x64t
        0x38t
        -0x4bt
        0x64t
        -0x16t
        0x2ct
        0x17t
        -0x61t
        -0x30t
        0x12t
        0x3et
        0x6dt
        -0x48t
        -0x6t
        -0x3bt
        0x79t
        0x4t
    .end array-data
.end method

.method public constructor <init>(Li0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio9;->d:[B

    .line 5
    .line 6
    iput-object v0, p0, Lio9;->c:[B

    .line 7
    .line 8
    iput-object p1, p0, Lio9;->a:Li0;

    .line 9
    .line 10
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lio9;
    .locals 12

    .line 1
    instance-of v0, p0, Lio9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-string v1, "object parse error"

    .line 10
    .line 11
    if-eqz p0, :cond_c

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v3, v3, Li0;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lio9;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v3, v2}, Lio9;-><init>(Li0;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance v3, Lio9;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v7, v6, Lfo9;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    check-cast v6, Lfo9;

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    if-eqz v6, :cond_9

    .line 58
    .line 59
    new-instance v7, Lfo9;

    .line 60
    .line 61
    invoke-static {v6}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput-object v8, v7, Lfo9;->a:Ljava/math/BigInteger;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    instance-of v8, v8, Lt0;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lt0;

    .line 89
    .line 90
    invoke-virtual {v8}, Lt0;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    iget v9, v8, Lt0;->c:I

    .line 97
    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    invoke-static {v8}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ld0;->w()Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v7, Lfo9;->a:Ljava/math/BigInteger;

    .line 109
    .line 110
    move v8, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    move v8, v2

    .line 117
    :goto_0
    invoke-virtual {v6, v8}, Lp0;->z(I)Lx;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    instance-of v10, v9, Leo9;

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    check-cast v9, Leo9;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    if-eqz v9, :cond_8

    .line 129
    .line 130
    new-instance v10, Leo9;

    .line 131
    .line 132
    invoke-static {v9}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v2}, Lp0;->z(I)Lx;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Ld0;->A()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    iput v11, v10, Leo9;->a:I

    .line 152
    .line 153
    invoke-virtual {v9, v4}, Lp0;->z(I)Lx;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    instance-of v11, v11, Ld0;

    .line 158
    .line 159
    if-eqz v11, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9, v4}, Lp0;->z(I)Lx;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ld0;

    .line 166
    .line 167
    invoke-virtual {v2}, Ld0;->A()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v10, Leo9;->b:I

    .line 172
    .line 173
    :goto_1
    move-object v9, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v9, v4}, Lp0;->z(I)Lx;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    instance-of v11, v11, Lp0;

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v4}, Lp0;->z(I)Lx;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v2}, Lp0;->z(I)Lx;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ld0;->A()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, v10, Leo9;->b:I

    .line 204
    .line 205
    invoke-virtual {v9, v4}, Lp0;->z(I)Lx;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ld0;->A()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v10, Leo9;->c:I

    .line 218
    .line 219
    invoke-virtual {v9, v5}, Lp0;->z(I)Lx;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ld0;->A()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput v2, v10, Leo9;->d:I

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    move-object v9, v0

    .line 239
    :goto_2
    iput-object v9, v7, Lfo9;->b:Leo9;

    .line 240
    .line 241
    add-int/lit8 v2, v8, 0x1

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, v7, Lfo9;->c:Ld0;

    .line 252
    .line 253
    add-int/lit8 v2, v8, 0x2

    .line 254
    .line 255
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v7, Lfo9;->d:Lj0;

    .line 264
    .line 265
    add-int/lit8 v2, v8, 0x3

    .line 266
    .line 267
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v7, Lfo9;->e:Ld0;

    .line 276
    .line 277
    add-int/lit8 v8, v8, 0x4

    .line 278
    .line 279
    invoke-virtual {v6, v8}, Lp0;->z(I)Lx;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v7, Lfo9;->f:Lj0;

    .line 288
    .line 289
    move-object v6, v7

    .line 290
    goto :goto_3

    .line 291
    :cond_9
    move-object v6, v0

    .line 292
    :goto_3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lio9;->d:[B

    .line 296
    .line 297
    iput-object v2, v3, Lio9;->c:[B

    .line 298
    .line 299
    iput-object v6, v3, Lio9;->b:Lfo9;

    .line 300
    .line 301
    :goto_4
    invoke-virtual {p0}, Lp0;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ne v2, v5, :cond_b

    .line 306
    .line 307
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object p0, p0, Lj0;->a:[B

    .line 316
    .line 317
    iput-object p0, v3, Lio9;->c:[B

    .line 318
    .line 319
    array-length p0, p0

    .line 320
    const/16 v2, 0x40

    .line 321
    .line 322
    if-ne p0, v2, :cond_a

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_b
    :goto_5
    return-object v3

    .line 330
    :cond_c
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio9;->a:Li0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lio9;->b:Lfo9;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v1, p0, Lio9;->c:[B

    .line 20
    .line 21
    sget-object v2, Lio9;->d:[B

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lpl9;

    .line 30
    .line 31
    iget-object p0, p0, Lio9;->c:[B

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p0, Lsl9;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lsl9;->c:I

    .line 46
    .line 47
    return-object p0
.end method
