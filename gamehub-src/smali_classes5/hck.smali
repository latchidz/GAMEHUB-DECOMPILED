.class public final Lhck;
.super Ln7k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    new-instance v0, Lc6q;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6q;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "length"

    .line 9
    .line 10
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lbmk;

    .line 20
    .line 21
    invoke-direct {v5, v4}, Lbmk;-><init>(Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v5}, Lc6q;->b(Ljlk;Ljlk;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "charAt"

    .line 28
    .line 29
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "index"

    .line 34
    .line 35
    filled-new-array {v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lbck;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct {v8, v9, v10, v3}, Lbck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5, v7, v8}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v6}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v7, Lbck;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-direct {v7, v9, v10, v8}, Lbck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v5, v7}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "indexOf"

    .line 67
    .line 68
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "char"

    .line 73
    .line 74
    filled-new-array {v5}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v11, Lcck;

    .line 79
    .line 80
    invoke-direct {v11, v9, v10, v3}, Lcck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v7, v11}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "last"

    .line 87
    .line 88
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v7, Lcck;

    .line 97
    .line 98
    invoke-direct {v7, v9, v10, v8}, Lcck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v5, v7}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "concat"

    .line 105
    .line 106
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "strings"

    .line 111
    .line 112
    const/4 v7, 0x4

    .line 113
    invoke-static {v5, v10, v7}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-array v11, v8, [Ltxd;

    .line 118
    .line 119
    aput-object v5, v11, v3

    .line 120
    .line 121
    new-instance v5, Le1j;

    .line 122
    .line 123
    invoke-direct {v5, v9, v10}, Le1j;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v11, v5}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "charCodeAt"

    .line 130
    .line 131
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    filled-new-array {v6}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Ldck;

    .line 140
    .line 141
    invoke-direct {v6, v9, v10, v3}, Ldck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v5, v6}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "endsWith"

    .line 148
    .line 149
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v5, "search"

    .line 154
    .line 155
    const/4 v6, 0x6

    .line 156
    invoke-static {v5, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v12, Lnck;->a:Lplq;

    .line 161
    .line 162
    new-instance v13, Leyz;

    .line 163
    .line 164
    const-string v14, "pos"

    .line 165
    .line 166
    invoke-direct {v13, v12, v14, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x2

    .line 170
    new-array v7, v15, [Ltxd;

    .line 171
    .line 172
    aput-object v11, v7, v3

    .line 173
    .line 174
    aput-object v13, v7, v8

    .line 175
    .line 176
    new-instance v11, Lvk;

    .line 177
    .line 178
    const/16 v13, 0xa

    .line 179
    .line 180
    invoke-direct {v11, v9, v10, v13}, Lvk;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v7, v11}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "split"

    .line 187
    .line 188
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v7, "delim"

    .line 193
    .line 194
    filled-new-array {v7}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v11, Ldck;

    .line 199
    .line 200
    invoke-direct {v11, v9, v10, v8}, Ldck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v7, v11}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "startsWith"

    .line 207
    .line 208
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v5, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    new-instance v11, Leyz;

    .line 217
    .line 218
    invoke-direct {v11, v12, v14, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    new-array v13, v15, [Ltxd;

    .line 222
    .line 223
    aput-object v7, v13, v3

    .line 224
    .line 225
    aput-object v11, v13, v8

    .line 226
    .line 227
    new-instance v7, Lu0b;

    .line 228
    .line 229
    invoke-direct {v7, v9, v10, v8}, Lu0b;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v13, v7}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "includes"

    .line 236
    .line 237
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v5, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v7, Lplq;

    .line 246
    .line 247
    invoke-static {v4}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v7, v4}, Lplq;-><init>(Ljlk;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Leyz;

    .line 255
    .line 256
    invoke-direct {v4, v7, v14, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    new-array v7, v15, [Ltxd;

    .line 260
    .line 261
    aput-object v5, v7, v3

    .line 262
    .line 263
    aput-object v4, v7, v8

    .line 264
    .line 265
    new-instance v4, Lc6k;

    .line 266
    .line 267
    invoke-direct {v4, v9, v10, v9}, Lc6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2, v7, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 271
    .line 272
    .line 273
    const-string v2, "padStart"

    .line 274
    .line 275
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v5, Lplq;

    .line 284
    .line 285
    const-string v7, " "

    .line 286
    .line 287
    invoke-static {v7}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-direct {v5, v11}, Lplq;-><init>(Ljlk;)V

    .line 292
    .line 293
    .line 294
    new-instance v11, Leyz;

    .line 295
    .line 296
    const-string v13, "padString"

    .line 297
    .line 298
    invoke-direct {v11, v5, v13, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    new-array v5, v15, [Ltxd;

    .line 302
    .line 303
    aput-object v4, v5, v3

    .line 304
    .line 305
    aput-object v11, v5, v8

    .line 306
    .line 307
    new-instance v4, Lx9k;

    .line 308
    .line 309
    invoke-direct {v4, v9, v10, v8}, Lx9k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v5, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 313
    .line 314
    .line 315
    const-string v2, "padEnd"

    .line 316
    .line 317
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v1, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v4, Lplq;

    .line 326
    .line 327
    invoke-static {v7}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v4, v5}, Lplq;-><init>(Ljlk;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Leyz;

    .line 335
    .line 336
    invoke-direct {v5, v4, v13, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    new-array v4, v15, [Ltxd;

    .line 340
    .line 341
    aput-object v1, v4, v3

    .line 342
    .line 343
    aput-object v5, v4, v8

    .line 344
    .line 345
    new-instance v1, Lx9k;

    .line 346
    .line 347
    invoke-direct {v1, v9, v10, v15}, Lx9k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2, v4, v1}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "replace"

    .line 354
    .line 355
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "pattern"

    .line 360
    .line 361
    const-string v4, "replacement"

    .line 362
    .line 363
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v7, Lw5k;

    .line 368
    .line 369
    const/16 v11, 0x8

    .line 370
    .line 371
    invoke-direct {v7, v9, v10, v11}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v5, v7}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "replaceAll"

    .line 378
    .line 379
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v4, Lw5k;

    .line 388
    .line 389
    const/16 v5, 0x9

    .line 390
    .line 391
    invoke-direct {v4, v9, v10, v5}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v1, v2, v4}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "repeat"

    .line 398
    .line 399
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "count"

    .line 404
    .line 405
    filled-new-array {v2}, [Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v4, Lw5k;

    .line 410
    .line 411
    const/16 v7, 0xa

    .line 412
    .line 413
    invoke-direct {v4, v9, v10, v7}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1, v2, v4}, Lc6q;->d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "substring"

    .line 420
    .line 421
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "start"

    .line 426
    .line 427
    invoke-static {v2, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    new-instance v7, Leyz;

    .line 432
    .line 433
    const-string v11, "end"

    .line 434
    .line 435
    invoke-direct {v7, v12, v11, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    new-array v13, v15, [Ltxd;

    .line 439
    .line 440
    aput-object v4, v13, v3

    .line 441
    .line 442
    aput-object v7, v13, v8

    .line 443
    .line 444
    new-instance v4, Lw5k;

    .line 445
    .line 446
    const/16 v7, 0xb

    .line 447
    .line 448
    invoke-direct {v4, v9, v10, v7}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v13, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 452
    .line 453
    .line 454
    const-string v1, "substr"

    .line 455
    .line 456
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v2, v10, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v4, Leyz;

    .line 465
    .line 466
    invoke-direct {v4, v12, v11, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 467
    .line 468
    .line 469
    new-array v6, v15, [Ltxd;

    .line 470
    .line 471
    aput-object v2, v6, v3

    .line 472
    .line 473
    aput-object v4, v6, v8

    .line 474
    .line 475
    new-instance v2, Lw5k;

    .line 476
    .line 477
    const/16 v4, 0xc

    .line 478
    .line 479
    invoke-direct {v2, v9, v10, v4}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1, v6, v2}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 483
    .line 484
    .line 485
    const-string v1, "trim"

    .line 486
    .line 487
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-array v2, v3, [Ltxd;

    .line 492
    .line 493
    new-instance v6, Ldak;

    .line 494
    .line 495
    const/16 v11, 0xa

    .line 496
    .line 497
    invoke-direct {v6, v9, v10, v11}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1, v2, v6}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 501
    .line 502
    .line 503
    const-string v1, "trimStart"

    .line 504
    .line 505
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-array v2, v3, [Ltxd;

    .line 510
    .line 511
    new-instance v6, Ldak;

    .line 512
    .line 513
    invoke-direct {v6, v9, v10, v7}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v6}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 517
    .line 518
    .line 519
    const-string v1, "trimEnd"

    .line 520
    .line 521
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-array v2, v3, [Ltxd;

    .line 526
    .line 527
    new-instance v6, Ldak;

    .line 528
    .line 529
    invoke-direct {v6, v9, v10, v4}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1, v2, v6}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 533
    .line 534
    .line 535
    const-string v1, "toUpperCase"

    .line 536
    .line 537
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    new-array v2, v3, [Ltxd;

    .line 542
    .line 543
    new-instance v4, Ldak;

    .line 544
    .line 545
    const/16 v6, 0xd

    .line 546
    .line 547
    invoke-direct {v4, v9, v10, v6}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "toLocaleUpperCase"

    .line 554
    .line 555
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-array v2, v3, [Ltxd;

    .line 560
    .line 561
    new-instance v4, Ldak;

    .line 562
    .line 563
    const/16 v6, 0xe

    .line 564
    .line 565
    invoke-direct {v4, v9, v10, v6}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 569
    .line 570
    .line 571
    const-string v1, "toLowerCase"

    .line 572
    .line 573
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-array v2, v3, [Ltxd;

    .line 578
    .line 579
    new-instance v4, Ldak;

    .line 580
    .line 581
    const/16 v6, 0xf

    .line 582
    .line 583
    invoke-direct {v4, v9, v10, v6}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 587
    .line 588
    .line 589
    const-string v1, "toLocaleLowerCase"

    .line 590
    .line 591
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    new-array v2, v3, [Ltxd;

    .line 596
    .line 597
    new-instance v4, Ldak;

    .line 598
    .line 599
    const/16 v6, 0x10

    .line 600
    .line 601
    invoke-direct {v4, v9, v10, v6}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 605
    .line 606
    .line 607
    const-string v1, "match"

    .line 608
    .line 609
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Lplq;

    .line 614
    .line 615
    new-instance v4, Lwmk;

    .line 616
    .line 617
    invoke-direct {v4}, Lwmk;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-direct {v2, v4}, Lplq;-><init>(Ljlk;)V

    .line 621
    .line 622
    .line 623
    new-instance v4, Leyz;

    .line 624
    .line 625
    const-string v6, "regexp"

    .line 626
    .line 627
    invoke-direct {v4, v2, v6, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 628
    .line 629
    .line 630
    new-array v2, v8, [Ltxd;

    .line 631
    .line 632
    aput-object v4, v2, v3

    .line 633
    .line 634
    new-instance v4, Lvk;

    .line 635
    .line 636
    invoke-direct {v4, v9, v10, v5}, Lvk;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Ldnk;

    .line 643
    .line 644
    const-string v2, "Symbol.iterator"

    .line 645
    .line 646
    invoke-direct {v1, v2}, Ldnk;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-array v2, v3, [Ltxd;

    .line 650
    .line 651
    new-instance v4, Ldak;

    .line 652
    .line 653
    const/16 v5, 0x11

    .line 654
    .line 655
    invoke-direct {v4, v9, v10, v5}, Ldak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1, v2, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 659
    .line 660
    .line 661
    const-string v1, "fromCharCode"

    .line 662
    .line 663
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-string v4, "codes"

    .line 668
    .line 669
    const/4 v5, 0x4

    .line 670
    invoke-static {v4, v10, v5}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    new-array v5, v8, [Ltxd;

    .line 675
    .line 676
    aput-object v4, v5, v3

    .line 677
    .line 678
    new-instance v4, Leck;

    .line 679
    .line 680
    invoke-direct {v4, v9, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, [Ltxd;

    .line 688
    .line 689
    invoke-static {v1, v4, v5}, Lcuy;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Ltxd;)Ln7k;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 702
    .line 703
    .line 704
    move-result-object v25

    .line 705
    new-instance v1, Lplq;

    .line 706
    .line 707
    const-string v2, ""

    .line 708
    .line 709
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-direct {v1, v2}, Lplq;-><init>(Ljlk;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Leyz;

    .line 717
    .line 718
    const-string v4, "__str"

    .line 719
    .line 720
    invoke-direct {v2, v1, v4, v3}, Leyz;-><init>(Lzqc;Ljava/lang/String;Z)V

    .line 721
    .line 722
    .line 723
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v18

    .line 727
    new-instance v1, Lx6k;

    .line 728
    .line 729
    invoke-direct {v1, v15, v10, v15}, Lx6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Lerc;

    .line 733
    .line 734
    invoke-direct {v2, v1}, Lerc;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const/16 v26, 0xb8

    .line 740
    .line 741
    const-string v17, "String"

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    iget-object v0, v0, Lc6q;->a:Limk;

    .line 750
    .line 751
    move-object/from16 v16, p0

    .line 752
    .line 753
    move-object/from16 v23, v0

    .line 754
    .line 755
    move-object/from16 v19, v2

    .line 756
    .line 757
    invoke-direct/range {v16 .. v26}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 758
    .line 759
    .line 760
    return-void
.end method


# virtual methods
.method public final D0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lfck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfck;

    .line 7
    .line 8
    iget v1, v0, Lfck;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfck;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfck;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lfck;-><init>(Lhck;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lfck;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lfck;->C:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lfck;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcmk;

    .line 50
    .line 51
    iget-object p0, v0, Lfck;->v:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, v0, Lfck;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lwmy;

    .line 56
    .line 57
    iget-object p1, v0, Lfck;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    iget p0, v0, Lfck;->z:I

    .line 72
    .line 73
    iget-object p1, v0, Lfck;->y:Lcmk;

    .line 74
    .line 75
    iget-object p2, v0, Lfck;->x:Lwmy;

    .line 76
    .line 77
    iget-object v2, v0, Lfck;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcmk;

    .line 80
    .line 81
    iget-object v5, v0, Lfck;->v:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v0, Lfck;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lwmy;

    .line 86
    .line 87
    iget-object v7, v0, Lfck;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object p1, v0, Lfck;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Lwmy;

    .line 99
    .line 100
    iget-object p1, v0, Lfck;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v0, Lfck;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, v0, Lfck;->u:Ljava/lang/Object;

    .line 118
    .line 119
    iput v6, v0, Lfck;->C:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0}, Lhck;->G0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v1, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_1
    move-object v2, p3

    .line 129
    check-cast v2, Lcmk;

    .line 130
    .line 131
    sget-object v6, Ljmk;->a:Ljlk;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v0, Lfck;->t:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iput-object v7, v0, Lfck;->u:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p3, v0, Lfck;->v:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lfck;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p2, v0, Lfck;->x:Lwmy;

    .line 154
    .line 155
    iput-object v2, v0, Lfck;->y:Lcmk;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    iput v7, v0, Lfck;->z:I

    .line 159
    .line 160
    iput v5, v0, Lfck;->C:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p2, v0}, Limk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v6, p2

    .line 170
    move-object v5, p3

    .line 171
    move-object p3, p0

    .line 172
    move p0, v7

    .line 173
    move-object v7, p1

    .line 174
    move-object p1, v2

    .line 175
    :goto_2
    check-cast p3, Ljlk;

    .line 176
    .line 177
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v0, Lfck;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v0, Lfck;->u:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, v0, Lfck;->v:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lfck;->w:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v3, v0, Lfck;->x:Lwmy;

    .line 198
    .line 199
    iput-object v3, v0, Lfck;->y:Lcmk;

    .line 200
    .line 201
    iput p0, v0, Lfck;->z:I

    .line 202
    .line 203
    iput v4, v0, Lfck;->C:I

    .line 204
    .line 205
    invoke-static {p1, p2, p3, v0}, Ljmk;->c(Lcmk;Lwmy;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v1, :cond_7

    .line 210
    .line 211
    :goto_3
    return-object v1

    .line 212
    :cond_7
    return-object v5
.end method

.method public final G0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgck;

    .line 7
    .line 8
    iget v1, v0, Lgck;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgck;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgck;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lgck;-><init>(Lhck;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lgck;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lgck;->x:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lgck;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwmy;

    .line 43
    .line 44
    iget-object p0, v0, Lgck;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, v0, Lgck;->t:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, v0, Lgck;->u:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lgck;->x:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v0}, Ln7k;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lank;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lank;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final K0(Ljlk;Lwmy;Lfhh;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcnk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Ln7k;->L0(Ln7k;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
