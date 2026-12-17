.class public final Lads_mobile_sdk/ud2;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lads_mobile_sdk/qw2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lads_mobile_sdk/pe2;

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lads_mobile_sdk/qw2;Ljava/lang/String;Lads_mobile_sdk/pe2;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ud2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/ud2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/ud2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/ud2;->d:Lads_mobile_sdk/qw2;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/ud2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lads_mobile_sdk/ud2;->f:Lads_mobile_sdk/pe2;

    .line 12
    .line 13
    iput-wide p7, p0, Lads_mobile_sdk/ud2;->g:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lads_mobile_sdk/ud2;->h:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lads_mobile_sdk/g1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lads_mobile_sdk/ud2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lads_mobile_sdk/ud2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, v0, Lads_mobile_sdk/ud2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, v0, Lads_mobile_sdk/ud2;->d:Lads_mobile_sdk/qw2;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lads_mobile_sdk/g1;->u()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lads_mobile_sdk/vr0;

    .line 39
    .line 40
    sget-object v8, Lads_mobile_sdk/se2;->b:Lads_mobile_sdk/se2;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    invoke-virtual {v7}, Lads_mobile_sdk/vr0;->o()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v0, Lads_mobile_sdk/ud2;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lads_mobile_sdk/g6;

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v0, Lads_mobile_sdk/ud2;->f:Lads_mobile_sdk/pe2;

    .line 73
    .line 74
    iget-wide v13, v0, Lads_mobile_sdk/ud2;->g:J

    .line 75
    .line 76
    invoke-virtual {v12, v11, v13, v14, v2}, Lads_mobile_sdk/pe2;->a(Ljava/util/Map;JLjava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lads_mobile_sdk/g6;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lads_mobile_sdk/g6;->r()La070;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_3
    invoke-virtual {v1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltr60;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    sget-object v0, Lads_mobile_sdk/se2;->c:Lads_mobile_sdk/se2;

    .line 111
    .line 112
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v7}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ll270;

    .line 119
    .line 120
    invoke-virtual {v0}, Ll270;->e()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Ll270;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lads_mobile_sdk/vr0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lads_mobile_sdk/vr0;->o()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Ltr60;->e()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ltr60;->c(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v1}, Ltr60;->e()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6, v0}, Ltr60;->d(Ljava/lang/String;Lads_mobile_sdk/vr0;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_7

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    move-object v15, v12

    .line 199
    check-cast v15, Lads_mobile_sdk/b6;

    .line 200
    .line 201
    invoke-virtual {v15}, Lads_mobile_sdk/b6;->r$1()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-object/from16 p1, v7

    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    if-ne v15, v7, :cond_6

    .line 209
    .line 210
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object/from16 v7, p1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    move-object/from16 p1, v7

    .line 217
    .line 218
    new-instance v7, Lba20;

    .line 219
    .line 220
    const/16 v11, 0x10

    .line 221
    .line 222
    invoke-direct {v7, v11}, Lba20;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_8

    .line 234
    .line 235
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v1}, Ltr60;->e()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ll270;

    .line 249
    .line 250
    invoke-virtual {v0}, Ll270;->e()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Las60;

    .line 262
    .line 263
    invoke-virtual {v2}, Las60;->f()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Las60;->e()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Las60;->f()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Las60;->d(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v13, v14}, Las60;->c(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lads_mobile_sdk/g6;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v10, v2}, Ll270;->d(Ljava/lang/String;Lads_mobile_sdk/g6;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lads_mobile_sdk/vr0;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v6, v0}, Ltr60;->d(Ljava/lang/String;Lads_mobile_sdk/vr0;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lads_mobile_sdk/b6;

    .line 317
    .line 318
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 319
    .line 320
    iget-boolean v0, v0, Lads_mobile_sdk/ud2;->h:Z

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v5, v4

    .line 344
    check-cast v5, Lads_mobile_sdk/b6;

    .line 345
    .line 346
    if-eq v5, v2, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_c

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lads_mobile_sdk/b6;

    .line 376
    .line 377
    if-ne v4, v2, :cond_b

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lti60;

    .line 387
    .line 388
    const/4 v5, 0x3

    .line 389
    invoke-virtual {v4, v5}, Lti60;->c(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lads_mobile_sdk/b6;

    .line 397
    .line 398
    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ll270;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_d

    .line 413
    .line 414
    invoke-virtual {v2}, Ll270;->e()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Ll270;->c(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_d
    invoke-virtual {v2}, Ll270;->e()Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Las60;

    .line 440
    .line 441
    invoke-virtual {v3}, Las60;->f()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Las60;->e()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Las60;->f()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, Las60;->d(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v13, v14}, Las60;->c(J)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lads_mobile_sdk/g6;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v10, v0}, Ll270;->d(Ljava/lang/String;Lads_mobile_sdk/g6;)V

    .line 474
    .line 475
    .line 476
    :goto_3
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lads_mobile_sdk/vr0;

    .line 481
    .line 482
    invoke-virtual {v0}, Lads_mobile_sdk/vr0;->o()Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-virtual {v1}, Ltr60;->e()Ljava/util/Map;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v6}, Ltr60;->c(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_e
    invoke-virtual {v1}, Ltr60;->e()Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v6, v0}, Ltr60;->d(Ljava/lang/String;Lads_mobile_sdk/vr0;)V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lads_mobile_sdk/g1;

    .line 524
    .line 525
    return-object v0
.end method
