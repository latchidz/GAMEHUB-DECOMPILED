.class public final Ldwh;
.super Lewh;


# instance fields
.field public final c:[B

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 21
    new-array v0, v0, [B

    iput-object v0, p0, Ldwh;->c:[B

    return-void
.end method

.method public constructor <init>(Ldwh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ldwh;->c:[B

    .line 8
    .line 9
    invoke-static {v0}, Lil60;->o([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldwh;->c:[B

    .line 14
    .line 15
    iget p1, p1, Ldwh;->d:I

    .line 16
    .line 17
    iput p1, p0, Ldwh;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static e([[B[[B)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    aget-object v2, p1, v0

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    aget-object v5, p1, v0

    .line 16
    .line 17
    invoke-static {v2, v3, v5, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v5, p0, v2

    .line 22
    .line 23
    aget-object v6, p1, v0

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    invoke-static {v5, v3, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    aget-object v6, p0, v5

    .line 32
    .line 33
    aget-object v8, p1, v0

    .line 34
    .line 35
    invoke-static {v6, v3, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    aget-object v6, p0, v1

    .line 39
    .line 40
    aget-object v8, p1, v2

    .line 41
    .line 42
    invoke-static {v6, v0, v8, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    aget-object v6, p0, v0

    .line 46
    .line 47
    aget-object v8, p1, v2

    .line 48
    .line 49
    invoke-static {v6, v0, v8, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    aget-object v6, p0, v5

    .line 53
    .line 54
    aget-object v8, p1, v2

    .line 55
    .line 56
    invoke-static {v6, v0, v8, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    aget-object v6, p0, v2

    .line 60
    .line 61
    aget-object v8, p1, v2

    .line 62
    .line 63
    invoke-static {v6, v0, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    aget-object v6, p0, v1

    .line 67
    .line 68
    aget-object v8, p1, v1

    .line 69
    .line 70
    invoke-static {v6, v4, v8, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    aget-object v6, p0, v0

    .line 74
    .line 75
    aget-object v8, p1, v1

    .line 76
    .line 77
    invoke-static {v6, v4, v8, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    aget-object v6, p0, v5

    .line 81
    .line 82
    aget-object v8, p1, v1

    .line 83
    .line 84
    invoke-static {v6, v4, v8, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    aget-object v6, p0, v2

    .line 88
    .line 89
    aget-object v8, p1, v1

    .line 90
    .line 91
    invoke-static {v6, v4, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    aget-object v6, p0, v0

    .line 95
    .line 96
    aget-object v8, p1, v5

    .line 97
    .line 98
    invoke-static {v6, v7, v8, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    aget-object v0, p0, v1

    .line 102
    .line 103
    aget-object v1, p1, v5

    .line 104
    .line 105
    invoke-static {v0, v7, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    aget-object v0, p0, v2

    .line 109
    .line 110
    aget-object v1, p1, v5

    .line 111
    .line 112
    invoke-static {v0, v7, v1, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    aget-object p0, p0, v5

    .line 116
    .line 117
    aget-object p1, p1, v5

    .line 118
    .line 119
    invoke-static {p0, v7, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final doFinal([BI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ldwh;->d:I

    .line 8
    .line 9
    const/16 v4, 0x40

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v3, v4, :cond_1

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    sub-int/2addr v3, v2

    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v6, v3, [I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v8, 0x10

    .line 25
    .line 26
    aput v8, v6, v7

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    aput v9, v6, v5

    .line 30
    .line 31
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, [[B

    .line 38
    .line 39
    new-array v11, v3, [I

    .line 40
    .line 41
    aput v8, v11, v7

    .line 42
    .line 43
    aput v9, v11, v5

    .line 44
    .line 45
    invoke-static {v10, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, [[B

    .line 50
    .line 51
    aget-object v11, v6, v5

    .line 52
    .line 53
    iget-object v14, v0, Ldwh;->c:[B

    .line 54
    .line 55
    invoke-static {v14, v5, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    aget-object v11, v6, v7

    .line 59
    .line 60
    invoke-static {v14, v8, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    aget-object v11, v6, v3

    .line 64
    .line 65
    invoke-static {v14, v4, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x3

    .line 69
    aget-object v12, v6, v11

    .line 70
    .line 71
    const/16 v13, 0x30

    .line 72
    .line 73
    invoke-static {v14, v13, v12, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    aget-object v12, v6, v5

    .line 77
    .line 78
    sget-object v13, Lewh;->a:[[B

    .line 79
    .line 80
    aget-object v15, v13, v5

    .line 81
    .line 82
    invoke-static {v12, v15}, Lewh;->a([B[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    aput-object v12, v6, v5

    .line 87
    .line 88
    aget-object v12, v6, v7

    .line 89
    .line 90
    aget-object v15, v13, v7

    .line 91
    .line 92
    invoke-static {v12, v15}, Lewh;->a([B[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    aput-object v12, v6, v7

    .line 97
    .line 98
    aget-object v12, v6, v3

    .line 99
    .line 100
    aget-object v15, v13, v3

    .line 101
    .line 102
    invoke-static {v12, v15}, Lewh;->a([B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    aput-object v12, v6, v3

    .line 107
    .line 108
    aget-object v12, v6, v11

    .line 109
    .line 110
    aget-object v15, v13, v11

    .line 111
    .line 112
    invoke-static {v12, v15}, Lewh;->a([B[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    aput-object v12, v6, v11

    .line 117
    .line 118
    aget-object v12, v6, v5

    .line 119
    .line 120
    aget-object v9, v13, v9

    .line 121
    .line 122
    invoke-static {v12, v9}, Lewh;->a([B[B)[B

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    aput-object v9, v6, v5

    .line 127
    .line 128
    aget-object v9, v6, v7

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    aget-object v12, v13, v12

    .line 132
    .line 133
    invoke-static {v9, v12}, Lewh;->a([B[B)[B

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    aput-object v9, v6, v7

    .line 138
    .line 139
    aget-object v9, v6, v3

    .line 140
    .line 141
    const/4 v12, 0x6

    .line 142
    aget-object v12, v13, v12

    .line 143
    .line 144
    invoke-static {v9, v12}, Lewh;->a([B[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    aput-object v9, v6, v3

    .line 149
    .line 150
    aget-object v9, v6, v11

    .line 151
    .line 152
    const/4 v12, 0x7

    .line 153
    aget-object v12, v13, v12

    .line 154
    .line 155
    invoke-static {v9, v12}, Lewh;->a([B[B)[B

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v6, v11

    .line 160
    .line 161
    invoke-static {v6, v10}, Ldwh;->e([[B[[B)V

    .line 162
    .line 163
    .line 164
    aget-object v9, v10, v5

    .line 165
    .line 166
    const/16 v12, 0x8

    .line 167
    .line 168
    aget-object v15, v13, v12

    .line 169
    .line 170
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    aput-object v9, v6, v5

    .line 175
    .line 176
    aget-object v9, v10, v7

    .line 177
    .line 178
    const/16 v15, 0x9

    .line 179
    .line 180
    aget-object v15, v13, v15

    .line 181
    .line 182
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    aput-object v9, v6, v7

    .line 187
    .line 188
    aget-object v9, v10, v3

    .line 189
    .line 190
    const/16 v15, 0xa

    .line 191
    .line 192
    aget-object v15, v13, v15

    .line 193
    .line 194
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    aput-object v9, v6, v3

    .line 199
    .line 200
    aget-object v9, v10, v11

    .line 201
    .line 202
    const/16 v15, 0xb

    .line 203
    .line 204
    aget-object v15, v13, v15

    .line 205
    .line 206
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    aput-object v9, v6, v11

    .line 211
    .line 212
    aget-object v9, v6, v5

    .line 213
    .line 214
    const/16 v15, 0xc

    .line 215
    .line 216
    aget-object v15, v13, v15

    .line 217
    .line 218
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    aput-object v9, v6, v5

    .line 223
    .line 224
    aget-object v9, v6, v7

    .line 225
    .line 226
    const/16 v15, 0xd

    .line 227
    .line 228
    aget-object v15, v13, v15

    .line 229
    .line 230
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    aput-object v9, v6, v7

    .line 235
    .line 236
    aget-object v9, v6, v3

    .line 237
    .line 238
    const/16 v15, 0xe

    .line 239
    .line 240
    aget-object v15, v13, v15

    .line 241
    .line 242
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    aput-object v9, v6, v3

    .line 247
    .line 248
    aget-object v9, v6, v11

    .line 249
    .line 250
    const/16 v15, 0xf

    .line 251
    .line 252
    aget-object v15, v13, v15

    .line 253
    .line 254
    invoke-static {v9, v15}, Lewh;->a([B[B)[B

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    aput-object v9, v6, v11

    .line 259
    .line 260
    invoke-static {v6, v10}, Ldwh;->e([[B[[B)V

    .line 261
    .line 262
    .line 263
    aget-object v9, v10, v5

    .line 264
    .line 265
    aget-object v8, v13, v8

    .line 266
    .line 267
    invoke-static {v9, v8}, Lewh;->a([B[B)[B

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    aput-object v8, v6, v5

    .line 272
    .line 273
    aget-object v8, v10, v7

    .line 274
    .line 275
    const/16 v9, 0x11

    .line 276
    .line 277
    aget-object v9, v13, v9

    .line 278
    .line 279
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    aput-object v8, v6, v7

    .line 284
    .line 285
    aget-object v8, v10, v3

    .line 286
    .line 287
    const/16 v9, 0x12

    .line 288
    .line 289
    aget-object v9, v13, v9

    .line 290
    .line 291
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    aput-object v8, v6, v3

    .line 296
    .line 297
    aget-object v8, v10, v11

    .line 298
    .line 299
    const/16 v9, 0x13

    .line 300
    .line 301
    aget-object v9, v13, v9

    .line 302
    .line 303
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    aput-object v8, v6, v11

    .line 308
    .line 309
    aget-object v8, v6, v5

    .line 310
    .line 311
    const/16 v9, 0x14

    .line 312
    .line 313
    aget-object v9, v13, v9

    .line 314
    .line 315
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    aput-object v8, v6, v5

    .line 320
    .line 321
    aget-object v8, v6, v7

    .line 322
    .line 323
    const/16 v9, 0x15

    .line 324
    .line 325
    aget-object v9, v13, v9

    .line 326
    .line 327
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    aput-object v8, v6, v7

    .line 332
    .line 333
    aget-object v8, v6, v3

    .line 334
    .line 335
    const/16 v9, 0x16

    .line 336
    .line 337
    aget-object v9, v13, v9

    .line 338
    .line 339
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    aput-object v8, v6, v3

    .line 344
    .line 345
    aget-object v8, v6, v11

    .line 346
    .line 347
    const/16 v9, 0x17

    .line 348
    .line 349
    aget-object v9, v13, v9

    .line 350
    .line 351
    invoke-static {v8, v9}, Lewh;->a([B[B)[B

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    aput-object v8, v6, v11

    .line 356
    .line 357
    invoke-static {v6, v10}, Ldwh;->e([[B[[B)V

    .line 358
    .line 359
    .line 360
    aget-object v8, v10, v5

    .line 361
    .line 362
    const/16 v9, 0x18

    .line 363
    .line 364
    aget-object v15, v13, v9

    .line 365
    .line 366
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    aput-object v8, v6, v5

    .line 371
    .line 372
    aget-object v8, v10, v7

    .line 373
    .line 374
    const/16 v15, 0x19

    .line 375
    .line 376
    aget-object v15, v13, v15

    .line 377
    .line 378
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    aput-object v8, v6, v7

    .line 383
    .line 384
    aget-object v8, v10, v3

    .line 385
    .line 386
    const/16 v15, 0x1a

    .line 387
    .line 388
    aget-object v15, v13, v15

    .line 389
    .line 390
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    aput-object v8, v6, v3

    .line 395
    .line 396
    aget-object v8, v10, v11

    .line 397
    .line 398
    const/16 v15, 0x1b

    .line 399
    .line 400
    aget-object v15, v13, v15

    .line 401
    .line 402
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    aput-object v8, v6, v11

    .line 407
    .line 408
    aget-object v8, v6, v5

    .line 409
    .line 410
    const/16 v15, 0x1c

    .line 411
    .line 412
    aget-object v15, v13, v15

    .line 413
    .line 414
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    aput-object v8, v6, v5

    .line 419
    .line 420
    aget-object v8, v6, v7

    .line 421
    .line 422
    const/16 v15, 0x1d

    .line 423
    .line 424
    aget-object v15, v13, v15

    .line 425
    .line 426
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    aput-object v8, v6, v7

    .line 431
    .line 432
    aget-object v8, v6, v3

    .line 433
    .line 434
    const/16 v15, 0x1e

    .line 435
    .line 436
    aget-object v15, v13, v15

    .line 437
    .line 438
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    aput-object v8, v6, v3

    .line 443
    .line 444
    aget-object v8, v6, v11

    .line 445
    .line 446
    const/16 v15, 0x1f

    .line 447
    .line 448
    aget-object v15, v13, v15

    .line 449
    .line 450
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    aput-object v8, v6, v11

    .line 455
    .line 456
    invoke-static {v6, v10}, Ldwh;->e([[B[[B)V

    .line 457
    .line 458
    .line 459
    aget-object v8, v10, v5

    .line 460
    .line 461
    aget-object v15, v13, v4

    .line 462
    .line 463
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    aput-object v8, v6, v5

    .line 468
    .line 469
    aget-object v8, v10, v7

    .line 470
    .line 471
    const/16 v15, 0x21

    .line 472
    .line 473
    aget-object v15, v13, v15

    .line 474
    .line 475
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    aput-object v8, v6, v7

    .line 480
    .line 481
    aget-object v8, v10, v3

    .line 482
    .line 483
    const/16 v15, 0x22

    .line 484
    .line 485
    aget-object v15, v13, v15

    .line 486
    .line 487
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    aput-object v8, v6, v3

    .line 492
    .line 493
    aget-object v8, v10, v11

    .line 494
    .line 495
    const/16 v15, 0x23

    .line 496
    .line 497
    aget-object v15, v13, v15

    .line 498
    .line 499
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    aput-object v8, v6, v11

    .line 504
    .line 505
    aget-object v8, v6, v5

    .line 506
    .line 507
    const/16 v15, 0x24

    .line 508
    .line 509
    aget-object v15, v13, v15

    .line 510
    .line 511
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    aput-object v8, v6, v5

    .line 516
    .line 517
    aget-object v8, v6, v7

    .line 518
    .line 519
    const/16 v15, 0x25

    .line 520
    .line 521
    aget-object v15, v13, v15

    .line 522
    .line 523
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    aput-object v8, v6, v7

    .line 528
    .line 529
    aget-object v8, v6, v3

    .line 530
    .line 531
    const/16 v15, 0x26

    .line 532
    .line 533
    aget-object v15, v13, v15

    .line 534
    .line 535
    invoke-static {v8, v15}, Lewh;->a([B[B)[B

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    aput-object v8, v6, v3

    .line 540
    .line 541
    aget-object v8, v6, v11

    .line 542
    .line 543
    const/16 v15, 0x27

    .line 544
    .line 545
    aget-object v13, v13, v15

    .line 546
    .line 547
    invoke-static {v8, v13}, Lewh;->a([B[B)[B

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    aput-object v8, v6, v11

    .line 552
    .line 553
    invoke-static {v6, v10}, Ldwh;->e([[B[[B)V

    .line 554
    .line 555
    .line 556
    aget-object v13, v10, v5

    .line 557
    .line 558
    aget-object v16, v6, v5

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    move v8, v12

    .line 563
    const/16 v12, 0x10

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-static/range {v12 .. v17}, Lwn60;->m0(I[B[BI[BI)V

    .line 567
    .line 568
    .line 569
    aget-object v13, v10, v7

    .line 570
    .line 571
    aget-object v16, v6, v7

    .line 572
    .line 573
    const/16 v15, 0x10

    .line 574
    .line 575
    invoke-static/range {v12 .. v17}, Lwn60;->m0(I[B[BI[BI)V

    .line 576
    .line 577
    .line 578
    aget-object v13, v10, v3

    .line 579
    .line 580
    aget-object v16, v6, v3

    .line 581
    .line 582
    const/16 v15, 0x20

    .line 583
    .line 584
    invoke-static/range {v12 .. v17}, Lwn60;->m0(I[B[BI[BI)V

    .line 585
    .line 586
    .line 587
    aget-object v13, v10, v11

    .line 588
    .line 589
    aget-object v16, v6, v11

    .line 590
    .line 591
    const/16 v15, 0x30

    .line 592
    .line 593
    invoke-static/range {v12 .. v17}, Lwn60;->m0(I[B[BI[BI)V

    .line 594
    .line 595
    .line 596
    aget-object v10, v6, v5

    .line 597
    .line 598
    invoke-static {v10, v8, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 599
    .line 600
    .line 601
    aget-object v7, v6, v7

    .line 602
    .line 603
    add-int/lit8 v10, v2, 0x8

    .line 604
    .line 605
    invoke-static {v7, v8, v1, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 606
    .line 607
    .line 608
    aget-object v3, v6, v3

    .line 609
    .line 610
    add-int/lit8 v7, v2, 0x10

    .line 611
    .line 612
    invoke-static {v3, v5, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 613
    .line 614
    .line 615
    aget-object v3, v6, v11

    .line 616
    .line 617
    add-int/2addr v2, v9

    .line 618
    invoke-static {v3, v5, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ldwh;->reset()V

    .line 622
    .line 623
    .line 624
    return v4

    .line 625
    :cond_0
    const-string v0, "output too short to receive digest"

    .line 626
    .line 627
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return v5

    .line 631
    :cond_1
    const-string v0, "input must be exactly 64 bytes"

    .line 632
    .line 633
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return v5
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Haraka-512"

    .line 2
    .line 3
    return-object p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldwh;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Ldwh;->c:[B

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
    iget v0, p0, Ldwh;->d:I

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldwh;->d:I

    iget-object p0, p0, Ldwh;->c:[B

    aput-byte p1, p0, v0

    return-void

    :cond_0
    const-string p0, "total input cannot be more than 64 bytes"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final update([BII)V
    .locals 2

    .line 1
    iget v0, p0, Ldwh;->d:I

    .line 2
    .line 3
    rsub-int/lit8 v1, p3, 0x40

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldwh;->c:[B

    .line 8
    .line 9
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Ldwh;->d:I

    .line 13
    .line 14
    add-int/2addr p1, p3

    .line 15
    iput p1, p0, Ldwh;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "total input cannot be more than 64 bytes"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
