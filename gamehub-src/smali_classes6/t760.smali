.class public final Lt760;
.super Lf0;

# interfaces
.implements Ly760;


# static fields
.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public final a:Lw760;

.field public b:Lgnb;

.field public c:Lv760;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt760;->g:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgnb;Lv760;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt760;->b:Lgnb;

    .line 5
    .line 6
    iput-object p2, p0, Lt760;->c:Lv760;

    .line 7
    .line 8
    iput-object p3, p0, Lt760;->d:Ljava/math/BigInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lt760;->e:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-static {p5}, Lil60;->o([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lt760;->f:[B

    .line 17
    .line 18
    iget-object p2, p1, Lgnb;->a:Lx9d;

    .line 19
    .line 20
    invoke-static {p2}, Lxit;->f0(Lx9d;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    new-instance p1, Lw760;

    .line 27
    .line 28
    invoke-interface {p2}, Lx9d;->b()Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object p3, Ly760;->Br:Li0;

    .line 36
    .line 37
    iput-object p3, p1, Lw760;->a:Li0;

    .line 38
    .line 39
    new-instance p3, Ld0;

    .line 40
    .line 41
    invoke-direct {p3, p2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p1, Lw760;->b:Lm0;

    .line 45
    .line 46
    iput-object p1, p0, Lt760;->a:Lw760;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p1, Lgnb;->a:Lx9d;

    .line 50
    .line 51
    invoke-interface {p1}, Lx9d;->a()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/4 p4, 0x0

    .line 56
    const/4 p5, 0x1

    .line 57
    if-le p3, p5, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lx9d;->b()Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v0, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    instance-of p1, p1, Lx0h;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    check-cast p2, Lx0h;

    .line 76
    .line 77
    iget-object p1, p2, Lx0h;->b:Lu1e;

    .line 78
    .line 79
    iget-object p1, p1, Lu1e;->a:[I

    .line 80
    .line 81
    invoke-static {p1}, Lil60;->p([I)[I

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    array-length p2, p1

    .line 86
    const/4 p3, 0x2

    .line 87
    const/4 v0, 0x3

    .line 88
    if-ne p2, v0, :cond_1

    .line 89
    .line 90
    new-instance p2, Lw760;

    .line 91
    .line 92
    aget p3, p1, p3

    .line 93
    .line 94
    aget p1, p1, p5

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-direct {p2, p3, p1, p4, p4}, Lw760;-><init>(IIII)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lt760;->a:Lw760;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    array-length p2, p1

    .line 104
    const/4 v1, 0x5

    .line 105
    if-ne p2, v1, :cond_2

    .line 106
    .line 107
    new-instance p2, Lw760;

    .line 108
    .line 109
    const/4 p4, 0x4

    .line 110
    aget p4, p1, p4

    .line 111
    .line 112
    aget p5, p1, p5

    .line 113
    .line 114
    aget p3, p1, p3

    .line 115
    .line 116
    aget p1, p1, v0

    .line 117
    .line 118
    invoke-direct {p2, p4, p5, p3, p1}, Lw760;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lt760;->a:Lw760;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    const-string p0, "Only trinomial and pentomial curves are supported"

    .line 125
    .line 126
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p4

    .line 130
    :cond_3
    const-string p0, "\'curve\' is of an unsupported type"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p4
.end method

.method public static i(Ljava/lang/Object;)Lt760;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lt760;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lt760;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    new-instance v2, Lt760;

    .line 14
    .line 15
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Lp0;->z(I)Lx;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v4, v4, Ld0;

    .line 28
    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ld0;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v4, v5}, Ld0;->x(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {v0, v4}, Lp0;->z(I)Lx;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ld0;

    .line 50
    .line 51
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iput-object v10, v2, Lt760;->d:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v0}, Lp0;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x6

    .line 62
    if-ne v4, v6, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-virtual {v0, v4}, Lp0;->z(I)Lx;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ld0;

    .line 70
    .line 71
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v2, Lt760;->e:Ljava/math/BigInteger;

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0, v5}, Lp0;->z(I)Lx;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    instance-of v6, v4, Lw760;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    check-cast v4, Lw760;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    new-instance v6, Lw760;

    .line 91
    .line 92
    invoke-static {v4}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lp0;->z(I)Lx;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v6, Lw760;->a:Li0;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lp0;->z(I)Lx;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Lx;->d()Lm0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v6, Lw760;->b:Lm0;

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v4, v1

    .line 122
    :goto_0
    iget-object v11, v2, Lt760;->e:Ljava/math/BigInteger;

    .line 123
    .line 124
    const/4 v15, 0x2

    .line 125
    invoke-virtual {v0, v15}, Lp0;->z(I)Lx;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v6, v4, Lw760;->a:Li0;

    .line 134
    .line 135
    iget-object v4, v4, Lw760;->b:Lm0;

    .line 136
    .line 137
    sget-object v7, Ly760;->Br:Li0;

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Lm0;->o(Lm0;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    check-cast v4, Ld0;

    .line 146
    .line 147
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v8, Ljava/math/BigInteger;

    .line 152
    .line 153
    invoke-virtual {v13, v3}, Lp0;->z(I)Lx;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lj0;->a:[B

    .line 162
    .line 163
    invoke-direct {v8, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Ljava/math/BigInteger;

    .line 167
    .line 168
    invoke-virtual {v13, v5}, Lp0;->z(I)Lx;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v3, v3, Lj0;->a:[B

    .line 177
    .line 178
    invoke-direct {v9, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lfnb;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-direct/range {v6 .. v12}, Lfnb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 185
    .line 186
    .line 187
    move-object v3, v13

    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_4
    sget-object v7, Ly760;->Cr:Li0;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Lm0;->o(Lm0;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    invoke-static {v4}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v3}, Lp0;->z(I)Lx;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ld0;

    .line 207
    .line 208
    invoke-virtual {v6}, Ld0;->D()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v4, v5}, Lp0;->z(I)Lx;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Li0;

    .line 217
    .line 218
    sget-object v8, Ly760;->Dr:Li0;

    .line 219
    .line 220
    invoke-virtual {v6, v8}, Lm0;->o(Lm0;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_5

    .line 225
    .line 226
    invoke-virtual {v4, v15}, Lp0;->z(I)Lx;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ld0;->D()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    move v9, v3

    .line 239
    move v8, v4

    .line 240
    move v4, v9

    .line 241
    :goto_1
    move-object v14, v11

    .line 242
    goto :goto_2

    .line 243
    :cond_5
    sget-object v8, Ly760;->Er:Li0;

    .line 244
    .line 245
    invoke-virtual {v6, v8}, Lm0;->o(Lm0;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v4, v15}, Lp0;->z(I)Lx;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v3}, Lp0;->z(I)Lx;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Ld0;->D()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v4, v5}, Lp0;->z(I)Lx;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Ld0;->D()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v4, v15}, Lp0;->z(I)Lx;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Ld0;->D()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move v9, v8

    .line 296
    move v8, v6

    .line 297
    goto :goto_1

    .line 298
    :goto_2
    new-instance v11, Ljava/math/BigInteger;

    .line 299
    .line 300
    invoke-virtual {v13, v3}, Lp0;->z(I)Lx;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v3, v3, Lj0;->a:[B

    .line 309
    .line 310
    invoke-direct {v11, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 311
    .line 312
    .line 313
    new-instance v12, Ljava/math/BigInteger;

    .line 314
    .line 315
    invoke-virtual {v13, v5}, Lp0;->z(I)Lx;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v3, v3, Lj0;->a:[B

    .line 324
    .line 325
    invoke-direct {v12, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lenb;

    .line 329
    .line 330
    move-object v3, v13

    .line 331
    move-object v13, v10

    .line 332
    move v10, v4

    .line 333
    invoke-direct/range {v6 .. v14}, Lenb;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-virtual {v3}, Lp0;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    const/4 v5, 0x3

    .line 341
    if-ne v4, v5, :cond_6

    .line 342
    .line 343
    invoke-virtual {v3, v15}, Lp0;->z(I)Lx;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lhl9;

    .line 348
    .line 349
    invoke-virtual {v1}, Lt;->v()[B

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_6
    iput-object v6, v2, Lt760;->b:Lgnb;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lp0;->z(I)Lx;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    instance-of v3, v0, Lv760;

    .line 360
    .line 361
    if-eqz v3, :cond_7

    .line 362
    .line 363
    check-cast v0, Lv760;

    .line 364
    .line 365
    iput-object v0, v2, Lt760;->c:Lv760;

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_7
    new-instance v3, Lv760;

    .line 369
    .line 370
    check-cast v0, Lj0;

    .line 371
    .line 372
    iget-object v0, v0, Lj0;->a:[B

    .line 373
    .line 374
    invoke-direct {v3, v6, v0}, Lv760;-><init>(Lgnb;[B)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v2, Lt760;->c:Lv760;

    .line 378
    .line 379
    :goto_4
    invoke-static {v1}, Lil60;->o([B)[B

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v2, Lt760;->f:[B

    .line 384
    .line 385
    return-object v2

    .line 386
    :cond_8
    const-string v0, "This type of EC basis is not implemented"

    .line 387
    .line 388
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_9
    const-string v0, "This type of ECCurve is not implemented"

    .line 393
    .line 394
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_a
    const-string v0, "bad version in X9ECParameters"

    .line 399
    .line 400
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_b
    return-object v1
.end method


# virtual methods
.method public final d()Lm0;
    .locals 6

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld0;

    .line 9
    .line 10
    sget-object v2, Lt760;->g:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt760;->a:Lw760;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ls760;

    .line 24
    .line 25
    iget-object v2, p0, Lt760;->b:Lgnb;

    .line 26
    .line 27
    iget-object v3, p0, Lt760;->f:[B

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, v1, Ls760;->c:Li0;

    .line 34
    .line 35
    iput-object v2, v1, Ls760;->a:Lgnb;

    .line 36
    .line 37
    invoke-static {v3}, Lil60;->o([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v1, Ls760;->b:[B

    .line 42
    .line 43
    iget-object v3, v2, Lgnb;->a:Lx9d;

    .line 44
    .line 45
    invoke-static {v3}, Lxit;->f0(Lx9d;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    sget-object v2, Ly760;->Br:Li0;

    .line 52
    .line 53
    :goto_0
    iput-object v2, v1, Ls760;->c:Li0;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v2, v2, Lgnb;->a:Lx9d;

    .line 57
    .line 58
    invoke-interface {v2}, Lx9d;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x1

    .line 63
    if-le v3, v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Lx9d;->b()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    instance-of v2, v2, Lx0h;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    sget-object v2, Ly760;->Cr:Li0;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lt760;->c:Lv760;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ld0;

    .line 93
    .line 94
    iget-object v2, p0, Lt760;->d:Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lt760;->e:Ljava/math/BigInteger;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    new-instance v1, Ld0;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance p0, Lsl9;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    iput v0, p0, Lsl9;->c:I

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_2
    const-string p0, "This type of ECCurve is not implemented"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v4
.end method
