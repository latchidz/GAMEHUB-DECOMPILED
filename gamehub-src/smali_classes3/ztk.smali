.class public final Lztk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lauk;

.field public final c:Lbuk;


# direct methods
.method public synthetic constructor <init>(Lauk;Lbuk;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lztk;->a:B

    iput-object p1, p0, Lztk;->b:Lauk;

    iput-object p2, p0, Lztk;->c:Lbuk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbuk;Lauk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lztk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lztk;->c:Lbuk;

    .line 8
    .line 9
    iput-object p2, p0, Lztk;->b:Lauk;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lztk;->a:B

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    iget-object v4, v0, Lztk;->c:Lbuk;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lztk;->b:Lauk;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-boolean v1, Lry10;->a:Z

    .line 20
    .line 21
    iget-object v10, v0, Lztk;->c:Lbuk;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    new-instance v0, Lrsk;

    .line 26
    .line 27
    invoke-direct {v0, v10, v7}, Lrsk;-><init>(Letk;B)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v6, Lauk;->e:Lh5x;

    .line 31
    .line 32
    sget-object v2, Lauk;->g:[Lkuk;

    .line 33
    .line 34
    aget-object v2, v2, v7

    .line 35
    .line 36
    invoke-virtual {v1}, Lh5x;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Laeo;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v8, v2}, Lka70;->m(Laeo;Lqaa;I)Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lzt9;

    .line 72
    .line 73
    instance-of v4, v3, Leh4;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-interface {v3, v0, v4}, Lzt9;->L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ld9a;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v3, v8

    .line 87
    :goto_1
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v6, Lauk;->c:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_12

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, La3l;

    .line 127
    .line 128
    iget-object v3, v2, La3l;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_10

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v13, v4

    .line 145
    check-cast v13, Lb3l;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v4, v13, Lb3l;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v13, Lb3l;->h:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v9, -0x1

    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    move v6, v9

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object v6, v13, Lb3l;->f:Ld3l;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    move v6, v7

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move v6, v5

    .line 170
    :goto_3
    invoke-static {v13, v10}, Lw69;->a(Lb3l;Letk;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_f

    .line 175
    .line 176
    sget-object v12, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v14, Lpu1;->q:Lwr60;

    .line 179
    .line 180
    sget-object v15, Lpu1;->a:[Lkuk;

    .line 181
    .line 182
    const/16 v16, 0x24

    .line 183
    .line 184
    aget-object v15, v15, v16

    .line 185
    .line 186
    invoke-virtual {v14, v13, v15}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_a

    .line 191
    .line 192
    if-eq v6, v9, :cond_9

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    if-eq v6, v7, :cond_7

    .line 197
    .line 198
    :goto_4
    move-object v9, v8

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    new-instance v9, Lb6l;

    .line 201
    .line 202
    sget-object v14, Lksk;->j:Lksk;

    .line 203
    .line 204
    invoke-direct/range {v9 .. v14}, Lb6l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    new-instance v9, Ly5l;

    .line 209
    .line 210
    sget-object v14, Lksk;->j:Lksk;

    .line 211
    .line 212
    invoke-direct/range {v9 .. v14}, Ly5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    new-instance v9, Le6l;

    .line 217
    .line 218
    sget-object v14, Lksk;->j:Lksk;

    .line 219
    .line 220
    invoke-direct/range {v9 .. v14}, Le6l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    if-eq v6, v9, :cond_d

    .line 225
    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    if-eq v6, v7, :cond_b

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    new-instance v9, Ll5l;

    .line 232
    .line 233
    sget-object v14, Lksk;->j:Lksk;

    .line 234
    .line 235
    invoke-direct/range {v9 .. v14}, Ll5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    new-instance v9, Lj5l;

    .line 240
    .line 241
    sget-object v14, Lksk;->j:Lksk;

    .line 242
    .line 243
    invoke-direct/range {v9 .. v14}, Lj5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    new-instance v9, Ln5l;

    .line 248
    .line 249
    sget-object v14, Lksk;->j:Lksk;

    .line 250
    .line 251
    invoke-direct/range {v9 .. v14}, Ln5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lb3l;Lksk;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    if-eqz v9, :cond_e

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_e
    new-instance v0, Lab9;

    .line 261
    .line 262
    const-string v1, " signature="

    .line 263
    .line 264
    const-string v2, " container="

    .line 265
    .line 266
    const-string v3, "Unsupported property: name="

    .line 267
    .line 268
    invoke-static {v3, v4, v1, v11, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_f
    new-instance v0, Lab9;

    .line 284
    .line 285
    const-string v1, "No field or getter signature for property: "

    .line 286
    .line 287
    invoke-static {v1, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_10
    iget-object v2, v2, La3l;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_4

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v13, v3

    .line 312
    check-cast v13, Lz2l;

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Lg470;->A(Lz2l;)Llqk;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v3, v3, Llqk;->a:Lvqk;

    .line 322
    .line 323
    if-eqz v3, :cond_11

    .line 324
    .line 325
    invoke-virtual {v3}, Lvqk;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    new-instance v9, Lp5l;

    .line 330
    .line 331
    sget-object v12, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 332
    .line 333
    sget-object v14, Lksk;->j:Lksk;

    .line 334
    .line 335
    invoke-direct/range {v9 .. v14}, Lp5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lz2l;Lksk;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_11
    const-string v0, "No signature for function: "

    .line 343
    .line 344
    iget-object v1, v13, Lz2l;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lt2h;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    :goto_7
    return-object v8

    .line 355
    :pswitch_0
    iget-object v0, v6, Lauk;->d:Lh5x;

    .line 356
    .line 357
    sget-object v1, Lauk;->g:[Lkuk;

    .line 358
    .line 359
    aget-object v1, v1, v5

    .line 360
    .line 361
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Le5x;

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iget-object v0, v0, Le5x;->b:Luhf;

    .line 370
    .line 371
    iget-object v1, v0, Luhf;->h:Ljava/io/Serializable;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, v0, Luhf;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lt4l;

    .line 378
    .line 379
    sget-object v5, Lt4l;->i:Lt4l;

    .line 380
    .line 381
    if-ne v0, v5, :cond_13

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_13
    move-object v1, v8

    .line 385
    :goto_8
    if-eqz v1, :cond_14

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-lez v0, :cond_14

    .line 392
    .line 393
    iget-object v0, v4, Lbuk;->b:Ljava/lang/Class;

    .line 394
    .line 395
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :cond_14
    return-object v8

    .line 408
    :pswitch_1
    iget-object v0, v4, Lbuk;->b:Ljava/lang/Class;

    .line 409
    .line 410
    sget-boolean v1, Lry10;->c:Z

    .line 411
    .line 412
    if-eqz v1, :cond_1a

    .line 413
    .line 414
    const-class v1, Lkotlin/Metadata;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lkotlin/Metadata;

    .line 421
    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    invoke-static {v1}, Lnxj;->A(Lkotlin/Metadata;)Ls9k;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_15
    instance-of v1, v8, Lv4l;

    .line 429
    .line 430
    if-eqz v1, :cond_16

    .line 431
    .line 432
    check-cast v8, Lv4l;

    .line 433
    .line 434
    iget-object v0, v8, Lv4l;->h:La3l;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_16
    instance-of v1, v8, Lx4l;

    .line 443
    .line 444
    if-eqz v1, :cond_17

    .line 445
    .line 446
    check-cast v8, Lx4l;

    .line 447
    .line 448
    iget-object v0, v8, Lx4l;->h:La3l;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_17
    instance-of v1, v8, Lw4l;

    .line 457
    .line 458
    if-eqz v1, :cond_19

    .line 459
    .line 460
    check-cast v8, Lw4l;

    .line 461
    .line 462
    iget-object v1, v8, Lw4l;->h:Ljava/util/List;

    .line 463
    .line 464
    check-cast v1, Ljava/lang/Iterable;

    .line 465
    .line 466
    new-instance v4, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_18

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v5, v3, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v6, Luf4;->b:Lk2g;

    .line 503
    .line 504
    invoke-virtual {v6, v5}, Lk2g;->y(Ljava/lang/Class;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lctk;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    check-cast v5, Lbuk;

    .line 514
    .line 515
    iget-object v5, v5, Lbuk;->c:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lauk;

    .line 522
    .line 523
    iget-object v5, v5, Lauk;->c:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/util/List;

    .line 530
    .line 531
    check-cast v5, Ljava/lang/Iterable;

    .line 532
    .line 533
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_18
    move-object v0, v4

    .line 538
    goto :goto_c

    .line 539
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_c

    .line 544
    :cond_1a
    iget-object v0, v6, Lauk;->e:Lh5x;

    .line 545
    .line 546
    sget-object v1, Lauk;->g:[Lkuk;

    .line 547
    .line 548
    aget-object v1, v1, v7

    .line 549
    .line 550
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast v0, Laeo;

    .line 558
    .line 559
    instance-of v1, v0, Laca;

    .line 560
    .line 561
    if-eqz v1, :cond_1b

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    instance-of v1, v0, Lz55;

    .line 569
    .line 570
    if-eqz v1, :cond_1c

    .line 571
    .line 572
    check-cast v0, Lz55;

    .line 573
    .line 574
    iget-object v0, v0, Lz55;->c:[Laeo;

    .line 575
    .line 576
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_a

    .line 581
    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    .line 586
    .line 587
    new-instance v1, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_1d

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Laeo;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast v2, Laca;

    .line 616
    .line 617
    iget-object v3, v2, Laca;->h:Labv;

    .line 618
    .line 619
    iget-object v2, v2, Lzba;->b:Lz72;

    .line 620
    .line 621
    iget-object v2, v2, Lz72;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ljlp;

    .line 624
    .line 625
    const/4 v4, 0x6

    .line 626
    invoke-static {v3, v2, v5, v4}, Lxfp;->T(Labv;Ljlp;ZI)La3l;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_1d
    move-object v0, v1

    .line 635
    :goto_c
    return-object v0

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
