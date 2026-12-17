.class public final Lm5j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lm5j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lm5j;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lm5j;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lm5j;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ln5j;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5j;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lm5j;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ln5j;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ln5j;-><init>(Lm5j;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p0, "host == null"

    .line 16
    .line 17
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "scheme == null"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
.end method

.method public final b(Ln5j;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-static {v9, v3, v2}, Les30;->q(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v4, v3, v2}, Les30;->r(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    sub-int v3, v10, v4

    .line 25
    .line 26
    const/16 v11, 0x3a

    .line 27
    .line 28
    const/4 v12, -0x1

    .line 29
    const/4 v8, 0x2

    .line 30
    if-ge v3, v8, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    move v13, v12

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v5, 0x5a

    .line 39
    .line 40
    const/16 v6, 0x41

    .line 41
    .line 42
    const/16 v7, 0x7a

    .line 43
    .line 44
    const/16 v13, 0x61

    .line 45
    .line 46
    if-lt v3, v13, :cond_2

    .line 47
    .line 48
    if-le v3, v7, :cond_3

    .line 49
    .line 50
    :cond_2
    if-lt v3, v6, :cond_0

    .line 51
    .line 52
    if-le v3, v5, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 56
    .line 57
    :goto_1
    if-ge v3, v10, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-lt v14, v13, :cond_4

    .line 64
    .line 65
    if-le v14, v7, :cond_8

    .line 66
    .line 67
    :cond_4
    if-lt v14, v6, :cond_5

    .line 68
    .line 69
    if-le v14, v5, :cond_8

    .line 70
    .line 71
    :cond_5
    const/16 v15, 0x30

    .line 72
    .line 73
    if-lt v14, v15, :cond_6

    .line 74
    .line 75
    const/16 v15, 0x39

    .line 76
    .line 77
    if-le v14, v15, :cond_8

    .line 78
    .line 79
    :cond_6
    const/16 v15, 0x2b

    .line 80
    .line 81
    if-eq v14, v15, :cond_8

    .line 82
    .line 83
    const/16 v15, 0x2d

    .line 84
    .line 85
    if-eq v14, v15, :cond_8

    .line 86
    .line 87
    const/16 v15, 0x2e

    .line 88
    .line 89
    if-ne v14, v15, :cond_7

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    if-ne v14, v11, :cond_0

    .line 93
    .line 94
    move v13, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    if-eq v13, v12, :cond_b

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x6

    .line 103
    const/4 v3, 0x1

    .line 104
    const-string v5, "https:"

    .line 105
    .line 106
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    const-string v2, "https"

    .line 113
    .line 114
    iput-object v2, v0, Lm5j;->a:Ljava/lang/String;

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x6

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x5

    .line 123
    const/4 v3, 0x1

    .line 124
    const-string v5, "http:"

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    const-string v3, "http"

    .line 135
    .line 136
    iput-object v3, v0, Lm5j;->a:Ljava/lang/String;

    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    invoke-virtual {v2, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "\'"

    .line 146
    .line 147
    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    if-eqz v1, :cond_2f

    .line 154
    .line 155
    iget-object v3, v1, Ln5j;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v0, Lm5j;->a:Ljava/lang/String;

    .line 158
    .line 159
    :goto_4
    move v3, v4

    .line 160
    move v5, v9

    .line 161
    :goto_5
    const/16 v13, 0x2f

    .line 162
    .line 163
    const/16 v14, 0x5c

    .line 164
    .line 165
    if-ge v3, v10, :cond_d

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eq v6, v14, :cond_c

    .line 172
    .line 173
    if-ne v6, v13, :cond_d

    .line 174
    .line 175
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_d
    const/16 v15, 0x3f

    .line 181
    .line 182
    iget-object v3, v0, Lm5j;->f:Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v6, 0x23

    .line 185
    .line 186
    if-ge v5, v8, :cond_12

    .line 187
    .line 188
    if-eqz v1, :cond_12

    .line 189
    .line 190
    iget-object v8, v1, Ln5j;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v7, v0, Lm5j;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    invoke-virtual {v1}, Ln5j;->f()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lm5j;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1}, Ln5j;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v0, Lm5j;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, v1, Ln5j;->d:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v5, v0, Lm5j;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget v5, v1, Ln5j;->e:I

    .line 218
    .line 219
    iput v5, v0, Lm5j;->e:I

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ln5j;->d()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    if-eq v4, v10, :cond_f

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-ne v5, v6, :cond_11

    .line 238
    .line 239
    :cond_f
    invoke-virtual {v1}, Ln5j;->e()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-eqz v17, :cond_10

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    const-string v20, " \"\'<>#"

    .line 252
    .line 253
    const/16 v21, 0x1

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    const/16 v24, 0x1

    .line 260
    .line 261
    invoke-static/range {v17 .. v24}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Ln5j;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_6

    .line 270
    :cond_10
    const/4 v1, 0x0

    .line 271
    :goto_6
    iput-object v1, v0, Lm5j;->g:Ljava/util/ArrayList;

    .line 272
    .line 273
    :cond_11
    move-object v1, v2

    .line 274
    move-object/from16 p1, v3

    .line 275
    .line 276
    const/16 v16, 0x1

    .line 277
    .line 278
    goto/16 :goto_12

    .line 279
    .line 280
    :cond_12
    :goto_7
    add-int/2addr v4, v5

    .line 281
    move/from16 v17, v9

    .line 282
    .line 283
    move/from16 v18, v17

    .line 284
    .line 285
    :goto_8
    const-string v1, "@/\\?#"

    .line 286
    .line 287
    invoke-static {v4, v10, v2, v1}, Les30;->i(IILjava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eq v1, v10, :cond_13

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto :goto_9

    .line 298
    :cond_13
    move v5, v12

    .line 299
    :goto_9
    if-eq v5, v12, :cond_18

    .line 300
    .line 301
    if-eq v5, v6, :cond_18

    .line 302
    .line 303
    if-eq v5, v13, :cond_18

    .line 304
    .line 305
    if-eq v5, v14, :cond_18

    .line 306
    .line 307
    if-eq v5, v15, :cond_18

    .line 308
    .line 309
    const/16 v7, 0x40

    .line 310
    .line 311
    if-eq v5, v7, :cond_14

    .line 312
    .line 313
    move-object v1, v2

    .line 314
    move-object/from16 p1, v3

    .line 315
    .line 316
    const/16 v16, 0x1

    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_14
    const-string v5, "%40"

    .line 321
    .line 322
    if-nez v17, :cond_17

    .line 323
    .line 324
    move-object v7, v3

    .line 325
    invoke-static {v11, v4, v1, v2}, Les30;->h(CIILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move-object v8, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    move-object/from16 v19, v8

    .line 332
    .line 333
    const/4 v8, 0x1

    .line 334
    move v2, v4

    .line 335
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 336
    .line 337
    move-object/from16 v20, v5

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    move/from16 v21, v6

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    move v15, v1

    .line 344
    move-object/from16 p1, v19

    .line 345
    .line 346
    move-object/from16 v14, v20

    .line 347
    .line 348
    const/16 v16, 0x1

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v18, :cond_15

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    iget-object v4, v0, Lm5j;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v14, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_15
    iput-object v2, v0, Lm5j;->b:Ljava/lang/String;

    .line 370
    .line 371
    if-eq v3, v15, :cond_16

    .line 372
    .line 373
    add-int/lit8 v2, v3, 0x1

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x1

    .line 377
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    move v3, v15

    .line 384
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v0, Lm5j;->c:Ljava/lang/String;

    .line 389
    .line 390
    move/from16 v7, v16

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_16
    move v3, v15

    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    :goto_a
    move-object/from16 v1, p2

    .line 397
    .line 398
    move/from16 v17, v7

    .line 399
    .line 400
    move/from16 v7, v16

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_17
    move-object/from16 p1, v3

    .line 404
    .line 405
    move v2, v4

    .line 406
    move-object v14, v5

    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    move v3, v1

    .line 410
    new-instance v15, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    iget-object v1, v0, Lm5j;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x1

    .line 422
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 423
    .line 424
    const/4 v5, 0x1

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v0, Lm5j;->c:Ljava/lang/String;

    .line 440
    .line 441
    move/from16 v7, v18

    .line 442
    .line 443
    :goto_b
    add-int/lit8 v2, v3, 0x1

    .line 444
    .line 445
    move v4, v2

    .line 446
    move/from16 v18, v7

    .line 447
    .line 448
    :goto_c
    move-object/from16 v3, p1

    .line 449
    .line 450
    move-object v2, v1

    .line 451
    const/16 v6, 0x23

    .line 452
    .line 453
    const/16 v14, 0x5c

    .line 454
    .line 455
    const/16 v15, 0x3f

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_18
    move-object/from16 p1, v3

    .line 460
    .line 461
    move v14, v4

    .line 462
    const/16 v16, 0x1

    .line 463
    .line 464
    move v3, v1

    .line 465
    move-object v1, v2

    .line 466
    move v4, v14

    .line 467
    :goto_d
    if-ge v4, v3, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eq v2, v11, :cond_1b

    .line 474
    .line 475
    const/16 v5, 0x5b

    .line 476
    .line 477
    if-eq v2, v5, :cond_19

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    if-ge v4, v3, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const/16 v5, 0x5d

    .line 489
    .line 490
    if-ne v2, v5, :cond_19

    .line 491
    .line 492
    :cond_1a
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_1b
    move v11, v4

    .line 496
    goto :goto_f

    .line 497
    :cond_1c
    move v11, v3

    .line 498
    :goto_f
    add-int/lit8 v2, v11, 0x1

    .line 499
    .line 500
    const/16 v15, 0x22

    .line 501
    .line 502
    if-ge v2, v3, :cond_1f

    .line 503
    .line 504
    invoke-static {v14, v11, v1, v9}, Ln5j;->g(IILjava/lang/String;Z)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v4}, Les30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, v0, Lm5j;->d:Ljava/lang/String;

    .line 513
    .line 514
    :try_start_0
    const-string v4, ""

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x1

    .line 518
    const/4 v5, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 528
    if-lez v4, :cond_1d

    .line 529
    .line 530
    const v5, 0xffff

    .line 531
    .line 532
    .line 533
    if-gt v4, v5, :cond_1d

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :catch_0
    :cond_1d
    move v4, v12

    .line 537
    :goto_10
    iput v4, v0, Lm5j;->e:I

    .line 538
    .line 539
    if-eq v4, v12, :cond_1e

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v3, "Invalid URL port: \""

    .line 551
    .line 552
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_1f
    invoke-static {v14, v11, v1, v9}, Ln5j;->g(IILjava/lang/String;Z)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2}, Les30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iput-object v2, v0, Lm5j;->d:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v2, v0, Lm5j;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v2}, Ln5j;->b(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    iput v2, v0, Lm5j;->e:I

    .line 586
    .line 587
    :goto_11
    iget-object v2, v0, Lm5j;->d:Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v2, :cond_2e

    .line 590
    .line 591
    move v4, v3

    .line 592
    :goto_12
    const-string v2, "?#"

    .line 593
    .line 594
    invoke-static {v4, v10, v1, v2}, Les30;->i(IILjava/lang/String;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    if-ne v4, v11, :cond_20

    .line 599
    .line 600
    goto/16 :goto_1a

    .line 601
    .line 602
    :cond_20
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const-string v12, ""

    .line 607
    .line 608
    if-eq v2, v13, :cond_21

    .line 609
    .line 610
    const/16 v3, 0x5c

    .line 611
    .line 612
    if-ne v2, v3, :cond_22

    .line 613
    .line 614
    :cond_21
    move-object/from16 v13, p1

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_22
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    add-int/lit8 v2, v2, -0x1

    .line 622
    .line 623
    move-object/from16 v13, p1

    .line 624
    .line 625
    invoke-virtual {v13, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :goto_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    add-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    :goto_14
    move v2, v4

    .line 638
    :goto_15
    if-ge v2, v11, :cond_2b

    .line 639
    .line 640
    const-string v3, "/\\"

    .line 641
    .line 642
    invoke-static {v2, v11, v1, v3}, Les30;->i(IILjava/lang/String;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-ge v3, v11, :cond_23

    .line 647
    .line 648
    move/from16 v14, v16

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_23
    move v14, v9

    .line 652
    :goto_16
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x1

    .line 654
    const-string v4, " \"<>^`{}|/\\?#"

    .line 655
    .line 656
    const/4 v5, 0x1

    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string v4, "."

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-nez v4, :cond_29

    .line 669
    .line 670
    const-string v4, "%2e"

    .line 671
    .line 672
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_24

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_24
    const-string v4, ".."

    .line 680
    .line 681
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_27

    .line 686
    .line 687
    const-string v4, "%2e."

    .line 688
    .line 689
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-nez v4, :cond_27

    .line 694
    .line 695
    const-string v4, ".%2e"

    .line 696
    .line 697
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-nez v4, :cond_27

    .line 702
    .line 703
    const-string v4, "%2e%2e"

    .line 704
    .line 705
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_25

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_25
    move/from16 v4, v16

    .line 713
    .line 714
    invoke-static {v13, v4}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_26

    .line 725
    .line 726
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    sub-int/2addr v5, v4

    .line 731
    invoke-virtual {v13, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_26
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :goto_17
    if-eqz v14, :cond_29

    .line 739
    .line 740
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_27
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/16 v16, 0x1

    .line 749
    .line 750
    add-int/lit8 v2, v2, -0x1

    .line 751
    .line 752
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_28

    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-nez v2, :cond_28

    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    add-int/lit8 v2, v2, -0x1

    .line 775
    .line 776
    invoke-virtual {v13, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_28
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_29
    :goto_19
    if-eqz v14, :cond_2a

    .line 784
    .line 785
    add-int/lit8 v3, v3, 0x1

    .line 786
    .line 787
    :cond_2a
    move v2, v3

    .line 788
    const/16 v16, 0x1

    .line 789
    .line 790
    goto/16 :goto_15

    .line 791
    .line 792
    :cond_2b
    :goto_1a
    if-ge v11, v10, :cond_2c

    .line 793
    .line 794
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/16 v3, 0x3f

    .line 799
    .line 800
    if-ne v2, v3, :cond_2c

    .line 801
    .line 802
    const/16 v9, 0x23

    .line 803
    .line 804
    invoke-static {v9, v11, v10, v1}, Les30;->h(CIILjava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    add-int/lit8 v2, v11, 0x1

    .line 809
    .line 810
    const/4 v7, 0x1

    .line 811
    const/4 v8, 0x1

    .line 812
    const-string v4, " \"\'<>#"

    .line 813
    .line 814
    const/4 v5, 0x1

    .line 815
    const/4 v6, 0x0

    .line 816
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v2}, Ln5j;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iput-object v2, v0, Lm5j;->g:Ljava/util/ArrayList;

    .line 825
    .line 826
    move v11, v3

    .line 827
    goto :goto_1b

    .line 828
    :cond_2c
    const/16 v9, 0x23

    .line 829
    .line 830
    :goto_1b
    if-ge v11, v10, :cond_2d

    .line 831
    .line 832
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-ne v2, v9, :cond_2d

    .line 837
    .line 838
    const/16 v16, 0x1

    .line 839
    .line 840
    add-int/lit8 v2, v11, 0x1

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    const/4 v8, 0x0

    .line 844
    const-string v4, ""

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    const/4 v6, 0x0

    .line 848
    move v3, v10

    .line 849
    invoke-static/range {v1 .. v8}, Ln5j;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iput-object v1, v0, Lm5j;->h:Ljava/lang/String;

    .line 854
    .line 855
    :cond_2d
    return-void

    .line 856
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v3, "Invalid URL host: \""

    .line 865
    .line 866
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :cond_2f
    const-string v0, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 884
    .line 885
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm5j;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lm5j;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lm5j;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lm5j;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lm5j;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lm5j;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lm5j;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lm5j;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, p0, Lm5j;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    iget v1, p0, Lm5j;->e:I

    .line 101
    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Lm5j;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    :cond_6
    if-eq v1, v3, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v1, p0, Lm5j;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Ln5j;->b(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_2
    iget-object v3, p0, Lm5j;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-static {v3}, Ln5j;->b(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eq v1, v3, :cond_9

    .line 126
    .line 127
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v1, p0, Lm5j;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    move v4, v3

    .line 141
    :goto_3
    if-ge v4, v2, :cond_a

    .line 142
    .line 143
    const/16 v5, 0x2f

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iget-object v1, p0, Lm5j;->g:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v1, :cond_d

    .line 163
    .line 164
    const/16 v1, 0x3f

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lm5j;->g:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    :goto_4
    if-ge v3, v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    add-int/lit8 v5, v3, 0x1

    .line 184
    .line 185
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    if-lez v3, :cond_b

    .line 192
    .line 193
    const/16 v6, 0x26

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    if-eqz v5, :cond_c

    .line 202
    .line 203
    const/16 v4, 0x3d

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_c
    add-int/lit8 v3, v3, 0x2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    iget-object v1, p0, Lm5j;->h:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    const/16 v1, 0x23

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lm5j;->h:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method
