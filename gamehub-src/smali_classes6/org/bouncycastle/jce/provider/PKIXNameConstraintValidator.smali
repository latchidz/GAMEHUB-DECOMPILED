.class public Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;
.super Ljava/lang/Object;


# instance fields
.field validator:Lk4r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk4r;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lk4r;->a:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lk4r;->b:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lk4r;->c:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lk4r;->d:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lk4r;->e:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lk4r;->f:Ljava/util/HashSet;

    .line 50
    .line 51
    iput-object v0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public addExcludedSubtree(Lyzg;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyzg;->a:Lwzg;

    .line 7
    .line 8
    iget v0, p1, Lwzg;->b:I

    .line 9
    .line 10
    iget-object v1, p1, Lwzg;->a:Lx;

    .line 11
    .line 12
    if-eqz v0, :cond_2c

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    const-string v4, "."

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v0, v5, :cond_1e

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v0, v6, :cond_19

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v0, v6, :cond_13

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    if-eq v0, v6, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lk4r;->e:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {v1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lj0;->a:[B

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [B

    .line 75
    .line 76
    new-instance v3, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object p1, v1

    .line 99
    :goto_2
    iput-object p1, p0, Lk4r;->e:Ljava/util/Set;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string p0, "Unknown tag encountered: "

    .line 103
    .line 104
    iget p1, p1, Lwzg;->b:I

    .line 105
    .line 106
    invoke-static {p1, p0}, Li5x;->d(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-object v0, p0, Lk4r;->d:Ljava/util/Set;

    .line 111
    .line 112
    invoke-static {p1}, Lk4r;->g(Lwzg;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    new-instance v1, Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_12

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eq v7, v2, :cond_b

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-int/2addr v7, v5

    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eq v8, v2, :cond_9

    .line 168
    .line 169
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_a

    .line 191
    .line 192
    invoke-static {v7, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    :goto_6
    goto :goto_5

    .line 199
    :cond_a
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_f

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eq v7, v2, :cond_c

    .line 217
    .line 218
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    add-int/2addr v7, v5

    .line 223
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_e

    .line 239
    .line 240
    invoke-static {v6, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    invoke-static {p1, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_7

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    invoke-static {p1, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_7

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_f
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eq v7, v2, :cond_10

    .line 272
    .line 273
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    add-int/2addr v7, v5

    .line 278
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_7

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_10
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    invoke-static {v6, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_7

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_11
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_7

    .line 307
    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_12
    move-object v0, v1

    .line 311
    :goto_7
    iput-object v0, p0, Lk4r;->d:Ljava/util/Set;

    .line 312
    .line 313
    return-void

    .line 314
    :cond_13
    iget-object p1, p0, Lk4r;->a:Ljava/util/Set;

    .line 315
    .line 316
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lp0;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_15

    .line 327
    .line 328
    if-nez v0, :cond_14

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_14
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_15
    new-instance v1, Ljava/util/HashSet;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_18

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Lk4r;->n(Lp0;Lp0;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_16
    invoke-static {v2, v0}, Lk4r;->n(Lp0;Lp0;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_17

    .line 373
    .line 374
    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_17
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_18
    move-object p1, v1

    .line 383
    :goto_a
    iput-object p1, p0, Lk4r;->a:Ljava/util/Set;

    .line 384
    .line 385
    return-void

    .line 386
    :cond_19
    iget-object v0, p0, Lk4r;->b:Ljava/util/Set;

    .line 387
    .line 388
    invoke-static {p1}, Lk4r;->g(Lwzg;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_1a

    .line 397
    .line 398
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_1a
    new-instance v1, Ljava/util/HashSet;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1d

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v2, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_1c

    .line 428
    .line 429
    :cond_1b
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_1c
    invoke-static {p1, v2}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_1d
    move-object v0, v1

    .line 444
    :goto_c
    iput-object v0, p0, Lk4r;->b:Ljava/util/Set;

    .line 445
    .line 446
    return-void

    .line 447
    :cond_1e
    iget-object v0, p0, Lk4r;->c:Ljava/util/Set;

    .line 448
    .line 449
    invoke-static {p1}, Lk4r;->g(Lwzg;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_1f

    .line 458
    .line 459
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto/16 :goto_11

    .line 463
    .line 464
    :cond_1f
    new-instance v1, Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_2b

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eq v7, v2, :cond_24

    .line 490
    .line 491
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    add-int/2addr v7, v5

    .line 496
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eq v8, v2, :cond_22

    .line 505
    .line 506
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_20

    .line 511
    .line 512
    :goto_e
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_20
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_21
    :goto_f
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_22
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_23

    .line 528
    .line 529
    invoke-static {v7, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_20

    .line 534
    .line 535
    :goto_10
    goto :goto_f

    .line 536
    :cond_23
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_20

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_24
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_28

    .line 548
    .line 549
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eq v7, v2, :cond_25

    .line 554
    .line 555
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    add-int/2addr v7, v5

    .line 560
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v7, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_20

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_25
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_27

    .line 576
    .line 577
    invoke-static {v6, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-nez v7, :cond_21

    .line 582
    .line 583
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_26

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_26
    invoke-static {p1, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_20

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_27
    invoke-static {p1, v6}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_20

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_28
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eq v7, v2, :cond_29

    .line 609
    .line 610
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    add-int/2addr v7, v5

    .line 615
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_20

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_29
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_2a

    .line 631
    .line 632
    invoke-static {v6, p1}, Lk4r;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_20

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_2a
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_20

    .line 644
    .line 645
    goto/16 :goto_e

    .line 646
    .line 647
    :cond_2b
    move-object v0, v1

    .line 648
    :goto_11
    iput-object v0, p0, Lk4r;->c:Ljava/util/Set;

    .line 649
    .line 650
    return-void

    .line 651
    :cond_2c
    iget-object p1, p0, Lk4r;->f:Ljava/util/HashSet;

    .line 652
    .line 653
    invoke-static {v1}, Lv0r;->i(Ljava/lang/Object;)Lv0r;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v1, Ljava/util/HashSet;

    .line 658
    .line 659
    if-eqz p1, :cond_2d

    .line 660
    .line 661
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 662
    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_2d
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 666
    .line 667
    .line 668
    :goto_12
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    iput-object v1, p0, Lk4r;->f:Ljava/util/HashSet;

    .line 672
    .line 673
    return-void
.end method

.method public checkExcluded(Lwzg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk4r;->a(Lwzg;)V
    :try_end_0
    .catch Lhlp; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public checkExcludedDN(Lp0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-static {p1}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lk4r;->b(Lj660;)V
    :try_end_0
    .catch Lhlp; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public checkPermitted(Lwzg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk4r;->c(Lwzg;)V
    :try_end_0
    .catch Lhlp; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public checkPermittedDN(Lp0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-static {p1}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lk4r;->d(Lj660;)V
    :try_end_0
    .catch Lhlp; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk4r;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4r;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public intersectEmptyPermittedSubtree(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lk4r;->k:Ljava/util/HashSet;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Unknown tag encountered: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lk4r;->j:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lk4r;->g:Ljava/util/HashSet;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lk4r;->h:Ljava/util/HashSet;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    new-instance p1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lk4r;->i:Ljava/util/HashSet;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    new-instance p1, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lk4r;->l:Ljava/util/HashSet;

    .line 79
    .line 80
    return-void
.end method

.method public intersectPermittedSubtree(Lyzg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    filled-new-array {p1}, [Lyzg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lk4r;->i([Lyzg;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public intersectPermittedSubtree([Lyzg;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    invoke-virtual {p0, p1}, Lk4r;->i([Lyzg;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;->validator:Lk4r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4r;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
