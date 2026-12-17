.class public final Lwe4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls0k;


# direct methods
.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static c(Lcix;)Lcix;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcix;->g:Lgix;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcix;->b()Lbix;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbix;->g:Lgix;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbix;->a()Lcix;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lzjw;)Lcix;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzjw;->f:Lns3;

    .line 7
    .line 8
    new-instance v2, Lvcv;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-direct {v2, v1, v3, v4}, Lvcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_16

    .line 16
    .line 17
    iget-object v7, v1, Lns3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lie4;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/16 v26, 0x1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    iget-object v7, v1, Lns3;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lrxh;

    .line 30
    .line 31
    invoke-virtual {v7}, Lrxh;->f()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    move-object v12, v3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, -0x1

    .line 41
    const/16 v16, -0x1

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, -0x1

    .line 50
    .line 51
    const/16 v21, -0x1

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    :goto_0
    if-ge v10, v8, :cond_14

    .line 60
    .line 61
    invoke-virtual {v7, v10}, Lrxh;->d(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v26, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v10}, Lrxh;->h(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v3, "Cache-Control"

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    :goto_1
    const/4 v11, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move-object v12, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v3, "Pragma"

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_13

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    const/4 v3, 0x0

    .line 95
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ge v3, v5, :cond_13

    .line 100
    .line 101
    const-string v5, "=,;"

    .line 102
    .line 103
    invoke-static {v3, v6, v5}, Lj2j;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eq v5, v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/16 v9, 0x2c

    .line 126
    .line 127
    if-eq v4, v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/16 v9, 0x3b

    .line 134
    .line 135
    if-ne v4, v9, :cond_3

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v5, v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v9, 0x20

    .line 151
    .line 152
    if-eq v4, v9, :cond_3

    .line 153
    .line 154
    const/16 v9, 0x9

    .line 155
    .line 156
    if-eq v4, v9, :cond_3

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ge v5, v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/16 v9, 0x22

    .line 169
    .line 170
    if-ne v4, v9, :cond_5

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    const-string v4, "\""

    .line 175
    .line 176
    invoke-static {v5, v6, v4}, Lj2j;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const-string v4, ",;"

    .line 188
    .line 189
    invoke-static {v5, v6, v4}, Lj2j;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    move v4, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_5
    const-string v9, "no-cache"

    .line 207
    .line 208
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    move/from16 v13, v26

    .line 215
    .line 216
    :goto_6
    const/4 v9, -0x1

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_7
    const-string v9, "no-store"

    .line 220
    .line 221
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    move/from16 v14, v26

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    const-string v9, "max-age"

    .line 231
    .line 232
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    const/4 v9, -0x1

    .line 239
    invoke-static {v9, v5}, Lj2j;->c(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move v15, v3

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_9
    const-string v9, "s-maxage"

    .line 247
    .line 248
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_a

    .line 253
    .line 254
    const/4 v9, -0x1

    .line 255
    invoke-static {v9, v5}, Lj2j;->c(ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move/from16 v16, v3

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_a
    const-string v9, "private"

    .line 264
    .line 265
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_b

    .line 270
    .line 271
    move/from16 v17, v26

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    const-string v9, "public"

    .line 275
    .line 276
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_c

    .line 281
    .line 282
    move/from16 v18, v26

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    const-string v9, "must-revalidate"

    .line 286
    .line 287
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_d

    .line 292
    .line 293
    move/from16 v19, v26

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    const-string v9, "max-stale"

    .line 297
    .line 298
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_e

    .line 303
    .line 304
    const v3, 0x7fffffff

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v5}, Lj2j;->c(ILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move/from16 v20, v3

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_e
    const-string v9, "min-fresh"

    .line 315
    .line 316
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_f

    .line 321
    .line 322
    const/4 v9, -0x1

    .line 323
    invoke-static {v9, v5}, Lj2j;->c(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move/from16 v21, v3

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    const/4 v9, -0x1

    .line 331
    const-string v5, "only-if-cached"

    .line 332
    .line 333
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    move/from16 v22, v26

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_10
    const-string v5, "no-transform"

    .line 343
    .line 344
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_11

    .line 349
    .line 350
    move/from16 v23, v26

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    const-string v5, "immutable"

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_12

    .line 360
    .line 361
    move/from16 v24, v26

    .line 362
    .line 363
    :cond_12
    :goto_7
    move v3, v4

    .line 364
    const/4 v4, 0x4

    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_13
    const/4 v9, -0x1

    .line 368
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v4, 0x4

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_14
    const/16 v26, 0x1

    .line 375
    .line 376
    if-nez v11, :cond_15

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_15
    move-object/from16 v25, v12

    .line 382
    .line 383
    :goto_8
    new-instance v12, Lie4;

    .line 384
    .line 385
    invoke-direct/range {v12 .. v25}, Lie4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput-object v12, v1, Lns3;->g:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v7, v12

    .line 391
    :goto_9
    iget-boolean v1, v7, Lie4;->j:Z

    .line 392
    .line 393
    if-eqz v1, :cond_17

    .line 394
    .line 395
    new-instance v2, Lvcv;

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    const/4 v3, 0x4

    .line 399
    invoke-direct {v2, v1, v1, v3}, Lvcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_16
    const/16 v26, 0x1

    .line 404
    .line 405
    :cond_17
    :goto_a
    iget-object v1, v2, Lvcv;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lns3;

    .line 408
    .line 409
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lcix;

    .line 412
    .line 413
    if-nez v1, :cond_18

    .line 414
    .line 415
    if-nez v2, :cond_18

    .line 416
    .line 417
    new-instance v1, Lbix;

    .line 418
    .line 419
    invoke-direct {v1}, Lbix;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lzjw;->f:Lns3;

    .line 423
    .line 424
    iput-object v0, v1, Lbix;->a:Lns3;

    .line 425
    .line 426
    sget-object v0, Lycv;->c:Lycv;

    .line 427
    .line 428
    iput-object v0, v1, Lbix;->b:Lycv;

    .line 429
    .line 430
    const/16 v0, 0x1f8

    .line 431
    .line 432
    iput v0, v1, Lbix;->c:I

    .line 433
    .line 434
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 435
    .line 436
    iput-object v0, v1, Lbix;->d:Ljava/lang/String;

    .line 437
    .line 438
    sget-object v0, Les30;->c:Lfix;

    .line 439
    .line 440
    iput-object v0, v1, Lbix;->g:Lgix;

    .line 441
    .line 442
    const-wide/16 v2, -0x1

    .line 443
    .line 444
    iput-wide v2, v1, Lbix;->k:J

    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    iput-wide v2, v1, Lbix;->l:J

    .line 451
    .line 452
    invoke-virtual {v1}, Lbix;->a()Lcix;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_18
    const-string v3, "cacheResponse"

    .line 458
    .line 459
    if-nez v1, :cond_1a

    .line 460
    .line 461
    invoke-virtual {v2}, Lcix;->b()Lbix;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v2}, Lwe4;->c(Lcix;)Lcix;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_19

    .line 470
    .line 471
    invoke-static {v3, v1}, Lbix;->b(Ljava/lang/String;Lcix;)V

    .line 472
    .line 473
    .line 474
    :cond_19
    iput-object v1, v0, Lbix;->i:Lcix;

    .line 475
    .line 476
    invoke-virtual {v0}, Lbix;->a()Lcix;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_1a
    iget-object v4, v0, Lzjw;->b:Lgc10;

    .line 482
    .line 483
    iget-object v5, v0, Lzjw;->c:Lb2j;

    .line 484
    .line 485
    iget-object v6, v0, Lzjw;->d:Lqjw;

    .line 486
    .line 487
    invoke-virtual {v0, v1, v4, v5, v6}, Lzjw;->a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v1, "networkResponse"

    .line 492
    .line 493
    if-eqz v2, :cond_26

    .line 494
    .line 495
    iget v4, v0, Lcix;->c:I

    .line 496
    .line 497
    const/16 v5, 0x130

    .line 498
    .line 499
    if-eq v4, v5, :cond_1b

    .line 500
    .line 501
    iget-object v4, v2, Lcix;->g:Lgix;

    .line 502
    .line 503
    invoke-static {v4}, Les30;->d(Ljava/io/Closeable;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_10

    .line 507
    .line 508
    :cond_1b
    invoke-virtual {v2}, Lcix;->b()Lbix;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v5, v2, Lcix;->f:Lrxh;

    .line 513
    .line 514
    iget-object v6, v0, Lcix;->f:Lrxh;

    .line 515
    .line 516
    new-instance v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    const/16 v8, 0x14

    .line 519
    .line 520
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Lrxh;->f()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    const/4 v9, 0x0

    .line 528
    :goto_b
    const-string v10, "Content-Type"

    .line 529
    .line 530
    const-string v11, "Content-Encoding"

    .line 531
    .line 532
    const-string v12, "Content-Length"

    .line 533
    .line 534
    if-ge v9, v8, :cond_20

    .line 535
    .line 536
    invoke-virtual {v5, v9}, Lrxh;->d(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-virtual {v5, v9}, Lrxh;->h(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    const-string v15, "Warning"

    .line 545
    .line 546
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-eqz v15, :cond_1c

    .line 551
    .line 552
    const-string v15, "1"

    .line 553
    .line 554
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    if-eqz v15, :cond_1c

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_1c
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-nez v12, :cond_1e

    .line 566
    .line 567
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-nez v11, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_1d

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1d
    invoke-static {v13}, Lwe4;->b(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v6, v13}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-nez v10, :cond_1f

    .line 591
    .line 592
    :cond_1e
    :goto_c
    sget-object v10, Lfb00;->q:Lfb00;

    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_1f
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_20
    invoke-virtual {v6}, Lrxh;->f()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const/4 v8, 0x0

    .line 615
    :goto_e
    if-ge v8, v5, :cond_23

    .line 616
    .line 617
    invoke-virtual {v6, v8}, Lrxh;->d(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-nez v13, :cond_22

    .line 626
    .line 627
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    if-nez v13, :cond_22

    .line 632
    .line 633
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_21

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_21
    invoke-static {v9}, Lwe4;->b(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-eqz v13, :cond_22

    .line 645
    .line 646
    sget-object v13, Lfb00;->q:Lfb00;

    .line 647
    .line 648
    invoke-virtual {v6, v8}, Lrxh;->h(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    :cond_22
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    new-array v5, v5, [Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, [Ljava/lang/String;

    .line 679
    .line 680
    new-instance v6, Lbe4;

    .line 681
    .line 682
    move/from16 v7, v26

    .line 683
    .line 684
    invoke-direct {v6, v7}, Lbe4;-><init>(B)V

    .line 685
    .line 686
    .line 687
    iget-object v7, v6, Lbe4;->b:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v7, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    iput-object v6, v4, Lbix;->f:Lbe4;

    .line 693
    .line 694
    iget-wide v5, v0, Lcix;->k:J

    .line 695
    .line 696
    iput-wide v5, v4, Lbix;->k:J

    .line 697
    .line 698
    iget-wide v5, v0, Lcix;->l:J

    .line 699
    .line 700
    iput-wide v5, v4, Lbix;->l:J

    .line 701
    .line 702
    invoke-static {v2}, Lwe4;->c(Lcix;)Lcix;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-eqz v2, :cond_24

    .line 707
    .line 708
    invoke-static {v3, v2}, Lbix;->b(Ljava/lang/String;Lcix;)V

    .line 709
    .line 710
    .line 711
    :cond_24
    iput-object v2, v4, Lbix;->i:Lcix;

    .line 712
    .line 713
    invoke-static {v0}, Lwe4;->c(Lcix;)Lcix;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-eqz v2, :cond_25

    .line 718
    .line 719
    invoke-static {v1, v2}, Lbix;->b(Ljava/lang/String;Lcix;)V

    .line 720
    .line 721
    .line 722
    :cond_25
    iput-object v2, v4, Lbix;->h:Lcix;

    .line 723
    .line 724
    invoke-virtual {v4}, Lbix;->a()Lcix;

    .line 725
    .line 726
    .line 727
    iget-object v0, v0, Lcix;->g:Lgix;

    .line 728
    .line 729
    invoke-virtual {v0}, Lgix;->close()V

    .line 730
    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    throw v27

    .line 735
    :cond_26
    :goto_10
    invoke-virtual {v0}, Lcix;->b()Lbix;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v2}, Lwe4;->c(Lcix;)Lcix;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    if-eqz v2, :cond_27

    .line 744
    .line 745
    invoke-static {v3, v2}, Lbix;->b(Ljava/lang/String;Lcix;)V

    .line 746
    .line 747
    .line 748
    :cond_27
    iput-object v2, v4, Lbix;->i:Lcix;

    .line 749
    .line 750
    invoke-static {v0}, Lwe4;->c(Lcix;)Lcix;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_28

    .line 755
    .line 756
    invoke-static {v1, v0}, Lbix;->b(Ljava/lang/String;Lcix;)V

    .line 757
    .line 758
    .line 759
    :cond_28
    iput-object v0, v4, Lbix;->h:Lcix;

    .line 760
    .line 761
    invoke-virtual {v4}, Lbix;->a()Lcix;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0
.end method
