.class public final Ly55;
.super Ltfy;


# direct methods
.method public static h([I[I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    if-ne v2, v3, :cond_2

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v4, v0, v2

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget v6, v0, v5

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aget v8, v0, v7

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    aget v10, v0, v9

    .line 24
    .line 25
    const/4 v11, 0x4

    .line 26
    aget v12, v0, v11

    .line 27
    .line 28
    const/4 v13, 0x5

    .line 29
    aget v14, v0, v13

    .line 30
    .line 31
    const/4 v15, 0x6

    .line 32
    aget v16, v0, v15

    .line 33
    .line 34
    move/from16 v17, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget v18, v0, v2

    .line 38
    .line 39
    move/from16 v19, v5

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    aget v20, v0, v5

    .line 44
    .line 45
    const/16 v21, 0x9

    .line 46
    .line 47
    aget v22, v0, v21

    .line 48
    .line 49
    const/16 v23, 0xa

    .line 50
    .line 51
    aget v24, v0, v23

    .line 52
    .line 53
    const/16 v25, 0xb

    .line 54
    .line 55
    aget v26, v0, v25

    .line 56
    .line 57
    move/from16 v27, v7

    .line 58
    .line 59
    const/16 v7, 0xc

    .line 60
    .line 61
    aget v28, v0, v7

    .line 62
    .line 63
    const/16 v29, 0xd

    .line 64
    .line 65
    aget v30, v0, v29

    .line 66
    .line 67
    const/16 v31, 0xe

    .line 68
    .line 69
    aget v32, v0, v31

    .line 70
    .line 71
    const/16 v33, 0xf

    .line 72
    .line 73
    aget v34, v0, v33

    .line 74
    .line 75
    const/16 v35, 0x14

    .line 76
    .line 77
    :goto_0
    if-lez v35, :cond_0

    .line 78
    .line 79
    add-int/2addr v4, v12

    .line 80
    move/from16 v36, v9

    .line 81
    .line 82
    xor-int v9, v28, v4

    .line 83
    .line 84
    invoke-static {v9, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    add-int v20, v20, v9

    .line 89
    .line 90
    xor-int v12, v12, v20

    .line 91
    .line 92
    invoke-static {v12, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    add-int/2addr v4, v12

    .line 97
    xor-int/2addr v9, v4

    .line 98
    invoke-static {v9, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-int v20, v20, v9

    .line 103
    .line 104
    xor-int v12, v12, v20

    .line 105
    .line 106
    invoke-static {v12, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    add-int/2addr v6, v14

    .line 111
    move/from16 v37, v11

    .line 112
    .line 113
    xor-int v11, v30, v6

    .line 114
    .line 115
    invoke-static {v11, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    add-int v22, v22, v11

    .line 120
    .line 121
    xor-int v14, v14, v22

    .line 122
    .line 123
    invoke-static {v14, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    add-int/2addr v6, v14

    .line 128
    xor-int/2addr v11, v6

    .line 129
    invoke-static {v11, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-int v22, v22, v11

    .line 134
    .line 135
    xor-int v14, v14, v22

    .line 136
    .line 137
    invoke-static {v14, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    add-int v8, v8, v16

    .line 142
    .line 143
    move/from16 v38, v13

    .line 144
    .line 145
    xor-int v13, v32, v8

    .line 146
    .line 147
    invoke-static {v13, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    add-int v24, v24, v13

    .line 152
    .line 153
    move/from16 v39, v15

    .line 154
    .line 155
    xor-int v15, v16, v24

    .line 156
    .line 157
    invoke-static {v15, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    add-int/2addr v8, v15

    .line 162
    xor-int/2addr v13, v8

    .line 163
    invoke-static {v13, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    add-int v24, v24, v13

    .line 168
    .line 169
    xor-int v15, v15, v24

    .line 170
    .line 171
    invoke-static {v15, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    add-int v10, v10, v18

    .line 176
    .line 177
    xor-int v2, v34, v10

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int v26, v26, v2

    .line 184
    .line 185
    xor-int v3, v18, v26

    .line 186
    .line 187
    invoke-static {v3, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v10, v3

    .line 192
    xor-int/2addr v2, v10

    .line 193
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int v26, v26, v2

    .line 198
    .line 199
    xor-int v3, v3, v26

    .line 200
    .line 201
    const/4 v5, 0x7

    .line 202
    invoke-static {v3, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/2addr v4, v14

    .line 207
    xor-int/2addr v2, v4

    .line 208
    const/16 v5, 0x10

    .line 209
    .line 210
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int v24, v24, v2

    .line 215
    .line 216
    xor-int v5, v14, v24

    .line 217
    .line 218
    invoke-static {v5, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/2addr v4, v5

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-static {v2, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 227
    .line 228
    .line 229
    move-result v34

    .line 230
    add-int v24, v24, v34

    .line 231
    .line 232
    xor-int v2, v5, v24

    .line 233
    .line 234
    const/4 v5, 0x7

    .line 235
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    add-int/2addr v6, v15

    .line 240
    xor-int v2, v9, v6

    .line 241
    .line 242
    const/16 v5, 0x10

    .line 243
    .line 244
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int v26, v26, v2

    .line 249
    .line 250
    xor-int v5, v15, v26

    .line 251
    .line 252
    invoke-static {v5, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    add-int/2addr v6, v5

    .line 257
    xor-int/2addr v2, v6

    .line 258
    const/16 v9, 0x8

    .line 259
    .line 260
    invoke-static {v2, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 261
    .line 262
    .line 263
    move-result v28

    .line 264
    add-int v26, v26, v28

    .line 265
    .line 266
    xor-int v2, v5, v26

    .line 267
    .line 268
    const/4 v5, 0x7

    .line 269
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    add-int/2addr v8, v3

    .line 274
    xor-int v2, v11, v8

    .line 275
    .line 276
    const/16 v5, 0x10

    .line 277
    .line 278
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    add-int v20, v20, v2

    .line 283
    .line 284
    xor-int v3, v3, v20

    .line 285
    .line 286
    invoke-static {v3, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    add-int/2addr v8, v3

    .line 291
    xor-int/2addr v2, v8

    .line 292
    const/16 v9, 0x8

    .line 293
    .line 294
    invoke-static {v2, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 295
    .line 296
    .line 297
    move-result v30

    .line 298
    add-int v20, v20, v30

    .line 299
    .line 300
    xor-int v2, v3, v20

    .line 301
    .line 302
    const/4 v5, 0x7

    .line 303
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    add-int/2addr v10, v12

    .line 308
    xor-int v2, v13, v10

    .line 309
    .line 310
    const/16 v5, 0x10

    .line 311
    .line 312
    invoke-static {v2, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    add-int v22, v22, v2

    .line 317
    .line 318
    xor-int v3, v12, v22

    .line 319
    .line 320
    invoke-static {v3, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v10, v3

    .line 325
    xor-int/2addr v2, v10

    .line 326
    const/16 v9, 0x8

    .line 327
    .line 328
    invoke-static {v2, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 329
    .line 330
    .line 331
    move-result v32

    .line 332
    add-int v22, v22, v32

    .line 333
    .line 334
    xor-int v2, v3, v22

    .line 335
    .line 336
    const/4 v3, 0x7

    .line 337
    invoke-static {v2, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    add-int/lit8 v35, v35, -0x2

    .line 342
    .line 343
    move v3, v5

    .line 344
    move/from16 v9, v36

    .line 345
    .line 346
    move/from16 v11, v37

    .line 347
    .line 348
    move/from16 v13, v38

    .line 349
    .line 350
    move/from16 v15, v39

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    const/16 v5, 0x8

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_0
    move/from16 v36, v9

    .line 358
    .line 359
    move/from16 v37, v11

    .line 360
    .line 361
    move/from16 v38, v13

    .line 362
    .line 363
    move/from16 v39, v15

    .line 364
    .line 365
    aget v2, v0, v17

    .line 366
    .line 367
    add-int/2addr v4, v2

    .line 368
    aput v4, v1, v17

    .line 369
    .line 370
    aget v2, v0, v19

    .line 371
    .line 372
    add-int/2addr v6, v2

    .line 373
    aput v6, v1, v19

    .line 374
    .line 375
    aget v2, v0, v27

    .line 376
    .line 377
    add-int/2addr v8, v2

    .line 378
    aput v8, v1, v27

    .line 379
    .line 380
    aget v2, v0, v36

    .line 381
    .line 382
    add-int/2addr v10, v2

    .line 383
    aput v10, v1, v36

    .line 384
    .line 385
    aget v2, v0, v37

    .line 386
    .line 387
    add-int/2addr v12, v2

    .line 388
    aput v12, v1, v37

    .line 389
    .line 390
    aget v2, v0, v38

    .line 391
    .line 392
    add-int/2addr v14, v2

    .line 393
    aput v14, v1, v38

    .line 394
    .line 395
    aget v2, v0, v39

    .line 396
    .line 397
    add-int v16, v16, v2

    .line 398
    .line 399
    aput v16, v1, v39

    .line 400
    .line 401
    const/16 v40, 0x7

    .line 402
    .line 403
    aget v2, v0, v40

    .line 404
    .line 405
    add-int v18, v18, v2

    .line 406
    .line 407
    aput v18, v1, v40

    .line 408
    .line 409
    const/16 v41, 0x8

    .line 410
    .line 411
    aget v2, v0, v41

    .line 412
    .line 413
    add-int v20, v20, v2

    .line 414
    .line 415
    aput v20, v1, v41

    .line 416
    .line 417
    aget v2, v0, v21

    .line 418
    .line 419
    add-int v22, v22, v2

    .line 420
    .line 421
    aput v22, v1, v21

    .line 422
    .line 423
    aget v2, v0, v23

    .line 424
    .line 425
    add-int v24, v24, v2

    .line 426
    .line 427
    aput v24, v1, v23

    .line 428
    .line 429
    aget v2, v0, v25

    .line 430
    .line 431
    add-int v26, v26, v2

    .line 432
    .line 433
    aput v26, v1, v25

    .line 434
    .line 435
    aget v2, v0, v7

    .line 436
    .line 437
    add-int v28, v28, v2

    .line 438
    .line 439
    aput v28, v1, v7

    .line 440
    .line 441
    aget v2, v0, v29

    .line 442
    .line 443
    add-int v30, v30, v2

    .line 444
    .line 445
    aput v30, v1, v29

    .line 446
    .line 447
    aget v2, v0, v31

    .line 448
    .line 449
    add-int v32, v32, v2

    .line 450
    .line 451
    aput v32, v1, v31

    .line 452
    .line 453
    aget v0, v0, v33

    .line 454
    .line 455
    add-int v34, v34, v0

    .line 456
    .line 457
    aput v34, v1, v33

    .line 458
    .line 459
    return-void

    .line 460
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_2
    invoke-static {}, Li5x;->c()V

    .line 465
    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltfy;->b:[I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    aget v1, p0, v0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    aput v1, p0, v0

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltfy;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Ltfy;->c:[I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ly55;->h([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Lzuk;->x([B[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltfy;->b:[I

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p0, v0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    aput v1, p0, v0

    .line 11
    .line 12
    return-void
.end method

.method public final g([B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ltfy;->b:[I

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "ChaCha20 requires 128 bit or 256 bit key"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    array-length v1, p1

    .line 24
    invoke-static {p0, v1}, Ltfy;->d([II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {p1, v0, v1, v1, p0}, Lzuk;->D([BIII[I)V

    .line 29
    .line 30
    .line 31
    array-length v3, p1

    .line 32
    sub-int/2addr v3, v2

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-static {p1, v3, v2, v1, p0}, Lzuk;->D([BIII[I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/16 p1, 0xe

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {p2, v0, p1, v1, p0}, Lzuk;->D([BIII[I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ChaCha20"

    .line 2
    .line 3
    return-object p0
.end method
