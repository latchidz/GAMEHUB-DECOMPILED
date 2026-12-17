.class public final Lmsk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lssk;

.field public final c:Losk;


# direct methods
.method public synthetic constructor <init>(Losk;Lssk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmsk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmsk;->c:Losk;

    .line 4
    .line 5
    iput-object p2, p0, Lmsk;->b:Lssk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lssk;Losk;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmsk;->a:B

    iput-object p1, p0, Lmsk;->b:Lssk;

    iput-object p2, p0, Lmsk;->c:Losk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmsk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0xe

    .line 9
    .line 10
    const-string v6, "name"

    .line 11
    .line 12
    const-class v7, Lkotlin/Metadata;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lmsk;->b:Lssk;

    .line 17
    .line 18
    iget-object v0, v0, Lmsk;->c:Losk;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v0, Lia30;->d:Lia30;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    sget-object v2, Lia30;->d:Lia30;

    .line 36
    .line 37
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lo2l;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lpu1;->e:Lwr60;

    .line 60
    .line 61
    sget-object v5, Lpu1;->a:[Lkuk;

    .line 62
    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    aget-object v5, v5, v6

    .line 66
    .line 67
    invoke-virtual {v4, v0, v5}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, v11

    .line 75
    :goto_0
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, v11

    .line 83
    :goto_1
    instance-of v3, v0, Lssk;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    check-cast v0, Lssk;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v0, v11

    .line 91
    :goto_2
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, v0, Lssk;->c:Lkotlin/Lazy;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Losk;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :cond_4
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v11, v10, v0}, Lvt9;->v(Ljava/util/ArrayList;Lia30;Louk;Ljava/lang/ClassLoader;)Lia30;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    return-object v0

    .line 118
    :pswitch_0
    sget-boolean v1, Lry10;->a:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Losk;->b()Lb9p;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lb9p;->s0()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lca30;

    .line 159
    .line 160
    new-instance v3, Lnuk;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v10, v2}, Lnuk;-><init>(Louk;Lca30;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    iget-object v0, v10, Lssk;->b:Ljava/lang/Class;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v10}, Lt69;->h([Ljava/lang/reflect/TypeVariable;Louk;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, v0, Lia30;->a:Ljava/util/List;

    .line 197
    .line 198
    :cond_7
    :goto_5
    return-object v1

    .line 199
    :pswitch_1
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 200
    .line 201
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-static {v0}, Lpu1;->a(Lo2l;)Lae5;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lae5;->g:Lae5;

    .line 212
    .line 213
    if-eq v2, v3, :cond_8

    .line 214
    .line 215
    invoke-static {v0}, Lpu1;->a(Lo2l;)Lae5;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Lae5;->h:Lae5;

    .line 220
    .line 221
    if-eq v2, v3, :cond_8

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_8
    invoke-static {v0}, Lpu1;->a(Lo2l;)Lae5;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lae5;->h:Lae5;

    .line 229
    .line 230
    if-ne v2, v3, :cond_c

    .line 231
    .line 232
    sget-object v2, Ln08;->a:Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    iget-object v3, v0, Lo2l;->b:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v3, v11

    .line 243
    :goto_6
    invoke-static {v3}, Lw69;->e(Ljava/lang/String;)Lzd5;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lzd5;->e()Lzd5;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v0, v0, Lo2l;->b:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v0, v11

    .line 270
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v2, "."

    .line 274
    .line 275
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_b

    .line 280
    .line 281
    const/16 v2, 0x2f

    .line 282
    .line 283
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v2, 0x2e

    .line 288
    .line 289
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    const-string v1, "Local class is not supported: "

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    const-string v0, "INSTANCE"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_8
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_9
    return-object v11

    .line 322
    :pswitch_2
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 323
    .line 324
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    iget-object v2, v0, Lo2l;->b:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v2, v11

    .line 339
    :goto_a
    invoke-static {v2}, Lw69;->e(Ljava/lang/String;)Lzd5;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v0, v0, Lo2l;->i:Ljava/util/ArrayList;

    .line 348
    .line 349
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_13

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v4}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v2, v4}, Lzd5;->d(Lglp;)Lzd5;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v1, v4, v9}, Lls30;->l(Ljava/lang/ClassLoader;Lzd5;I)Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_10

    .line 383
    .line 384
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_c

    .line 389
    :cond_10
    move-object v4, v11

    .line 390
    :goto_c
    if-eqz v4, :cond_f

    .line 391
    .line 392
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    array-length v1, v0

    .line 409
    :goto_d
    if-ge v9, v1, :cond_13

    .line 410
    .line 411
    aget-object v2, v0, v9

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_12

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_13
    return-object v3

    .line 429
    :pswitch_3
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v2, v10, Lssk;->b:Ljava/lang/Class;

    .line 434
    .line 435
    sget-object v3, Lae5;->c:Lae5;

    .line 436
    .line 437
    if-eq v1, v3, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v3, Lae5;->g:Lae5;

    .line 444
    .line 445
    if-eq v1, v3, :cond_1e

    .line 446
    .line 447
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v3, Lae5;->h:Lae5;

    .line 452
    .line 453
    if-eq v1, v3, :cond_1e

    .line 454
    .line 455
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget-object v3, Lae5;->e:Lae5;

    .line 460
    .line 461
    if-eq v1, v3, :cond_1e

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Class;->isSynthetic()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_14

    .line 468
    .line 469
    goto/16 :goto_13

    .line 470
    .line 471
    :cond_14
    sget-boolean v1, Lry10;->a:Z

    .line 472
    .line 473
    if-nez v1, :cond_1d

    .line 474
    .line 475
    iget-object v1, v0, Losk;->w:Lssk;

    .line 476
    .line 477
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_18

    .line 482
    .line 483
    iget-object v3, v1, Lssk;->b:Ljava/lang/Class;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    array-length v4, v3

    .line 493
    move v5, v9

    .line 494
    move v6, v5

    .line 495
    :goto_e
    if-ge v5, v4, :cond_17

    .line 496
    .line 497
    aget-object v8, v3, v5

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-nez v11, :cond_15

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_16

    .line 518
    .line 519
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 520
    .line 521
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_17
    invoke-virtual {v1}, Lssk;->D()Ljava/util/Collection;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-le v6, v1, :cond_18

    .line 533
    .line 534
    goto/16 :goto_11

    .line 535
    .line 536
    :cond_18
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    invoke-virtual {v10}, Lssk;->D()Ljava/util/Collection;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Iterable;

    .line 547
    .line 548
    new-instance v1, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_1f

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ls2l;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v2}, Lg470;->z(Ls2l;)Lhqk;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v3, v3, Lhqk;->a:Lvqk;

    .line 581
    .line 582
    if-eqz v3, :cond_19

    .line 583
    .line 584
    invoke-virtual {v3}, Lvqk;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    new-instance v4, Lf5l;

    .line 589
    .line 590
    sget-object v5, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-direct {v4, v10, v3, v5, v2}, Lf5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Ls2l;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_19
    new-instance v0, Lab9;

    .line 600
    .line 601
    iget-object v1, v2, Ls2l;->b:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v3, "No signature for constructor ("

    .line 610
    .line 611
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v1, " parameters, declared in "

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const/16 v1, 0x29

    .line 626
    .line 627
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_1a
    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_1b

    .line 643
    .line 644
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_14

    .line 649
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_1c

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    new-instance v1, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    array-length v2, v0

    .line 668
    :goto_10
    if-ge v9, v2, :cond_1f

    .line 669
    .line 670
    aget-object v3, v0, v9

    .line 671
    .line 672
    new-instance v4, Lzdk;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget-object v5, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-direct {v4, v10, v3, v5}, Lzdk;-><init>(Letk;Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    add-int/lit8 v9, v9, 0x1

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1c
    new-instance v0, Lvck;

    .line 689
    .line 690
    invoke-direct {v0, v10}, Lvck;-><init>(Lssk;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    goto :goto_14

    .line 698
    :cond_1d
    :goto_11
    invoke-virtual {v10}, Lssk;->C()Ljava/util/Collection;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljava/lang/Iterable;

    .line 703
    .line 704
    new-instance v1, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_1f

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lp19;

    .line 728
    .line 729
    new-instance v3, Lf9a;

    .line 730
    .line 731
    invoke-direct {v3, v10, v2}, Lf9a;-><init>(Letk;Loxd;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_1e
    :goto_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :cond_1f
    :goto_14
    return-object v1

    .line 743
    :pswitch_4
    invoke-virtual {v0}, Losk;->e()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-ne v1, v8, :cond_20

    .line 748
    .line 749
    iget-object v1, v0, Losk;->r:Lh5x;

    .line 750
    .line 751
    sget-object v2, Losk;->x:[Lkuk;

    .line 752
    .line 753
    aget-object v3, v2, v5

    .line 754
    .line 755
    invoke-virtual {v1}, Lh5x;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    check-cast v1, Ljava/util/Collection;

    .line 763
    .line 764
    iget-object v0, v0, Losk;->s:Lh5x;

    .line 765
    .line 766
    const/16 v3, 0xf

    .line 767
    .line 768
    aget-object v2, v2, v3

    .line 769
    .line 770
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    check-cast v0, Ljava/util/Collection;

    .line 778
    .line 779
    check-cast v0, Ljava/lang/Iterable;

    .line 780
    .line 781
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object v11, v0

    .line 786
    check-cast v11, Ljava/util/Collection;

    .line 787
    .line 788
    goto/16 :goto_1b

    .line 789
    .line 790
    :cond_20
    if-nez v1, :cond_2f

    .line 791
    .line 792
    sget-object v0, Lvuc;->a:Ljava/util/Comparator;

    .line 793
    .line 794
    iget-object v0, v10, Lssk;->c:Lkotlin/Lazy;

    .line 795
    .line 796
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Losk;

    .line 801
    .line 802
    iget-object v0, v0, Losk;->v:Lh5x;

    .line 803
    .line 804
    sget-object v1, Losk;->x:[Lkuk;

    .line 805
    .line 806
    const/16 v2, 0x12

    .line 807
    .line 808
    aget-object v1, v1, v2

    .line 809
    .line 810
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast v0, Ltuc;

    .line 818
    .line 819
    iget-object v1, v0, Ltuc;->a:Ljava/util/HashMap;

    .line 820
    .line 821
    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-eqz v2, :cond_21

    .line 833
    .line 834
    move v2, v8

    .line 835
    goto :goto_15

    .line 836
    :cond_21
    move v2, v9

    .line 837
    :goto_15
    iget-boolean v3, v0, Ltuc;->b:Z

    .line 838
    .line 839
    if-eqz v3, :cond_22

    .line 840
    .line 841
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    sget-object v5, Lae5;->d:Lae5;

    .line 846
    .line 847
    if-eq v3, v5, :cond_22

    .line 848
    .line 849
    if-eqz v2, :cond_22

    .line 850
    .line 851
    move v2, v8

    .line 852
    goto :goto_16

    .line 853
    :cond_22
    move v2, v9

    .line 854
    :goto_16
    iget-boolean v0, v0, Ltuc;->c:Z

    .line 855
    .line 856
    if-nez v0, :cond_23

    .line 857
    .line 858
    if-eqz v2, :cond_24

    .line 859
    .line 860
    :cond_23
    move v9, v8

    .line 861
    :cond_24
    if-ne v9, v8, :cond_2b

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    new-instance v3, Ljava/util/HashMap;

    .line 868
    .line 869
    if-ge v0, v4, :cond_25

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_25
    div-int/lit8 v4, v0, 0x3

    .line 873
    .line 874
    add-int/2addr v4, v0

    .line 875
    add-int/2addr v4, v8

    .line 876
    :goto_17
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :cond_26
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/util/Map$Entry;

    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ly4x;

    .line 904
    .line 905
    if-eqz v2, :cond_27

    .line 906
    .line 907
    invoke-static {v4}, Lvuc;->e(Ly4x;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-nez v5, :cond_26

    .line 912
    .line 913
    :cond_27
    invoke-interface {v4}, Ly4x;->h()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_29

    .line 918
    .line 919
    move-object v5, v4

    .line 920
    check-cast v5, Lz4x;

    .line 921
    .line 922
    iget-object v5, v5, Lz4x;->a:Lksk;

    .line 923
    .line 924
    iget-object v5, v5, Lksk;->d:Letk;

    .line 925
    .line 926
    if-nez v5, :cond_28

    .line 927
    .line 928
    invoke-interface {v4}, Ly4x;->s()Letk;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    :cond_28
    invoke-interface {v5}, Lod5;->m()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-nez v4, :cond_29

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    goto :goto_18

    .line 967
    :cond_2a
    move-object v1, v3

    .line 968
    goto :goto_19

    .line 969
    :cond_2b
    if-nez v9, :cond_2e

    .line 970
    .line 971
    :goto_19
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v10}, Lvuc;->b(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Ljava/lang/Iterable;

    .line 980
    .line 981
    new-instance v2, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    :cond_2c
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_2d

    .line 995
    .line 996
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object v4, v3

    .line 1001
    check-cast v4, Ly4x;

    .line 1002
    .line 1003
    invoke-static {v10, v4}, Lvuc;->d(Lssk;Ly4x;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_2c

    .line 1008
    .line 1009
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_2d
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    move-object v11, v0

    .line 1018
    check-cast v11, Ljava/util/Collection;

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_2e
    invoke-static {}, Lz760;->a()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :cond_2f
    invoke-static {}, Lz760;->a()V

    .line 1026
    .line 1027
    .line 1028
    :goto_1b
    return-object v11

    .line 1029
    :pswitch_5
    sget-boolean v1, Lry10;->a:Z

    .line 1030
    .line 1031
    if-nez v1, :cond_37

    .line 1032
    .line 1033
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-nez v0, :cond_37

    .line 1038
    .line 1039
    invoke-virtual {v10}, Lssk;->O()Lae5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 1044
    .line 1045
    sget-object v2, Lae5;->e:Lae5;

    .line 1046
    .line 1047
    if-ne v0, v2, :cond_30

    .line 1048
    .line 1049
    goto/16 :goto_1f

    .line 1050
    .line 1051
    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    array-length v3, v2

    .line 1063
    move v4, v9

    .line 1064
    :goto_1c
    if-ge v4, v3, :cond_32

    .line 1065
    .line 1066
    aget-object v5, v2, v4

    .line 1067
    .line 1068
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_31

    .line 1077
    .line 1078
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    if-nez v6, :cond_31

    .line 1083
    .line 1084
    new-instance v6, Lfek;

    .line 1085
    .line 1086
    sget-object v7, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 1087
    .line 1088
    sget-object v8, Lksk;->j:Lksk;

    .line 1089
    .line 1090
    invoke-direct {v6, v10, v5, v7, v8}, Lfek;-><init>(Letk;Ljava/lang/reflect/Method;Ljava/lang/Object;Lksk;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    array-length v3, v2

    .line 1107
    :goto_1d
    if-ge v9, v3, :cond_35

    .line 1108
    .line 1109
    aget-object v4, v2, v9

    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-nez v5, :cond_34

    .line 1116
    .line 1117
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-eqz v5, :cond_34

    .line 1126
    .line 1127
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-nez v5, :cond_34

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    if-eqz v5, :cond_33

    .line 1142
    .line 1143
    new-instance v5, Llek;

    .line 1144
    .line 1145
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 1146
    .line 1147
    sget-object v7, Lksk;->j:Lksk;

    .line 1148
    .line 1149
    invoke-direct {v5, v10, v4, v6, v7}, Llek;-><init>(Letk;Ljava/lang/reflect/Field;Ljava/lang/Object;Lksk;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_33
    new-instance v5, Ldek;

    .line 1157
    .line 1158
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 1159
    .line 1160
    sget-object v7, Lksk;->j:Lksk;

    .line 1161
    .line 1162
    invoke-direct {v5, v10, v4, v6, v7}, Ldek;-><init>(Letk;Ljava/lang/reflect/Field;Ljava/lang/Object;Lksk;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    :cond_34
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_35
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-eqz v1, :cond_36

    .line 1176
    .line 1177
    new-instance v1, Lsdk;

    .line 1178
    .line 1179
    invoke-direct {v1, v10}, Lsdk;-><init>(Lssk;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    :cond_36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Ljava/util/Collection;

    .line 1190
    .line 1191
    goto :goto_20

    .line 1192
    :cond_37
    :goto_1f
    invoke-virtual {v10}, Lssk;->P()Lb9p;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Lb9p;->s()Laeo;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    sget-object v1, Lpsk;->a:Lpsk;

    .line 1204
    .line 1205
    invoke-virtual {v10, v0, v1}, Lssk;->R(Laeo;Lpsk;)Ljava/util/Collection;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    :goto_20
    return-object v0

    .line 1210
    :pswitch_6
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    if-eqz v2, :cond_3f

    .line 1217
    .line 1218
    sget-object v3, Lpu1;->f:Lwr60;

    .line 1219
    .line 1220
    sget-object v4, Lpu1;->a:[Lkuk;

    .line 1221
    .line 1222
    aget-object v4, v4, v5

    .line 1223
    .line 1224
    invoke-virtual {v3, v2, v4}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-nez v3, :cond_38

    .line 1229
    .line 1230
    goto/16 :goto_23

    .line 1231
    .line 1232
    :cond_38
    iget-object v3, v2, Lo2l;->n:Ld3l;

    .line 1233
    .line 1234
    const/16 v4, 0xc

    .line 1235
    .line 1236
    if-eqz v3, :cond_39

    .line 1237
    .line 1238
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v3, v1, v0, v11, v4}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    goto :goto_23

    .line 1251
    :cond_39
    iget-object v3, v2, Lo2l;->f:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    move-object v5, v11

    .line 1258
    :cond_3a
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_3c

    .line 1263
    .line 1264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    move-object v7, v6

    .line 1269
    check-cast v7, Lb3l;

    .line 1270
    .line 1271
    iget-object v10, v7, Lb3l;->b:Ljava/lang/String;

    .line 1272
    .line 1273
    iget-object v12, v2, Lo2l;->m:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    if-eqz v10, :cond_3a

    .line 1280
    .line 1281
    iget-object v10, v7, Lb3l;->h:Ljava/util/ArrayList;

    .line 1282
    .line 1283
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v10

    .line 1287
    if-eqz v10, :cond_3a

    .line 1288
    .line 1289
    iget-object v7, v7, Lb3l;->f:Ld3l;

    .line 1290
    .line 1291
    if-nez v7, :cond_3a

    .line 1292
    .line 1293
    if-nez v9, :cond_3b

    .line 1294
    .line 1295
    move-object v5, v6

    .line 1296
    move v9, v8

    .line 1297
    goto :goto_21

    .line 1298
    :cond_3b
    const-string v0, "Collection contains more than one matching element."

    .line 1299
    .line 1300
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :cond_3c
    if-eqz v9, :cond_3e

    .line 1305
    .line 1306
    check-cast v5, Lb3l;

    .line 1307
    .line 1308
    iget-object v2, v5, Lb3l;->j:Ld3l;

    .line 1309
    .line 1310
    if-eqz v2, :cond_3d

    .line 1311
    .line 1312
    goto :goto_22

    .line 1313
    :cond_3d
    const-string v2, "returnType"

    .line 1314
    .line 1315
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    move-object v2, v11

    .line 1319
    :goto_22
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v2, v1, v0, v11, v4}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    goto :goto_23

    .line 1332
    :cond_3e
    const-string v0, "Collection contains no element matching the predicate."

    .line 1333
    .line 1334
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_3f
    :goto_23
    return-object v11

    .line 1338
    :pswitch_7
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 1339
    .line 1340
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-eqz v0, :cond_41

    .line 1349
    .line 1350
    iget-object v0, v0, Lo2l;->l:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    new-instance v1, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    :cond_40
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-eqz v3, :cond_46

    .line 1366
    .line 1367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    check-cast v3, Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-static {v2, v3, v9}, Lw69;->b(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Lkotlin/reflect/KClass;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    if-eqz v3, :cond_40

    .line 1378
    .line 1379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    goto :goto_24

    .line 1383
    :cond_41
    invoke-static {v1}, Lpb30;->x(Ljava/lang/Class;)Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1388
    .line 1389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_45

    .line 1394
    .line 1395
    invoke-static {}, Lpb30;->u()Lxtd;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    iget-object v0, v0, Lxtd;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1402
    .line 1403
    if-nez v0, :cond_42

    .line 1404
    .line 1405
    move-object v0, v11

    .line 1406
    goto :goto_25

    .line 1407
    :cond_42
    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    check-cast v0, [Ljava/lang/Class;

    .line 1415
    .line 1416
    :goto_25
    if-eqz v0, :cond_43

    .line 1417
    .line 1418
    new-instance v11, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    array-length v1, v0

    .line 1421
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1422
    .line 1423
    .line 1424
    array-length v1, v0

    .line 1425
    :goto_26
    if-ge v9, v1, :cond_43

    .line 1426
    .line 1427
    aget-object v2, v0, v9

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    add-int/lit8 v9, v9, 0x1

    .line 1440
    .line 1441
    goto :goto_26

    .line 1442
    :cond_43
    if-nez v11, :cond_44

    .line 1443
    .line 1444
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    goto :goto_27

    .line 1449
    :cond_44
    move-object v1, v11

    .line 1450
    goto :goto_27

    .line 1451
    :cond_45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    :cond_46
    :goto_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    return-object v1

    .line 1459
    :pswitch_8
    iget-object v1, v10, Lssk;->b:Ljava/lang/Class;

    .line 1460
    .line 1461
    const-class v5, Ljava/lang/Object;

    .line 1462
    .line 1463
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-eqz v6, :cond_47

    .line 1468
    .line 1469
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v11

    .line 1473
    goto/16 :goto_3d

    .line 1474
    .line 1475
    :cond_47
    sget-boolean v6, Lry10;->a:Z

    .line 1476
    .line 1477
    if-eqz v6, :cond_4f

    .line 1478
    .line 1479
    invoke-virtual {v0}, Losk;->b()Lb9p;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-interface {v1}, Lme5;->h()Lg930;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-interface {v1}, Lg930;->e()Ljava/util/Collection;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    new-instance v2, Ljava/util/ArrayList;

    .line 1495
    .line 1496
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1501
    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/Iterable;

    .line 1504
    .line 1505
    iget-object v3, v0, Losk;->w:Lssk;

    .line 1506
    .line 1507
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-eqz v4, :cond_48

    .line 1516
    .line 1517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    check-cast v4, Lm6l;

    .line 1522
    .line 1523
    new-instance v5, Llaa;

    .line 1524
    .line 1525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    new-instance v6, Lg8;

    .line 1529
    .line 1530
    const/16 v7, 0x18

    .line 1531
    .line 1532
    invoke-direct {v6, v4, v3, v9, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v5, v4, v6, v9}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    goto :goto_28

    .line 1542
    :cond_48
    invoke-virtual {v0}, Losk;->b()Lb9p;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    sget-object v1, Ls4l;->e:Lglp;

    .line 1547
    .line 1548
    sget-object v1, Lbh00;->a:Lvsd;

    .line 1549
    .line 1550
    invoke-static {v0, v1}, Ls4l;->b(Lb9p;Lvsd;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-nez v1, :cond_4e

    .line 1555
    .line 1556
    sget-object v1, Lbh00;->b:Lvsd;

    .line 1557
    .line 1558
    invoke-static {v0, v1}, Ls4l;->b(Lb9p;Lvsd;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-eqz v0, :cond_49

    .line 1563
    .line 1564
    goto :goto_2c

    .line 1565
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-eqz v0, :cond_4a

    .line 1570
    .line 1571
    goto :goto_2b

    .line 1572
    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    :cond_4b
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    if-eqz v1, :cond_4d

    .line 1581
    .line 1582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    check-cast v1, Lkotlin/reflect/KType;

    .line 1587
    .line 1588
    invoke-interface {v1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    instance-of v3, v1, Lssk;

    .line 1593
    .line 1594
    if-eqz v3, :cond_4c

    .line 1595
    .line 1596
    check-cast v1, Lssk;

    .line 1597
    .line 1598
    goto :goto_2a

    .line 1599
    :cond_4c
    move-object v1, v11

    .line 1600
    :goto_2a
    if-eqz v1, :cond_4e

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lssk;->O()Lae5;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    sget-object v4, Lae5;->c:Lae5;

    .line 1607
    .line 1608
    if-eq v3, v4, :cond_4b

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lssk;->O()Lae5;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    sget-object v3, Lae5;->f:Lae5;

    .line 1615
    .line 1616
    if-ne v1, v3, :cond_4e

    .line 1617
    .line 1618
    goto :goto_29

    .line 1619
    :cond_4d
    :goto_2b
    sget-object v0, Lzg00;->a:Lkotlin/reflect/KType;

    .line 1620
    .line 1621
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    :cond_4e
    :goto_2c
    invoke-static {v2}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v11

    .line 1628
    goto/16 :goto_3d

    .line 1629
    .line 1630
    :cond_4f
    new-instance v6, Ljava/util/ArrayList;

    .line 1631
    .line 1632
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0}, Losk;->c()Lo2l;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    if-eqz v7, :cond_50

    .line 1640
    .line 1641
    iget-object v7, v7, Lo2l;->d:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    goto :goto_2d

    .line 1644
    :cond_50
    move-object v7, v11

    .line 1645
    :goto_2d
    if-eqz v7, :cond_56

    .line 1646
    .line 1647
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_54

    .line 1656
    .line 1657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    check-cast v5, Ld3l;

    .line 1662
    .line 1663
    invoke-virtual {v5}, Ld3l;->a()Lvt9;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    instance-of v12, v7, Lp2l;

    .line 1668
    .line 1669
    if-eqz v12, :cond_51

    .line 1670
    .line 1671
    check-cast v7, Lp2l;

    .line 1672
    .line 1673
    goto :goto_2f

    .line 1674
    :cond_51
    move-object v7, v11

    .line 1675
    :goto_2f
    if-eqz v7, :cond_53

    .line 1676
    .line 1677
    iget-object v7, v7, Lp2l;->k:Ljava/lang/String;

    .line 1678
    .line 1679
    if-eqz v7, :cond_53

    .line 1680
    .line 1681
    invoke-static {v7}, Lw69;->e(Ljava/lang/String;)Lzd5;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v7

    .line 1685
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v12

    .line 1689
    invoke-static {v12, v7, v9}, Lls30;->l(Ljava/lang/ClassLoader;Lzd5;I)Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v12

    .line 1693
    if-eqz v12, :cond_52

    .line 1694
    .line 1695
    invoke-static {v1}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v13

    .line 1699
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v14

    .line 1703
    new-instance v15, Lb31;

    .line 1704
    .line 1705
    invoke-direct {v15, v10, v12, v7, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1706
    .line 1707
    .line 1708
    const/4 v7, 0x4

    .line 1709
    invoke-static {v5, v13, v14, v15, v7}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    goto :goto_2e

    .line 1717
    :cond_52
    const-string v0, "Unsupported superclass of "

    .line 1718
    .line 1719
    const-string v1, ": "

    .line 1720
    .line 1721
    invoke-static {v0, v10, v1, v7}, Lpv9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_3d

    .line 1725
    .line 1726
    :cond_53
    new-instance v0, Lab9;

    .line 1727
    .line 1728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    const-string v2, "Supertype of "

    .line 1731
    .line 1732
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v5}, Ld3l;->a()Lvt9;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    const-string v3, " not a class: "

    .line 1743
    .line 1744
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :cond_54
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_55

    .line 1763
    .line 1764
    sget-object v2, Lzg00;->c:Lkotlin/reflect/KType;

    .line 1765
    .line 1766
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    :cond_55
    const-class v2, Ljava/io/Serializable;

    .line 1770
    .line 1771
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-eqz v1, :cond_67

    .line 1776
    .line 1777
    sget-object v1, Lzg00;->d:Lkotlin/reflect/KType;

    .line 1778
    .line 1779
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    if-nez v2, :cond_67

    .line 1784
    .line 1785
    iget-object v0, v0, Losk;->g:Lh5x;

    .line 1786
    .line 1787
    sget-object v2, Losk;->x:[Lkuk;

    .line 1788
    .line 1789
    aget-object v2, v2, v4

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Ljava/lang/String;

    .line 1796
    .line 1797
    if-eqz v0, :cond_67

    .line 1798
    .line 1799
    const-string v2, "kotlin."

    .line 1800
    .line 1801
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-ne v0, v8, :cond_67

    .line 1806
    .line 1807
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    goto/16 :goto_39

    .line 1811
    .line 1812
    :cond_56
    invoke-virtual {v10}, Lssk;->getAnnotations()Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Ljava/lang/Iterable;

    .line 1817
    .line 1818
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    :cond_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    if-eqz v2, :cond_58

    .line 1827
    .line 1828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    move-object v4, v2

    .line 1833
    check-cast v4, Ljava/lang/annotation/Annotation;

    .line 1834
    .line 1835
    instance-of v4, v4, Ly4w;

    .line 1836
    .line 1837
    if-eqz v4, :cond_57

    .line 1838
    .line 1839
    goto :goto_30

    .line 1840
    :cond_58
    move-object v2, v11

    .line 1841
    :goto_30
    check-cast v2, Ly4w;

    .line 1842
    .line 1843
    if-eqz v2, :cond_5a

    .line 1844
    .line 1845
    invoke-interface {v2}, Ly4w;->value()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    if-eqz v0, :cond_5a

    .line 1850
    .line 1851
    new-instance v2, Lusd;

    .line 1852
    .line 1853
    invoke-direct {v2, v0}, Lusd;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v0, v2, Lusd;->a:Lvsd;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lvsd;->c()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v4

    .line 1862
    if-nez v4, :cond_59

    .line 1863
    .line 1864
    sget-object v4, Lch00;->k:Lglp;

    .line 1865
    .line 1866
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0, v4}, Lvsd;->h(Lglp;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_59

    .line 1874
    .line 1875
    goto :goto_31

    .line 1876
    :cond_59
    move-object v2, v11

    .line 1877
    :goto_31
    if-eqz v2, :cond_5a

    .line 1878
    .line 1879
    new-instance v0, Lzd5;

    .line 1880
    .line 1881
    invoke-virtual {v2}, Lusd;->b()Lusd;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Lvsd;->g()Lglp;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-direct {v0, v4, v2}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_32

    .line 1895
    :cond_5a
    move-object v0, v11

    .line 1896
    :goto_32
    if-nez v0, :cond_5c

    .line 1897
    .line 1898
    sget-object v2, Lwuc;->a:Ljava/util/LinkedHashMap;

    .line 1899
    .line 1900
    invoke-virtual {v10}, Lssk;->N()Lzd5;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    sget-object v4, Lwuc;->a:Ljava/util/LinkedHashMap;

    .line 1908
    .line 1909
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    check-cast v2, Lzd5;

    .line 1914
    .line 1915
    if-nez v2, :cond_5d

    .line 1916
    .line 1917
    :cond_5b
    :goto_33
    move-object v0, v11

    .line 1918
    goto/16 :goto_36

    .line 1919
    .line 1920
    :cond_5c
    move-object v2, v0

    .line 1921
    :cond_5d
    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-static {v4}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    invoke-static {v4, v2, v9}, Lls30;->l(Ljava/lang/ClassLoader;Lzd5;I)Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    if-nez v2, :cond_5e

    .line 1934
    .line 1935
    goto :goto_33

    .line 1936
    :cond_5e
    invoke-static {v2}, Lt69;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    invoke-virtual {v10}, Lssk;->getTypeParameters()Ljava/util/List;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v10

    .line 1952
    if-ne v10, v4, :cond_5f

    .line 1953
    .line 1954
    check-cast v7, Ljava/lang/Iterable;

    .line 1955
    .line 1956
    new-instance v0, Ljava/util/ArrayList;

    .line 1957
    .line 1958
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1959
    .line 1960
    .line 1961
    move-result v4

    .line 1962
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v4

    .line 1969
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v7

    .line 1973
    if-eqz v7, :cond_61

    .line 1974
    .line 1975
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    check-cast v7, Lkotlin/reflect/KTypeParameter;

    .line 1980
    .line 1981
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 1982
    .line 1983
    invoke-static {v7, v11, v9, v3}, Lzsk;->c(Lkotlin/reflect/KClassifier;Ljava/util/List;ZI)Ls5;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v7

    .line 1987
    invoke-virtual {v8, v7}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    goto :goto_34

    .line 1995
    :cond_5f
    if-ne v10, v8, :cond_5b

    .line 1996
    .line 1997
    if-le v4, v8, :cond_5b

    .line 1998
    .line 1999
    if-nez v0, :cond_5b

    .line 2000
    .line 2001
    sget-object v0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 2002
    .line 2003
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v7

    .line 2007
    check-cast v7, Lkotlin/reflect/KClassifier;

    .line 2008
    .line 2009
    invoke-static {v7, v11, v9, v3}, Lzsk;->c(Lkotlin/reflect/KClassifier;Ljava/util/List;ZI)Ls5;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    invoke-virtual {v0, v3}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    new-instance v3, Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    move v7, v9

    .line 2023
    :goto_35
    if-ge v7, v4, :cond_60

    .line 2024
    .line 2025
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    add-int/lit8 v7, v7, 0x1

    .line 2029
    .line 2030
    goto :goto_35

    .line 2031
    :cond_60
    move-object v0, v3

    .line 2032
    :cond_61
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-static {v2, v3, v0, v9}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-static {v0, v2}, Lt69;->c(Lhyz;Ljava/lang/reflect/Type;)Lhyz;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    if-eqz v2, :cond_62

    .line 2045
    .line 2046
    move-object v0, v2

    .line 2047
    :cond_62
    :goto_36
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 2048
    .line 2049
    const/4 v3, 0x2

    .line 2050
    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 2072
    .line 2073
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    :cond_63
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v2

    .line 2089
    if-eqz v2, :cond_66

    .line 2090
    .line 2091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    move-object v12, v2

    .line 2096
    check-cast v12, Ljava/lang/reflect/Type;

    .line 2097
    .line 2098
    if-eqz v12, :cond_63

    .line 2099
    .line 2100
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-nez v2, :cond_63

    .line 2105
    .line 2106
    if-eqz v0, :cond_64

    .line 2107
    .line 2108
    iget-object v2, v0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 2109
    .line 2110
    goto :goto_38

    .line 2111
    :cond_64
    move-object v2, v11

    .line 2112
    :goto_38
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    if-eqz v2, :cond_65

    .line 2117
    .line 2118
    goto :goto_37

    .line 2119
    :cond_65
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v13

    .line 2123
    sget-object v14, Lba30;->a:Lba30;

    .line 2124
    .line 2125
    sget-object v17, Lwa30;->a:Lwa30;

    .line 2126
    .line 2127
    const/16 v18, 0xc

    .line 2128
    .line 2129
    const/4 v15, 0x0

    .line 2130
    const/16 v16, 0x0

    .line 2131
    .line 2132
    invoke-static/range {v12 .. v18}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    goto :goto_37

    .line 2140
    :cond_66
    if-eqz v0, :cond_67

    .line 2141
    .line 2142
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    :cond_67
    :goto_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    if-eqz v0, :cond_68

    .line 2150
    .line 2151
    goto :goto_3c

    .line 2152
    :cond_68
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    :cond_69
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    if-eqz v1, :cond_6b

    .line 2161
    .line 2162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    check-cast v1, Lkotlin/reflect/KType;

    .line 2167
    .line 2168
    invoke-interface {v1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    instance-of v2, v1, Lssk;

    .line 2173
    .line 2174
    if-eqz v2, :cond_6a

    .line 2175
    .line 2176
    check-cast v1, Lssk;

    .line 2177
    .line 2178
    goto :goto_3b

    .line 2179
    :cond_6a
    move-object v1, v11

    .line 2180
    :goto_3b
    if-eqz v1, :cond_6c

    .line 2181
    .line 2182
    invoke-virtual {v1}, Lssk;->O()Lae5;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    sget-object v3, Lae5;->c:Lae5;

    .line 2187
    .line 2188
    if-eq v2, v3, :cond_69

    .line 2189
    .line 2190
    invoke-virtual {v1}, Lssk;->O()Lae5;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    sget-object v2, Lae5;->f:Lae5;

    .line 2195
    .line 2196
    if-ne v1, v2, :cond_6c

    .line 2197
    .line 2198
    goto :goto_3a

    .line 2199
    :cond_6b
    :goto_3c
    sget-object v0, Lzg00;->a:Lkotlin/reflect/KType;

    .line 2200
    .line 2201
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    :cond_6c
    invoke-static {v6}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v11

    .line 2208
    :goto_3d
    return-object v11

    .line 2209
    :pswitch_9
    sget-boolean v1, Lry10;->c:Z

    .line 2210
    .line 2211
    if-eqz v1, :cond_6e

    .line 2212
    .line 2213
    iget-object v0, v10, Lssk;->b:Ljava/lang/Class;

    .line 2214
    .line 2215
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    check-cast v0, Lkotlin/Metadata;

    .line 2220
    .line 2221
    if-eqz v0, :cond_73

    .line 2222
    .line 2223
    invoke-static {v0}, Lnxj;->A(Lkotlin/Metadata;)Ls9k;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    instance-of v1, v0, Lu4l;

    .line 2228
    .line 2229
    if-eqz v1, :cond_6d

    .line 2230
    .line 2231
    check-cast v0, Lu4l;

    .line 2232
    .line 2233
    goto :goto_3e

    .line 2234
    :cond_6d
    move-object v0, v11

    .line 2235
    :goto_3e
    if-eqz v0, :cond_73

    .line 2236
    .line 2237
    iget-object v11, v0, Lu4l;->h:Lo2l;

    .line 2238
    .line 2239
    goto/16 :goto_41

    .line 2240
    .line 2241
    :cond_6e
    invoke-virtual {v0}, Losk;->b()Lb9p;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    instance-of v1, v0, Lkxd;

    .line 2246
    .line 2247
    if-eqz v1, :cond_71

    .line 2248
    .line 2249
    move-object v1, v0

    .line 2250
    check-cast v1, Lkxd;

    .line 2251
    .line 2252
    iget-object v2, v1, Lkxd;->g:Llyd;

    .line 2253
    .line 2254
    instance-of v4, v2, Lhyd;

    .line 2255
    .line 2256
    if-eqz v4, :cond_70

    .line 2257
    .line 2258
    iget v0, v1, Lkxd;->h:I

    .line 2259
    .line 2260
    new-instance v11, Lo2l;

    .line 2261
    .line 2262
    invoke-direct {v11}, Lo2l;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    const-string v1, "kotlin/Function"

    .line 2266
    .line 2267
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    iput-object v2, v11, Lo2l;->b:Ljava/lang/String;

    .line 2272
    .line 2273
    sget-object v2, Lae5;->c:Lae5;

    .line 2274
    .line 2275
    sget-object v4, Lpu1;->a:[Lkuk;

    .line 2276
    .line 2277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    sget-object v4, Lpu1;->d:Lz130;

    .line 2281
    .line 2282
    sget-object v5, Lpu1;->a:[Lkuk;

    .line 2283
    .line 2284
    const/16 v6, 0x9

    .line 2285
    .line 2286
    aget-object v6, v5, v6

    .line 2287
    .line 2288
    invoke-virtual {v4, v11, v6, v2}, Lz130;->Q(Lo2l;Lkuk;Ljava/lang/Enum;)V

    .line 2289
    .line 2290
    .line 2291
    sget-object v2, Lh8p;->d:Lh8p;

    .line 2292
    .line 2293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    sget-object v4, Lpu1;->b:Lz130;

    .line 2297
    .line 2298
    aget-object v3, v5, v3

    .line 2299
    .line 2300
    invoke-virtual {v4, v11, v3, v2}, Lz130;->Q(Lo2l;Lkuk;Ljava/lang/Enum;)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v2, Lwn50;->d:Lwn50;

    .line 2304
    .line 2305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    sget-object v3, Lpu1;->c:Lz130;

    .line 2309
    .line 2310
    const/16 v4, 0x8

    .line 2311
    .line 2312
    aget-object v4, v5, v4

    .line 2313
    .line 2314
    invoke-virtual {v3, v11, v4, v2}, Lz130;->Q(Lo2l;Lkuk;Ljava/lang/Enum;)V

    .line 2315
    .line 2316
    .line 2317
    iget-object v2, v11, Lo2l;->c:Ljava/util/ArrayList;

    .line 2318
    .line 2319
    if-gt v8, v0, :cond_6f

    .line 2320
    .line 2321
    move v3, v8

    .line 2322
    :goto_3f
    new-instance v4, Lf3l;

    .line 2323
    .line 2324
    const-string v5, "P"

    .line 2325
    .line 2326
    invoke-static {v3, v5}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    sget-object v6, Li3l;->b:Li3l;

    .line 2331
    .line 2332
    invoke-direct {v4, v9, v5, v3, v6}, Lf3l;-><init>(ILjava/lang/String;ILi3l;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    if-eq v3, v0, :cond_6f

    .line 2339
    .line 2340
    add-int/lit8 v3, v3, 0x1

    .line 2341
    .line 2342
    goto :goto_3f

    .line 2343
    :cond_6f
    add-int/2addr v0, v8

    .line 2344
    new-instance v3, Lf3l;

    .line 2345
    .line 2346
    const-string v4, "R"

    .line 2347
    .line 2348
    sget-object v5, Li3l;->c:Li3l;

    .line 2349
    .line 2350
    invoke-direct {v3, v9, v4, v0, v5}, Lf3l;-><init>(ILjava/lang/String;ILi3l;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    new-instance v2, Ld3l;

    .line 2357
    .line 2358
    invoke-direct {v2, v9}, Ld3l;-><init>(I)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v3, Lp2l;

    .line 2362
    .line 2363
    invoke-direct {v3, v1}, Lp2l;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    iput-object v3, v2, Ld3l;->b:Lvt9;

    .line 2367
    .line 2368
    sget-object v1, Li3l;->a:Li3l;

    .line 2369
    .line 2370
    new-instance v3, Ld3l;

    .line 2371
    .line 2372
    invoke-direct {v3, v9}, Ld3l;-><init>(I)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v4, Lr2l;

    .line 2376
    .line 2377
    invoke-direct {v4, v0}, Lr2l;-><init>(I)V

    .line 2378
    .line 2379
    .line 2380
    iput-object v4, v3, Ld3l;->b:Lvt9;

    .line 2381
    .line 2382
    new-instance v0, Lg3l;

    .line 2383
    .line 2384
    invoke-direct {v0, v1, v3}, Lg3l;-><init>(Li3l;Ld3l;)V

    .line 2385
    .line 2386
    .line 2387
    iget-object v1, v2, Ld3l;->c:Ljava/util/ArrayList;

    .line 2388
    .line 2389
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    iget-object v0, v11, Lo2l;->d:Ljava/util/ArrayList;

    .line 2393
    .line 2394
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    goto :goto_41

    .line 2398
    :cond_70
    const-string v1, "Unsupported function type kind: "

    .line 2399
    .line 2400
    const-string v3, " ("

    .line 2401
    .line 2402
    invoke-static {v1, v2, v3, v0}, Lr69;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_41

    .line 2406
    :cond_71
    instance-of v1, v0, Lpba;

    .line 2407
    .line 2408
    if-eqz v1, :cond_72

    .line 2409
    .line 2410
    check-cast v0, Lpba;

    .line 2411
    .line 2412
    goto :goto_40

    .line 2413
    :cond_72
    move-object v0, v11

    .line 2414
    :goto_40
    if-eqz v0, :cond_73

    .line 2415
    .line 2416
    iget-object v1, v0, Lpba;->e:Lgav;

    .line 2417
    .line 2418
    iget-object v0, v0, Lpba;->l:Lz72;

    .line 2419
    .line 2420
    iget-object v0, v0, Lz72;->b:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v0, Ljlp;

    .line 2423
    .line 2424
    invoke-static {v1, v0, v9, v2}, Lxfp;->Q(Lgav;Ljlp;ZI)Lo2l;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v11

    .line 2428
    :cond_73
    :goto_41
    return-object v11

    .line 2429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
