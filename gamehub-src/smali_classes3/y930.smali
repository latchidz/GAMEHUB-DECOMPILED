.class public final Ly930;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ly930;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly930;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly930;->a:Ly930;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnyz;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lnyz;

    .line 47
    .line 48
    if-eq v3, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lnyz;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lnyz;

    .line 25
    .line 26
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v4, v4, Lu1k;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lg930;->e()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lm6l;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Llf60;->c0(Lm6l;)Lnyz;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2}, Lm6l;->u()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lnyz;->B(Z)Lnyz;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object v1, Lx930;->a:Lv930;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Leg30;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lx930;->a(Leg30;)Lx930;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x0

    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lnyz;

    .line 145
    .line 146
    sget-object v6, Lx930;->d:Lu930;

    .line 147
    .line 148
    if-ne v1, v6, :cond_8

    .line 149
    .line 150
    instance-of v6, v4, Lyrp;

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    check-cast v4, Lyrp;

    .line 155
    .line 156
    new-instance v6, Lyrp;

    .line 157
    .line 158
    iget-object v7, v4, Lyrp;->b:Lqw4;

    .line 159
    .line 160
    iget-object v8, v4, Lyrp;->c:Lzrp;

    .line 161
    .line 162
    iget-object v9, v4, Lyrp;->d:Leg30;

    .line 163
    .line 164
    iget-object v10, v4, Lyrp;->e:La930;

    .line 165
    .line 166
    iget-boolean v11, v4, Lyrp;->f:Z

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    invoke-direct/range {v6 .. v12}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZZ)V

    .line 170
    .line 171
    .line 172
    move-object v4, v6

    .line 173
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lefx;->g(Leg30;Z)Lb5a;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    :cond_6
    move-object v4, v6

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-static {v4}, Lgs30;->H(Leg30;)Lnyz;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Lnyz;->B(Z)Lnyz;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_8
    :goto_4
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lnyz;

    .line 222
    .line 223
    invoke-virtual {v1}, Lm6l;->q()La930;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v1, 0x0

    .line 240
    const-string v4, "Empty collection can\'t be reduced."

    .line 241
    .line 242
    if-eqz v0, :cond_1c

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_11

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, La930;

    .line 259
    .line 260
    check-cast v0, La930;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v7, La930;->b:Lwr60;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, La930;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    invoke-virtual {v6}, La930;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_b

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v7, v7, Lwr60;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_10

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    iget-object v10, v0, La930;->a:Lmn1;

    .line 320
    .line 321
    invoke-virtual {v10, v9}, Lmn1;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Las0;

    .line 326
    .line 327
    iget-object v11, v6, La930;->a:Lmn1;

    .line 328
    .line 329
    invoke-virtual {v11, v9}, Lmn1;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Las0;

    .line 334
    .line 335
    if-nez v10, :cond_e

    .line 336
    .line 337
    if-eqz v9, :cond_d

    .line 338
    .line 339
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_d

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    move-object v9, v1

    .line 347
    goto :goto_9

    .line 348
    :cond_e
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move-object v10, v1

    .line 356
    :goto_8
    move-object v9, v10

    .line 357
    :goto_9
    if-eqz v9, :cond_c

    .line 358
    .line 359
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    invoke-static {v8}, Lwr60;->x(Ljava/util/List;)La930;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_6

    .line 368
    :cond_11
    check-cast v0, La930;

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-ne p1, v3, :cond_12

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lnyz;

    .line 381
    .line 382
    goto/16 :goto_d

    .line 383
    .line 384
    :cond_12
    new-instance v6, Lrph;

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    const/16 v13, 0x10

    .line 388
    .line 389
    const/4 v7, 0x2

    .line 390
    const-class v9, Ly930;

    .line 391
    .line 392
    const-string v10, "isStrictSupertype"

    .line 393
    .line 394
    const-string v11, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z"

    .line 395
    .line 396
    move-object v8, p0

    .line 397
    invoke-direct/range {v6 .. v13}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v6}, Ly930;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    sget-object p1, Lh0k;->a:[Lh0k;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_13

    .line 414
    .line 415
    goto/16 :goto_c

    .line 416
    .line 417
    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_1b

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_18

    .line 436
    .line 437
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lnyz;

    .line 442
    .line 443
    check-cast v4, Lnyz;

    .line 444
    .line 445
    if-eqz v4, :cond_16

    .line 446
    .line 447
    if-nez v6, :cond_14

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_14
    invoke-virtual {v4}, Lm6l;->s()Lg930;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    instance-of v9, v7, Li0k;

    .line 459
    .line 460
    if-eqz v9, :cond_15

    .line 461
    .line 462
    instance-of v10, v8, Li0k;

    .line 463
    .line 464
    if-eqz v10, :cond_15

    .line 465
    .line 466
    check-cast v7, Li0k;

    .line 467
    .line 468
    iget-object v4, v7, Li0k;->a:Ljava/util/Set;

    .line 469
    .line 470
    check-cast v8, Li0k;

    .line 471
    .line 472
    iget-object v6, v8, Li0k;->a:Ljava/util/Set;

    .line 473
    .line 474
    check-cast v4, Ljava/lang/Iterable;

    .line 475
    .line 476
    check-cast v6, Ljava/lang/Iterable;

    .line 477
    .line 478
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    new-instance v6, Li0k;

    .line 483
    .line 484
    invoke-direct {v6, v4}, Li0k;-><init>(Ljava/util/Set;)V

    .line 485
    .line 486
    .line 487
    sget-object v4, La930;->b:Lwr60;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v4, La930;->c:La930;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget-object v8, Lbmc;->c:Lbmc;

    .line 502
    .line 503
    const-string v9, "unknown integer literal type"

    .line 504
    .line 505
    filled-new-array {v9}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v8, v3, v9}, Lgmc;->a(Lbmc;Z[Ljava/lang/String;)Lamc;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v8, v4, v6, v7, v5}, Ldnn;->R(Laeo;La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_a

    .line 518
    :cond_15
    if-eqz v9, :cond_17

    .line 519
    .line 520
    check-cast v7, Li0k;

    .line 521
    .line 522
    iget-object v4, v7, Li0k;->a:Ljava/util/Set;

    .line 523
    .line 524
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_16

    .line 529
    .line 530
    move-object v4, v6

    .line 531
    goto :goto_a

    .line 532
    :cond_16
    :goto_b
    move-object v4, v1

    .line 533
    goto :goto_a

    .line 534
    :cond_17
    instance-of v6, v8, Li0k;

    .line 535
    .line 536
    if-eqz v6, :cond_16

    .line 537
    .line 538
    check-cast v8, Li0k;

    .line 539
    .line 540
    iget-object v6, v8, Li0k;->a:Ljava/util/Set;

    .line 541
    .line 542
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_16

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_18
    move-object v1, v4

    .line 550
    check-cast v1, Lnyz;

    .line 551
    .line 552
    :goto_c
    if-eqz v1, :cond_19

    .line 553
    .line 554
    move-object p0, v1

    .line 555
    goto :goto_d

    .line 556
    :cond_19
    new-instance v3, Lrph;

    .line 557
    .line 558
    sget-object p1, Lbtp;->b:Latp;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v5, Latp;->b:Lctp;

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/16 v10, 0x11

    .line 567
    .line 568
    const/4 v4, 0x2

    .line 569
    const-class v6, Lctp;

    .line 570
    .line 571
    const-string v7, "equalTypes"

    .line 572
    .line 573
    const-string v8, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z"

    .line 574
    .line 575
    invoke-direct/range {v3 .. v10}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 576
    .line 577
    .line 578
    invoke-static {p0, v3}, Ly930;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    const/4 v1, 0x2

    .line 590
    if-ge p1, v1, :cond_1a

    .line 591
    .line 592
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    check-cast p0, Lnyz;

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_1a
    new-instance p0, Lu1k;

    .line 600
    .line 601
    invoke-direct {p0, v2}, Lu1k;-><init>(Ljava/util/AbstractCollection;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lu1k;->a()Lnyz;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    :goto_d
    invoke-virtual {p0, v0}, Lnyz;->C(La930;)Lnyz;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :cond_1b
    invoke-static {v4}, Lw9z;->m(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v1

    .line 617
    :cond_1c
    invoke-static {v4}, Lw9z;->m(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v1
.end method
