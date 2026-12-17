.class public abstract Lhmu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lffk;

.field public static final b:Lffk;

.field public static final c:Lffk;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lffk;

    .line 2
    .line 3
    sget-object v1, Lu4q;->b:Lu4q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lffk;-><init>(Lu4q;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhmu;->a:Lffk;

    .line 10
    .line 11
    new-instance v0, Lffk;

    .line 12
    .line 13
    sget-object v1, Lu4q;->c:Lu4q;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lffk;-><init>(Lu4q;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhmu;->b:Lffk;

    .line 19
    .line 20
    new-instance v0, Lffk;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3}, Lffk;-><init>(Lu4q;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhmu;->c:Lffk;

    .line 27
    .line 28
    new-instance v0, Lp670;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lp670;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lqs60;

    .line 36
    .line 37
    const-string v5, "java/util/Iterator"

    .line 38
    .line 39
    const/16 v6, 0x1d

    .line 40
    .line 41
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ln150;

    .line 45
    .line 46
    const/16 v7, 0x11

    .line 47
    .line 48
    invoke-direct {v5, v7}, Ln150;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const-string v8, "forEachRemaining"

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual {v4, v8, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lqs60;

    .line 58
    .line 59
    const-string v5, "java/lang/Iterable"

    .line 60
    .line 61
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ln150;

    .line 65
    .line 66
    const/16 v8, 0x1c

    .line 67
    .line 68
    invoke-direct {v5, v8}, Ln150;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const-string v10, "spliterator"

    .line 72
    .line 73
    invoke-virtual {v4, v10, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lqs60;

    .line 77
    .line 78
    const-string v5, "java/util/Collection"

    .line 79
    .line 80
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lfmu;

    .line 84
    .line 85
    const/16 v10, 0x9

    .line 86
    .line 87
    invoke-direct {v5, v10}, Lfmu;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const-string v10, "removeIf"

    .line 91
    .line 92
    invoke-virtual {v4, v10, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lfmu;

    .line 96
    .line 97
    const/16 v10, 0x14

    .line 98
    .line 99
    invoke-direct {v5, v10}, Lfmu;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const-string v11, "stream"

    .line 103
    .line 104
    invoke-virtual {v4, v11, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lfmu;

    .line 108
    .line 109
    const/16 v11, 0x19

    .line 110
    .line 111
    invoke-direct {v5, v11}, Lfmu;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const-string v12, "parallelStream"

    .line 115
    .line 116
    invoke-virtual {v4, v12, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lqs60;

    .line 120
    .line 121
    const-string v5, "java/util/List"

    .line 122
    .line 123
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lfmu;

    .line 127
    .line 128
    const/16 v12, 0x1a

    .line 129
    .line 130
    invoke-direct {v5, v12}, Lfmu;-><init>(B)V

    .line 131
    .line 132
    .line 133
    const-string v13, "replaceAll"

    .line 134
    .line 135
    invoke-virtual {v4, v13, v9, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lfmu;

    .line 139
    .line 140
    const/16 v14, 0x1b

    .line 141
    .line 142
    invoke-direct {v5, v14}, Lfmu;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const-string v15, "addFirst"

    .line 146
    .line 147
    const-string v7, "2.1"

    .line 148
    .line 149
    invoke-virtual {v4, v15, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lfmu;

    .line 153
    .line 154
    invoke-direct {v5, v8}, Lfmu;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const-string v8, "addLast"

    .line 158
    .line 159
    invoke-virtual {v4, v8, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lfmu;

    .line 163
    .line 164
    invoke-direct {v5, v6}, Lfmu;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const-string v3, "removeFirst"

    .line 168
    .line 169
    invoke-virtual {v4, v3, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lgmu;

    .line 173
    .line 174
    invoke-direct {v5, v2}, Lgmu;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const-string v2, "removeLast"

    .line 178
    .line 179
    invoke-virtual {v4, v2, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lqs60;

    .line 183
    .line 184
    const-string v5, "java/util/LinkedList"

    .line 185
    .line 186
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Ln150;

    .line 190
    .line 191
    const/16 v9, 0x12

    .line 192
    .line 193
    invoke-direct {v5, v9}, Ln150;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v15, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Ln150;

    .line 200
    .line 201
    const/16 v9, 0x13

    .line 202
    .line 203
    invoke-direct {v5, v9}, Ln150;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Ln150;

    .line 210
    .line 211
    invoke-direct {v5, v10}, Ln150;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Ln150;

    .line 218
    .line 219
    const/16 v10, 0x15

    .line 220
    .line 221
    invoke-direct {v5, v10}, Ln150;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lqs60;

    .line 228
    .line 229
    const-string v5, "java/util/LinkedHashSet"

    .line 230
    .line 231
    invoke-direct {v4, v0, v5, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Ln150;

    .line 235
    .line 236
    const/16 v7, 0x16

    .line 237
    .line 238
    invoke-direct {v5, v7}, Ln150;-><init>(B)V

    .line 239
    .line 240
    .line 241
    const-string v7, "2.2"

    .line 242
    .line 243
    invoke-virtual {v4, v15, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Ln150;

    .line 247
    .line 248
    const/16 v15, 0x17

    .line 249
    .line 250
    invoke-direct {v5, v15}, Ln150;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v8, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Ln150;

    .line 257
    .line 258
    invoke-direct {v5, v1}, Ln150;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3, v7, v5}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Ln150;

    .line 265
    .line 266
    invoke-direct {v3, v11}, Ln150;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2, v7, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Ln150;

    .line 273
    .line 274
    invoke-direct {v2, v12}, Ln150;-><init>(B)V

    .line 275
    .line 276
    .line 277
    const-string v3, "getFirst"

    .line 278
    .line 279
    invoke-virtual {v4, v3, v7, v2}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ln150;

    .line 283
    .line 284
    invoke-direct {v2, v14}, Ln150;-><init>(B)V

    .line 285
    .line 286
    .line 287
    const-string v3, "getLast"

    .line 288
    .line 289
    invoke-virtual {v4, v3, v7, v2}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lqs60;

    .line 293
    .line 294
    const-string v3, "java/util/Map"

    .line 295
    .line 296
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Ln150;

    .line 300
    .line 301
    invoke-direct {v3, v6}, Ln150;-><init>(B)V

    .line 302
    .line 303
    .line 304
    const-string v4, "forEach"

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lfmu;

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 314
    .line 315
    .line 316
    const-string v4, "putIfAbsent"

    .line 317
    .line 318
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lfmu;

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 325
    .line 326
    .line 327
    const-string v4, "replace"

    .line 328
    .line 329
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lfmu;

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    invoke-direct {v3, v8}, Lfmu;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lfmu;

    .line 342
    .line 343
    const/4 v4, 0x3

    .line 344
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v13, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lfmu;

    .line 351
    .line 352
    const/4 v4, 0x4

    .line 353
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 354
    .line 355
    .line 356
    const-string v4, "compute"

    .line 357
    .line 358
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lfmu;

    .line 362
    .line 363
    const/4 v4, 0x5

    .line 364
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 365
    .line 366
    .line 367
    const-string v4, "computeIfAbsent"

    .line 368
    .line 369
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lfmu;

    .line 373
    .line 374
    const/4 v4, 0x6

    .line 375
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 376
    .line 377
    .line 378
    const-string v4, "computeIfPresent"

    .line 379
    .line 380
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lfmu;

    .line 384
    .line 385
    const/4 v4, 0x7

    .line 386
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 387
    .line 388
    .line 389
    const-string v4, "merge"

    .line 390
    .line 391
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lqs60;

    .line 395
    .line 396
    const-string v3, "java/util/LinkedHashMap"

    .line 397
    .line 398
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lfmu;

    .line 402
    .line 403
    const/16 v4, 0x8

    .line 404
    .line 405
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 406
    .line 407
    .line 408
    const-string v4, "putFirst"

    .line 409
    .line 410
    invoke-virtual {v2, v4, v7, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lfmu;

    .line 414
    .line 415
    const/16 v4, 0xa

    .line 416
    .line 417
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 418
    .line 419
    .line 420
    const-string v4, "putLast"

    .line 421
    .line 422
    invoke-virtual {v2, v4, v7, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lqs60;

    .line 426
    .line 427
    const-string v3, "java/util/Optional"

    .line 428
    .line 429
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lfmu;

    .line 433
    .line 434
    const/16 v4, 0xb

    .line 435
    .line 436
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 437
    .line 438
    .line 439
    const-string v4, "empty"

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lfmu;

    .line 446
    .line 447
    const/16 v4, 0xc

    .line 448
    .line 449
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 450
    .line 451
    .line 452
    const-string v4, "of"

    .line 453
    .line 454
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lfmu;

    .line 458
    .line 459
    const/16 v4, 0xd

    .line 460
    .line 461
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 462
    .line 463
    .line 464
    const-string v4, "ofNullable"

    .line 465
    .line 466
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    new-instance v3, Lfmu;

    .line 470
    .line 471
    const/16 v4, 0xe

    .line 472
    .line 473
    invoke-direct {v3, v4}, Lfmu;-><init>(B)V

    .line 474
    .line 475
    .line 476
    const-string v4, "get"

    .line 477
    .line 478
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Lfmu;

    .line 482
    .line 483
    const/16 v7, 0xf

    .line 484
    .line 485
    invoke-direct {v3, v7}, Lfmu;-><init>(B)V

    .line 486
    .line 487
    .line 488
    const-string v7, "ifPresent"

    .line 489
    .line 490
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lqs60;

    .line 494
    .line 495
    const-string v3, "java/lang/ref/Reference"

    .line 496
    .line 497
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    new-instance v3, Lfmu;

    .line 501
    .line 502
    const/16 v7, 0x10

    .line 503
    .line 504
    invoke-direct {v3, v7}, Lfmu;-><init>(B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lqs60;

    .line 511
    .line 512
    const-string v3, "java/util/function/Predicate"

    .line 513
    .line 514
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lfmu;

    .line 518
    .line 519
    const/16 v7, 0x11

    .line 520
    .line 521
    invoke-direct {v3, v7}, Lfmu;-><init>(B)V

    .line 522
    .line 523
    .line 524
    const-string v7, "test"

    .line 525
    .line 526
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lqs60;

    .line 530
    .line 531
    const-string v3, "java/util/function/BiPredicate"

    .line 532
    .line 533
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Lfmu;

    .line 537
    .line 538
    const/16 v8, 0x12

    .line 539
    .line 540
    invoke-direct {v3, v8}, Lfmu;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lqs60;

    .line 547
    .line 548
    const-string v3, "java/util/function/Consumer"

    .line 549
    .line 550
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lfmu;

    .line 554
    .line 555
    invoke-direct {v3, v9}, Lfmu;-><init>(B)V

    .line 556
    .line 557
    .line 558
    const-string v7, "accept"

    .line 559
    .line 560
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lqs60;

    .line 564
    .line 565
    const-string v3, "java/util/function/BiConsumer"

    .line 566
    .line 567
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Lfmu;

    .line 571
    .line 572
    invoke-direct {v3, v10}, Lfmu;-><init>(B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lqs60;

    .line 579
    .line 580
    const-string v3, "java/util/function/Function"

    .line 581
    .line 582
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Lfmu;

    .line 586
    .line 587
    const/16 v7, 0x16

    .line 588
    .line 589
    invoke-direct {v3, v7}, Lfmu;-><init>(B)V

    .line 590
    .line 591
    .line 592
    const-string v7, "apply"

    .line 593
    .line 594
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lqs60;

    .line 598
    .line 599
    const-string v3, "java/util/function/BiFunction"

    .line 600
    .line 601
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lfmu;

    .line 605
    .line 606
    invoke-direct {v3, v15}, Lfmu;-><init>(B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v7, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lqs60;

    .line 613
    .line 614
    const-string v3, "java/util/function/Supplier"

    .line 615
    .line 616
    invoke-direct {v2, v0, v3, v6}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lfmu;

    .line 620
    .line 621
    invoke-direct {v3, v1}, Lfmu;-><init>(B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v4, v5, v3}, Lqs60;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Lp670;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    sput-object v0, Lhmu;->d:Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    return-void
.end method
