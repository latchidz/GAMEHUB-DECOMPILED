.class public final Llsk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lssk;


# direct methods
.method public synthetic constructor <init>(Lssk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llsk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llsk;->b:Lssk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lssk;Losk;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Llsk;->a:B

    iput-object p1, p0, Llsk;->b:Lssk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llsk;->a:B

    .line 4
    .line 5
    const-class v2, Lkotlin/Metadata;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Llsk;->b:Lssk;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lssk;->b:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lssk;->N()Lzd5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v1, v0, Lzd5;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lzd5;->a()Lusd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 38
    .line 39
    iget-object v6, v0, Lvsd;->a:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    return-object v6

    .line 42
    :pswitch_0
    iget-object v1, v0, Lssk;->b:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lssk;->N()Lzd5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v2, v0, Lzd5;->c:Z

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x24

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->c1(Ljava/lang/String;C)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v0}, Lzd5;->f()Lglp;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lglp;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v6

    .line 142
    :pswitch_1
    iget-object v0, v0, Lssk;->b:Ljava/lang/Class;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    array-length v7, v1

    .line 153
    array-length v2, v2

    .line 154
    if-eq v7, v2, :cond_d

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    move-object v1, v0

    .line 167
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    array-length v8, v5

    .line 172
    sub-int/2addr v8, v3

    .line 173
    :goto_2
    if-ge v4, v8, :cond_c

    .line 174
    .line 175
    aget-object v9, v5, v8

    .line 176
    .line 177
    sget-object v10, Lssk;->d:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_b

    .line 196
    .line 197
    const-string v10, "value"

    .line 198
    .line 199
    if-eq v1, v0, :cond_7

    .line 200
    .line 201
    sget-object v11, Lls30;->a:Lusd;

    .line 202
    .line 203
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const-class v12, Ljava/lang/annotation/Inherited;

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-eqz v11, :cond_b

    .line 218
    .line 219
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11}, Lls30;->j(Lkotlin/reflect/KClass;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_7

    .line 228
    .line 229
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-eqz v11, :cond_b

    .line 268
    .line 269
    :cond_7
    sget-object v11, Lls30;->a:Lusd;

    .line 270
    .line 271
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v11}, Lls30;->j(Lkotlin/reflect/KClass;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_8

    .line 280
    .line 281
    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v11, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    :cond_8
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/lang/Class;

    .line 312
    .line 313
    if-nez v10, :cond_9

    .line 314
    .line 315
    invoke-interface {v7, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_9
    if-eqz v10, :cond_a

    .line 319
    .line 320
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_b

    .line 325
    .line 326
    :cond_a
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_6

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    array-length v2, v1

    .line 350
    const/4 v5, 0x0

    .line 351
    :goto_3
    if-ge v5, v2, :cond_f

    .line 352
    .line 353
    aget-object v3, v1, v5

    .line 354
    .line 355
    sget-object v4, Lssk;->d:Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v6}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_e

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_f
    :goto_4
    invoke-static {v0}, Lls30;->t(Ljava/util/List;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_2
    sget-object v1, Lvuc;->a:Ljava/util/Comparator;

    .line 387
    .line 388
    sget-object v1, Ljlc;->s:Ljlc;

    .line 389
    .line 390
    sget-object v16, Lilc;->s:Lilc;

    .line 391
    .line 392
    new-instance v4, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    move v2, v3

    .line 411
    goto :goto_5

    .line 412
    :cond_10
    const/4 v2, 0x0

    .line 413
    :goto_5
    new-instance v7, Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    .line 418
    if-eqz v2, :cond_12

    .line 419
    .line 420
    invoke-static {v0}, Lvuc;->b(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_12

    .line 433
    .line 434
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Ly4x;

    .line 439
    .line 440
    invoke-static {v0, v9}, Lvuc;->d(Lssk;Ly4x;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_11

    .line 445
    .line 446
    invoke-static {v9, v1}, Lvuc;->h(Ly4x;Lfj70;)Lklc;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_12
    invoke-virtual {v0}, Lssk;->e()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_30

    .line 469
    .line 470
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lkotlin/reflect/KType;

    .line 475
    .line 476
    invoke-interface {v10}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    instance-of v12, v11, Lkotlin/reflect/KClass;

    .line 481
    .line 482
    if-eqz v12, :cond_13

    .line 483
    .line 484
    check-cast v11, Lkotlin/reflect/KClass;

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_13
    move-object v11, v6

    .line 488
    :goto_8
    if-eqz v11, :cond_2f

    .line 489
    .line 490
    sget-object v12, Lruk;->c:Lruk;

    .line 491
    .line 492
    invoke-static {v10}, Lty6;->k(Lkotlin/reflect/KType;)Lruk;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v11}, Lvuc;->c(Lkotlin/reflect/KClass;)Ltuc;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-nez v8, :cond_15

    .line 501
    .line 502
    iget-boolean v8, v11, Ltuc;->b:Z

    .line 503
    .line 504
    if-eqz v8, :cond_14

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_14
    const/16 v18, 0x0

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_15
    :goto_9
    move/from16 v18, v3

    .line 511
    .line 512
    :goto_a
    if-nez v9, :cond_17

    .line 513
    .line 514
    iget-boolean v8, v11, Ltuc;->c:Z

    .line 515
    .line 516
    if-eqz v8, :cond_16

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_16
    const/16 v19, 0x0

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_17
    :goto_b
    move/from16 v19, v3

    .line 523
    .line 524
    :goto_c
    iget-object v8, v11, Ltuc;->a:Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_2e

    .line 539
    .line 540
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Ljava/util/Map$Entry;

    .line 545
    .line 546
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ly4x;

    .line 551
    .line 552
    move-object v9, v8

    .line 553
    check-cast v9, Lz4x;

    .line 554
    .line 555
    iget-object v9, v9, Lz4x;->a:Lksk;

    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v11, v9, Lksk;->a:Lruk;

    .line 564
    .line 565
    if-eqz v11, :cond_1e

    .line 566
    .line 567
    iget-object v12, v11, Lruk;->a:Ljava/util/Map;

    .line 568
    .line 569
    iget-boolean v13, v10, Lruk;->b:Z

    .line 570
    .line 571
    iget-boolean v14, v11, Lruk;->b:Z

    .line 572
    .line 573
    if-eqz v14, :cond_18

    .line 574
    .line 575
    :goto_e
    const/16 v32, 0x0

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_18
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-eqz v14, :cond_19

    .line 583
    .line 584
    sget-object v11, Lruk;->c:Lruk;

    .line 585
    .line 586
    invoke-virtual {v11, v13}, Lruk;->a(Z)Lruk;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    goto :goto_e

    .line 591
    :cond_19
    iget-object v14, v10, Lruk;->a:Ljava/util/Map;

    .line 592
    .line 593
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    if-eqz v14, :cond_1a

    .line 598
    .line 599
    invoke-virtual {v11, v13}, Lruk;->a(Z)Lruk;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    goto :goto_e

    .line 604
    :cond_1a
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    invoke-direct {v11, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-eqz v14, :cond_1c

    .line 632
    .line 633
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Ljava/util/Map$Entry;

    .line 638
    .line 639
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    check-cast v14, Lkotlin/reflect/KTypeProjection;

    .line 648
    .line 649
    invoke-virtual {v14}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/16 v32, 0x0

    .line 654
    .line 655
    iget-object v5, v14, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 656
    .line 657
    if-eqz v3, :cond_1b

    .line 658
    .line 659
    if-eqz v5, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v10, v3, v5}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    :cond_1b
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    goto :goto_f

    .line 670
    :cond_1c
    const/16 v32, 0x0

    .line 671
    .line 672
    new-instance v3, Lruk;

    .line 673
    .line 674
    invoke-direct {v3, v11, v13}, Lruk;-><init>(Ljava/util/Map;Z)V

    .line 675
    .line 676
    .line 677
    move-object v11, v3

    .line 678
    :goto_10
    if-nez v11, :cond_1d

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1d
    move-object/from16 v22, v11

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_1e
    const/16 v32, 0x0

    .line 685
    .line 686
    :goto_11
    move-object/from16 v22, v10

    .line 687
    .line 688
    :goto_12
    const/16 v30, 0x0

    .line 689
    .line 690
    const/16 v31, 0x1fe

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    const/16 v27, 0x0

    .line 701
    .line 702
    const/16 v28, 0x0

    .line 703
    .line 704
    const/16 v29, 0x0

    .line 705
    .line 706
    move-object/from16 v21, v9

    .line 707
    .line 708
    invoke-static/range {v21 .. v31}, Lksk;->a(Lksk;Lruk;Lh8p;Ljava/lang/Boolean;Letk;Ljava/util/List;ZZZZI)Lksk;

    .line 709
    .line 710
    .line 711
    move-result-object v33

    .line 712
    move-object v3, v8

    .line 713
    check-cast v3, Lz4x;

    .line 714
    .line 715
    iget-object v3, v3, Lz4x;->a:Lksk;

    .line 716
    .line 717
    iget-object v3, v3, Lksk;->d:Letk;

    .line 718
    .line 719
    if-nez v3, :cond_1f

    .line 720
    .line 721
    invoke-interface {v8}, Ly4x;->s()Letk;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    :cond_1f
    move-object/from16 v37, v3

    .line 726
    .line 727
    invoke-interface {v8}, Ljsk;->getTypeParameters()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v38

    .line 731
    invoke-static {v8}, Lvuc;->e(Ly4x;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v36

    .line 739
    const/16 v42, 0x0

    .line 740
    .line 741
    const/16 v43, 0x1e3

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    const/16 v39, 0x0

    .line 748
    .line 749
    const/16 v40, 0x0

    .line 750
    .line 751
    const/16 v41, 0x0

    .line 752
    .line 753
    invoke-static/range {v33 .. v43}, Lksk;->a(Lksk;Lruk;Lh8p;Ljava/lang/Boolean;Letk;Ljava/util/List;ZZZZI)Lksk;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-interface {v8, v0, v3}, Ly4x;->q(Letk;Lksk;)Ly4x;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v3, v1}, Lvuc;->h(Ly4x;Lfj70;)Lklc;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-nez v8, :cond_2d

    .line 770
    .line 771
    move-object v8, v7

    .line 772
    new-instance v7, Lklc;

    .line 773
    .line 774
    move-object v9, v8

    .line 775
    iget-object v8, v5, Lklc;->a:Lhxz;

    .line 776
    .line 777
    move-object v11, v9

    .line 778
    iget-object v9, v5, Lklc;->b:Ljava/lang/String;

    .line 779
    .line 780
    move-object v12, v10

    .line 781
    iget-object v10, v5, Lklc;->c:Ljava/lang/String;

    .line 782
    .line 783
    move-object v13, v11

    .line 784
    iget-object v11, v5, Lklc;->d:Ljava/util/List;

    .line 785
    .line 786
    move-object v14, v12

    .line 787
    iget-object v12, v5, Lklc;->e:Ljava/util/ArrayList;

    .line 788
    .line 789
    move-object v15, v13

    .line 790
    iget-object v13, v5, Lklc;->f:Ljava/util/List;

    .line 791
    .line 792
    move-object/from16 v21, v14

    .line 793
    .line 794
    iget-object v14, v5, Lklc;->g:Ljava/util/List;

    .line 795
    .line 796
    iget-boolean v5, v5, Lklc;->h:Z

    .line 797
    .line 798
    move-object/from16 v44, v15

    .line 799
    .line 800
    move v15, v5

    .line 801
    move-object/from16 v5, v44

    .line 802
    .line 803
    invoke-direct/range {v7 .. v16}, Lklc;-><init>(Lhxz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLfj70;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    if-eqz v8, :cond_2c

    .line 811
    .line 812
    check-cast v8, Ly4x;

    .line 813
    .line 814
    sget-object v9, Lkb9;->b:Lkb9;

    .line 815
    .line 816
    invoke-virtual {v9, v8, v3}, Lkb9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    if-gtz v9, :cond_20

    .line 821
    .line 822
    move-object v9, v8

    .line 823
    goto :goto_13

    .line 824
    :cond_20
    move-object v9, v3

    .line 825
    :goto_13
    instance-of v10, v8, Lkotlin/reflect/KFunction;

    .line 826
    .line 827
    if-eqz v10, :cond_2a

    .line 828
    .line 829
    instance-of v10, v3, Lkotlin/reflect/KFunction;

    .line 830
    .line 831
    if-eqz v10, :cond_2a

    .line 832
    .line 833
    invoke-interface {v9}, Ly4x;->s()Letk;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    move-object v11, v9

    .line 838
    check-cast v11, Lz4x;

    .line 839
    .line 840
    iget-object v11, v11, Lz4x;->a:Lksk;

    .line 841
    .line 842
    move-object v12, v8

    .line 843
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 844
    .line 845
    invoke-interface {v12}, Lkotlin/reflect/KFunction;->isOperator()Z

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    if-nez v13, :cond_22

    .line 850
    .line 851
    move-object v13, v3

    .line 852
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 853
    .line 854
    invoke-interface {v13}, Lkotlin/reflect/KFunction;->isOperator()Z

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_21

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_21
    move/from16 v40, v32

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_22
    :goto_14
    const/16 v40, 0x1

    .line 865
    .line 866
    :goto_15
    invoke-interface {v12}, Lkotlin/reflect/KFunction;->isInfix()Z

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    if-nez v13, :cond_24

    .line 871
    .line 872
    move-object v13, v3

    .line 873
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 874
    .line 875
    invoke-interface {v13}, Lkotlin/reflect/KFunction;->isInfix()Z

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    if-eqz v13, :cond_23

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_23
    move/from16 v41, v32

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_24
    :goto_16
    const/16 v41, 0x1

    .line 886
    .line 887
    :goto_17
    invoke-interface {v12}, Lkotlin/reflect/KFunction;->isInline()Z

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    if-nez v13, :cond_26

    .line 892
    .line 893
    move-object v13, v3

    .line 894
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 895
    .line 896
    invoke-interface {v13}, Lkotlin/reflect/KFunction;->isInline()Z

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    if-eqz v13, :cond_25

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_25
    move/from16 v42, v32

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_26
    :goto_18
    const/16 v42, 0x1

    .line 907
    .line 908
    :goto_19
    invoke-interface {v12}, Lkotlin/reflect/KFunction;->isExternal()Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    if-nez v12, :cond_28

    .line 913
    .line 914
    move-object v12, v3

    .line 915
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 916
    .line 917
    invoke-interface {v12}, Lkotlin/reflect/KFunction;->isExternal()Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    if-eqz v12, :cond_27

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_27
    move/from16 v39, v32

    .line 925
    .line 926
    goto :goto_1b

    .line 927
    :cond_28
    :goto_1a
    const/16 v39, 0x1

    .line 928
    .line 929
    :goto_1b
    sget-object v12, Lvuc;->a:Ljava/util/Comparator;

    .line 930
    .line 931
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-interface {v12, v8, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    if-gtz v12, :cond_29

    .line 939
    .line 940
    goto :goto_1c

    .line 941
    :cond_29
    move-object v8, v3

    .line 942
    :goto_1c
    invoke-interface {v8}, Ly4x;->t()Lh8p;

    .line 943
    .line 944
    .line 945
    move-result-object v35

    .line 946
    const/16 v38, 0x0

    .line 947
    .line 948
    const/16 v43, 0x1d

    .line 949
    .line 950
    const/16 v34, 0x0

    .line 951
    .line 952
    const/16 v36, 0x0

    .line 953
    .line 954
    const/16 v37, 0x0

    .line 955
    .line 956
    move-object/from16 v33, v11

    .line 957
    .line 958
    invoke-static/range {v33 .. v43}, Lksk;->a(Lksk;Lruk;Lh8p;Ljava/lang/Boolean;Letk;Ljava/util/List;ZZZZI)Lksk;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-interface {v9, v10, v8}, Ly4x;->q(Letk;Lksk;)Ly4x;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    :cond_2a
    if-nez v9, :cond_2b

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_2b
    move-object v3, v9

    .line 970
    :cond_2c
    :goto_1d
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-object v7, v5

    .line 974
    move-object/from16 v10, v21

    .line 975
    .line 976
    :cond_2d
    const/4 v3, 0x1

    .line 977
    goto/16 :goto_d

    .line 978
    .line 979
    :cond_2e
    const/16 v32, 0x0

    .line 980
    .line 981
    move/from16 v8, v18

    .line 982
    .line 983
    move/from16 v9, v19

    .line 984
    .line 985
    goto/16 :goto_7

    .line 986
    .line 987
    :cond_2f
    const-string v1, "Non-denotable supertypes are not possible. Supertype \'"

    .line 988
    .line 989
    const-string v2, "\' appears non-denotable in class \'"

    .line 990
    .line 991
    invoke-static {v1, v10, v2, v0}, Lt2h;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_28

    .line 995
    .line 996
    :cond_30
    move-object v5, v7

    .line 997
    const/16 v32, 0x0

    .line 998
    .line 999
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_35

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Ljava/util/Map$Entry;

    .line 1018
    .line 1019
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Lklc;

    .line 1024
    .line 1025
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Ly4x;

    .line 1030
    .line 1031
    if-nez v8, :cond_32

    .line 1032
    .line 1033
    invoke-static {v3}, Lvuc;->e(Ly4x;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-eqz v6, :cond_31

    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_31
    move/from16 v6, v32

    .line 1041
    .line 1042
    goto :goto_20

    .line 1043
    :cond_32
    :goto_1f
    const/4 v6, 0x1

    .line 1044
    :goto_20
    if-nez v9, :cond_34

    .line 1045
    .line 1046
    invoke-interface {v3}, Ly4x;->h()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    if-eqz v7, :cond_33

    .line 1051
    .line 1052
    goto :goto_21

    .line 1053
    :cond_33
    move/from16 v17, v32

    .line 1054
    .line 1055
    goto :goto_22

    .line 1056
    :cond_34
    :goto_21
    const/16 v17, 0x1

    .line 1057
    .line 1058
    :goto_22
    new-instance v7, Lklc;

    .line 1059
    .line 1060
    iget-object v8, v5, Lklc;->a:Lhxz;

    .line 1061
    .line 1062
    iget-object v9, v5, Lklc;->b:Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object v10, v5, Lklc;->c:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v11, v5, Lklc;->d:Ljava/util/List;

    .line 1067
    .line 1068
    iget-object v12, v5, Lklc;->e:Ljava/util/ArrayList;

    .line 1069
    .line 1070
    iget-object v13, v5, Lklc;->f:Ljava/util/List;

    .line 1071
    .line 1072
    iget-object v14, v5, Lklc;->g:Ljava/util/List;

    .line 1073
    .line 1074
    iget-boolean v15, v5, Lklc;->h:Z

    .line 1075
    .line 1076
    invoke-direct/range {v7 .. v16}, Lklc;-><init>(Lhxz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLfj70;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v5, v16

    .line 1080
    .line 1081
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move v8, v6

    .line 1085
    move/from16 v9, v17

    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :cond_35
    move-object/from16 v5, v16

    .line 1089
    .line 1090
    if-nez v2, :cond_3b

    .line 1091
    .line 1092
    invoke-static {v0}, Lvuc;->b(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    :cond_36
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_3b

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Ly4x;

    .line 1111
    .line 1112
    invoke-static {v0, v2}, Lvuc;->d(Lssk;Ly4x;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-nez v3, :cond_36

    .line 1117
    .line 1118
    if-nez v8, :cond_38

    .line 1119
    .line 1120
    invoke-static {v2}, Lvuc;->e(Ly4x;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_37

    .line 1125
    .line 1126
    goto :goto_24

    .line 1127
    :cond_37
    move/from16 v8, v32

    .line 1128
    .line 1129
    goto :goto_25

    .line 1130
    :cond_38
    :goto_24
    const/4 v8, 0x1

    .line 1131
    :goto_25
    if-nez v9, :cond_3a

    .line 1132
    .line 1133
    invoke-interface {v2}, Ly4x;->h()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_39

    .line 1138
    .line 1139
    goto :goto_26

    .line 1140
    :cond_39
    move/from16 v9, v32

    .line 1141
    .line 1142
    goto :goto_27

    .line 1143
    :cond_3a
    :goto_26
    const/4 v9, 0x1

    .line 1144
    :goto_27
    invoke-static {v2, v5}, Lvuc;->h(Ly4x;Lfj70;)Lklc;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_23

    .line 1152
    :cond_3b
    new-instance v6, Ltuc;

    .line 1153
    .line 1154
    invoke-direct {v6, v4, v8, v9}, Ltuc;-><init>(Ljava/util/HashMap;ZZ)V

    .line 1155
    .line 1156
    .line 1157
    :goto_28
    return-object v6

    .line 1158
    :pswitch_3
    const/16 v32, 0x0

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lssk;->N()Lzd5;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    iget-object v3, v0, Lssk;->b:Ljava/lang/Class;

    .line 1165
    .line 1166
    iget-object v0, v0, Lssk;->c:Lkotlin/Lazy;

    .line 1167
    .line 1168
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Losk;

    .line 1173
    .line 1174
    iget-object v0, v0, Ldtk;->a:Lh5x;

    .line 1175
    .line 1176
    sget-object v5, Ldtk;->b:[Lkuk;

    .line 1177
    .line 1178
    aget-object v5, v5, v32

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    check-cast v0, Lx4y;

    .line 1188
    .line 1189
    iget-object v5, v0, Lx4y;->a:Lfba;

    .line 1190
    .line 1191
    iget-object v7, v5, Lfba;->b:Ld9p;

    .line 1192
    .line 1193
    iget-boolean v8, v1, Lzd5;->c:Z

    .line 1194
    .line 1195
    if-eqz v8, :cond_3c

    .line 1196
    .line 1197
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-eqz v2, :cond_3c

    .line 1202
    .line 1203
    iget-object v2, v5, Lfba;->t:Lxd5;

    .line 1204
    .line 1205
    sget-object v5, Lxd5;->c:Ljava/util/Set;

    .line 1206
    .line 1207
    invoke-virtual {v2, v1, v6}, Lxd5;->a(Lzd5;Lqd5;)Lb9p;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    goto :goto_29

    .line 1212
    :cond_3c
    invoke-static {v7, v1}, Lb9z;->t(Ld9p;Lzd5;)Lb9p;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    :goto_29
    if-nez v2, :cond_40

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/Class;->isSynthetic()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_3d

    .line 1223
    .line 1224
    invoke-static {v1, v0}, Lssk;->M(Lzd5;Lx4y;)Lvd5;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    goto :goto_2c

    .line 1229
    :cond_3d
    invoke-static {v3}, Llg60;->i(Ljava/lang/Class;)Le5x;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-eqz v2, :cond_3e

    .line 1234
    .line 1235
    iget-object v2, v2, Le5x;->b:Luhf;

    .line 1236
    .line 1237
    iget-object v2, v2, Luhf;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lt4l;

    .line 1240
    .line 1241
    goto :goto_2a

    .line 1242
    :cond_3e
    move-object v2, v6

    .line 1243
    :goto_2a
    if-nez v2, :cond_3f

    .line 1244
    .line 1245
    goto :goto_2b

    .line 1246
    :cond_3f
    sget-object v4, Lqsk;->a:[I

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    aget v4, v4, v5

    .line 1253
    .line 1254
    :goto_2b
    const-string v5, " (kind = "

    .line 1255
    .line 1256
    packed-switch v4, :pswitch_data_1

    .line 1257
    .line 1258
    .line 1259
    :pswitch_4
    invoke-static {}, Lz760;->a()V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_2c

    .line 1263
    :pswitch_5
    const-string v0, "Unknown class: "

    .line 1264
    .line 1265
    invoke-static {v0, v3, v5, v2}, Lr69;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_2c

    .line 1269
    :pswitch_6
    invoke-static {v1, v0}, Lssk;->M(Lzd5;Lx4y;)Lvd5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    goto :goto_2c

    .line 1274
    :pswitch_7
    const-string v0, "Unresolved class: "

    .line 1275
    .line 1276
    invoke-static {v0, v3, v5, v2}, Lr69;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_2c

    .line 1280
    :cond_40
    move-object v6, v2

    .line 1281
    :goto_2c
    return-object v6

    .line 1282
    :pswitch_8
    invoke-virtual {v0}, Lssk;->P()Lb9p;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1}, Lb9p;->s()Laeo;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    sget-object v2, Lpsk;->b:Lpsk;

    .line 1294
    .line 1295
    invoke-virtual {v0, v1, v2}, Lssk;->R(Laeo;Lpsk;)Ljava/util/Collection;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    return-object v0

    .line 1300
    :pswitch_9
    invoke-virtual {v0}, Lssk;->P()Lb9p;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1}, Lb9p;->d0()Lnyz;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    sget-object v2, Lpsk;->b:Lpsk;

    .line 1313
    .line 1314
    invoke-virtual {v0, v1, v2}, Lssk;->R(Laeo;Lpsk;)Ljava/util/Collection;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    return-object v0

    .line 1319
    :pswitch_a
    invoke-virtual {v0}, Lssk;->P()Lb9p;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v1}, Lb9p;->d0()Lnyz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v1}, Lm6l;->Q()Laeo;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    sget-object v2, Lpsk;->a:Lpsk;

    .line 1332
    .line 1333
    invoke-virtual {v0, v1, v2}, Lssk;->R(Laeo;Lpsk;)Ljava/util/Collection;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    return-object v0

    .line 1338
    :pswitch_b
    new-instance v1, Losk;

    .line 1339
    .line 1340
    invoke-direct {v1, v0}, Losk;-><init>(Lssk;)V

    .line 1341
    .line 1342
    .line 1343
    return-object v1

    .line 1344
    nop

    .line 1345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
