.class public final Lug00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:Lzd5;

.field public static final B:Ljava/util/Map;

.field public static final C:Ljava/util/Map;

.field public static final a:Lusd;

.field public static final b:Lusd;

.field public static final c:Lusd;

.field public static final d:Lusd;

.field public static final e:Lusd;

.field public static final f:Lusd;

.field public static final g:Lusd;

.field public static final h:Lusd;

.field public static final i:Lzd5;

.field public static final j:Lzd5;

.field public static final k:Lzd5;

.field public static final l:Lzd5;

.field public static final m:Lzd5;

.field public static final n:Lzd5;

.field public static final o:Lzd5;

.field public static final p:Lzd5;

.field public static final q:Lzd5;

.field public static final r:Lzd5;

.field public static final s:Lzd5;

.field public static final t:Lzd5;

.field public static final u:Lzd5;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Set;

.field public static final x:Lzd5;

.field public static final y:Lzd5;

.field public static final z:Lzd5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lusd;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lusd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lug00;->a:Lusd;

    .line 9
    .line 10
    const-string v1, "reflect"

    .line 11
    .line 12
    invoke-static {v1}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lusd;->a(Lglp;)Lusd;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, Lug00;->b:Lusd;

    .line 21
    .line 22
    const-string v1, "experimental"

    .line 23
    .line 24
    invoke-static {v1}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lusd;->a(Lglp;)Lusd;

    .line 29
    .line 30
    .line 31
    const-string v1, "collections"

    .line 32
    .line 33
    invoke-static {v1}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lusd;->a(Lglp;)Lusd;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lug00;->c:Lusd;

    .line 42
    .line 43
    const-string v2, "sequences"

    .line 44
    .line 45
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lusd;->a(Lglp;)Lusd;

    .line 50
    .line 51
    .line 52
    const-string v2, "ranges"

    .line 53
    .line 54
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lusd;->a(Lglp;)Lusd;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Lug00;->d:Lusd;

    .line 63
    .line 64
    const-string v3, "jvm"

    .line 65
    .line 66
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Lusd;->a(Lglp;)Lusd;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "js"

    .line 75
    .line 76
    invoke-static {v6}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v6}, Lusd;->a(Lglp;)Lusd;

    .line 81
    .line 82
    .line 83
    const-string v6, "annotations"

    .line 84
    .line 85
    invoke-static {v6}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v6}, Lusd;->a(Lglp;)Lusd;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v6, v3}, Lusd;->a(Lglp;)Lusd;

    .line 98
    .line 99
    .line 100
    const-string v3, "internal"

    .line 101
    .line 102
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Lusd;->a(Lglp;)Lusd;

    .line 107
    .line 108
    .line 109
    const-string v6, "functions"

    .line 110
    .line 111
    invoke-static {v6}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lusd;->a(Lglp;)Lusd;

    .line 116
    .line 117
    .line 118
    const-string v5, "annotation"

    .line 119
    .line 120
    invoke-static {v5}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Lusd;->a(Lglp;)Lusd;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sput-object v5, Lug00;->e:Lusd;

    .line 129
    .line 130
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lusd;->a(Lglp;)Lusd;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v6, "ir"

    .line 139
    .line 140
    invoke-static {v6}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v3, v6}, Lusd;->a(Lglp;)Lusd;

    .line 145
    .line 146
    .line 147
    const-string v6, "coroutines"

    .line 148
    .line 149
    invoke-static {v6}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Lusd;->a(Lglp;)Lusd;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sput-object v6, Lug00;->f:Lusd;

    .line 158
    .line 159
    const-string v7, "intrinsics"

    .line 160
    .line 161
    invoke-static {v7}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Lusd;->a(Lglp;)Lusd;

    .line 166
    .line 167
    .line 168
    const-string v7, "enums"

    .line 169
    .line 170
    invoke-static {v7}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v7}, Lusd;->a(Lglp;)Lusd;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sput-object v7, Lug00;->g:Lusd;

    .line 179
    .line 180
    const-string v7, "contracts"

    .line 181
    .line 182
    invoke-static {v7}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7}, Lusd;->a(Lglp;)Lusd;

    .line 187
    .line 188
    .line 189
    const-string v7, "concurrent"

    .line 190
    .line 191
    invoke-static {v7}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v0, v7}, Lusd;->a(Lglp;)Lusd;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "atomics"

    .line 200
    .line 201
    invoke-static {v8}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v7, v8}, Lusd;->a(Lglp;)Lusd;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sput-object v7, Lug00;->h:Lusd;

    .line 210
    .line 211
    const-string v8, "test"

    .line 212
    .line 213
    invoke-static {v8}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0, v8}, Lusd;->a(Lglp;)Lusd;

    .line 218
    .line 219
    .line 220
    const-string v8, "text"

    .line 221
    .line 222
    invoke-static {v8}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v0, v8}, Lusd;->a(Lglp;)Lusd;

    .line 227
    .line 228
    .line 229
    filled-new-array {v0, v1, v2, v5}, [Lusd;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-object v9, v5

    .line 237
    move-object v5, v3

    .line 238
    move-object v3, v9

    .line 239
    filled-new-array/range {v0 .. v7}, [Lusd;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    const-string v0, "Nothing"

    .line 247
    .line 248
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 249
    .line 250
    .line 251
    const-string v0, "Unit"

    .line 252
    .line 253
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lug00;->i:Lzd5;

    .line 258
    .line 259
    const-string v0, "Any"

    .line 260
    .line 261
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lug00;->j:Lzd5;

    .line 266
    .line 267
    const-string v0, "Enum"

    .line 268
    .line 269
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lug00;->k:Lzd5;

    .line 274
    .line 275
    const-string v0, "Annotation"

    .line 276
    .line 277
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 278
    .line 279
    .line 280
    const-string v0, "Array"

    .line 281
    .line 282
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lug00;->l:Lzd5;

    .line 287
    .line 288
    const-string v0, "Boolean"

    .line 289
    .line 290
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sput-object v1, Lug00;->m:Lzd5;

    .line 295
    .line 296
    const-string v0, "Char"

    .line 297
    .line 298
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v0, "Byte"

    .line 303
    .line 304
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v0, "Short"

    .line 309
    .line 310
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v0, "Int"

    .line 315
    .line 316
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sput-object v5, Lug00;->n:Lzd5;

    .line 321
    .line 322
    const-string v0, "Long"

    .line 323
    .line 324
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sput-object v6, Lug00;->o:Lzd5;

    .line 329
    .line 330
    const-string v0, "Float"

    .line 331
    .line 332
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const-string v0, "Double"

    .line 337
    .line 338
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v3}, Lkg60;->a0(Lzd5;)Lzd5;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lug00;->p:Lzd5;

    .line 347
    .line 348
    invoke-static {v4}, Lkg60;->a0(Lzd5;)Lzd5;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Lug00;->q:Lzd5;

    .line 353
    .line 354
    invoke-static {v5}, Lkg60;->a0(Lzd5;)Lzd5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lug00;->r:Lzd5;

    .line 359
    .line 360
    invoke-static {v6}, Lkg60;->a0(Lzd5;)Lzd5;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Lug00;->s:Lzd5;

    .line 365
    .line 366
    const-string v0, "CharSequence"

    .line 367
    .line 368
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 369
    .line 370
    .line 371
    const-string v0, "String"

    .line 372
    .line 373
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Lug00;->t:Lzd5;

    .line 378
    .line 379
    const-string v0, "Throwable"

    .line 380
    .line 381
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 382
    .line 383
    .line 384
    const-string v0, "Cloneable"

    .line 385
    .line 386
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 387
    .line 388
    .line 389
    const-string v0, "KProperty"

    .line 390
    .line 391
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 392
    .line 393
    .line 394
    const-string v0, "KMutableProperty"

    .line 395
    .line 396
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 397
    .line 398
    .line 399
    const-string v0, "KProperty0"

    .line 400
    .line 401
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 402
    .line 403
    .line 404
    const-string v0, "KMutableProperty0"

    .line 405
    .line 406
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 407
    .line 408
    .line 409
    const-string v0, "KProperty1"

    .line 410
    .line 411
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 412
    .line 413
    .line 414
    const-string v0, "KMutableProperty1"

    .line 415
    .line 416
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 417
    .line 418
    .line 419
    const-string v0, "KProperty2"

    .line 420
    .line 421
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 422
    .line 423
    .line 424
    const-string v0, "KMutableProperty2"

    .line 425
    .line 426
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 427
    .line 428
    .line 429
    const-string v0, "KFunction"

    .line 430
    .line 431
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lug00;->u:Lzd5;

    .line 436
    .line 437
    const-string v0, "KClass"

    .line 438
    .line 439
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 440
    .line 441
    .line 442
    const-string v0, "KCallable"

    .line 443
    .line 444
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 445
    .line 446
    .line 447
    const-string v0, "KType"

    .line 448
    .line 449
    invoke-static {v0}, Lkg60;->N(Ljava/lang/String;)Lzd5;

    .line 450
    .line 451
    .line 452
    const-string v0, "Sequence"

    .line 453
    .line 454
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lpp60;->l0(Lglp;)Lusd;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 463
    .line 464
    invoke-virtual {v0}, Lvsd;->c()Z

    .line 465
    .line 466
    .line 467
    const-string v0, "Comparable"

    .line 468
    .line 469
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 470
    .line 471
    .line 472
    const-string v0, "Number"

    .line 473
    .line 474
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 475
    .line 476
    .line 477
    const-string v0, "Function"

    .line 478
    .line 479
    invoke-static {v0}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 480
    .line 481
    .line 482
    const-string v0, "SuspendFunction"

    .line 483
    .line 484
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lpp60;->l0(Lglp;)Lusd;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 493
    .line 494
    invoke-virtual {v0}, Lvsd;->c()Z

    .line 495
    .line 496
    .line 497
    filled-new-array/range {v1 .. v8}, [Lzd5;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sput-object v0, Lug00;->v:Ljava/util/Set;

    .line 506
    .line 507
    filled-new-array {v3, v4, v5, v6}, [Lzd5;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    check-cast v0, Ljava/lang/Iterable;

    .line 515
    .line 516
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 517
    .line 518
    const/16 v2, 0x10

    .line 519
    .line 520
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_0

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-object v4, v3

    .line 542
    check-cast v4, Lzd5;

    .line 543
    .line 544
    invoke-virtual {v4}, Lzd5;->f()Lglp;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Lkg60;->K(Lglp;)Lzd5;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto :goto_0

    .line 556
    :cond_0
    invoke-static {v1}, Lkg60;->C(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lug00;->p:Lzd5;

    .line 560
    .line 561
    sget-object v1, Lug00;->q:Lzd5;

    .line 562
    .line 563
    sget-object v3, Lug00;->r:Lzd5;

    .line 564
    .line 565
    sget-object v4, Lug00;->s:Lzd5;

    .line 566
    .line 567
    filled-new-array {v0, v1, v3, v4}, [Lzd5;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lug00;->w:Ljava/util/Set;

    .line 576
    .line 577
    check-cast v0, Ljava/lang/Iterable;

    .line 578
    .line 579
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_1

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move-object v3, v2

    .line 603
    check-cast v3, Lzd5;

    .line 604
    .line 605
    invoke-virtual {v3}, Lzd5;->f()Lglp;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Lkg60;->K(Lglp;)Lzd5;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_1

    .line 617
    :cond_1
    invoke-static {v1}, Lkg60;->C(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    .line 620
    sget-object v0, Lug00;->v:Ljava/util/Set;

    .line 621
    .line 622
    sget-object v1, Lug00;->w:Ljava/util/Set;

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Iterable;

    .line 625
    .line 626
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    sget-object v3, Lug00;->t:Lzd5;

    .line 631
    .line 632
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    sget-object v2, Lug00;->f:Lusd;

    .line 636
    .line 637
    const-string v4, "Continuation"

    .line 638
    .line 639
    invoke-static {v4}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v2, Lusd;->c:Lusd;

    .line 647
    .line 648
    invoke-static {v4}, Lpp60;->l0(Lglp;)Lusd;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 653
    .line 654
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 655
    .line 656
    .line 657
    const-string v2, "CoroutineContext"

    .line 658
    .line 659
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2}, Lpp60;->l0(Lglp;)Lusd;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 668
    .line 669
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 670
    .line 671
    .line 672
    const-string v2, "Iterator"

    .line 673
    .line 674
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 675
    .line 676
    .line 677
    const-string v2, "Iterable"

    .line 678
    .line 679
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 680
    .line 681
    .line 682
    const-string v2, "Collection"

    .line 683
    .line 684
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 685
    .line 686
    .line 687
    const-string v2, "List"

    .line 688
    .line 689
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 690
    .line 691
    .line 692
    const-string v2, "ListIterator"

    .line 693
    .line 694
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 695
    .line 696
    .line 697
    const-string v2, "Set"

    .line 698
    .line 699
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 700
    .line 701
    .line 702
    const-string v2, "Map"

    .line 703
    .line 704
    invoke-static {v2}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const-string v4, "AbstractMap"

    .line 709
    .line 710
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 711
    .line 712
    .line 713
    const-string v4, "MutableIterator"

    .line 714
    .line 715
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 716
    .line 717
    .line 718
    const-string v4, "CharIterator"

    .line 719
    .line 720
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 721
    .line 722
    .line 723
    const-string v4, "MutableIterable"

    .line 724
    .line 725
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 726
    .line 727
    .line 728
    const-string v4, "MutableCollection"

    .line 729
    .line 730
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 731
    .line 732
    .line 733
    const-string v4, "MutableList"

    .line 734
    .line 735
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    sput-object v4, Lug00;->x:Lzd5;

    .line 740
    .line 741
    const-string v4, "MutableListIterator"

    .line 742
    .line 743
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 744
    .line 745
    .line 746
    const-string v4, "MutableSet"

    .line 747
    .line 748
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    sput-object v4, Lug00;->y:Lzd5;

    .line 753
    .line 754
    const-string v4, "MutableMap"

    .line 755
    .line 756
    invoke-static {v4}, Lkg60;->l(Ljava/lang/String;)Lzd5;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    sput-object v4, Lug00;->z:Lzd5;

    .line 761
    .line 762
    const-string v5, "Entry"

    .line 763
    .line 764
    invoke-static {v5}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v2, v5}, Lzd5;->d(Lglp;)Lzd5;

    .line 769
    .line 770
    .line 771
    const-string v2, "MutableEntry"

    .line 772
    .line 773
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v4, v2}, Lzd5;->d(Lglp;)Lzd5;

    .line 778
    .line 779
    .line 780
    const-string v2, "Result"

    .line 781
    .line 782
    invoke-static {v2}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 783
    .line 784
    .line 785
    sget-object v2, Lug00;->d:Lusd;

    .line 786
    .line 787
    const-string v4, "IntRange"

    .line 788
    .line 789
    invoke-static {v4}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v4}, Lpp60;->l0(Lglp;)Lusd;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 801
    .line 802
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 803
    .line 804
    .line 805
    const-string v2, "LongRange"

    .line 806
    .line 807
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2}, Lpp60;->l0(Lglp;)Lusd;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 816
    .line 817
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 818
    .line 819
    .line 820
    const-string v2, "CharRange"

    .line 821
    .line 822
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v2}, Lpp60;->l0(Lglp;)Lusd;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 831
    .line 832
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 833
    .line 834
    .line 835
    sget-object v2, Lug00;->e:Lusd;

    .line 836
    .line 837
    const-string v4, "AnnotationRetention"

    .line 838
    .line 839
    invoke-static {v4}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v4}, Lpp60;->l0(Lglp;)Lusd;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 851
    .line 852
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 853
    .line 854
    .line 855
    const-string v2, "AnnotationTarget"

    .line 856
    .line 857
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v2}, Lpp60;->l0(Lglp;)Lusd;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 866
    .line 867
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 868
    .line 869
    .line 870
    const-string v2, "DeprecationLevel"

    .line 871
    .line 872
    invoke-static {v2}, Lkg60;->j(Ljava/lang/String;)Lzd5;

    .line 873
    .line 874
    .line 875
    new-instance v2, Lzd5;

    .line 876
    .line 877
    sget-object v4, Lug00;->g:Lusd;

    .line 878
    .line 879
    const-string v5, "EnumEntries"

    .line 880
    .line 881
    invoke-static {v5}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-direct {v2, v4, v5}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 886
    .line 887
    .line 888
    sput-object v2, Lug00;->A:Lzd5;

    .line 889
    .line 890
    const-string v2, "AtomicBoolean"

    .line 891
    .line 892
    invoke-static {v2}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v4, "AtomicInt"

    .line 897
    .line 898
    invoke-static {v4}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const-string v5, "AtomicLong"

    .line 903
    .line 904
    invoke-static {v5}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    const-string v6, "AtomicReference"

    .line 909
    .line 910
    invoke-static {v6}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 911
    .line 912
    .line 913
    sget-object v6, Lug00;->m:Lzd5;

    .line 914
    .line 915
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    sget-object v6, Lug00;->n:Lzd5;

    .line 920
    .line 921
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    sget-object v7, Lug00;->o:Lzd5;

    .line 926
    .line 927
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sput-object v2, Lug00;->B:Ljava/util/Map;

    .line 940
    .line 941
    const-string v2, "AtomicArray"

    .line 942
    .line 943
    invoke-static {v2}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 944
    .line 945
    .line 946
    const-string v2, "AtomicIntArray"

    .line 947
    .line 948
    invoke-static {v2}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-string v4, "AtomicLongArray"

    .line 953
    .line 954
    invoke-static {v4}, Lkg60;->h(Ljava/lang/String;)Lzd5;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    sput-object v2, Lug00;->C:Ljava/util/Map;

    .line 975
    .line 976
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v1, Lug00;->i:Lzd5;

    .line 985
    .line 986
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    sget-object v1, Lug00;->j:Lzd5;

    .line 991
    .line 992
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    sget-object v1, Lug00;->k:Lzd5;

    .line 997
    .line 998
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    return-void
.end method
