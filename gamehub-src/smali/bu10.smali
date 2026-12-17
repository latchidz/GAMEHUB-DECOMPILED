.class public final Lbu10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Led00;

.field public final B:Lpd80;

.field public final C:Ly2i;

.field public final a:Ljn4;

.field public final b:Li0c;

.field public final c:Lcwc;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lz82;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljc10;

.field public final y:Lrxa;

.field public final z:Lm6y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljn4;Li0c;Lcwc;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lbu10;->a:Ljn4;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Lbu10;->b:Li0c;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    iput-object v2, v0, Lbu10;->c:Lcwc;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcj4;

    .line 29
    .line 30
    iget-object v3, v2, Lcj4;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v0, Lbu10;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x2

    .line 53
    :goto_0
    iput v4, v0, Lbu10;->e:I

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lbu10;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, v0, Lbu10;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Lbu10;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v0, Lbu10;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, Lbu10;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v10, v0, Lbu10;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v10, v0, Lbu10;->l:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v10, v0, Lbu10;->m:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, v0, Lbu10;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    sget-object v11, Ljn4;->Uo:Lin4;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lin4;->b(Ljn4;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    iput-boolean v11, v0, Lbu10;->t:Z

    .line 128
    .line 129
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v12, v0, Lbu10;->w:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbu10;->k()Ljc10;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iput-object v12, v0, Lbu10;->x:Ljc10;

    .line 141
    .line 142
    sget-object v12, Lzra;->a:Lzbw;

    .line 143
    .line 144
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 145
    .line 146
    invoke-static {}, Lzra;->a()Lzbw;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13, v12}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 155
    .line 156
    sget-object v13, Lrxa;->g:Lop6;

    .line 157
    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    invoke-virtual {v13, v14}, Lop6;->Z(Landroid/content/Context;)Lrxa;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iput-object v13, v0, Lbu10;->y:Lrxa;

    .line 165
    .line 166
    new-instance v13, Lm6y;

    .line 167
    .line 168
    const/16 v15, 0x13

    .line 169
    .line 170
    invoke-direct {v13, v15}, Lm6y;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v13, v0, Lbu10;->z:Lm6y;

    .line 174
    .line 175
    new-instance v13, Led00;

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    invoke-direct {v13, v15}, Led00;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v13, v0, Lbu10;->A:Led00;

    .line 182
    .line 183
    new-instance v13, Lpd80;

    .line 184
    .line 185
    invoke-direct {v13, v1}, Lpd80;-><init>(Ljn4;)V

    .line 186
    .line 187
    .line 188
    iput-object v13, v0, Lbu10;->B:Lpd80;

    .line 189
    .line 190
    new-instance v15, Ly2i;

    .line 191
    .line 192
    invoke-direct {v15, v1}, Ly2i;-><init>(Ljn4;)V

    .line 193
    .line 194
    .line 195
    iput-object v15, v0, Lbu10;->C:Ly2i;

    .line 196
    .line 197
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, [I

    .line 207
    .line 208
    const/4 v15, 0x3

    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    move/from16 p4, v11

    .line 212
    .line 213
    invoke-static {v1, v15}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    iput-boolean v11, v0, Lbu10;->o:Z

    .line 218
    .line 219
    const/4 v11, 0x6

    .line 220
    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    iput-boolean v11, v0, Lbu10;->p:Z

    .line 225
    .line 226
    const/16 v11, 0x10

    .line 227
    .line 228
    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    iput-boolean v11, v0, Lbu10;->s:Z

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput-boolean v1, v0, Lbu10;->u:Z

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move/from16 p4, v11

    .line 243
    .line 244
    :goto_1
    iget-boolean v1, v0, Lbu10;->o:Z

    .line 245
    .line 246
    iget-boolean v11, v0, Lbu10;->p:Z

    .line 247
    .line 248
    sget-object v16, Lbrh;->a:Lkotlin/Lazy;

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    move/from16 v16, v1

    .line 256
    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    move/from16 v17, v11

    .line 263
    .line 264
    new-instance v11, Lcu10;

    .line 265
    .line 266
    invoke-direct {v11}, Lcu10;-><init>()V

    .line 267
    .line 268
    .line 269
    sget-object v18, Lgu10;->e:Led10;

    .line 270
    .line 271
    move-object/from16 v18, v12

    .line 272
    .line 273
    sget-object v12, Lfu10;->a:Lfu10;

    .line 274
    .line 275
    sget-object v14, Ldu10;->m:Ldu10;

    .line 276
    .line 277
    move-object/from16 v19, v7

    .line 278
    .line 279
    sget-object v7, Lgu10;->e:Led10;

    .line 280
    .line 281
    move-object/from16 v20, v2

    .line 282
    .line 283
    invoke-static {v12, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v11, v2}, Lcu10;->a(Lgu10;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcu10;

    .line 294
    .line 295
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 296
    .line 297
    .line 298
    sget-object v11, Lfu10;->c:Lfu10;

    .line 299
    .line 300
    move-object/from16 v21, v9

    .line 301
    .line 302
    invoke-static {v11, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v2, v9}, Lcu10;->a(Lgu10;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance v2, Lcu10;

    .line 313
    .line 314
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lfu10;->b:Lfu10;

    .line 318
    .line 319
    move-object/from16 v22, v10

    .line 320
    .line 321
    invoke-static {v9, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v2, v10}, Lcu10;->a(Lgu10;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    new-instance v2, Lcu10;

    .line 332
    .line 333
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 334
    .line 335
    .line 336
    sget-object v10, Ldu10;->f:Ldu10;

    .line 337
    .line 338
    move-object/from16 v23, v13

    .line 339
    .line 340
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-static {v2, v13, v11, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v2, v13, v11, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-static {v2, v13, v12, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v2, v13, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v2, v13, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_2

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    if-eq v4, v1, :cond_2

    .line 408
    .line 409
    const/4 v1, 0x3

    .line 410
    if-eq v4, v1, :cond_2

    .line 411
    .line 412
    const/4 v1, 0x4

    .line 413
    if-eq v4, v1, :cond_2

    .line 414
    .line 415
    move-object/from16 v24, v5

    .line 416
    .line 417
    :goto_2
    const/4 v1, 0x1

    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lcu10;

    .line 426
    .line 427
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 435
    .line 436
    .line 437
    sget-object v13, Ldu10;->l:Ldu10;

    .line 438
    .line 439
    move-object/from16 v24, v5

    .line 440
    .line 441
    invoke-static {v12, v13, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    new-instance v2, Lcu10;

    .line 452
    .line 453
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v2, v5, v9, v13, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v2, v5, v9, v13, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v2, v5, v12, v13, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v13, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    new-instance v2, Lcu10;

    .line 496
    .line 497
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v2, v5, v9, v13, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v11, v13, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v2, Lcu10;

    .line 518
    .line 519
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v2, v5, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v11, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_2

    .line 543
    :goto_3
    if-eq v4, v1, :cond_3

    .line 544
    .line 545
    const/4 v1, 0x3

    .line 546
    if-eq v4, v1, :cond_3

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lcu10;

    .line 555
    .line 556
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v2, v5, v12, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v2, v5, v9, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v2, v5, v9, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v2, v5, v12, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v11, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v2, Lcu10;

    .line 610
    .line 611
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 612
    .line 613
    .line 614
    sget-object v5, Ldu10;->c:Ldu10;

    .line 615
    .line 616
    invoke-static {v9, v5, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    invoke-static {v2, v13, v12, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    new-instance v2, Lcu10;

    .line 634
    .line 635
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-static {v9, v5, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v2, v5, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 656
    .line 657
    .line 658
    :goto_4
    if-eqz v16, :cond_4

    .line 659
    .line 660
    new-instance v1, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lcu10;

    .line 666
    .line 667
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 668
    .line 669
    .line 670
    sget-object v5, Lfu10;->e:Lfu10;

    .line 671
    .line 672
    invoke-static {v5, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v2, Lcu10;

    .line 683
    .line 684
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    invoke-static {v2, v13, v5, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-static {v2, v13, v5, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    invoke-static {v2, v13, v12, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v5, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    new-instance v2, Lcu10;

    .line 727
    .line 728
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-static {v2, v13, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v5, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    new-instance v2, Lcu10;

    .line 749
    .line 750
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v9, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-static {v2, v13, v9, v10, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v5, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-virtual {v2, v13}, Lcu10;->a(Lgu10;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    new-instance v2, Lcu10;

    .line 771
    .line 772
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-static {v12, v10, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-static {v2, v13, v11, v14, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v5, v14, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v2, v7}, Lcu10;->a(Lgu10;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    new-instance v2, Lcu10;

    .line 793
    .line 794
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-static {v9, v10, v2, v11, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 811
    .line 812
    .line 813
    :cond_4
    if-eqz v17, :cond_5

    .line 814
    .line 815
    if-nez v4, :cond_5

    .line 816
    .line 817
    new-instance v1, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v2, Lcu10;

    .line 823
    .line 824
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-static {v12, v10, v2, v12, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v12, v10, v2, v9, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v9, v10, v2, v9, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 848
    .line 849
    .line 850
    :cond_5
    const/4 v1, 0x3

    .line 851
    if-ne v4, v1, :cond_6

    .line 852
    .line 853
    new-instance v1, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    new-instance v2, Lcu10;

    .line 859
    .line 860
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-static {v12, v10}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v2, v4}, Lcu10;->a(Lgu10;)V

    .line 868
    .line 869
    .line 870
    sget-object v4, Ldu10;->c:Ldu10;

    .line 871
    .line 872
    invoke-static {v12, v4, v2, v9, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 873
    .line 874
    .line 875
    sget-object v5, Lfu10;->e:Lfu10;

    .line 876
    .line 877
    invoke-static {v5, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-virtual {v2, v7}, Lcu10;->a(Lgu10;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    new-instance v2, Lcu10;

    .line 888
    .line 889
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-static {v12, v10, v2, v12, v4}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v11, v14, v2, v5, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 902
    .line 903
    .line 904
    :cond_6
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    if-eqz v18, :cond_c

    .line 911
    .line 912
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcu10;

    .line 913
    .line 914
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 915
    .line 916
    const-string v2, "heroqltevzw"

    .line 917
    .line 918
    const/4 v4, 0x1

    .line 919
    invoke-static {v2, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_a

    .line 924
    .line 925
    const-string v2, "heroqltetmo"

    .line 926
    .line 927
    invoke-static {v2, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_7

    .line 932
    .line 933
    goto :goto_6

    .line 934
    :cond_7
    invoke-static {}, Lkc9;->R()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_9

    .line 939
    .line 940
    invoke-static {}, Lkc9;->S()Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_8

    .line 945
    .line 946
    goto :goto_5

    .line 947
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    goto :goto_7

    .line 952
    :cond_9
    :goto_5
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lcu10;

    .line 953
    .line 954
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    goto :goto_7

    .line 959
    :cond_a
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string v2, "1"

    .line 965
    .line 966
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_b

    .line 971
    .line 972
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcu10;

    .line 973
    .line 974
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :cond_b
    :goto_7
    if-nez v1, :cond_d

    .line 978
    .line 979
    goto :goto_8

    .line 980
    :cond_c
    const/4 v4, 0x1

    .line 981
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    :cond_d
    check-cast v1, Ljava/util/Collection;

    .line 986
    .line 987
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 988
    .line 989
    .line 990
    iget-boolean v1, v0, Lbu10;->s:Z

    .line 991
    .line 992
    if-eqz v1, :cond_e

    .line 993
    .line 994
    new-instance v1, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    new-instance v2, Lcu10;

    .line 1000
    .line 1001
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    sget-object v3, Ldu10;->p:Ldu10;

    .line 1005
    .line 1006
    invoke-static {v9, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v5, Ldu10;->l:Ldu10;

    .line 1010
    .line 1011
    invoke-static {v12, v5}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v2, v6}, Lcu10;->a(Lgu10;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    new-instance v2, Lcu10;

    .line 1022
    .line 1023
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v11, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v12, v5}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-virtual {v2, v6}, Lcu10;->a(Lgu10;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Lcu10;

    .line 1040
    .line 1041
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    sget-object v6, Lfu10;->e:Lfu10;

    .line 1045
    .line 1046
    invoke-static {v6, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v12, v5}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lcu10;

    .line 1060
    .line 1061
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v9, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v11, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    new-instance v2, Lcu10;

    .line 1078
    .line 1079
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v11, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v11, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lcu10;

    .line 1096
    .line 1097
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v6, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v11, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Lcu10;

    .line 1114
    .line 1115
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v9, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Lcu10;

    .line 1132
    .line 1133
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v11, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lcu10;

    .line 1150
    .line 1151
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v6, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    new-instance v2, Lcu10;

    .line 1168
    .line 1169
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v9, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v6, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lcu10;

    .line 1186
    .line 1187
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v11, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v6, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    new-instance v2, Lcu10;

    .line 1204
    .line 1205
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v6, v3, v2, v12, v10}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v6, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v2, v3}, Lcu10;->a(Lgu10;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    const-string v2, "android.hardware.camera.concurrent"

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    iput-boolean v1, v0, Lbu10;->q:Z

    .line 1235
    .line 1236
    if-eqz v1, :cond_f

    .line 1237
    .line 1238
    new-instance v1, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    new-instance v2, Lcu10;

    .line 1244
    .line 1245
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    sget-object v3, Ldu10;->i:Ldu10;

    .line 1249
    .line 1250
    invoke-static {v9, v3}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Lcu10;

    .line 1261
    .line 1262
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v12, v3}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    new-instance v2, Lcu10;

    .line 1276
    .line 1277
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v11, v3}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    new-instance v2, Lcu10;

    .line 1291
    .line 1292
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    sget-object v5, Ldu10;->e:Ldu10;

    .line 1296
    .line 1297
    invoke-static {v9, v5, v2, v11, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-static {v12, v5, v2, v11, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-static {v9, v5, v2, v9, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-static {v9, v5, v2, v12, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-static {v12, v5, v2, v9, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v12, v5, v2, v12, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v2, v24

    .line 1339
    .line 1340
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1341
    .line 1342
    .line 1343
    :cond_f
    move-object/from16 v1, v23

    .line 1344
    .line 1345
    iget-boolean v1, v1, Lpd80;->b:Z

    .line 1346
    .line 1347
    if-eqz v1, :cond_10

    .line 1348
    .line 1349
    new-instance v1, Lcu10;

    .line 1350
    .line 1351
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v12, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Lcu10;

    .line 1362
    .line 1363
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual {v2, v3}, Lcu10;->a(Lgu10;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v3, Lcu10;

    .line 1374
    .line 1375
    invoke-direct {v3}, Lcu10;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v12, v10}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-virtual {v3, v5}, Lcu10;->a(Lgu10;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v11, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    invoke-virtual {v3, v5}, Lcu10;->a(Lgu10;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v5, Lcu10;

    .line 1393
    .line 1394
    invoke-direct {v5}, Lcu10;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v12, v10}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v5, v6}, Lcu10;->a(Lgu10;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    invoke-virtual {v5, v6}, Lcu10;->a(Lgu10;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v6, Lcu10;

    .line 1412
    .line 1413
    invoke-direct {v6}, Lcu10;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v9, v10}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    invoke-virtual {v6, v7}, Lcu10;->a(Lgu10;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v9, v14}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    invoke-virtual {v6, v7}, Lcu10;->a(Lgu10;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v7, Lcu10;

    .line 1431
    .line 1432
    invoke-direct {v7}, Lcu10;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v12, v10}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    invoke-virtual {v7, v8}, Lcu10;->a(Lgu10;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v8, Ldu10;->l:Ldu10;

    .line 1443
    .line 1444
    invoke-static {v12, v8}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v13

    .line 1448
    invoke-virtual {v7, v13}, Lcu10;->a(Lgu10;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v13, Lcu10;

    .line 1452
    .line 1453
    invoke-direct {v13}, Lcu10;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v12, v10, v13, v12, v8}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v9, v8}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v15

    .line 1463
    invoke-virtual {v13, v15}, Lcu10;->a(Lgu10;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v15, Lcu10;

    .line 1467
    .line 1468
    invoke-direct {v15}, Lcu10;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v12, v10, v15, v12, v8}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v11, v8}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    invoke-virtual {v15, v8}, Lcu10;->a(Lgu10;)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v23, v1

    .line 1482
    .line 1483
    move-object/from16 v24, v2

    .line 1484
    .line 1485
    move-object/from16 v25, v3

    .line 1486
    .line 1487
    move-object/from16 v26, v5

    .line 1488
    .line 1489
    move-object/from16 v27, v6

    .line 1490
    .line 1491
    move-object/from16 v28, v7

    .line 1492
    .line 1493
    move-object/from16 v29, v13

    .line 1494
    .line 1495
    move-object/from16 v30, v15

    .line 1496
    .line 1497
    filled-new-array/range {v23 .. v30}, [Lcu10;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/util/Collection;

    .line 1506
    .line 1507
    move-object/from16 v2, v22

    .line 1508
    .line 1509
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_10
    if-eqz p4, :cond_11

    .line 1513
    .line 1514
    new-instance v1, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    new-instance v2, Lcu10;

    .line 1520
    .line 1521
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    sget-object v3, Ldu10;->i:Ldu10;

    .line 1525
    .line 1526
    invoke-static {v12, v3}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    new-instance v2, Lcu10;

    .line 1537
    .line 1538
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v9, v3}, Ldrz;->d(Lfu10;Ldu10;)Lgu10;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    invoke-virtual {v2, v5}, Lcu10;->a(Lgu10;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    new-instance v2, Lcu10;

    .line 1552
    .line 1553
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v12, v3, v2, v11, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-static {v9, v3, v2, v11, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-static {v12, v3, v2, v9, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-static {v9, v3, v2, v9, v14}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-static {v12, v10, v2, v12, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-static {v9, v10, v2, v12, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-static {v12, v10, v2, v9, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v1, v2}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-static {v9, v10, v2, v9, v3}, Lsny;->z(Lfu10;Ldu10;Lcu10;Lfu10;Ldu10;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v2, v21

    .line 1612
    .line 1613
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1614
    .line 1615
    .line 1616
    :cond_11
    sget-object v1, Lfd10;->a:Lo52;

    .line 1617
    .line 1618
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1619
    .line 1620
    const/16 v2, 0x21

    .line 1621
    .line 1622
    const/4 v3, 0x0

    .line 1623
    if-ge v1, v2, :cond_13

    .line 1624
    .line 1625
    :cond_12
    :goto_9
    move v15, v3

    .line 1626
    goto :goto_a

    .line 1627
    :cond_13
    invoke-static {}, Lj9;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v6, v20

    .line 1635
    .line 1636
    invoke-virtual {v6, v5}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    check-cast v5, [J

    .line 1641
    .line 1642
    if-eqz v5, :cond_12

    .line 1643
    .line 1644
    array-length v5, v5

    .line 1645
    if-nez v5, :cond_14

    .line 1646
    .line 1647
    goto :goto_9

    .line 1648
    :cond_14
    move v15, v4

    .line 1649
    :goto_a
    iput-boolean v15, v0, Lbu10;->r:Z

    .line 1650
    .line 1651
    if-eqz v15, :cond_15

    .line 1652
    .line 1653
    if-lt v1, v2, :cond_15

    .line 1654
    .line 1655
    new-instance v1, Lcu10;

    .line 1656
    .line 1657
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    sget-object v2, Ldu10;->i:Ldu10;

    .line 1661
    .line 1662
    sget-object v3, Led10;->f:Led10;

    .line 1663
    .line 1664
    invoke-static {v12, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    invoke-virtual {v1, v4}, Lcu10;->a(Lgu10;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v4, Lcu10;

    .line 1672
    .line 1673
    invoke-direct {v4}, Lcu10;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v9, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    invoke-virtual {v4, v2}, Lcu10;->a(Lgu10;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v2, Lcu10;

    .line 1684
    .line 1685
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    sget-object v3, Ldu10;->l:Ldu10;

    .line 1689
    .line 1690
    sget-object v5, Led10;->d:Led10;

    .line 1691
    .line 1692
    invoke-static {v12, v3, v5}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    invoke-virtual {v2, v6}, Lcu10;->a(Lgu10;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v6, Lcu10;

    .line 1700
    .line 1701
    invoke-direct {v6}, Lcu10;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v9, v3, v5}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    invoke-virtual {v6, v7}, Lcu10;->a(Lgu10;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v7, Lcu10;

    .line 1712
    .line 1713
    invoke-direct {v7}, Lcu10;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    sget-object v8, Led10;->e:Led10;

    .line 1717
    .line 1718
    invoke-static {v11, v14, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    invoke-virtual {v7, v13}, Lcu10;->a(Lgu10;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v13, Lcu10;

    .line 1726
    .line 1727
    invoke-direct {v13}, Lcu10;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v9, v14, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v15

    .line 1734
    invoke-virtual {v13, v15}, Lcu10;->a(Lgu10;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v15, Lcu10;

    .line 1738
    .line 1739
    invoke-direct {v15}, Lcu10;-><init>()V

    .line 1740
    .line 1741
    .line 1742
    sget-object v0, Led10;->c:Led10;

    .line 1743
    .line 1744
    move-object/from16 v20, v1

    .line 1745
    .line 1746
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-virtual {v15, v1}, Lcu10;->a(Lgu10;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v11, v14, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v15, v1}, Lcu10;->a(Lgu10;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v1, Lcu10;

    .line 1761
    .line 1762
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v22, v2

    .line 1766
    .line 1767
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v9, v14, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lcu10;

    .line 1782
    .line 1783
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v27, v1

    .line 1787
    .line 1788
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-virtual {v2, v1}, Lcu10;->a(Lgu10;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v12, v3, v5}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    invoke-virtual {v2, v1}, Lcu10;->a(Lgu10;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v1, Lcu10;

    .line 1803
    .line 1804
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v28, v2

    .line 1808
    .line 1809
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v9, v3, v5}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v2, Lcu10;

    .line 1824
    .line 1825
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v29, v1

    .line 1829
    .line 1830
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    invoke-virtual {v2, v1}, Lcu10;->a(Lgu10;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v9, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    invoke-virtual {v2, v1}, Lcu10;->a(Lgu10;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v1, Lcu10;

    .line 1845
    .line 1846
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v30, v2

    .line 1850
    .line 1851
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-static {v1, v2, v12, v3, v5}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v11, v3, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-virtual {v1, v2}, Lcu10;->a(Lgu10;)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v2, Lcu10;

    .line 1866
    .line 1867
    invoke-direct {v2}, Lcu10;-><init>()V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 v31, v1

    .line 1871
    .line 1872
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-static {v2, v1, v9, v3, v5}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v11, v3, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-virtual {v2, v1}, Lcu10;->a(Lgu10;)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v1, Lcu10;

    .line 1887
    .line 1888
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v12, v10, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    invoke-static {v1, v3, v9, v10, v0}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v11, v14, v8}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v1, v0}, Lcu10;->a(Lgu10;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v33, v1

    .line 1906
    .line 1907
    move-object/from16 v32, v2

    .line 1908
    .line 1909
    move-object/from16 v21, v4

    .line 1910
    .line 1911
    move-object/from16 v23, v6

    .line 1912
    .line 1913
    move-object/from16 v24, v7

    .line 1914
    .line 1915
    move-object/from16 v25, v13

    .line 1916
    .line 1917
    move-object/from16 v26, v15

    .line 1918
    .line 1919
    filled-new-array/range {v20 .. v33}, [Lcu10;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    check-cast v0, Ljava/util/Collection;

    .line 1928
    .line 1929
    move-object/from16 v1, v19

    .line 1930
    .line 1931
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1932
    .line 1933
    .line 1934
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lbu10;->c()V

    .line 1935
    .line 1936
    .line 1937
    return-void
.end method

.method public static synthetic b(Lbu10;Lau10;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lbu10;->a(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lu82;->h:Landroid/util/Range;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_f

    .line 76
    .line 77
    aget-object v7, v1, v5

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_2

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    sget-object v8, Lu82;->h:Landroid/util/Range;

    .line 94
    .line 95
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lbu10;->i(Landroid/util/Range;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    if-lt v8, v6, :cond_e

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lbu10;->i(Landroid/util/Range;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lbu10;->i(Landroid/util/Range;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lbu10;->i(Landroid/util/Range;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 163
    .line 164
    invoke-static {v2}, Lbu10;->i(Landroid/util/Range;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 170
    .line 171
    cmpl-double v16, v10, v8

    .line 172
    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 174
    .line 175
    if-lez v16, :cond_6

    .line 176
    .line 177
    cmpl-double v8, v12, v17

    .line 178
    .line 179
    if-gez v8, :cond_9

    .line 180
    .line 181
    cmpl-double v8, v12, v14

    .line 182
    .line 183
    if-ltz v8, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    cmpg-double v8, v10, v8

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    cmpl-double v8, v12, v14

    .line 191
    .line 192
    if-lez v8, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    cmpg-double v8, v12, v14

    .line 196
    .line 197
    if-nez v8, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    cmpg-double v8, v14, v17

    .line 223
    .line 224
    if-gez v8, :cond_a

    .line 225
    .line 226
    cmpl-double v8, v12, v14

    .line 227
    .line 228
    if-lez v8, :cond_a

    .line 229
    .line 230
    :cond_9
    :goto_1
    move-object v2, v7

    .line 231
    :cond_a
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lbu10;->i(Landroid/util/Range;)I

    .line 239
    .line 240
    .line 241
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    if-eqz v6, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {v7, v4}, Lbu10;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lbu10;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_c

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-static {v7, v4}, Lbu10;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lbu10;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_e

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_d

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-static {v7}, Lbu10;->i(Landroid/util/Range;)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lbu10;->i(Landroid/util/Range;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_e

    .line 302
    .line 303
    :goto_2
    move-object v2, v7

    .line 304
    :cond_e
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v2
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eqz p3, :cond_6

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v4, v0

    .line 58
    move v5, v2

    .line 59
    :goto_3
    if-ge v5, v4, :cond_4

    .line 60
    .line 61
    aget-object v6, v0, v5

    .line 62
    .line 63
    invoke-static {p3, v6}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    new-array p3, v2, [Landroid/util/Size;

    .line 76
    .line 77
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    move-object v0, p3

    .line 82
    check-cast v0, [Landroid/util/Size;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object v0, v1

    .line 86
    :cond_6
    :goto_4
    if-eqz v0, :cond_b

    .line 87
    .line 88
    array-length p3, v0

    .line 89
    if-nez p3, :cond_7

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    new-instance p3, Lq08;

    .line 93
    .line 94
    invoke-direct {p3, v2}, Lq08;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/util/Size;

    .line 108
    .line 109
    sget-object v2, Lp300;->a:Landroid/util/Size;

    .line 110
    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_8
    if-eqz v1, :cond_a

    .line 120
    .line 121
    array-length p0, v1

    .line 122
    if-nez p0, :cond_9

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object v2, p0

    .line 136
    check-cast v2, Landroid/util/Size;

    .line 137
    .line 138
    :cond_a
    :goto_5
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Landroid/util/Size;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_b
    :goto_6
    return-object v1
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public static i(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public static o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lu82;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 22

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v1, Lau10;->d:Loa50;

    .line 15
    .line 16
    iget-boolean v7, v1, Lau10;->h:Z

    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v8, v0, Lbu10;->l:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string v10, "Required value was null."

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    .line 46
    move-object/from16 v20, v5

    .line 47
    .line 48
    move/from16 v18, v7

    .line 49
    .line 50
    move-object/from16 v19, v10

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v13, v1, Lau10;->a:I

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    sget-object v13, Lbrh;->a:Lkotlin/Lazy;

    .line 66
    .line 67
    iget-object v13, v0, Lbu10;->a:Ljn4;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v14, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v11, 0x23

    .line 85
    .line 86
    if-lt v15, v11, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lav0;->x()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v13, Lcj4;

    .line 96
    .line 97
    invoke-virtual {v13, v15}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-eqz v13, :cond_2

    .line 102
    .line 103
    check-cast v13, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-lt v13, v11, :cond_1

    .line 110
    .line 111
    sget-object v11, Loa50;->d:Loa50;

    .line 112
    .line 113
    if-eq v6, v11, :cond_1

    .line 114
    .line 115
    sget-object v11, Lbrh;->a:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/util/List;

    .line 122
    .line 123
    check-cast v11, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    const/16 v11, 0x24

    .line 129
    .line 130
    if-lt v13, v11, :cond_3

    .line 131
    .line 132
    sget-object v11, Loa50;->e:Loa50;

    .line 133
    .line 134
    if-eq v6, v11, :cond_3

    .line 135
    .line 136
    sget-object v11, Lbrh;->b:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/util/List;

    .line 143
    .line 144
    check-cast v11, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v16

    .line 154
    :cond_3
    :goto_0
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    move-object/from16 v20, v5

    .line 158
    .line 159
    move/from16 v18, v7

    .line 160
    .line 161
    move-object/from16 v19, v10

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_4
    const/16 v16, 0x0

    .line 166
    .line 167
    iget-boolean v11, v1, Lau10;->e:Z

    .line 168
    .line 169
    if-eqz v11, :cond_6

    .line 170
    .line 171
    iget-object v11, v0, Lbu10;->n:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    sget-object v14, Lbrh;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v15, Lcu10;

    .line 187
    .line 188
    invoke-direct {v15}, Lcu10;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v17, Lgu10;->e:Led10;

    .line 192
    .line 193
    sget-object v4, Lfu10;->d:Lfu10;

    .line 194
    .line 195
    sget-object v12, Ldu10;->m:Ldu10;

    .line 196
    .line 197
    move/from16 v18, v7

    .line 198
    .line 199
    sget-object v7, Lgu10;->e:Led10;

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    invoke-static {v4, v12, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v15, v10}, Lcu10;->a(Lgu10;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v10, Lcu10;

    .line 214
    .line 215
    invoke-direct {v10}, Lcu10;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v15, Lfu10;->a:Lfu10;

    .line 219
    .line 220
    move-object/from16 v20, v5

    .line 221
    .line 222
    sget-object v5, Ldu10;->f:Ldu10;

    .line 223
    .line 224
    invoke-static {v15, v5, v7}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v10, v5, v4, v12, v7}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move-object/from16 v20, v5

    .line 239
    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    move-object/from16 v19, v10

    .line 243
    .line 244
    :goto_1
    if-nez v13, :cond_e

    .line 245
    .line 246
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_6
    move-object/from16 v20, v5

    .line 252
    .line 253
    move/from16 v18, v7

    .line 254
    .line 255
    move-object/from16 v19, v10

    .line 256
    .line 257
    iget-boolean v4, v1, Lau10;->f:Z

    .line 258
    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    iget-object v4, v0, Lbu10;->k:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    iget-object v5, v0, Lbu10;->C:Ly2i;

    .line 270
    .line 271
    iget-object v7, v5, Ly2i;->b:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_7

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 287
    .line 288
    .line 289
    iget-object v5, v5, Ly2i;->c:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v11, v5

    .line 296
    check-cast v11, Landroid/util/Size;

    .line 297
    .line 298
    if-eqz v11, :cond_8

    .line 299
    .line 300
    const/16 v5, 0x22

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lbu10;->n(I)Lz82;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget-object v5, Lbrh;->a:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    sget-object v7, Lgu10;->e:Led10;

    .line 317
    .line 318
    sget-object v14, Leu10;->b:Leu10;

    .line 319
    .line 320
    sget-object v15, Lgu10;->e:Led10;

    .line 321
    .line 322
    const/16 v10, 0x22

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v10 .. v15}, Ldrz;->m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    new-instance v10, Lcu10;

    .line 330
    .line 331
    invoke-direct {v10}, Lcu10;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v7}, Lcu10;->a(Lgu10;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v10, Lcu10;

    .line 341
    .line 342
    invoke-direct {v10}, Lcu10;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v7}, Lcu10;->a(Lgu10;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v7}, Lcu10;->a(Lgu10;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_2
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    iget v4, v1, Lau10;->b:I

    .line 362
    .line 363
    const/16 v5, 0x8

    .line 364
    .line 365
    if-ne v4, v5, :cond_d

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    if-eq v13, v5, :cond_c

    .line 369
    .line 370
    iget-object v4, v0, Lbu10;->g:Ljava/util/ArrayList;

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    if-eq v13, v5, :cond_b

    .line 374
    .line 375
    sget-object v5, Loa50;->e:Loa50;

    .line 376
    .line 377
    if-ne v6, v5, :cond_a

    .line 378
    .line 379
    iget-object v4, v0, Lbu10;->j:Ljava/util/ArrayList;

    .line 380
    .line 381
    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    iget-object v5, v0, Lbu10;->i:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_c
    iget-object v4, v0, Lbu10;->f:Ljava/util/ArrayList;

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_d
    const/16 v5, 0xa

    .line 398
    .line 399
    if-ne v4, v5, :cond_e

    .line 400
    .line 401
    if-nez v13, :cond_e

    .line 402
    .line 403
    iget-object v4, v0, Lbu10;->m:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_3
    move-object v4, v9

    .line 409
    :goto_4
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-object v8, v4

    .line 413
    :goto_5
    check-cast v8, Ljava/lang/Iterable;

    .line 414
    .line 415
    instance-of v4, v8, Ljava/util/Collection;

    .line 416
    .line 417
    if-eqz v4, :cond_10

    .line 418
    .line 419
    move-object v4, v8

    .line 420
    check-cast v4, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    :cond_f
    move/from16 v5, v16

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_f

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lcu10;

    .line 446
    .line 447
    invoke-virtual {v5, v2}, Lcu10;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_11

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    :goto_6
    if-eqz v5, :cond_22

    .line 455
    .line 456
    if-eqz v18, :cond_22

    .line 457
    .line 458
    new-instance v4, Luiz;

    .line 459
    .line 460
    invoke-direct {v4}, Luiz;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move/from16 v7, v16

    .line 468
    .line 469
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_20

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    add-int/lit8 v9, v7, 0x1

    .line 480
    .line 481
    if-gez v7, :cond_12

    .line 482
    .line 483
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 484
    .line 485
    .line 486
    :cond_12
    check-cast v8, Lgu10;

    .line 487
    .line 488
    iget v10, v8, Lgu10;->d:I

    .line 489
    .line 490
    invoke-virtual {v0, v10}, Lbu10;->n(I)Lz82;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    iget v11, v8, Lgu10;->d:I

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v12, v10, Lz82;->f:Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    iget-object v13, v8, Lgu10;->b:Ldu10;

    .line 502
    .line 503
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    const/4 v15, 0x3

    .line 508
    if-eq v14, v15, :cond_13

    .line 509
    .line 510
    packed-switch v14, :pswitch_data_0

    .line 511
    .line 512
    .line 513
    iget-object v10, v13, Ldu10;->b:Landroid/util/Size;

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 517
    .line 518
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return v16

    .line 522
    :pswitch_1
    iget-object v10, v10, Lz82;->i:Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Landroid/util/Size;

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :pswitch_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Landroid/util/Size;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :pswitch_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Landroid/util/Size;

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :pswitch_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Landroid/util/Size;

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :pswitch_5
    iget-object v10, v10, Lz82;->e:Landroid/util/Size;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_13
    iget-object v10, v10, Lz82;->c:Landroid/util/Size;

    .line 572
    .line 573
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-object/from16 v11, p5

    .line 577
    .line 578
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lfk30;

    .line 593
    .line 594
    move-object/from16 v12, p3

    .line 595
    .line 596
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    if-eqz v13, :cond_1f

    .line 601
    .line 602
    check-cast v13, Lgmb;

    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {v7}, Lpij;->m()I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    new-instance v15, Lbwc;

    .line 612
    .line 613
    invoke-direct {v15, v14, v10}, Lp4a;-><init>(ILandroid/util/Size;)V

    .line 614
    .line 615
    .line 616
    sget-object v14, Lrk30;->b:Loa00;

    .line 617
    .line 618
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-interface {v7}, Lfk30;->b0()Lhk30;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-eqz v14, :cond_18

    .line 630
    .line 631
    move-object/from16 v21, v5

    .line 632
    .line 633
    const/4 v5, 0x1

    .line 634
    if-eq v14, v5, :cond_17

    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    if-eq v14, v5, :cond_16

    .line 638
    .line 639
    const/4 v5, 0x3

    .line 640
    if-eq v14, v5, :cond_15

    .line 641
    .line 642
    const/4 v5, 0x4

    .line 643
    if-eq v14, v5, :cond_14

    .line 644
    .line 645
    sget-object v5, Lrk30;->h:Lrk30;

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_14
    sget-object v5, Lrk30;->g:Lrk30;

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_15
    sget-object v5, Lrk30;->f:Lrk30;

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_16
    sget-object v5, Lrk30;->e:Lrk30;

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_17
    sget-object v5, Lrk30;->c:Lrk30;

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_18
    move-object/from16 v21, v5

    .line 661
    .line 662
    sget-object v5, Lrk30;->d:Lrk30;

    .line 663
    .line 664
    :goto_9
    iget-object v5, v5, Lrk30;->a:Ljava/lang/Class;

    .line 665
    .line 666
    if-eqz v5, :cond_19

    .line 667
    .line 668
    iput-object v5, v15, Lp4a;->j:Ljava/lang/Class;

    .line 669
    .line 670
    :cond_19
    invoke-static {v7, v10}, Lriz;->d(Lfk30;Landroid/util/Size;)Lriz;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iget-object v10, v5, Lqiz;->b:Ly130;

    .line 675
    .line 676
    const/4 v14, -0x1

    .line 677
    invoke-virtual {v5, v15, v13, v14}, Lriz;->b(Lp4a;Lgmb;I)V

    .line 678
    .line 679
    .line 680
    iget-object v13, v1, Lau10;->i:Landroid/util/Range;

    .line 681
    .line 682
    sget-object v14, Lu82;->h:Landroid/util/Range;

    .line 683
    .line 684
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    if-nez v14, :cond_1a

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_1a
    const/4 v13, 0x0

    .line 692
    :goto_a
    if-nez v13, :cond_1b

    .line 693
    .line 694
    sget-object v13, Ltsd;->e:Landroid/util/Range;

    .line 695
    .line 696
    :cond_1b
    sget-object v14, Lqv4;->f:Lo52;

    .line 697
    .line 698
    iget-object v15, v10, Ly130;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v15, Lmfp;

    .line 701
    .line 702
    invoke-virtual {v15, v14, v13}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    sget-object v13, Loa50;->e:Loa50;

    .line 706
    .line 707
    if-ne v6, v13, :cond_1c

    .line 708
    .line 709
    sget-object v13, Lfk30;->rr:Lo52;

    .line 710
    .line 711
    iget-object v10, v10, Ly130;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v10, Lmfp;

    .line 714
    .line 715
    move-object/from16 v14, v20

    .line 716
    .line 717
    invoke-virtual {v10, v13, v14}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1c
    move-object/from16 v14, v20

    .line 722
    .line 723
    sget-object v13, Loa50;->d:Loa50;

    .line 724
    .line 725
    if-ne v6, v13, :cond_1d

    .line 726
    .line 727
    sget-object v13, Lfk30;->sr:Lo52;

    .line 728
    .line 729
    iget-object v10, v10, Ly130;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v10, Lmfp;

    .line 732
    .line 733
    invoke-virtual {v10, v13, v14}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_1d
    :goto_b
    invoke-virtual {v5}, Lriz;->c()Lviz;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v4, v5}, Luiz;->a(Lviz;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4}, Luiz;->c()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    new-instance v10, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v13, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 750
    .line 751
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v7, " with "

    .line 758
    .line 759
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v7, " due to ["

    .line 766
    .line 767
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget-boolean v7, v4, Luiz;->m:Z

    .line 771
    .line 772
    if-nez v7, :cond_1e

    .line 773
    .line 774
    const-string v7, "Template is not set"

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_1e
    iget-object v7, v4, Luiz;->l:Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    :goto_c
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v7, "]; surfaceConfigList = "

    .line 787
    .line 788
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v7, ", featureSettings = "

    .line 795
    .line 796
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v7, ", newUseCaseConfigs = "

    .line 803
    .line 804
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-static {v7, v5}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 815
    .line 816
    .line 817
    move v7, v9

    .line 818
    move-object/from16 v20, v14

    .line 819
    .line 820
    move-object/from16 v5, v21

    .line 821
    .line 822
    goto/16 :goto_7

    .line 823
    .line 824
    :cond_1f
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return v16

    .line 828
    :cond_20
    invoke-virtual {v4}, Luiz;->b()Lviz;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v0, v0, Lbu10;->c:Lcwc;

    .line 833
    .line 834
    invoke-interface {v0, v1}, Lcwc;->b(Lviz;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-virtual {v1}, Lviz;->b()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    check-cast v1, Ljava/lang/Iterable;

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_21

    .line 856
    .line 857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lp4a;

    .line 862
    .line 863
    invoke-virtual {v2}, Lp4a;->a()V

    .line 864
    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_21
    return v0

    .line 868
    :cond_22
    return v5

    .line 869
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbu10;->y:Lrxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrxa;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lbu10;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbu10;->j()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :catch_0
    :cond_0
    iget-object v0, p0, Lbu10;->x:Ljc10;

    .line 22
    .line 23
    iget-object v0, v0, Ljc10;->c:Ls1y;

    .line 24
    .line 25
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_3

    .line 47
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    new-instance v2, Lq08;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v3}, Lq08;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    array-length v2, v0

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_4
    if-ge v3, v2, :cond_3

    .line 80
    .line 81
    aget-object v5, v0, v3

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sget-object v7, Lp300;->e:Landroid/util/Size;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-gt v6, v8, :cond_5

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-gt v6, v7, :cond_5

    .line 104
    .line 105
    move-object v0, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_5
    if-eqz v0, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    sget-object v0, Lp300;->c:Landroid/util/Size;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_6
    sget-object v2, Lp300;->b:Landroid/util/Size;

    .line 120
    .line 121
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lz82;

    .line 152
    .line 153
    invoke-direct/range {v1 .. v10}, Lz82;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lbu10;->v:Lz82;

    .line 157
    .line 158
    return-void
.end method

.method public final e(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    const/16 p3, 0x22

    .line 5
    .line 6
    if-ne p1, p3, :cond_5

    .line 7
    .line 8
    iget-object p0, p0, Lbu10;->C:Ly2i;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ly2i;->c(Landroid/util/Size;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p1, "No supported high speed  fps for "

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "HighSpeedResolver"

    .line 48
    .line 49
    invoke-static {p1, p0}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/util/Range;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/util/Range;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-gez p3, :cond_2

    .line 101
    .line 102
    move-object p1, p2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {}, Lwu60;->a()V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_5
    const-string p0, "Check failed."

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :cond_6
    invoke-virtual {p0}, Lbu10;->k()Ljc10;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string v1, "CXCP"

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    const/4 v4, 0x5

    .line 134
    :try_start_0
    iget-object p3, p3, Ljc10;->c:Ls1y;

    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Ls1y;->p(ILandroid/util/Size;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception p3

    .line 142
    invoke-static {v4, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "Unable to get min frame duration for format = "

    .line 151
    .line 152
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, " and size = "

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :cond_7
    move-wide v5, v2

    .line 174
    :goto_2
    cmp-long p3, v5, v2

    .line 175
    .line 176
    if-gtz p3, :cond_9

    .line 177
    .line 178
    iget-boolean p0, p0, Lbu10;->u:Z

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    invoke-static {v4, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    const-string p0, "minFrameDuration: "

    .line 189
    .line 190
    const-string p3, " is invalid for imageFormat = "

    .line 191
    .line 192
    invoke-static {v5, v6, p0, p1, p3}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, ", size = "

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const v0, 0x7fffffff

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    long-to-double p2, v5

    .line 222
    div-double/2addr p0, p2

    .line 223
    double-to-int v0, p0

    .line 224
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0
.end method

.method public final g(Lau10;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Lfd10;->a:Lo52;

    .line 2
    .line 3
    iget v0, p1, Lau10;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    iget v0, p1, Lau10;->b:I

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v0, v2, :cond_7

    .line 13
    .line 14
    iget-boolean p1, p1, Lau10;->f:Z

    .line 15
    .line 16
    if-nez p1, :cond_7

    .line 17
    .line 18
    iget-object p1, p0, Lbu10;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcu10;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcu10;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v2, Lfd10;->a:Lo52;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_0
    const/4 v5, 0x1

    .line 54
    if-ge v4, v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lgu10;

    .line 61
    .line 62
    iget-object v6, v6, Lgu10;->c:Led10;

    .line 63
    .line 64
    iget-wide v6, v6, Led10;->a:J

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {p3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sget-object v9, Lhk30;->e:Lhk30;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {p3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lf52;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v8, v8, Lf52;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-ne v10, v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lhk30;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v6, v7, v8}, Lfd10;->b(Lhk30;JLjava/util/List;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v5, Lfk30;

    .line 138
    .line 139
    invoke-interface {v5}, Lfk30;->b0()Lhk30;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Lfk30;->b0()Lhk30;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-ne v10, v9, :cond_3

    .line 151
    .line 152
    check-cast v5, Lbd10;

    .line 153
    .line 154
    sget-object v9, Lbd10;->b:Lo52;

    .line 155
    .line 156
    invoke-interface {v5, v9}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_1
    invoke-static {v8, v6, v7, v5}, Lfd10;->b(Lhk30;JLjava/util/List;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const-string p0, "SurfaceConfig does not map to any use case"

    .line 181
    .line 182
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_6
    move v3, v5

    .line 187
    :goto_2
    new-instance v2, Ls100;

    .line 188
    .line 189
    const/16 v4, 0x16

    .line 190
    .line 191
    invoke-direct {v2, p0, v0, v4}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v3, :cond_0

    .line 199
    .line 200
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_0

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_7
    return-object v1
.end method

.method public final j()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lbu10;->b:Li0c;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Li0c;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Li0c;->b(I)Lh72;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lh72;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Li72;

    .line 110
    .line 111
    new-instance v0, Landroid/util/Size;

    .line 112
    .line 113
    iget v1, p0, Li72;->e:I

    .line 114
    .line 115
    iget p0, p0, Li72;->f:I

    .line 116
    .line 117
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_1
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public final k()Ljc10;
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbu10;->a:Ljn4;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcj4;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljc10;

    .line 20
    .line 21
    new-instance v2, Ly1r;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Ly1r;-><init>(Ljn4;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Ljc10;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ly1r;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lf52;

    .line 21
    .line 22
    iget-object v2, v1, Lf52;->a:Lgu10;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, p6

    .line 38
    invoke-interface {p6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p3, 0x0

    .line 49
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, p3, 0x1

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Landroid/util/Size;

    .line 63
    .line 64
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lfk30;

    .line 79
    .line 80
    invoke-interface {p3}, Lpij;->m()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {p3}, Lfk30;->Z()Led10;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v5, Lgu10;->e:Led10;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lbu10;->n(I)Lz82;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz p8, :cond_1

    .line 95
    .line 96
    sget-object v6, Leu10;->a:Leu10;

    .line 97
    .line 98
    :goto_2
    move-object v7, v6

    .line 99
    move v6, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    sget-object v6, Leu10;->b:Leu10;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-static/range {v3 .. v8}, Ldrz;->m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, -0x1

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object/from16 v4, p7

    .line 122
    .line 123
    invoke-interface {v4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move p3, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-object v0
.end method

.method public final m()Lz82;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu10;->v:Lz82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final n(I)Lz82;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbu10;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lz82;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, Lp300;->d:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lbu10;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lz82;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object v2, Lp300;->f:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lbu10;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lz82;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lbu10;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lz82;->g:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v3, Leq1;->a:Landroid/util/Rational;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lbu10;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lz82;->h:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    sget-object v3, Leq1;->c:Landroid/util/Rational;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lbu10;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lz82;->i:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v4, 0x1f

    .line 82
    .line 83
    if-lt v3, v4, :cond_2

    .line 84
    .line 85
    iget-boolean v3, p0, Lbu10;->s:Z

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lwbx;->q()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lbu10;->a:Ljn4;

    .line 98
    .line 99
    check-cast v4, Lcj4;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v4, 0x1

    .line 111
    invoke-static {v3, p1, v4, v2}, Lbu10;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p0}, Lbu10;->m()Lz82;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final p(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lxu10;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    iget-boolean v11, v9, Lau10;->f:Z

    .line 14
    .line 15
    const/4 v12, 0x3

    .line 16
    const-string v13, "CXCP"

    .line 17
    .line 18
    invoke-static {v12, v13}, Llg60;->s(ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "resolveSpecsBySettings: featureSettings = "

    .line 27
    .line 28
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v14, v9, Lau10;->g:Z

    .line 42
    .line 43
    iget-object v15, v9, Lau10;->i:Landroid/util/Range;

    .line 44
    .line 45
    const-string v3, ". New configs: "

    .line 46
    .line 47
    iget-object v5, v0, Lbu10;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "No supported surface combination is found for camera device - Id : "

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v14, :cond_5

    .line 55
    .line 56
    new-instance v12, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    if-eqz v19, :cond_1

    .line 70
    .line 71
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    move-object/from16 v7, v19

    .line 76
    .line 77
    check-cast v7, Lf52;

    .line 78
    .line 79
    iget-object v7, v7, Lf52;->a:Lgu10;

    .line 80
    .line 81
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v7, Lq08;

    .line 86
    .line 87
    invoke-direct {v7, v8}, Lq08;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    if-eqz v19, :cond_3

    .line 103
    .line 104
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    move-object/from16 v8, v19

    .line 109
    .line 110
    check-cast v8, Lfk30;

    .line 111
    .line 112
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    check-cast v19, Ljava/util/List;

    .line 117
    .line 118
    move/from16 v22, v14

    .line 119
    .line 120
    move-object/from16 v14, v19

    .line 121
    .line 122
    check-cast v14, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v14, :cond_2

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    if-nez v19, :cond_2

    .line 131
    .line 132
    invoke-static {v14, v7}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object/from16 v24, v14

    .line 137
    .line 138
    check-cast v24, Landroid/util/Size;

    .line 139
    .line 140
    invoke-interface {v8}, Lpij;->m()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-interface {v8}, Lfk30;->Z()Led10;

    .line 145
    .line 146
    .line 147
    move-result-object v28

    .line 148
    sget-object v8, Lgu10;->e:Led10;

    .line 149
    .line 150
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14}, Lbu10;->n(I)Lz82;

    .line 154
    .line 155
    .line 156
    move-result-object v25

    .line 157
    iget v8, v9, Lau10;->a:I

    .line 158
    .line 159
    sget-object v27, Leu10;->b:Leu10;

    .line 160
    .line 161
    move/from16 v26, v8

    .line 162
    .line 163
    move/from16 v23, v14

    .line 164
    .line 165
    invoke-static/range {v23 .. v28}, Ldrz;->m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move/from16 v14, v22

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    const-string v0, "No available output size is found for "

    .line 177
    .line 178
    const/16 v1, 0x2e

    .line 179
    .line 180
    invoke-static {v1, v0, v8}, Lt2h;->h(ILjava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v16

    .line 184
    :cond_3
    move/from16 v22, v14

    .line 185
    .line 186
    invoke-static {v0, v9, v12}, Lbu10;->b(Lbu10;Lau10;Ljava/util/ArrayList;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    :goto_2
    const/16 v7, 0x2e

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ". May be attempting to bind too many use cases. Existing surfaces: "

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ". GroupableFeature settings: "

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 v7, 0x2e

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_5
    move/from16 v22, v14

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    move-object/from16 v18, v12

    .line 265
    .line 266
    if-eqz v14, :cond_c

    .line 267
    .line 268
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lfk30;

    .line 273
    .line 274
    new-instance v7, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v23, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v23

    .line 297
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v24

    .line 301
    if-eqz v24, :cond_b

    .line 302
    .line 303
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v24

    .line 307
    move-object/from16 v1, v24

    .line 308
    .line 309
    check-cast v1, Landroid/util/Size;

    .line 310
    .line 311
    invoke-interface {v14}, Lpij;->m()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move-object/from16 v24, v3

    .line 316
    .line 317
    invoke-interface {v14, v1}, Lfk30;->c0(Landroid/util/Size;)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v14}, Lfk30;->Z()Led10;

    .line 322
    .line 323
    .line 324
    move-result-object v30

    .line 325
    sget-object v25, Lgu10;->e:Led10;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lbu10;->n(I)Lz82;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    move-object/from16 v26, v1

    .line 332
    .line 333
    iget v1, v9, Lau10;->a:I

    .line 334
    .line 335
    move/from16 v28, v1

    .line 336
    .line 337
    iget-boolean v1, v9, Lau10;->h:Z

    .line 338
    .line 339
    if-eqz v1, :cond_6

    .line 340
    .line 341
    sget-object v1, Leu10;->a:Leu10;

    .line 342
    .line 343
    :goto_6
    move-object/from16 v29, v1

    .line 344
    .line 345
    move/from16 v25, v2

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_6
    sget-object v1, Leu10;->b:Leu10;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-static/range {v25 .. v30}, Ldrz;->m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move/from16 v2, v25

    .line 356
    .line 357
    move-object/from16 v25, v5

    .line 358
    .line 359
    move v5, v2

    .line 360
    move-object/from16 v2, v26

    .line 361
    .line 362
    iget-object v1, v1, Lgu10;->b:Ldu10;

    .line 363
    .line 364
    move-object/from16 v26, v6

    .line 365
    .line 366
    sget-object v6, Lu82;->h:Landroid/util/Range;

    .line 367
    .line 368
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v27

    .line 372
    if-eqz v27, :cond_7

    .line 373
    .line 374
    const v3, 0x7fffffff

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_7
    invoke-virtual {v0, v5, v2, v11, v3}, Lbu10;->e(ILandroid/util/Size;ZI)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    :goto_8
    if-eqz v22, :cond_8

    .line 383
    .line 384
    sget-object v5, Ldu10;->q:Ldu10;

    .line 385
    .line 386
    if-eq v1, v5, :cond_a

    .line 387
    .line 388
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_8

    .line 393
    .line 394
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-ge v3, v5, :cond_8

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_8
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/util/Set;

    .line 412
    .line 413
    if-nez v5, :cond_9

    .line 414
    .line 415
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_a
    :goto_9
    move-object/from16 v2, p2

    .line 444
    .line 445
    move-object/from16 v1, p3

    .line 446
    .line 447
    move-object/from16 v3, v24

    .line 448
    .line 449
    move-object/from16 v5, v25

    .line 450
    .line 451
    move-object/from16 v6, v26

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_b
    move-object/from16 v24, v3

    .line 456
    .line 457
    move-object/from16 v25, v5

    .line 458
    .line 459
    move-object/from16 v26, v6

    .line 460
    .line 461
    invoke-interface {v8, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-object/from16 v2, p2

    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    move-object/from16 v12, v18

    .line 469
    .line 470
    const/16 v7, 0x2e

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_c
    move-object/from16 v24, v3

    .line 475
    .line 476
    move-object/from16 v25, v5

    .line 477
    .line 478
    move-object/from16 v26, v6

    .line 479
    .line 480
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iget-object v12, v0, Lbu10;->a:Ljn4;

    .line 494
    .line 495
    if-eqz v3, :cond_17

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast v5, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lfk30;

    .line 525
    .line 526
    invoke-interface {v3}, Lpij;->m()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iget-object v6, v0, Lbu10;->A:Led00;

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v6, v0, Lbu10;->x:Ljc10;

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v7, Lko4;

    .line 544
    .line 545
    invoke-direct {v7, v12, v6}, Lko4;-><init>(Ljn4;Ljc10;)V

    .line 546
    .line 547
    .line 548
    const-class v6, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 549
    .line 550
    invoke-static {}, Lzra;->a()Lzbw;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-virtual {v12, v6}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 559
    .line 560
    if-eqz v6, :cond_d

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_d
    invoke-virtual {v7}, Lko4;->a()Lzbw;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const-class v7, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 568
    .line 569
    invoke-virtual {v6, v7}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 574
    .line 575
    if-eqz v6, :cond_e

    .line 576
    .line 577
    :goto_b
    const/16 v6, 0x100

    .line 578
    .line 579
    invoke-virtual {v0, v6}, Lbu10;->n(I)Lz82;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    iget-object v7, v7, Lz82;->f:Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Landroid/util/Size;

    .line 594
    .line 595
    if-eqz v6, :cond_e

    .line 596
    .line 597
    new-instance v7, Landroid/util/Rational;

    .line 598
    .line 599
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-direct {v7, v12, v6}, Landroid/util/Rational;-><init>(II)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_e
    move-object/from16 v7, v16

    .line 612
    .line 613
    :goto_c
    if-nez v7, :cond_f

    .line 614
    .line 615
    check-cast v5, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    goto :goto_e

    .line 622
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v12, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-eqz v14, :cond_11

    .line 641
    .line 642
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    check-cast v14, Landroid/util/Size;

    .line 647
    .line 648
    invoke-static {v7, v14}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    if-eqz v18, :cond_10

    .line 653
    .line 654
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_10
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_11
    const/4 v14, 0x0

    .line 663
    invoke-virtual {v12, v14, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    move-object v5, v12

    .line 667
    :goto_e
    sget-object v6, Lgu10;->e:Led10;

    .line 668
    .line 669
    sget-object v6, Lgu10;->h:Ljava/util/LinkedHashMap;

    .line 670
    .line 671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lfu10;

    .line 680
    .line 681
    if-nez v3, :cond_12

    .line 682
    .line 683
    sget-object v3, Lfu10;->a:Lfu10;

    .line 684
    .line 685
    :cond_12
    iget-object v6, v0, Lbu10;->z:Lm6y;

    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v6, v6, Lm6y;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v6, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 696
    .line 697
    if-nez v6, :cond_13

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_13
    invoke-static {v3}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lfu10;)Landroid/util/Size;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-nez v3, :cond_14

    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    :cond_15
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_16

    .line 724
    .line 725
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Landroid/util/Size;

    .line 730
    .line 731
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-nez v12, :cond_15

    .line 736
    .line 737
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_16
    move-object v5, v6

    .line 742
    :goto_10
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto/16 :goto_a

    .line 746
    .line 747
    :cond_17
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 750
    .line 751
    .line 752
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 753
    .line 754
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v14, v0, Lbu10;->C:Ly2i;

    .line 758
    .line 759
    const/16 v18, 0x1

    .line 760
    .line 761
    if-eqz v11, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_13

    .line 777
    :cond_18
    invoke-static {v1}, Ly2i;->a(Ljava/util/List;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Ljava/lang/Iterable;

    .line 782
    .line 783
    new-instance v3, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_1a

    .line 801
    .line 802
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Landroid/util/Size;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    move-object/from16 p3, v2

    .line 813
    .line 814
    new-instance v2, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    const/4 v4, 0x0

    .line 820
    :goto_12
    if-ge v4, v8, :cond_19

    .line 821
    .line 822
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    add-int/lit8 v4, v4, 0x1

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-object/from16 v2, p3

    .line 832
    .line 833
    move-object/from16 v4, p4

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_1a
    move-object v1, v3

    .line 837
    :goto_13
    move-object/from16 v29, v1

    .line 838
    .line 839
    goto/16 :goto_19

    .line 840
    .line 841
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move/from16 v3, v18

    .line 846
    .line 847
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1c

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    mul-int/2addr v3, v4

    .line 864
    goto :goto_14

    .line 865
    :cond_1c
    if-eqz v3, :cond_71

    .line 866
    .line 867
    new-instance v2, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    const/4 v4, 0x0

    .line 873
    :goto_15
    if-ge v4, v3, :cond_1d

    .line 874
    .line 875
    new-instance v5, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    add-int/lit8 v4, v4, 0x1

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_1d
    const/4 v4, 0x0

    .line 887
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    div-int v4, v3, v4

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    move/from16 v23, v3

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    :goto_16
    if-ge v8, v5, :cond_20

    .line 907
    .line 908
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v27

    .line 912
    move/from16 p3, v4

    .line 913
    .line 914
    move-object/from16 v4, v27

    .line 915
    .line 916
    check-cast v4, Ljava/util/List;

    .line 917
    .line 918
    move/from16 v27, v5

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    :goto_17
    if-ge v5, v3, :cond_1e

    .line 922
    .line 923
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v28

    .line 927
    move-object/from16 v29, v2

    .line 928
    .line 929
    move-object/from16 v2, v28

    .line 930
    .line 931
    check-cast v2, Ljava/util/List;

    .line 932
    .line 933
    rem-int v28, v5, v23

    .line 934
    .line 935
    move/from16 v30, v3

    .line 936
    .line 937
    div-int v3, v28, p3

    .line 938
    .line 939
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    add-int/lit8 v5, v5, 0x1

    .line 947
    .line 948
    move-object/from16 v2, v29

    .line 949
    .line 950
    move/from16 v3, v30

    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_1e
    move-object/from16 v29, v2

    .line 954
    .line 955
    move/from16 v30, v3

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    add-int/lit8 v2, v2, -0x1

    .line 962
    .line 963
    if-ge v8, v2, :cond_1f

    .line 964
    .line 965
    add-int/lit8 v2, v8, 0x1

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ljava/util/List;

    .line 972
    .line 973
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    div-int v4, p3, v2

    .line 978
    .line 979
    move/from16 v23, p3

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_1f
    move/from16 v4, p3

    .line 983
    .line 984
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 985
    .line 986
    move/from16 v5, v27

    .line 987
    .line 988
    move-object/from16 v2, v29

    .line 989
    .line 990
    move/from16 v3, v30

    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_20
    move-object/from16 v29, v2

    .line 994
    .line 995
    :goto_19
    sget-object v1, Lfd10;->a:Lo52;

    .line 996
    .line 997
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_22

    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Lf52;

    .line 1012
    .line 1013
    iget-object v3, v2, Lf52;->e:Ljava/util/List;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Lhk30;

    .line 1024
    .line 1025
    iget-object v2, v2, Lf52;->f:Lkw8;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v3}, Lfd10;->c(Lkw8;Lhk30;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_21

    .line 1038
    .line 1039
    :goto_1a
    move/from16 v1, v18

    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :cond_22
    const/4 v4, 0x0

    .line 1043
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_24

    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lfk30;

    .line 1058
    .line 1059
    invoke-interface {v2}, Lfk30;->b0()Lhk30;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2, v3}, Lfd10;->c(Lkw8;Lhk30;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_23

    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_24
    move v1, v4

    .line 1074
    :goto_1b
    iget-boolean v2, v0, Lbu10;->r:Z

    .line 1075
    .line 1076
    if-eqz v2, :cond_27

    .line 1077
    .line 1078
    if-nez v1, :cond_27

    .line 1079
    .line 1080
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v21

    .line 1084
    move-object/from16 v1, v16

    .line 1085
    .line 1086
    :goto_1c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_26

    .line 1091
    .line 1092
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    move-object v3, v1

    .line 1097
    check-cast v3, Ljava/util/List;

    .line 1098
    .line 1099
    iget v1, v9, Lau10;->a:I

    .line 1100
    .line 1101
    const/4 v8, 0x0

    .line 1102
    move-object/from16 v2, p2

    .line 1103
    .line 1104
    move-object/from16 v5, p5

    .line 1105
    .line 1106
    move/from16 v20, v4

    .line 1107
    .line 1108
    move-object/from16 v23, v12

    .line 1109
    .line 1110
    move-object/from16 v31, v26

    .line 1111
    .line 1112
    const/16 v12, 0x2e

    .line 1113
    .line 1114
    move-object/from16 v4, p4

    .line 1115
    .line 1116
    invoke-virtual/range {v0 .. v8}, Lbu10;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    move-object v2, v6

    .line 1121
    move-object v3, v7

    .line 1122
    invoke-virtual {v0, v9, v1, v2, v3}, Lbu10;->g(Lau10;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-eqz v1, :cond_25

    .line 1127
    .line 1128
    :goto_1d
    const/4 v4, 0x3

    .line 1129
    goto :goto_1e

    .line 1130
    :cond_25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1134
    .line 1135
    .line 1136
    move-object v6, v2

    .line 1137
    move-object v7, v3

    .line 1138
    move/from16 v4, v20

    .line 1139
    .line 1140
    move-object/from16 v12, v23

    .line 1141
    .line 1142
    move-object/from16 v26, v31

    .line 1143
    .line 1144
    goto :goto_1c

    .line 1145
    :cond_26
    move/from16 v20, v4

    .line 1146
    .line 1147
    move-object v2, v6

    .line 1148
    move-object v3, v7

    .line 1149
    move-object/from16 v23, v12

    .line 1150
    .line 1151
    move-object/from16 v31, v26

    .line 1152
    .line 1153
    const/16 v12, 0x2e

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :goto_1e
    invoke-static {v4, v13}, Llg60;->s(ILjava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-eqz v5, :cond_28

    .line 1161
    .line 1162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    const-string v5, "orderedSurfaceConfigListForStreamUseCase = "

    .line 1165
    .line 1166
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_27
    move/from16 v20, v4

    .line 1181
    .line 1182
    move-object v2, v6

    .line 1183
    move-object v3, v7

    .line 1184
    move-object/from16 v23, v12

    .line 1185
    .line 1186
    move-object/from16 v31, v26

    .line 1187
    .line 1188
    const/16 v12, 0x2e

    .line 1189
    .line 1190
    move-object/from16 v1, v16

    .line 1191
    .line 1192
    :cond_28
    :goto_1f
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    const v5, 0x7fffffff

    .line 1197
    .line 1198
    .line 1199
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_29

    .line 1204
    .line 1205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    check-cast v6, Lf52;

    .line 1210
    .line 1211
    iget v7, v6, Lf52;->b:I

    .line 1212
    .line 1213
    iget-object v8, v6, Lf52;->c:Landroid/util/Size;

    .line 1214
    .line 1215
    iget v6, v6, Lf52;->j:I

    .line 1216
    .line 1217
    invoke-virtual {v0, v7, v8, v11, v6}, Lbu10;->e(ILandroid/util/Size;ZI)I

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    goto :goto_20

    .line 1226
    :cond_29
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v21

    .line 1230
    move-object/from16 v28, v16

    .line 1231
    .line 1232
    move-object/from16 v29, v28

    .line 1233
    .line 1234
    move/from16 v26, v20

    .line 1235
    .line 1236
    move/from16 v27, v26

    .line 1237
    .line 1238
    const v4, 0x7fffffff

    .line 1239
    .line 1240
    .line 1241
    const v6, 0x7fffffff

    .line 1242
    .line 1243
    .line 1244
    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    const-string v30, "Required value was null."

    .line 1249
    .line 1250
    if-eqz v7, :cond_3a

    .line 1251
    .line 1252
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Ljava/util/List;

    .line 1257
    .line 1258
    move v8, v6

    .line 1259
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1260
    .line 1261
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v32, v3

    .line 1265
    .line 1266
    move-object v3, v7

    .line 1267
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1268
    .line 1269
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v33, v1

    .line 1273
    .line 1274
    iget v1, v9, Lau10;->a:I

    .line 1275
    .line 1276
    move/from16 v34, v8

    .line 1277
    .line 1278
    iget-boolean v8, v9, Lau10;->h:Z

    .line 1279
    .line 1280
    move-object/from16 v9, v33

    .line 1281
    .line 1282
    move-object/from16 v33, v13

    .line 1283
    .line 1284
    move-object v13, v9

    .line 1285
    move-object/from16 v35, v2

    .line 1286
    .line 1287
    move v12, v4

    .line 1288
    move v9, v5

    .line 1289
    move-object/from16 v36, v32

    .line 1290
    .line 1291
    move-object/from16 v2, p2

    .line 1292
    .line 1293
    move-object/from16 v4, p4

    .line 1294
    .line 1295
    move-object/from16 v5, p5

    .line 1296
    .line 1297
    move-object/from16 v32, v14

    .line 1298
    .line 1299
    move/from16 v14, v34

    .line 1300
    .line 1301
    invoke-virtual/range {v0 .. v8}, Lbu10;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    move-object v8, v3

    .line 1306
    move-object v2, v6

    .line 1307
    move-object v3, v7

    .line 1308
    move-object v7, v8

    .line 1309
    check-cast v7, Ljava/lang/Iterable;

    .line 1310
    .line 1311
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    move-object/from16 v34, v1

    .line 1316
    .line 1317
    move v7, v9

    .line 1318
    move/from16 v1, v20

    .line 1319
    .line 1320
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v37

    .line 1324
    if-eqz v37, :cond_2a

    .line 1325
    .line 1326
    add-int/lit8 v37, v1, 0x1

    .line 1327
    .line 1328
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v38

    .line 1332
    move-object/from16 v39, v6

    .line 1333
    .line 1334
    move-object/from16 v6, v38

    .line 1335
    .line 1336
    check-cast v6, Landroid/util/Size;

    .line 1337
    .line 1338
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Ljava/lang/Number;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Lfk30;

    .line 1353
    .line 1354
    invoke-interface {v1}, Lpij;->m()I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    invoke-interface {v1, v6}, Lfk30;->c0(Landroid/util/Size;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    invoke-virtual {v0, v4, v6, v11, v1}, Lbu10;->e(ILandroid/util/Size;ZI)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    move-object/from16 v4, p4

    .line 1371
    .line 1372
    move/from16 v1, v37

    .line 1373
    .line 1374
    move-object/from16 v6, v39

    .line 1375
    .line 1376
    goto :goto_22

    .line 1377
    :cond_2a
    sget-object v1, Lu82;->h:Landroid/util/Range;

    .line 1378
    .line 1379
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-nez v1, :cond_2b

    .line 1384
    .line 1385
    if-ge v7, v9, :cond_2b

    .line 1386
    .line 1387
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    check-cast v1, Ljava/lang/Number;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-ge v7, v1, :cond_2b

    .line 1398
    .line 1399
    move/from16 v37, v20

    .line 1400
    .line 1401
    goto :goto_23

    .line 1402
    :cond_2b
    move/from16 v37, v18

    .line 1403
    .line 1404
    :goto_23
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1405
    .line 1406
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    move/from16 v6, v20

    .line 1414
    .line 1415
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v38

    .line 1419
    if-eqz v38, :cond_30

    .line 1420
    .line 1421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v38

    .line 1425
    add-int/lit8 v39, v6, 0x1

    .line 1426
    .line 1427
    if-gez v6, :cond_2c

    .line 1428
    .line 1429
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1430
    .line 1431
    .line 1432
    :cond_2c
    move-object/from16 v0, v38

    .line 1433
    .line 1434
    check-cast v0, Lgu10;

    .line 1435
    .line 1436
    move-object/from16 v38, v1

    .line 1437
    .line 1438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    check-cast v1, Lf52;

    .line 1447
    .line 1448
    if-eqz v1, :cond_2d

    .line 1449
    .line 1450
    iget-object v1, v1, Lf52;->d:Lgmb;

    .line 1451
    .line 1452
    if-nez v1, :cond_2e

    .line 1453
    .line 1454
    :cond_2d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    if-eqz v1, :cond_2f

    .line 1467
    .line 1468
    check-cast v1, Lgmb;

    .line 1469
    .line 1470
    :cond_2e
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v0, p0

    .line 1474
    .line 1475
    move-object/from16 v1, v38

    .line 1476
    .line 1477
    move/from16 v6, v39

    .line 1478
    .line 1479
    goto :goto_24

    .line 1480
    :cond_2f
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    return-object v16

    .line 1484
    :cond_30
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 1485
    .line 1486
    move-object v1, v0

    .line 1487
    new-instance v0, Lo1y;

    .line 1488
    .line 1489
    move v6, v7

    .line 1490
    const/4 v7, 0x4

    .line 1491
    move-object/from16 v38, v8

    .line 1492
    .line 1493
    move/from16 v39, v11

    .line 1494
    .line 1495
    move-object/from16 v40, v13

    .line 1496
    .line 1497
    move-object v13, v1

    .line 1498
    move-object v11, v3

    .line 1499
    move v8, v6

    .line 1500
    move-object/from16 v3, v34

    .line 1501
    .line 1502
    move-object/from16 v1, p0

    .line 1503
    .line 1504
    move-object v6, v5

    .line 1505
    move/from16 v34, v9

    .line 1506
    .line 1507
    move-object/from16 v5, p4

    .line 1508
    .line 1509
    move-object v9, v2

    .line 1510
    move-object/from16 v2, p1

    .line 1511
    .line 1512
    invoke-direct/range {v0 .. v7}, Lo1y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1513
    .line 1514
    .line 1515
    move-object v4, v1

    .line 1516
    move-object v1, v0

    .line 1517
    move-object v0, v4

    .line 1518
    move-object v4, v5

    .line 1519
    move-object v5, v6

    .line 1520
    invoke-static {v13, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    if-nez v26, :cond_34

    .line 1525
    .line 1526
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Ljava/lang/Boolean;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-eqz v1, :cond_34

    .line 1537
    .line 1538
    const v1, 0x7fffffff

    .line 1539
    .line 1540
    .line 1541
    if-ne v12, v1, :cond_31

    .line 1542
    .line 1543
    goto :goto_25

    .line 1544
    :cond_31
    if-ge v12, v8, :cond_32

    .line 1545
    .line 1546
    :goto_25
    move v12, v8

    .line 1547
    move-object/from16 v28, v38

    .line 1548
    .line 1549
    :cond_32
    if-eqz v37, :cond_34

    .line 1550
    .line 1551
    if-eqz v27, :cond_33

    .line 1552
    .line 1553
    move v12, v8

    .line 1554
    move/from16 v45, v14

    .line 1555
    .line 1556
    move-object/from16 v43, v29

    .line 1557
    .line 1558
    move-object/from16 v42, v38

    .line 1559
    .line 1560
    goto/16 :goto_2a

    .line 1561
    .line 1562
    :cond_33
    move v12, v8

    .line 1563
    move/from16 v26, v18

    .line 1564
    .line 1565
    move-object/from16 v28, v38

    .line 1566
    .line 1567
    :cond_34
    if-eqz v40, :cond_39

    .line 1568
    .line 1569
    if-nez v27, :cond_39

    .line 1570
    .line 1571
    invoke-virtual {v0, v2, v3, v9, v11}, Lbu10;->g(Lau10;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    if-eqz v1, :cond_39

    .line 1576
    .line 1577
    const v1, 0x7fffffff

    .line 1578
    .line 1579
    .line 1580
    if-ne v14, v1, :cond_35

    .line 1581
    .line 1582
    goto :goto_26

    .line 1583
    :cond_35
    if-ge v14, v8, :cond_36

    .line 1584
    .line 1585
    :goto_26
    move v6, v8

    .line 1586
    move-object/from16 v29, v38

    .line 1587
    .line 1588
    goto :goto_27

    .line 1589
    :cond_36
    move v6, v14

    .line 1590
    :goto_27
    if-eqz v37, :cond_38

    .line 1591
    .line 1592
    if-eqz v26, :cond_37

    .line 1593
    .line 1594
    move/from16 v45, v8

    .line 1595
    .line 1596
    move-object/from16 v42, v28

    .line 1597
    .line 1598
    move-object/from16 v43, v38

    .line 1599
    .line 1600
    goto :goto_2a

    .line 1601
    :cond_37
    move-object v9, v2

    .line 1602
    move v6, v8

    .line 1603
    move v4, v12

    .line 1604
    move/from16 v27, v18

    .line 1605
    .line 1606
    move-object/from16 v14, v32

    .line 1607
    .line 1608
    move-object/from16 v13, v33

    .line 1609
    .line 1610
    move/from16 v5, v34

    .line 1611
    .line 1612
    move-object/from16 v2, v35

    .line 1613
    .line 1614
    move-object/from16 v3, v36

    .line 1615
    .line 1616
    move-object/from16 v29, v38

    .line 1617
    .line 1618
    :goto_28
    move/from16 v11, v39

    .line 1619
    .line 1620
    move-object/from16 v1, v40

    .line 1621
    .line 1622
    const/16 v12, 0x2e

    .line 1623
    .line 1624
    goto/16 :goto_21

    .line 1625
    .line 1626
    :cond_38
    move-object v9, v2

    .line 1627
    move v4, v12

    .line 1628
    :goto_29
    move-object/from16 v14, v32

    .line 1629
    .line 1630
    move-object/from16 v13, v33

    .line 1631
    .line 1632
    move/from16 v5, v34

    .line 1633
    .line 1634
    move-object/from16 v2, v35

    .line 1635
    .line 1636
    move-object/from16 v3, v36

    .line 1637
    .line 1638
    goto :goto_28

    .line 1639
    :cond_39
    move-object v9, v2

    .line 1640
    move v4, v12

    .line 1641
    move v6, v14

    .line 1642
    goto :goto_29

    .line 1643
    :cond_3a
    move-object/from16 v5, p5

    .line 1644
    .line 1645
    move-object/from16 v40, v1

    .line 1646
    .line 1647
    move-object/from16 v35, v2

    .line 1648
    .line 1649
    move-object/from16 v36, v3

    .line 1650
    .line 1651
    move v12, v4

    .line 1652
    move-object v2, v9

    .line 1653
    move/from16 v39, v11

    .line 1654
    .line 1655
    move-object/from16 v33, v13

    .line 1656
    .line 1657
    move-object/from16 v32, v14

    .line 1658
    .line 1659
    move-object/from16 v4, p4

    .line 1660
    .line 1661
    move v14, v6

    .line 1662
    move/from16 v45, v14

    .line 1663
    .line 1664
    move-object/from16 v42, v28

    .line 1665
    .line 1666
    move-object/from16 v43, v29

    .line 1667
    .line 1668
    :goto_2a
    if-nez v42, :cond_3c

    .line 1669
    .line 1670
    :cond_3b
    :goto_2b
    move-object/from16 v1, v16

    .line 1671
    .line 1672
    goto :goto_2c

    .line 1673
    :cond_3c
    if-eqz v22, :cond_3d

    .line 1674
    .line 1675
    sget-object v1, Lu82;->h:Landroid/util/Range;

    .line 1676
    .line 1677
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    if-nez v1, :cond_3d

    .line 1682
    .line 1683
    const v1, 0x7fffffff

    .line 1684
    .line 1685
    .line 1686
    if-eq v12, v1, :cond_3b

    .line 1687
    .line 1688
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, Ljava/lang/Number;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1695
    .line 1696
    .line 1697
    move-result v1

    .line 1698
    if-ge v12, v1, :cond_3d

    .line 1699
    .line 1700
    goto :goto_2b

    .line 1701
    :cond_3d
    new-instance v41, Lyt10;

    .line 1702
    .line 1703
    const v46, 0x7fffffff

    .line 1704
    .line 1705
    .line 1706
    move/from16 v44, v12

    .line 1707
    .line 1708
    invoke-direct/range {v41 .. v46}, Lyt10;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v1, v41

    .line 1712
    .line 1713
    :goto_2c
    if-eqz v1, :cond_70

    .line 1714
    .line 1715
    iget v0, v1, Lyt10;->c:I

    .line 1716
    .line 1717
    iget-object v3, v1, Lyt10;->a:Ljava/util/List;

    .line 1718
    .line 1719
    move-object/from16 v6, v33

    .line 1720
    .line 1721
    const/4 v7, 0x3

    .line 1722
    invoke-static {v7, v6}, Llg60;->s(ILjava/lang/String;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v7

    .line 1726
    if-eqz v7, :cond_3e

    .line 1727
    .line 1728
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    const-string v8, "resolveSpecsBySettings: bestSizesAndFps = "

    .line 1731
    .line 1732
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1743
    .line 1744
    .line 1745
    :cond_3e
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1746
    .line 1747
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    sget-object v7, Lu82;->h:Landroid/util/Range;

    .line 1751
    .line 1752
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v8

    .line 1756
    if-nez v8, :cond_43

    .line 1757
    .line 1758
    if-eqz v39, :cond_3f

    .line 1759
    .line 1760
    move-object/from16 v8, v32

    .line 1761
    .line 1762
    invoke-virtual {v8, v3}, Ly2i;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    goto :goto_2d

    .line 1767
    :cond_3f
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1768
    .line 1769
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v12, v23

    .line 1773
    .line 1774
    check-cast v12, Lcj4;

    .line 1775
    .line 1776
    invoke-virtual {v12, v7}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    check-cast v7, [Landroid/util/Range;

    .line 1781
    .line 1782
    :goto_2d
    invoke-static {v15, v0, v7}, Lbu10;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v8

    .line 1786
    if-nez v22, :cond_40

    .line 1787
    .line 1788
    iget-boolean v9, v2, Lau10;->j:Z

    .line 1789
    .line 1790
    if-eqz v9, :cond_41

    .line 1791
    .line 1792
    :cond_40
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v9

    .line 1796
    if-eqz v9, :cond_42

    .line 1797
    .line 1798
    :cond_41
    move-object v7, v8

    .line 1799
    goto :goto_2e

    .line 1800
    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    const-string v2, "Target FPS range "

    .line 1803
    .line 1804
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1811
    .line 1812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    const-string v0, ". Calculated best FPS range for device: "

    .line 1819
    .line 1820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    const-string v2, ". Device supported FPS ranges: "

    .line 1834
    .line 1835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    const/16 v12, 0x2e

    .line 1842
    .line 1843
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1851
    .line 1852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    throw v1

    .line 1860
    :cond_43
    move-object/from16 v8, v32

    .line 1861
    .line 1862
    if-eqz v39, :cond_44

    .line 1863
    .line 1864
    invoke-virtual {v8, v3}, Ly2i;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    sget-object v8, Ly2i;->f:Landroid/util/Range;

    .line 1869
    .line 1870
    invoke-static {v8, v0, v7}, Lbu10;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v7

    .line 1874
    :cond_44
    :goto_2e
    check-cast v4, Ljava/lang/Iterable;

    .line 1875
    .line 1876
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    move/from16 v8, v20

    .line 1881
    .line 1882
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v9

    .line 1886
    const-string v11, "Null expectedFrameRateRange"

    .line 1887
    .line 1888
    if-eqz v9, :cond_4c

    .line 1889
    .line 1890
    add-int/lit8 v9, v8, 0x1

    .line 1891
    .line 1892
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    check-cast v12, Lfk30;

    .line 1897
    .line 1898
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v8

    .line 1906
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v8

    .line 1910
    check-cast v8, Landroid/util/Size;

    .line 1911
    .line 1912
    invoke-static {v8}, Lu82;->a(Landroid/util/Size;)Lvp9;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v13

    .line 1920
    iput-object v13, v8, Lvp9;->e:Ljava/lang/Object;

    .line 1921
    .line 1922
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v13

    .line 1926
    if-eqz v13, :cond_4b

    .line 1927
    .line 1928
    check-cast v13, Lgmb;

    .line 1929
    .line 1930
    iput-object v13, v8, Lvp9;->d:Ljava/lang/Object;

    .line 1931
    .line 1932
    sget-object v13, Lfd10;->a:Lo52;

    .line 1933
    .line 1934
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v13

    .line 1941
    sget-object v14, Lvj4;->h:Lo52;

    .line 1942
    .line 1943
    invoke-interface {v12, v14}, Lyiw;->f(Lo52;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v15

    .line 1947
    if-eqz v15, :cond_45

    .line 1948
    .line 1949
    invoke-interface {v12, v14}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v15

    .line 1953
    invoke-virtual {v13, v14, v15}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_45
    sget-object v14, Lfk30;->or:Lo52;

    .line 1957
    .line 1958
    invoke-interface {v12, v14}, Lyiw;->f(Lo52;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v15

    .line 1962
    if-eqz v15, :cond_46

    .line 1963
    .line 1964
    invoke-interface {v12, v14}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v15

    .line 1968
    invoke-virtual {v13, v14, v15}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_46
    sget-object v14, Lohj;->b:Lo52;

    .line 1972
    .line 1973
    invoke-interface {v12, v14}, Lyiw;->f(Lo52;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v15

    .line 1977
    if-eqz v15, :cond_47

    .line 1978
    .line 1979
    invoke-interface {v12, v14}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v15

    .line 1983
    invoke-virtual {v13, v14, v15}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_47
    sget-object v14, Lpij;->sp:Lo52;

    .line 1987
    .line 1988
    invoke-interface {v12, v14}, Lyiw;->f(Lo52;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v15

    .line 1992
    if-eqz v15, :cond_48

    .line 1993
    .line 1994
    invoke-interface {v12, v14}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v15

    .line 1998
    invoke-virtual {v13, v14, v15}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_48
    new-instance v14, Lvj4;

    .line 2002
    .line 2003
    const/4 v15, 0x4

    .line 2004
    invoke-direct {v14, v13, v15}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 2005
    .line 2006
    .line 2007
    iput-object v14, v8, Lvp9;->g:Ljava/lang/Object;

    .line 2008
    .line 2009
    iget-boolean v13, v2, Lau10;->c:Z

    .line 2010
    .line 2011
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    iput-object v13, v8, Lvp9;->h:Ljava/lang/Object;

    .line 2016
    .line 2017
    sget-object v13, Lu82;->h:Landroid/util/Range;

    .line 2018
    .line 2019
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v13

    .line 2023
    if-nez v13, :cond_4a

    .line 2024
    .line 2025
    if-eqz v7, :cond_49

    .line 2026
    .line 2027
    iput-object v7, v8, Lvp9;->f:Ljava/lang/Object;

    .line 2028
    .line 2029
    goto :goto_30

    .line 2030
    :cond_49
    invoke-static {v11}, Lwu60;->o(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    return-object v16

    .line 2034
    :cond_4a
    :goto_30
    invoke-virtual {v8}, Lvp9;->o()Lu82;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v8

    .line 2038
    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move v8, v9

    .line 2042
    goto/16 :goto_2f

    .line 2043
    .line 2044
    :cond_4b
    invoke-static/range {v30 .. v30}, Lpk;->s(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    return-object v16

    .line 2048
    :cond_4c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2049
    .line 2050
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    if-eqz v40, :cond_6f

    .line 2054
    .line 2055
    iget-object v4, v1, Lyt10;->b:Ljava/util/List;

    .line 2056
    .line 2057
    iget v5, v1, Lyt10;->d:I

    .line 2058
    .line 2059
    if-ne v0, v5, :cond_6f

    .line 2060
    .line 2061
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2069
    .line 2070
    .line 2071
    move-result v5

    .line 2072
    if-ne v0, v5, :cond_6f

    .line 2073
    .line 2074
    check-cast v3, Ljava/lang/Iterable;

    .line 2075
    .line 2076
    check-cast v4, Ljava/lang/Iterable;

    .line 2077
    .line 2078
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    check-cast v0, Ljava/lang/Iterable;

    .line 2083
    .line 2084
    instance-of v3, v0, Ljava/util/Collection;

    .line 2085
    .line 2086
    if-eqz v3, :cond_4d

    .line 2087
    .line 2088
    move-object v3, v0

    .line 2089
    check-cast v3, Ljava/util/Collection;

    .line 2090
    .line 2091
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v3

    .line 2095
    if-eqz v3, :cond_4d

    .line 2096
    .line 2097
    goto :goto_31

    .line 2098
    :cond_4d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    :cond_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-eqz v3, :cond_4f

    .line 2107
    .line 2108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    check-cast v3, Lkotlin/Pair;

    .line 2113
    .line 2114
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    if-nez v3, :cond_4e

    .line 2127
    .line 2128
    goto/16 :goto_3e

    .line 2129
    .line 2130
    :cond_4f
    :goto_31
    sget-object v0, Lfd10;->a:Lo52;

    .line 2131
    .line 2132
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2136
    .line 2137
    const/16 v3, 0x21

    .line 2138
    .line 2139
    const-string v4, "Null dynamicRange"

    .line 2140
    .line 2141
    if-ge v0, v3, :cond_50

    .line 2142
    .line 2143
    goto/16 :goto_3b

    .line 2144
    .line 2145
    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    .line 2146
    .line 2147
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    check-cast v3, Ljava/util/Collection;

    .line 2152
    .line 2153
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v5

    .line 2164
    if-eqz v5, :cond_52

    .line 2165
    .line 2166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v5

    .line 2170
    check-cast v5, Lf52;

    .line 2171
    .line 2172
    iget-object v5, v5, Lf52;->f:Lkw8;

    .line 2173
    .line 2174
    if-eqz v5, :cond_51

    .line 2175
    .line 2176
    goto :goto_32

    .line 2177
    :cond_51
    invoke-static/range {v30 .. v30}, Lpk;->s(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    return-object v16

    .line 2181
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v5

    .line 2189
    if-eqz v5, :cond_55

    .line 2190
    .line 2191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v5

    .line 2195
    check-cast v5, Lfk30;

    .line 2196
    .line 2197
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    if-eqz v5, :cond_54

    .line 2202
    .line 2203
    check-cast v5, Lu82;

    .line 2204
    .line 2205
    iget-object v5, v5, Lu82;->f:Lkw8;

    .line 2206
    .line 2207
    if-eqz v5, :cond_53

    .line 2208
    .line 2209
    goto :goto_33

    .line 2210
    :cond_53
    invoke-static/range {v30 .. v30}, Lpk;->s(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    return-object v16

    .line 2214
    :cond_54
    invoke-static/range {v30 .. v30}, Lpk;->s(Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    return-object v16

    .line 2218
    :cond_55
    invoke-static {}, Lj9;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v12, v23

    .line 2226
    .line 2227
    check-cast v12, Lcj4;

    .line 2228
    .line 2229
    invoke-virtual {v12, v3}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    check-cast v3, [J

    .line 2234
    .line 2235
    if-eqz v3, :cond_68

    .line 2236
    .line 2237
    array-length v5, v3

    .line 2238
    if-nez v5, :cond_56

    .line 2239
    .line 2240
    goto/16 :goto_3b

    .line 2241
    .line 2242
    :cond_56
    new-instance v5, Ljava/util/HashSet;

    .line 2243
    .line 2244
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 2245
    .line 2246
    .line 2247
    array-length v7, v3

    .line 2248
    move/from16 v8, v20

    .line 2249
    .line 2250
    :goto_34
    if-ge v8, v7, :cond_57

    .line 2251
    .line 2252
    aget-wide v9, v3, v8

    .line 2253
    .line 2254
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v9

    .line 2258
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    add-int/lit8 v8, v8, 0x1

    .line 2262
    .line 2263
    goto :goto_34

    .line 2264
    :cond_57
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2265
    .line 2266
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v7

    .line 2273
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2274
    .line 2275
    .line 2276
    move-result v8

    .line 2277
    const-wide/16 v9, 0x0

    .line 2278
    .line 2279
    if-eqz v8, :cond_5a

    .line 2280
    .line 2281
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v7

    .line 2285
    check-cast v7, Lf52;

    .line 2286
    .line 2287
    iget-object v8, v7, Lf52;->f:Lkw8;

    .line 2288
    .line 2289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    sget-object v12, Lvj4;->h:Lo52;

    .line 2293
    .line 2294
    invoke-interface {v8, v12}, Lkw8;->f(Lo52;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v8

    .line 2298
    if-nez v8, :cond_58

    .line 2299
    .line 2300
    :goto_35
    move/from16 v7, v18

    .line 2301
    .line 2302
    move/from16 v8, v20

    .line 2303
    .line 2304
    goto :goto_36

    .line 2305
    :cond_58
    iget-object v7, v7, Lf52;->f:Lkw8;

    .line 2306
    .line 2307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    invoke-interface {v7, v12}, Lkw8;->h(Lo52;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2315
    .line 2316
    .line 2317
    check-cast v7, Ljava/lang/Number;

    .line 2318
    .line 2319
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v7

    .line 2323
    cmp-long v7, v7, v9

    .line 2324
    .line 2325
    if-nez v7, :cond_59

    .line 2326
    .line 2327
    goto :goto_35

    .line 2328
    :cond_59
    move/from16 v8, v18

    .line 2329
    .line 2330
    move/from16 v7, v20

    .line 2331
    .line 2332
    goto :goto_36

    .line 2333
    :cond_5a
    move/from16 v7, v20

    .line 2334
    .line 2335
    move v8, v7

    .line 2336
    :goto_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v12

    .line 2340
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2341
    .line 2342
    .line 2343
    move-result v13

    .line 2344
    if-eqz v13, :cond_60

    .line 2345
    .line 2346
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v13

    .line 2350
    check-cast v13, Lfk30;

    .line 2351
    .line 2352
    sget-object v14, Lvj4;->h:Lo52;

    .line 2353
    .line 2354
    invoke-interface {v13, v14}, Lyiw;->f(Lo52;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v15

    .line 2358
    const-string v17, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 2359
    .line 2360
    if-nez v15, :cond_5c

    .line 2361
    .line 2362
    if-nez v8, :cond_5b

    .line 2363
    .line 2364
    :goto_38
    move/from16 v7, v18

    .line 2365
    .line 2366
    goto :goto_37

    .line 2367
    :cond_5b
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    return-object v16

    .line 2371
    :cond_5c
    invoke-interface {v13, v14}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v13

    .line 2375
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2376
    .line 2377
    .line 2378
    check-cast v13, Ljava/lang/Number;

    .line 2379
    .line 2380
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v13

    .line 2384
    cmp-long v15, v13, v9

    .line 2385
    .line 2386
    if-nez v15, :cond_5e

    .line 2387
    .line 2388
    if-nez v8, :cond_5d

    .line 2389
    .line 2390
    goto :goto_38

    .line 2391
    :cond_5d
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    return-object v16

    .line 2395
    :cond_5e
    if-nez v7, :cond_5f

    .line 2396
    .line 2397
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v8

    .line 2401
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move/from16 v8, v18

    .line 2405
    .line 2406
    goto :goto_37

    .line 2407
    :cond_5f
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    return-object v16

    .line 2411
    :cond_60
    if-nez v7, :cond_68

    .line 2412
    .line 2413
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2418
    .line 2419
    .line 2420
    move-result v7

    .line 2421
    if-eqz v7, :cond_62

    .line 2422
    .line 2423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v7

    .line 2427
    check-cast v7, Ljava/lang/Number;

    .line 2428
    .line 2429
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2430
    .line 2431
    .line 2432
    move-result-wide v7

    .line 2433
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v7

    .line 2437
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v7

    .line 2441
    if-nez v7, :cond_61

    .line 2442
    .line 2443
    goto/16 :goto_3b

    .line 2444
    .line 2445
    :cond_62
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    :cond_63
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2450
    .line 2451
    .line 2452
    move-result v5

    .line 2453
    if-eqz v5, :cond_66

    .line 2454
    .line 2455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v5

    .line 2459
    check-cast v5, Lf52;

    .line 2460
    .line 2461
    iget-object v7, v5, Lf52;->f:Lkw8;

    .line 2462
    .line 2463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    sget-object v8, Lvj4;->h:Lo52;

    .line 2467
    .line 2468
    invoke-interface {v7, v8}, Lkw8;->h(Lo52;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v8

    .line 2472
    check-cast v8, Ljava/lang/Long;

    .line 2473
    .line 2474
    invoke-static {v7, v8}, Lfd10;->a(Lkw8;Ljava/lang/Long;)Lvj4;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v7

    .line 2478
    if-eqz v7, :cond_63

    .line 2479
    .line 2480
    iget-object v8, v5, Lf52;->c:Landroid/util/Size;

    .line 2481
    .line 2482
    invoke-static {v8}, Lu82;->a(Landroid/util/Size;)Lvp9;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v8

    .line 2486
    iget v9, v5, Lf52;->g:I

    .line 2487
    .line 2488
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v9

    .line 2492
    iput-object v9, v8, Lvp9;->e:Ljava/lang/Object;

    .line 2493
    .line 2494
    iget-object v9, v5, Lf52;->h:Landroid/util/Range;

    .line 2495
    .line 2496
    if-eqz v9, :cond_65

    .line 2497
    .line 2498
    iput-object v9, v8, Lvp9;->f:Ljava/lang/Object;

    .line 2499
    .line 2500
    iget-object v9, v5, Lf52;->d:Lgmb;

    .line 2501
    .line 2502
    if-eqz v9, :cond_64

    .line 2503
    .line 2504
    iput-object v9, v8, Lvp9;->d:Ljava/lang/Object;

    .line 2505
    .line 2506
    iput-object v7, v8, Lvp9;->g:Ljava/lang/Object;

    .line 2507
    .line 2508
    invoke-virtual {v8}, Lvp9;->o()Lu82;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v7

    .line 2512
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    goto :goto_39

    .line 2516
    :cond_64
    invoke-static {v4}, Lwu60;->o(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    return-object v16

    .line 2520
    :cond_65
    invoke-static {v11}, Lwu60;->o(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    return-object v16

    .line 2524
    :cond_66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    :cond_67
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v3

    .line 2532
    if-eqz v3, :cond_6f

    .line 2533
    .line 2534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    check-cast v3, Lfk30;

    .line 2539
    .line 2540
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    check-cast v4, Lu82;

    .line 2545
    .line 2546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2547
    .line 2548
    .line 2549
    iget-object v5, v4, Lu82;->f:Lkw8;

    .line 2550
    .line 2551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    sget-object v7, Lvj4;->h:Lo52;

    .line 2555
    .line 2556
    invoke-interface {v5, v7}, Lkw8;->h(Lo52;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7

    .line 2560
    check-cast v7, Ljava/lang/Long;

    .line 2561
    .line 2562
    invoke-static {v5, v7}, Lfd10;->a(Lkw8;Ljava/lang/Long;)Lvj4;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v5

    .line 2566
    if-eqz v5, :cond_67

    .line 2567
    .line 2568
    invoke-virtual {v4}, Lu82;->b()Lvp9;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    iput-object v5, v4, Lvp9;->g:Ljava/lang/Object;

    .line 2573
    .line 2574
    invoke-virtual {v4}, Lvp9;->o()Lu82;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    goto :goto_3a

    .line 2582
    :cond_68
    :goto_3b
    sget-object v0, Lfd10;->a:Lo52;

    .line 2583
    .line 2584
    move-object/from16 v0, v40

    .line 2585
    .line 2586
    check-cast v0, Ljava/util/Collection;

    .line 2587
    .line 2588
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2589
    .line 2590
    .line 2591
    move-result v0

    .line 2592
    move/from16 v8, v20

    .line 2593
    .line 2594
    :goto_3c
    if-ge v8, v0, :cond_6f

    .line 2595
    .line 2596
    move-object/from16 v13, v40

    .line 2597
    .line 2598
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v3

    .line 2602
    check-cast v3, Lgu10;

    .line 2603
    .line 2604
    iget-object v3, v3, Lgu10;->c:Led10;

    .line 2605
    .line 2606
    iget-wide v9, v3, Led10;->a:J

    .line 2607
    .line 2608
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    move-object/from16 v5, v35

    .line 2613
    .line 2614
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v3

    .line 2618
    if-eqz v3, :cond_6c

    .line 2619
    .line 2620
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v3

    .line 2624
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    check-cast v3, Lf52;

    .line 2629
    .line 2630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2631
    .line 2632
    .line 2633
    iget-object v7, v3, Lf52;->f:Lkw8;

    .line 2634
    .line 2635
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2636
    .line 2637
    .line 2638
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v9

    .line 2642
    invoke-static {v7, v9}, Lfd10;->a(Lkw8;Ljava/lang/Long;)Lvj4;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v7

    .line 2646
    if-eqz v7, :cond_69

    .line 2647
    .line 2648
    iget-object v9, v3, Lf52;->c:Landroid/util/Size;

    .line 2649
    .line 2650
    invoke-static {v9}, Lu82;->a(Landroid/util/Size;)Lvp9;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v9

    .line 2654
    iget v10, v3, Lf52;->g:I

    .line 2655
    .line 2656
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v10

    .line 2660
    iput-object v10, v9, Lvp9;->e:Ljava/lang/Object;

    .line 2661
    .line 2662
    iget-object v10, v3, Lf52;->h:Landroid/util/Range;

    .line 2663
    .line 2664
    if-eqz v10, :cond_6b

    .line 2665
    .line 2666
    iput-object v10, v9, Lvp9;->f:Ljava/lang/Object;

    .line 2667
    .line 2668
    iget-object v10, v3, Lf52;->d:Lgmb;

    .line 2669
    .line 2670
    if-eqz v10, :cond_6a

    .line 2671
    .line 2672
    iput-object v10, v9, Lvp9;->d:Ljava/lang/Object;

    .line 2673
    .line 2674
    iput-object v7, v9, Lvp9;->g:Ljava/lang/Object;

    .line 2675
    .line 2676
    invoke-virtual {v9}, Lvp9;->o()Lu82;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v7

    .line 2680
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    :cond_69
    move-object/from16 v7, v36

    .line 2684
    .line 2685
    goto :goto_3d

    .line 2686
    :cond_6a
    invoke-static {v4}, Lwu60;->o(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    return-object v16

    .line 2690
    :cond_6b
    invoke-static {v11}, Lwu60;->o(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    return-object v16

    .line 2694
    :cond_6c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    move-object/from16 v7, v36

    .line 2699
    .line 2700
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v3

    .line 2704
    if-eqz v3, :cond_6e

    .line 2705
    .line 2706
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2715
    .line 2716
    .line 2717
    check-cast v3, Lfk30;

    .line 2718
    .line 2719
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v12

    .line 2723
    check-cast v12, Lu82;

    .line 2724
    .line 2725
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2726
    .line 2727
    .line 2728
    iget-object v14, v12, Lu82;->f:Lkw8;

    .line 2729
    .line 2730
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v9

    .line 2737
    invoke-static {v14, v9}, Lfd10;->a(Lkw8;Ljava/lang/Long;)Lvj4;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v9

    .line 2741
    if-eqz v9, :cond_6d

    .line 2742
    .line 2743
    invoke-virtual {v12}, Lu82;->b()Lvp9;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v10

    .line 2747
    iput-object v9, v10, Lvp9;->g:Ljava/lang/Object;

    .line 2748
    .line 2749
    invoke-virtual {v10}, Lvp9;->o()Lu82;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v9

    .line 2753
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    :cond_6d
    :goto_3d
    add-int/lit8 v8, v8, 0x1

    .line 2757
    .line 2758
    move-object/from16 v35, v5

    .line 2759
    .line 2760
    move-object/from16 v36, v7

    .line 2761
    .line 2762
    move-object/from16 v40, v13

    .line 2763
    .line 2764
    goto/16 :goto_3c

    .line 2765
    .line 2766
    :cond_6e
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 2767
    .line 2768
    invoke-static {v0}, Lpk;->j(Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    return-object v16

    .line 2772
    :cond_6f
    :goto_3e
    new-instance v0, Lxu10;

    .line 2773
    .line 2774
    iget v1, v1, Lyt10;->e:I

    .line 2775
    .line 2776
    invoke-direct {v0, v6, v2, v1}, Lxu10;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    .line 2777
    .line 2778
    .line 2779
    return-object v0

    .line 2780
    :cond_70
    const-string v1, " and Hardware level: "

    .line 2781
    .line 2782
    move-object/from16 v2, v25

    .line 2783
    .line 2784
    move-object/from16 v3, v31

    .line 2785
    .line 2786
    invoke-static {v3, v2, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    iget v0, v0, Lbu10;->e:I

    .line 2791
    .line 2792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    .line 2795
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2796
    .line 2797
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2798
    .line 2799
    .line 2800
    move-object/from16 v2, p2

    .line 2801
    .line 2802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2803
    .line 2804
    .line 2805
    move-object/from16 v0, v24

    .line 2806
    .line 2807
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2811
    .line 2812
    .line 2813
    const/16 v12, 0x2e

    .line 2814
    .line 2815
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2823
    .line 2824
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    throw v1

    .line 2832
    :cond_71
    const-string v0, "Failed to find supported resolutions."

    .line 2833
    .line 2834
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    return-object v16
.end method

.method public final q(IILandroid/util/Size;Led10;)Lgu10;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgu10;->e:Led10;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lbu10;->n(I)Lz82;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Leu10;->b:Leu10;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Ldrz;->m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu10;->x:Ljc10;

    .line 2
    .line 3
    iget-object p0, p0, Ljc10;->c:Ls1y;

    .line 4
    .line 5
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lbu10;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbu10;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lbu10;->x:Ljc10;

    .line 7
    .line 8
    iget-object p0, p0, Ljc10;->c:Ls1y;

    .line 9
    .line 10
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lbu10;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Collection;

    .line 36
    .line 37
    new-instance p2, Lq08;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lq08;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Landroid/util/Size;

    .line 48
    .line 49
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t(Lau10;)V
    .locals 12

    .line 1
    iget v0, p1, Lau10;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lau10;->g:Z

    .line 4
    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 6
    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 8
    .line 9
    const-string v4, "DEFAULT"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 14
    .line 15
    iget-object v8, p0, Lbu10;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "Camera device Id is "

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v10, p1, Lau10;->e:Z

    .line 22
    .line 23
    if-nez v10, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 27
    .line 28
    invoke-static {v9, v8, p0}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eq v0, v6, :cond_2

    .line 33
    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :cond_2
    :goto_0
    invoke-static {p0, v2, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget v10, p1, Lau10;->b:I

    .line 50
    .line 51
    const/16 v11, 0xa

    .line 52
    .line 53
    if-eq v10, v11, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 57
    .line 58
    invoke-static {v9, v8, p0}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq v0, v6, :cond_6

    .line 63
    .line 64
    if-eq v0, v5, :cond_5

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v2, v3

    .line 69
    :cond_6
    :goto_2
    invoke-static {p0, v2, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const-string p0, ". feature combination is not currently supported in "

    .line 83
    .line 84
    invoke-static {v9, v8, p0}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq v0, v6, :cond_a

    .line 89
    .line 90
    if-eq v0, v5, :cond_9

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_9
    move-object v2, v3

    .line 95
    :cond_a
    :goto_4
    invoke-static {p0, v2, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_b
    :goto_5
    iget-boolean p1, p1, Lau10;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_d

    .line 106
    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_c
    const-string p0, "High-speed session is not supported with feature combination"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 117
    .line 118
    iget-object p0, p0, Lbu10;->C:Ly2i;

    .line 119
    .line 120
    iget-object p0, p0, Ly2i;->b:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_e

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_e
    const-string p0, "High-speed session is not supported on this device."

    .line 136
    .line 137
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_f
    :goto_7
    return-void
.end method
