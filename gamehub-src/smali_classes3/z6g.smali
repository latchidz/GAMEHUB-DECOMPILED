.class public abstract Lz6g;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Ly6g;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ly6g;-><init>(Lz6g;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lz6g;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v1, Ly6g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Ly6g;-><init>(Lz6g;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lz6g;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Ly6g;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, p0, v2}, Ly6g;-><init>(Lz6g;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lz6g;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lz6g;->d:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkmp;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lkmp;->a:Lkuh;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const v4, 0x1000010

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-static {v1}, Lkmp;->a(Landroid/view/InputEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v7, v2, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    new-instance v9, Liuh;

    .line 56
    .line 57
    invoke-direct {v9}, Liuh;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v9, Liuh;

    .line 64
    .line 65
    iget-object v7, v9, Liuh;->d:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-boolean v7, v9, Liuh;->f:Z

    .line 74
    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v2, v7, v9, v1}, Lkuh;->b(ILiuh;Landroid/view/InputEvent;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, v9, Liuh;->e:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    check-cast v7, Ljava/lang/Iterable;

    .line 108
    .line 109
    instance-of v8, v7, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_0
    move v7, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Landroid/view/InputDevice$MotionRange;

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Landroid/view/InputDevice$MotionRange;->isFromSource(I)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const v11, 0x3dcccccd    # 0.1f

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    cmpg-float v8, v10, v8

    .line 170
    .line 171
    if-gtz v8, :cond_8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    move v7, v6

    .line 175
    :goto_2
    xor-int/lit8 v8, v7, 0x1

    .line 176
    .line 177
    iput-boolean v8, v9, Liuh;->f:Z

    .line 178
    .line 179
    if-nez v7, :cond_9

    .line 180
    .line 181
    iput-boolean v5, v9, Liuh;->c:Z

    .line 182
    .line 183
    :cond_9
    iget-object v7, v9, Liuh;->a:Ljuh;

    .line 184
    .line 185
    sget-object v8, Ljuh;->a:Ljuh;

    .line 186
    .line 187
    if-ne v7, v8, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-virtual {v2}, Lkuh;->a()Lcom/haima/hmcp/widgets/s;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v7, :cond_1f

    .line 195
    .line 196
    :goto_3
    iget-object v2, v0, Lz6g;->b:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, La7g;

    .line 203
    .line 204
    instance-of v7, v2, Lg7g;

    .line 205
    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    check-cast v3, Lg7g;

    .line 210
    .line 211
    :cond_b
    const/16 v2, 0xa

    .line 212
    .line 213
    const/4 v7, 0x7

    .line 214
    const/16 v8, 0x9

    .line 215
    .line 216
    if-eqz v3, :cond_1d

    .line 217
    .line 218
    iget-boolean v9, v3, Lg7g;->e:Z

    .line 219
    .line 220
    if-nez v9, :cond_c

    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_d

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    goto :goto_4

    .line 235
    :cond_d
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9}, Landroid/view/InputDevice;->getSources()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    goto :goto_4

    .line 246
    :cond_e
    move v9, v6

    .line 247
    :goto_4
    const/16 v10, 0x401

    .line 248
    .line 249
    invoke-static {v9, v10}, Lg7g;->d(II)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_f

    .line 254
    .line 255
    invoke-static {v9, v4}, Lg7g;->d(II)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_f

    .line 260
    .line 261
    const/16 v4, 0x201

    .line 262
    .line 263
    invoke-static {v9, v4}, Lg7g;->d(II)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_1d

    .line 268
    .line 269
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eq v4, v8, :cond_1d

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eq v4, v7, :cond_1d

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eq v4, v2, :cond_1d

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/16 v9, 0x8

    .line 292
    .line 293
    if-ne v4, v9, :cond_10

    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_10
    const/16 v4, 0x17

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const/4 v9, 0x0

    .line 304
    cmpg-float v10, v4, v9

    .line 305
    .line 306
    if-nez v10, :cond_11

    .line 307
    .line 308
    const/16 v4, 0x11

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    :cond_11
    move v15, v4

    .line 315
    const/16 v4, 0x16

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    cmpg-float v10, v4, v9

    .line 322
    .line 323
    if-nez v10, :cond_12

    .line 324
    .line 325
    const/16 v4, 0x13

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    :cond_12
    cmpg-float v9, v4, v9

    .line 332
    .line 333
    if-nez v9, :cond_13

    .line 334
    .line 335
    const/16 v4, 0x12

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    :cond_13
    move/from16 v16, v4

    .line 342
    .line 343
    const/16 v4, 0xf

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    const/16 v4, 0x10

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    const/16 v4, 0xb

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    const/16 v4, 0xe

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    new-instance v10, Lvtf;

    .line 376
    .line 377
    invoke-direct/range {v10 .. v18}, Lvtf;-><init>(FFFFFFFF)V

    .line 378
    .line 379
    .line 380
    sget-object v4, Lil60;->j:Lc6n;

    .line 381
    .line 382
    new-instance v9, Lc7g;

    .line 383
    .line 384
    invoke-direct {v9, v10, v6}, Lc7g;-><init>(Lvtf;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v3, Lg7g;->f:Lprj;

    .line 391
    .line 392
    sget-object v9, Lprj;->b:Lprj;

    .line 393
    .line 394
    if-ne v4, v9, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3, v10}, Lg7g;->h(Lvtf;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    const v4, 0x3c23d70a    # 0.01f

    .line 404
    .line 405
    .line 406
    cmpl-float v3, v3, v4

    .line 407
    .line 408
    if-gtz v3, :cond_21

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpl-float v3, v3, v4

    .line 415
    .line 416
    if-lez v3, :cond_1d

    .line 417
    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_14
    invoke-virtual {v3, v10}, Lg7g;->b(Lvtf;)V

    .line 421
    .line 422
    .line 423
    const/high16 v0, -0x41000000    # -0.5f

    .line 424
    .line 425
    cmpg-float v1, v18, v0

    .line 426
    .line 427
    if-gez v1, :cond_15

    .line 428
    .line 429
    move v1, v5

    .line 430
    goto :goto_5

    .line 431
    :cond_15
    move v1, v6

    .line 432
    :goto_5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 433
    .line 434
    cmpl-float v4, v18, v2

    .line 435
    .line 436
    if-lez v4, :cond_16

    .line 437
    .line 438
    move v4, v5

    .line 439
    goto :goto_6

    .line 440
    :cond_16
    move v4, v6

    .line 441
    :goto_6
    cmpg-float v0, v17, v0

    .line 442
    .line 443
    if-gez v0, :cond_17

    .line 444
    .line 445
    move v0, v5

    .line 446
    goto :goto_7

    .line 447
    :cond_17
    move v0, v6

    .line 448
    :goto_7
    cmpl-float v2, v17, v2

    .line 449
    .line 450
    if-lez v2, :cond_18

    .line 451
    .line 452
    move v6, v5

    .line 453
    :cond_18
    iget-boolean v2, v3, Lg7g;->g:Z

    .line 454
    .line 455
    if-eq v1, v2, :cond_19

    .line 456
    .line 457
    sget-object v2, Lxuf;->i:Lxuf;

    .line 458
    .line 459
    invoke-virtual {v3, v2, v1}, Lg7g;->c(Lxuf;Z)V

    .line 460
    .line 461
    .line 462
    iput-boolean v1, v3, Lg7g;->g:Z

    .line 463
    .line 464
    :cond_19
    iget-boolean v1, v3, Lg7g;->h:Z

    .line 465
    .line 466
    if-eq v4, v1, :cond_1a

    .line 467
    .line 468
    sget-object v1, Lxuf;->j:Lxuf;

    .line 469
    .line 470
    invoke-virtual {v3, v1, v4}, Lg7g;->c(Lxuf;Z)V

    .line 471
    .line 472
    .line 473
    iput-boolean v4, v3, Lg7g;->h:Z

    .line 474
    .line 475
    :cond_1a
    iget-boolean v1, v3, Lg7g;->i:Z

    .line 476
    .line 477
    if-eq v0, v1, :cond_1b

    .line 478
    .line 479
    sget-object v1, Lxuf;->k:Lxuf;

    .line 480
    .line 481
    invoke-virtual {v3, v1, v0}, Lg7g;->c(Lxuf;Z)V

    .line 482
    .line 483
    .line 484
    iput-boolean v0, v3, Lg7g;->i:Z

    .line 485
    .line 486
    :cond_1b
    iget-boolean v0, v3, Lg7g;->j:Z

    .line 487
    .line 488
    if-eq v6, v0, :cond_1c

    .line 489
    .line 490
    sget-object v0, Lxuf;->l:Lxuf;

    .line 491
    .line 492
    invoke-virtual {v3, v0, v6}, Lg7g;->c(Lxuf;Z)V

    .line 493
    .line 494
    .line 495
    iput-boolean v6, v3, Lg7g;->j:Z

    .line 496
    .line 497
    :cond_1c
    invoke-virtual {v3, v10}, Lg7g;->h(Lvtf;)V

    .line 498
    .line 499
    .line 500
    return v5

    .line 501
    :cond_1d
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eq v3, v8, :cond_21

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eq v3, v7, :cond_21

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-ne v3, v2, :cond_1e

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_1e
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    return v0

    .line 525
    :cond_1f
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/widgets/s;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 526
    .line 527
    .line 528
    iget-object v0, v2, Lkuh;->d:Lan00;

    .line 529
    .line 530
    if-eqz v0, :cond_21

    .line 531
    .line 532
    iget-object v0, v0, Lan00;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lhhs;

    .line 535
    .line 536
    iget-object v0, v0, Lhhs;->b:Lrl5;

    .line 537
    .line 538
    if-nez v0, :cond_20

    .line 539
    .line 540
    const-string v0, "host"

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_20
    move-object v3, v0

    .line 547
    :goto_9
    const-string v0, "native-gamepad"

    .line 548
    .line 549
    invoke-virtual {v3, v0}, Lrl5;->j0(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_21
    :goto_a
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x4

    .line 15
    if-ne v1, v9, :cond_0

    .line 16
    .line 17
    move v10, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v10, v7

    .line 20
    :goto_0
    if-eqz v10, :cond_1

    .line 21
    .line 22
    sget-object v1, Lil60;->J:Lc6n;

    .line 23
    .line 24
    new-instance v3, Lx6g;

    .line 25
    .line 26
    invoke-direct {v3, v2, v7}, Lx6g;-><init>(Landroid/view/KeyEvent;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lz6g;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lkmp;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lkmp;->a:Lkuh;

    .line 44
    .line 45
    const/16 v11, 0x6e

    .line 46
    .line 47
    const/16 v13, 0x61

    .line 48
    .line 49
    const/16 v14, 0x60

    .line 50
    .line 51
    const/16 v15, 0xa0

    .line 52
    .line 53
    const/16 v3, 0x6f

    .line 54
    .line 55
    const/16 v4, 0x42

    .line 56
    .line 57
    const/16 v5, 0x17

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    :goto_1
    move/from16 v18, v7

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    invoke-static {v2}, Lkmp;->a(Landroid/view/InputEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-nez v16, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eq v12, v11, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-ne v12, v6, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v12, v1, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    if-nez v17, :cond_6

    .line 101
    .line 102
    move/from16 v18, v7

    .line 103
    .line 104
    new-instance v7, Liuh;

    .line 105
    .line 106
    invoke-direct {v7}, Liuh;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move/from16 v18, v7

    .line 116
    .line 117
    :goto_2
    move-object/from16 v7, v17

    .line 118
    .line 119
    check-cast v7, Liuh;

    .line 120
    .line 121
    iget-object v11, v7, Liuh;->d:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    iget-boolean v12, v7, Liuh;->f:Z

    .line 130
    .line 131
    if-nez v12, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v1, v12, v7, v2}, Lkuh;->b(ILiuh;Landroid/view/InputEvent;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eq v12, v9, :cond_9

    .line 145
    .line 146
    if-eq v12, v5, :cond_8

    .line 147
    .line 148
    if-eq v12, v4, :cond_8

    .line 149
    .line 150
    if-eq v12, v3, :cond_9

    .line 151
    .line 152
    if-eq v12, v15, :cond_8

    .line 153
    .line 154
    move-object v12, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move/from16 v25, v14

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move/from16 v25, v13

    .line 160
    .line 161
    :goto_3
    new-instance v19, Landroid/view/KeyEvent;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getDownTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v20

    .line 167
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v22

    .line 171
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    .line 172
    .line 173
    .line 174
    move-result v24

    .line 175
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 176
    .line 177
    .line 178
    move-result v26

    .line 179
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 180
    .line 181
    .line 182
    move-result v27

    .line 183
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 184
    .line 185
    .line 186
    move-result v28

    .line 187
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getScanCode()I

    .line 188
    .line 189
    .line 190
    move-result v29

    .line 191
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getFlags()I

    .line 192
    .line 193
    .line 194
    move-result v30

    .line 195
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v31

    .line 199
    invoke-direct/range {v19 .. v31}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v12, v19

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    if-eq v15, v8, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface {v11, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    new-instance v3, Landroid/view/KeyEvent;

    .line 234
    .line 235
    invoke-direct {v3, v12}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iput-boolean v8, v7, Liuh;->c:Z

    .line 242
    .line 243
    :goto_5
    iget-object v3, v7, Liuh;->a:Ljuh;

    .line 244
    .line 245
    sget-object v7, Ljuh;->a:Ljuh;

    .line 246
    .line 247
    if-ne v3, v7, :cond_c

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    invoke-virtual {v1}, Lkuh;->a()Lcom/haima/hmcp/widgets/s;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v3, :cond_d

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getAction()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    if-eq v0, v8, :cond_e

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_e
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v3, v0, v12}, Lcom/haima/hmcp/widgets/s;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v3, v0, v12}, Lcom/haima/hmcp/widgets/s;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 279
    .line 280
    .line 281
    :goto_6
    iget-object v0, v1, Lkuh;->d:Lan00;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    iget-object v0, v0, Lan00;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lhhs;

    .line 288
    .line 289
    iget-object v0, v0, Lhhs;->b:Lrl5;

    .line 290
    .line 291
    if-nez v0, :cond_10

    .line 292
    .line 293
    const-string v0, "host"

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_10
    move-object v12, v0

    .line 301
    :goto_7
    const-string v0, "native-gamepad"

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Lrl5;->j0(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v8

    .line 307
    :cond_11
    move/from16 v20, v8

    .line 308
    .line 309
    goto/16 :goto_1c

    .line 310
    .line 311
    :goto_8
    iget-object v1, v0, Lz6g;->b:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, La7g;

    .line 318
    .line 319
    instance-of v3, v1, Lg7g;

    .line 320
    .line 321
    if-eqz v3, :cond_12

    .line 322
    .line 323
    check-cast v1, Lg7g;

    .line 324
    .line 325
    move-object v7, v1

    .line 326
    goto :goto_9

    .line 327
    :cond_12
    const/4 v7, 0x0

    .line 328
    :goto_9
    const/16 v11, 0x201

    .line 329
    .line 330
    const v12, 0x1000010

    .line 331
    .line 332
    .line 333
    const/16 v15, 0x401

    .line 334
    .line 335
    if-eqz v7, :cond_2b

    .line 336
    .line 337
    iget-boolean v3, v7, Lg7g;->e:Z

    .line 338
    .line 339
    if-nez v3, :cond_13

    .line 340
    .line 341
    move v14, v5

    .line 342
    move/from16 v20, v8

    .line 343
    .line 344
    move/from16 v5, v18

    .line 345
    .line 346
    const/4 v13, 0x2

    .line 347
    :goto_a
    const/16 v19, 0x6f

    .line 348
    .line 349
    goto/16 :goto_13

    .line 350
    .line 351
    :cond_13
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_14

    .line 356
    .line 357
    move v3, v8

    .line 358
    goto :goto_b

    .line 359
    :cond_14
    move/from16 v3, v18

    .line 360
    .line 361
    :goto_b
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eq v1, v6, :cond_1a

    .line 366
    .line 367
    const/16 v6, 0x80

    .line 368
    .line 369
    if-eq v1, v6, :cond_19

    .line 370
    .line 371
    if-eq v1, v14, :cond_18

    .line 372
    .line 373
    if-eq v1, v13, :cond_17

    .line 374
    .line 375
    const/16 v6, 0x63

    .line 376
    .line 377
    if-eq v1, v6, :cond_16

    .line 378
    .line 379
    const/16 v6, 0x64

    .line 380
    .line 381
    if-eq v1, v6, :cond_15

    .line 382
    .line 383
    packed-switch v1, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    packed-switch v1, :pswitch_data_1

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    goto :goto_c

    .line 391
    :pswitch_0
    sget-object v1, Lxuf;->n:Lxuf;

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :pswitch_1
    sget-object v1, Lxuf;->m:Lxuf;

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :pswitch_2
    sget-object v1, Lxuf;->r:Lxuf;

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :pswitch_3
    sget-object v1, Lxuf;->q:Lxuf;

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :pswitch_4
    sget-object v1, Lxuf;->h:Lxuf;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :pswitch_5
    sget-object v1, Lxuf;->g:Lxuf;

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :pswitch_6
    sget-object v1, Lxuf;->f:Lxuf;

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :pswitch_7
    sget-object v1, Lxuf;->e:Lxuf;

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :pswitch_8
    sget-object v1, Lxuf;->l:Lxuf;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :pswitch_9
    sget-object v1, Lxuf;->k:Lxuf;

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :pswitch_a
    sget-object v1, Lxuf;->j:Lxuf;

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :pswitch_b
    sget-object v1, Lxuf;->i:Lxuf;

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    sget-object v1, Lxuf;->d:Lxuf;

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_16
    sget-object v1, Lxuf;->c:Lxuf;

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_17
    sget-object v1, Lxuf;->b:Lxuf;

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_18
    sget-object v1, Lxuf;->a:Lxuf;

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_19
    sget-object v1, Lxuf;->p:Lxuf;

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_1a
    :pswitch_c
    sget-object v1, Lxuf;->o:Lxuf;

    .line 443
    .line 444
    :goto_c
    if-nez v1, :cond_24

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_1b

    .line 451
    .line 452
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    goto :goto_d

    .line 457
    :cond_1b
    invoke-virtual {v2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/InputDevice;->getSources()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    goto :goto_d

    .line 468
    :cond_1c
    move/from16 v1, v18

    .line 469
    .line 470
    :goto_d
    invoke-static {v1, v15}, Lg7g;->d(II)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_1e

    .line 475
    .line 476
    invoke-static {v1, v12}, Lg7g;->d(II)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_1e

    .line 481
    .line 482
    invoke-static {v1, v11}, Lg7g;->d(II)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_1d

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_1d
    const/4 v1, 0x0

    .line 490
    const/16 v6, 0x6f

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_1e
    :goto_e
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eq v1, v9, :cond_22

    .line 498
    .line 499
    if-eq v1, v5, :cond_21

    .line 500
    .line 501
    const/16 v6, 0x6f

    .line 502
    .line 503
    if-eq v1, v4, :cond_1f

    .line 504
    .line 505
    if-eq v1, v6, :cond_23

    .line 506
    .line 507
    const/16 v4, 0xa0

    .line 508
    .line 509
    if-eq v1, v4, :cond_1f

    .line 510
    .line 511
    :goto_f
    const/4 v1, 0x0

    .line 512
    goto :goto_10

    .line 513
    :cond_1f
    sget-object v1, Lcc;->a:Ldc;

    .line 514
    .line 515
    if-eqz v1, :cond_20

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_20
    sget-object v1, Lxuf;->a:Lxuf;

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_21
    const/16 v6, 0x6f

    .line 522
    .line 523
    sget-object v1, Lxuf;->a:Lxuf;

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_22
    const/16 v6, 0x6f

    .line 527
    .line 528
    :cond_23
    sget-object v1, Lxuf;->b:Lxuf;

    .line 529
    .line 530
    :goto_10
    if-nez v1, :cond_25

    .line 531
    .line 532
    move v14, v5

    .line 533
    move/from16 v19, v6

    .line 534
    .line 535
    move/from16 v20, v8

    .line 536
    .line 537
    move/from16 v5, v18

    .line 538
    .line 539
    const/4 v13, 0x2

    .line 540
    goto/16 :goto_13

    .line 541
    .line 542
    :cond_24
    const/16 v6, 0x6f

    .line 543
    .line 544
    :cond_25
    iget-object v4, v7, Lg7g;->f:Lprj;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_28

    .line 551
    .line 552
    if-eq v4, v8, :cond_27

    .line 553
    .line 554
    const/4 v5, 0x2

    .line 555
    if-ne v4, v5, :cond_26

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 559
    .line 560
    .line 561
    return v18

    .line 562
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eq v4, v9, :cond_28

    .line 567
    .line 568
    const/4 v5, 0x5

    .line 569
    if-eq v4, v5, :cond_28

    .line 570
    .line 571
    const/4 v5, 0x6

    .line 572
    if-eq v4, v5, :cond_28

    .line 573
    .line 574
    const/4 v5, 0x7

    .line 575
    if-eq v4, v5, :cond_28

    .line 576
    .line 577
    move/from16 v5, v18

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_28
    :goto_11
    move v5, v8

    .line 581
    :goto_12
    if-nez v5, :cond_29

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    const/4 v6, 0x2

    .line 588
    if-eq v4, v6, :cond_29

    .line 589
    .line 590
    const/4 v6, 0x3

    .line 591
    if-eq v4, v6, :cond_2a

    .line 592
    .line 593
    move/from16 v20, v8

    .line 594
    .line 595
    move/from16 v5, v18

    .line 596
    .line 597
    const/4 v13, 0x2

    .line 598
    const/16 v14, 0x17

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_29
    const/4 v6, 0x3

    .line 603
    :cond_2a
    sget-object v4, Lil60;->j:Lc6n;

    .line 604
    .line 605
    move-object/from16 v21, v4

    .line 606
    .line 607
    move v4, v3

    .line 608
    move-object v3, v1

    .line 609
    new-instance v1, Li41;

    .line 610
    .line 611
    move/from16 v24, v6

    .line 612
    .line 613
    const/4 v6, 0x5

    .line 614
    move/from16 v20, v8

    .line 615
    .line 616
    move-object/from16 v8, v21

    .line 617
    .line 618
    const/4 v13, 0x2

    .line 619
    const/16 v14, 0x17

    .line 620
    .line 621
    const/16 v19, 0x6f

    .line 622
    .line 623
    invoke-direct/range {v1 .. v6}, Li41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 624
    .line 625
    .line 626
    invoke-static {v8, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v3, v4}, Lg7g;->c(Lxuf;Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_2b
    move v14, v5

    .line 634
    move/from16 v20, v8

    .line 635
    .line 636
    const/4 v13, 0x2

    .line 637
    const/16 v19, 0x6f

    .line 638
    .line 639
    move/from16 v5, v18

    .line 640
    .line 641
    :goto_13
    const/16 v1, 0x15

    .line 642
    .line 643
    if-eqz v5, :cond_2c

    .line 644
    .line 645
    if-eqz v10, :cond_47

    .line 646
    .line 647
    sget-object v0, Lil60;->J:Lc6n;

    .line 648
    .line 649
    new-instance v2, Ln3g;

    .line 650
    .line 651
    invoke-direct {v2, v1}, Ln3g;-><init>(B)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    return v20

    .line 658
    :cond_2c
    iget-object v3, v0, Lz6g;->c:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lc0l;

    .line 665
    .line 666
    instance-of v4, v3, Lg0l;

    .line 667
    .line 668
    if-eqz v4, :cond_2d

    .line 669
    .line 670
    check-cast v3, Lg0l;

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_2d
    const/4 v3, 0x0

    .line 674
    :goto_14
    const/16 v4, 0x16

    .line 675
    .line 676
    if-eqz v3, :cond_40

    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-ne v5, v9, :cond_2e

    .line 683
    .line 684
    move/from16 v5, v20

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_2e
    move/from16 v5, v18

    .line 688
    .line 689
    :goto_15
    if-eqz v5, :cond_2f

    .line 690
    .line 691
    sget-object v6, Lil60;->J:Lc6n;

    .line 692
    .line 693
    new-instance v7, Ld0l;

    .line 694
    .line 695
    move/from16 v8, v18

    .line 696
    .line 697
    invoke-direct {v7, v3, v8}, Ld0l;-><init>(Lg0l;B)V

    .line 698
    .line 699
    .line 700
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_2f
    move/from16 v8, v18

    .line 705
    .line 706
    :goto_16
    sget-object v6, Lil60;->k:Lc6n;

    .line 707
    .line 708
    new-instance v7, Lh3i;

    .line 709
    .line 710
    const/16 v8, 0x18

    .line 711
    .line 712
    invoke-direct {v7, v3, v2, v8}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 716
    .line 717
    .line 718
    iget-boolean v7, v3, Lg0l;->e:Z

    .line 719
    .line 720
    if-nez v7, :cond_30

    .line 721
    .line 722
    goto/16 :goto_1b

    .line 723
    .line 724
    :cond_30
    iget-object v7, v3, Lg0l;->g:Ljava/util/Set;

    .line 725
    .line 726
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-eqz v7, :cond_31

    .line 739
    .line 740
    new-instance v3, Lx6g;

    .line 741
    .line 742
    invoke-direct {v3, v2, v13}, Lx6g;-><init>(Landroid/view/KeyEvent;B)V

    .line 743
    .line 744
    .line 745
    invoke-static {v6, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_1b

    .line 749
    .line 750
    :cond_31
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-nez v7, :cond_32

    .line 755
    .line 756
    move/from16 v7, v20

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_32
    const/4 v7, 0x0

    .line 760
    :goto_17
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-ne v8, v14, :cond_34

    .line 765
    .line 766
    :cond_33
    const/16 v1, 0x42

    .line 767
    .line 768
    goto :goto_1a

    .line 769
    :cond_34
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_35

    .line 774
    .line 775
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    goto :goto_18

    .line 780
    :cond_35
    invoke-virtual {v2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-eqz v8, :cond_36

    .line 785
    .line 786
    invoke-virtual {v8}, Landroid/view/InputDevice;->getSources()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    goto :goto_18

    .line 791
    :cond_36
    const/4 v8, 0x0

    .line 792
    :goto_18
    and-int/lit16 v1, v8, 0x401

    .line 793
    .line 794
    if-ne v1, v15, :cond_37

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_37
    and-int v1, v8, v12

    .line 798
    .line 799
    if-ne v1, v12, :cond_38

    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_38
    and-int/lit16 v1, v8, 0x201

    .line 803
    .line 804
    if-ne v1, v11, :cond_3a

    .line 805
    .line 806
    :goto_19
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eq v1, v9, :cond_39

    .line 811
    .line 812
    if-eq v1, v14, :cond_33

    .line 813
    .line 814
    const/16 v8, 0x60

    .line 815
    .line 816
    if-eq v1, v8, :cond_33

    .line 817
    .line 818
    const/16 v8, 0x61

    .line 819
    .line 820
    if-eq v1, v8, :cond_39

    .line 821
    .line 822
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    goto :goto_1a

    .line 827
    :cond_39
    move/from16 v1, v19

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_3a
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    :goto_1a
    iget-object v8, v3, Lg0l;->f:Lprj;

    .line 835
    .line 836
    sget-object v9, Lprj;->c:Lprj;

    .line 837
    .line 838
    const/16 v11, 0x11

    .line 839
    .line 840
    if-ne v8, v9, :cond_3e

    .line 841
    .line 842
    iget-object v8, v3, Lg0l;->h:Ljava/util/Set;

    .line 843
    .line 844
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_3b

    .line 857
    .line 858
    if-eqz v5, :cond_40

    .line 859
    .line 860
    sget-object v1, Lil60;->J:Lc6n;

    .line 861
    .line 862
    new-instance v3, Lrjk;

    .line 863
    .line 864
    const/16 v5, 0x10

    .line 865
    .line 866
    invoke-direct {v3, v5}, Lrjk;-><init>(B)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 870
    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_3b
    iget-object v8, v3, Lg0l;->i:Ljava/util/Set;

    .line 874
    .line 875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-nez v8, :cond_3c

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_3c
    sget-object v8, Lcc;->a:Ldc;

    .line 887
    .line 888
    if-eqz v8, :cond_3e

    .line 889
    .line 890
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    const/16 v9, 0x42

    .line 895
    .line 896
    if-eq v8, v9, :cond_3d

    .line 897
    .line 898
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    const/16 v9, 0xa0

    .line 903
    .line 904
    if-ne v8, v9, :cond_3e

    .line 905
    .line 906
    :cond_3d
    new-instance v1, Lrjk;

    .line 907
    .line 908
    invoke-direct {v1, v11}, Lrjk;-><init>(B)V

    .line 909
    .line 910
    .line 911
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_1b

    .line 915
    :cond_3e
    if-eqz v5, :cond_3f

    .line 916
    .line 917
    sget-object v0, Lil60;->J:Lc6n;

    .line 918
    .line 919
    new-instance v5, La00;

    .line 920
    .line 921
    invoke-direct {v5, v3, v1, v11}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    :cond_3f
    new-instance v0, Lpk4;

    .line 928
    .line 929
    invoke-direct {v0, v2, v1, v7, v13}, Lpk4;-><init>(Ljava/lang/Object;IZB)V

    .line 930
    .line 931
    .line 932
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v3, Lg0l;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 936
    .line 937
    new-instance v23, Lb0l;

    .line 938
    .line 939
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getScanCode()I

    .line 940
    .line 941
    .line 942
    move-result v25

    .line 943
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 944
    .line 945
    .line 946
    move-result v26

    .line 947
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 948
    .line 949
    .line 950
    move-result v27

    .line 951
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 952
    .line 953
    .line 954
    move-result v28

    .line 955
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    .line 956
    .line 957
    .line 958
    move-result v29

    .line 959
    move/from16 v24, v1

    .line 960
    .line 961
    move/from16 v30, v7

    .line 962
    .line 963
    invoke-direct/range {v23 .. v30}, Lb0l;-><init>(IIIIIIZ)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v1, v23

    .line 967
    .line 968
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    if-eqz v10, :cond_47

    .line 972
    .line 973
    sget-object v0, Lil60;->J:Lc6n;

    .line 974
    .line 975
    new-instance v1, Ln3g;

    .line 976
    .line 977
    invoke-direct {v1, v4}, Ln3g;-><init>(B)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    return v20

    .line 984
    :cond_40
    :goto_1b
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    const/4 v6, 0x3

    .line 989
    if-eq v1, v6, :cond_46

    .line 990
    .line 991
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    const/16 v3, 0x6e

    .line 996
    .line 997
    if-ne v1, v3, :cond_41

    .line 998
    .line 999
    goto :goto_1c

    .line 1000
    :cond_41
    if-eqz v10, :cond_42

    .line 1001
    .line 1002
    sget-object v1, Lil60;->J:Lc6n;

    .line 1003
    .line 1004
    new-instance v3, Ln3g;

    .line 1005
    .line 1006
    invoke-direct {v3, v14}, Ln3g;-><init>(B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_42
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    const/16 v3, 0x13

    .line 1017
    .line 1018
    if-eq v1, v3, :cond_43

    .line 1019
    .line 1020
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    const/16 v3, 0x14

    .line 1025
    .line 1026
    if-eq v1, v3, :cond_43

    .line 1027
    .line 1028
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    const/16 v3, 0x15

    .line 1033
    .line 1034
    if-eq v1, v3, :cond_43

    .line 1035
    .line 1036
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-ne v1, v4, :cond_44

    .line 1041
    .line 1042
    :cond_43
    new-instance v1, Lc6n;

    .line 1043
    .line 1044
    const-string v3, "Core_DpadDiag"

    .line 1045
    .line 1046
    invoke-direct {v1, v3}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Lx6g;

    .line 1050
    .line 1051
    move/from16 v4, v20

    .line 1052
    .line 1053
    invoke-direct {v3, v2, v4}, Lx6g;-><init>(Landroid/view/KeyEvent;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_44
    invoke-super/range {p0 .. p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v10, :cond_45

    .line 1064
    .line 1065
    sget-object v1, Lil60;->J:Lc6n;

    .line 1066
    .line 1067
    new-instance v2, Lblc;

    .line 1068
    .line 1069
    const/16 v3, 0x9

    .line 1070
    .line 1071
    invoke-direct {v2, v3, v0}, Lblc;-><init>(BZ)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_45
    return v0

    .line 1078
    :cond_46
    const/16 v20, 0x1

    .line 1079
    .line 1080
    :cond_47
    :goto_1c
    return v20

    .line 1081
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lil60;->J:Lc6n;

    .line 2
    .line 3
    new-instance v1, Ln3g;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln3g;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lim3;->a0(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxoz;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v1}, Lxoz;-><init>(Lhuz;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lr5w;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lr5w;-><init>(Lxoz;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "app_agreement_agreed"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v2, v3}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v4, "info"

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object p0, Lng60;->g:Lz130;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v2, "push_notification_permission_requested_once"

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lim3;->W(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lng60;->g:Lz130;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lq70;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p1, v1, p0, v0}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lim3;->e0(Lc3q;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v1}, Lr5w;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    sget-object p0, Lng60;->g:Lz130;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lim3;->w()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lim3;->g:Landroidx/activity/result/ActivityResultLauncher;

    .line 6
    .line 7
    sput-object p0, Lim3;->h:Lc3q;

    .line 8
    .line 9
    sput-object p0, Lim3;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget-object v0, Lng60;->g:Lz130;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "info"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method
