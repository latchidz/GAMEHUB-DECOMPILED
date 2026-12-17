.class public final Lgpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luoe;


# instance fields
.field public final a:Lp7l;

.field public final b:Lfz0;

.field public final c:Lcz1;


# direct methods
.method public constructor <init>(Lp7l;Lfz0;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgpe;->a:Lp7l;

    .line 14
    .line 15
    iput-object p2, p0, Lgpe;->b:Lfz0;

    .line 16
    .line 17
    iput-object p3, p0, Lgpe;->c:Lcz1;

    .line 18
    .line 19
    return-void
.end method

.method public static f(Lz9e;Z)Lhne;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lhge;->a:Lkotlin/text/Regex;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lz9e;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    move v7, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/4 v1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :goto_2
    iget-object v1, v0, Lz9e;->t:Ljava/util/List;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    move-object/from16 v36, v1

    .line 37
    .line 38
    iget-object v1, v0, Lz9e;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    move-object/from16 v1, v36

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lctf;

    .line 74
    .line 75
    iget-object v4, v4, Lctf;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v1}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v4, v2

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    const/4 v14, 0x0

    .line 143
    const/16 v15, 0x3e

    .line 144
    .line 145
    const-string v9, ","

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v8 .. v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_7
    move-object/from16 v35, v1

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v8, v0, Lz9e;->r:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v0, Lz9e;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v0, Lz9e;->h:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v0, Lz9e;->i:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v0, Lz9e;->g:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v0, Lz9e;->f:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, v0, Lz9e;->j:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v11, v0, Lz9e;->c:Ljava/lang/String;

    .line 176
    .line 177
    const-string v12, ""

    .line 178
    .line 179
    if-nez v11, :cond_8

    .line 180
    .line 181
    move-object/from16 v27, v12

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move-object/from16 v27, v11

    .line 185
    .line 186
    :goto_6
    iget-object v11, v0, Lz9e;->A:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v0, Lz9e;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v14, v0, Lz9e;->e:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v0, Lz9e;->v:Ljava/util/List;

    .line 193
    .line 194
    if-nez v15, :cond_9

    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    :cond_9
    move-object/from16 v37, v15

    .line 201
    .line 202
    iget-object v15, v0, Lz9e;->l:Ljava/util/List;

    .line 203
    .line 204
    if-nez v15, :cond_a

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    :cond_a
    move-object/from16 v38, v15

    .line 211
    .line 212
    iget-object v15, v0, Lz9e;->k:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v40

    .line 218
    iget-object v3, v0, Lz9e;->C:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    move-object/from16 v41, v12

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move-object/from16 v41, v3

    .line 226
    .line 227
    :goto_7
    iget-object v3, v0, Lz9e;->B:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    iget-object v1, v0, Lz9e;->i:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v48, v1

    .line 234
    .line 235
    iget-object v1, v0, Lz9e;->m:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v49, v1

    .line 238
    .line 239
    iget v1, v0, Lz9e;->n:I

    .line 240
    .line 241
    move/from16 v50, v1

    .line 242
    .line 243
    iget-object v1, v0, Lz9e;->o:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v51, v1

    .line 246
    .line 247
    iget-object v1, v0, Lz9e;->p:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v52, v1

    .line 250
    .line 251
    iget-object v1, v0, Lz9e;->q:Ljava/util/List;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_1a

    .line 277
    .line 278
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    move-object/from16 v2, v18

    .line 285
    .line 286
    check-cast v2, Lk35;

    .line 287
    .line 288
    move-object/from16 v44, v3

    .line 289
    .line 290
    iget-object v3, v2, Lk35;->b:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v3, :cond_18

    .line 293
    .line 294
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    if-nez v18, :cond_d

    .line 299
    .line 300
    move-object/from16 v56, v3

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const/16 v56, 0x0

    .line 304
    .line 305
    :goto_9
    if-nez v56, :cond_e

    .line 306
    .line 307
    goto/16 :goto_11

    .line 308
    .line 309
    :cond_e
    iget-object v3, v2, Lk35;->k:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v3, :cond_18

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-nez v18, :cond_f

    .line 318
    .line 319
    move-object/from16 v67, v3

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    const/16 v67, 0x0

    .line 323
    .line 324
    :goto_a
    if-nez v67, :cond_10

    .line 325
    .line 326
    goto/16 :goto_11

    .line 327
    .line 328
    :cond_10
    iget-object v3, v2, Lk35;->e:Ljava/lang/Long;

    .line 329
    .line 330
    if-eqz v3, :cond_18

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v59

    .line 336
    iget-object v3, v2, Lk35;->a:Ljava/lang/Long;

    .line 337
    .line 338
    const-wide/16 v20, 0x0

    .line 339
    .line 340
    if-eqz v3, :cond_11

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v22

    .line 346
    move-wide/from16 v54, v22

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_11
    move-wide/from16 v54, v20

    .line 350
    .line 351
    :goto_b
    iget-object v3, v2, Lk35;->c:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v3, :cond_12

    .line 354
    .line 355
    move-object/from16 v57, v12

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_12
    move-object/from16 v57, v3

    .line 359
    .line 360
    :goto_c
    iget-object v3, v2, Lk35;->d:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v3, :cond_13

    .line 363
    .line 364
    move-object/from16 v58, v12

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_13
    move-object/from16 v58, v3

    .line 368
    .line 369
    :goto_d
    iget-object v3, v2, Lk35;->f:Ljava/lang/Long;

    .line 370
    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v20

    .line 377
    :cond_14
    move-wide/from16 v61, v20

    .line 378
    .line 379
    iget-object v3, v2, Lk35;->g:Ljava/lang/Long;

    .line 380
    .line 381
    if-eqz v3, :cond_15

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v20

    .line 387
    move-wide/from16 v63, v20

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_15
    move-wide/from16 v63, v59

    .line 391
    .line 392
    :goto_e
    iget-object v3, v2, Lk35;->h:Ljava/lang/Boolean;

    .line 393
    .line 394
    move-object/from16 v18, v4

    .line 395
    .line 396
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v68

    .line 402
    iget-object v3, v2, Lk35;->i:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v3, :cond_16

    .line 405
    .line 406
    move-object/from16 v65, v12

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_16
    move-object/from16 v65, v3

    .line 410
    .line 411
    :goto_f
    iget-object v2, v2, Lk35;->j:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    move-object/from16 v66, v12

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_17
    move-object/from16 v66, v2

    .line 419
    .line 420
    :goto_10
    new-instance v53, Lf35;

    .line 421
    .line 422
    invoke-direct/range {v53 .. v68}, Lf35;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v53

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_18
    :goto_11
    move-object/from16 v18, v4

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    :goto_12
    if-eqz v2, :cond_19

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_19
    move-object/from16 v4, v18

    .line 437
    .line 438
    move-object/from16 v2, v19

    .line 439
    .line 440
    move-object/from16 v3, v44

    .line 441
    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :cond_1a
    move-object/from16 v19, v2

    .line 445
    .line 446
    move-object/from16 v44, v3

    .line 447
    .line 448
    move-object/from16 v18, v4

    .line 449
    .line 450
    iget-object v2, v0, Lz9e;->u:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v3, v0, Lz9e;->w:Ljava/util/List;

    .line 453
    .line 454
    iget-object v4, v0, Lz9e;->x:Lu48;

    .line 455
    .line 456
    iget-object v12, v0, Lz9e;->y:Lu48;

    .line 457
    .line 458
    move-object/from16 v53, v1

    .line 459
    .line 460
    iget-object v1, v0, Lz9e;->z:Ljava/lang/Integer;

    .line 461
    .line 462
    move-object/from16 v58, v1

    .line 463
    .line 464
    iget-object v1, v0, Lz9e;->D:Lpvl;

    .line 465
    .line 466
    move-object/from16 v59, v1

    .line 467
    .line 468
    iget-object v1, v0, Lz9e;->E:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v60, v1

    .line 471
    .line 472
    iget-object v1, v0, Lz9e;->F:Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v61, v1

    .line 475
    .line 476
    iget-object v1, v0, Lz9e;->G:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v62, v1

    .line 479
    .line 480
    iget-object v1, v0, Lz9e;->H:Ljava/util/List;

    .line 481
    .line 482
    move-object/from16 v63, v1

    .line 483
    .line 484
    iget-object v1, v0, Lz9e;->I:Ljava/util/List;

    .line 485
    .line 486
    if-eqz v1, :cond_1d

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    .line 490
    move-object/from16 v17, v1

    .line 491
    .line 492
    new-instance v1, Ljava/util/ArrayList;

    .line 493
    .line 494
    move-object/from16 v54, v2

    .line 495
    .line 496
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    if-eqz v17, :cond_1c

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    move-object/from16 v20, v2

    .line 518
    .line 519
    move-object/from16 v2, v17

    .line 520
    .line 521
    check-cast v2, Lqne;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v72, Lqjf;

    .line 527
    .line 528
    move-object/from16 v55, v3

    .line 529
    .line 530
    iget v3, v2, Lqne;->a:I

    .line 531
    .line 532
    move/from16 v73, v3

    .line 533
    .line 534
    iget-object v3, v2, Lqne;->b:Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v74, v3

    .line 537
    .line 538
    iget-object v3, v2, Lqne;->h:Ljava/lang/String;

    .line 539
    .line 540
    move-object/from16 v75, v3

    .line 541
    .line 542
    iget-object v3, v2, Lqne;->i:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v76, v3

    .line 545
    .line 546
    iget-object v3, v2, Lqne;->g:Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v77, v3

    .line 549
    .line 550
    iget v3, v2, Lqne;->J:I

    .line 551
    .line 552
    move/from16 v78, v3

    .line 553
    .line 554
    iget-object v3, v2, Lqne;->K:Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v79, v3

    .line 557
    .line 558
    iget-object v3, v2, Lqne;->I:Ljava/lang/String;

    .line 559
    .line 560
    move-object/from16 v80, v3

    .line 561
    .line 562
    iget v3, v2, Lqne;->G:I

    .line 563
    .line 564
    iget v2, v2, Lqne;->H:I

    .line 565
    .line 566
    move/from16 v81, v3

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    if-ne v2, v3, :cond_1b

    .line 570
    .line 571
    :goto_14
    move/from16 v82, v3

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1b
    const/4 v3, 0x0

    .line 575
    goto :goto_14

    .line 576
    :goto_15
    invoke-direct/range {v72 .. v82}, Lqjf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v2, v72

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-object/from16 v2, v20

    .line 585
    .line 586
    move-object/from16 v3, v55

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1c
    :goto_16
    move-object/from16 v55, v3

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_1d
    move-object/from16 v54, v2

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    goto :goto_16

    .line 596
    :goto_17
    if-nez v1, :cond_1e

    .line 597
    .line 598
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_1e
    move-object/from16 v67, v1

    .line 603
    .line 604
    move-object/from16 v21, v9

    .line 605
    .line 606
    iget v9, v0, Lz9e;->J:I

    .line 607
    .line 608
    move-object/from16 v26, v10

    .line 609
    .line 610
    iget-object v10, v0, Lz9e;->K:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v1, v0, Lz9e;->L:Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v56, v4

    .line 615
    .line 616
    new-instance v4, Lf1f;

    .line 617
    .line 618
    const/16 v70, 0x2040

    .line 619
    .line 620
    const v71, -0x63fffd00

    .line 621
    .line 622
    .line 623
    move-object/from16 v17, v19

    .line 624
    .line 625
    move-object/from16 v19, v6

    .line 626
    .line 627
    const-string v6, ""

    .line 628
    .line 629
    move-object/from16 v28, v11

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    move-object/from16 v57, v12

    .line 633
    .line 634
    const/4 v12, -0x1

    .line 635
    move-object/from16 v29, v13

    .line 636
    .line 637
    const-string v13, ""

    .line 638
    .line 639
    move-object/from16 v32, v14

    .line 640
    .line 641
    move-object/from16 v39, v15

    .line 642
    .line 643
    const-wide/16 v14, -0x1

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const-string v30, ""

    .line 654
    .line 655
    const-string v31, ""

    .line 656
    .line 657
    const-wide/16 v33, -0x1

    .line 658
    .line 659
    const-wide/16 v42, -0x2

    .line 660
    .line 661
    const-string v45, ""

    .line 662
    .line 663
    const/16 v46, 0x0

    .line 664
    .line 665
    const/16 v47, 0x0

    .line 666
    .line 667
    const/16 v64, 0x0

    .line 668
    .line 669
    const/16 v65, 0x0

    .line 670
    .line 671
    const/16 v66, 0x0

    .line 672
    .line 673
    const/16 v69, 0x0

    .line 674
    .line 675
    move-object/from16 v20, v19

    .line 676
    .line 677
    move-object/from16 v68, v1

    .line 678
    .line 679
    invoke-direct/range {v4 .. v71}, Lf1f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 680
    .line 681
    .line 682
    if-eqz p1, :cond_20

    .line 683
    .line 684
    iget-object v1, v0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    .line 685
    .line 686
    if-eqz v1, :cond_20

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;->getEnabled()Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_1f

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_1f
    const/4 v1, 0x0

    .line 702
    :goto_18
    if-eqz v1, :cond_20

    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;->getUrl()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_20

    .line 709
    .line 710
    invoke-static {v1}, Lq30;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    goto :goto_19

    .line 715
    :cond_20
    const/4 v1, 0x0

    .line 716
    :goto_19
    iget-object v0, v0, Lz9e;->N:Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v0, :cond_21

    .line 719
    .line 720
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-nez v2, :cond_21

    .line 725
    .line 726
    move-object v3, v0

    .line 727
    goto :goto_1a

    .line 728
    :cond_21
    const/4 v3, 0x0

    .line 729
    :goto_1a
    new-instance v0, Lhne;

    .line 730
    .line 731
    invoke-direct {v0, v4, v1, v3}, Lhne;-><init>(Lf1f;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lwoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwoe;

    .line 7
    .line 8
    iget v1, v0, Lwoe;->H:I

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
    iput v1, v0, Lwoe;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwoe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwoe;-><init>(Lgpe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwoe;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwoe;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lwoe;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lwoe;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lwoe;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lwoe;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lwoe;

    .line 53
    .line 54
    iget-object v2, v0, Lwoe;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lwoe;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lwoe;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lwoe;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lwoe;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lwoe;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lwrd;

    .line 73
    .line 74
    iget-object v4, v0, Lwoe;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lwoe;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lwoe;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lwoe;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lwoe;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lwrd;

    .line 107
    .line 108
    iget-object v6, v0, Lwoe;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lwoe;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lgpe;->a:Lp7l;

    .line 127
    .line 128
    sget-object p1, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v2, "game/mobile/v1/user/play-while-download/claim"

    .line 131
    .line 132
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object p1, Lx7r;->b:Lw7r;

    .line 137
    .line 138
    new-instance p1, Ljy4;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Ljy4;->i:[Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, p1, Ljy4;->a:[Ljava/lang/String;

    .line 146
    .line 147
    sget-object v2, Ljy4;->j:[Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, p1, Ljy4;->b:[Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v2, Ljy4;->k:[I

    .line 152
    .line 153
    iput-object v2, p1, Ljy4;->d:[I

    .line 154
    .line 155
    new-instance v2, Lz7r;

    .line 156
    .line 157
    invoke-direct {v2, p1, v3}, Lln10;-><init>(Ljava/util/Map;Z)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lwrd;

    .line 161
    .line 162
    invoke-direct {p1, v2}, Lwrd;-><init>(Lx7r;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ldfe;

    .line 166
    .line 167
    const/16 v7, 0xa

    .line 168
    .line 169
    invoke-direct {v2, v7}, Ldfe;-><init>(B)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v0, Lwoe;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object v7, v0, Lwoe;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v0, Lwoe;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iput-object v7, v0, Lwoe;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p0, v0, Lwoe;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, v0, Lwoe;->H:I

    .line 199
    .line 200
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v1, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object v7, v3

    .line 208
    move-object v3, p1

    .line 209
    move-object p1, v7

    .line 210
    move-object v7, p0

    .line 211
    :goto_1
    check-cast p1, Lk4j;

    .line 212
    .line 213
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 214
    .line 215
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iget v9, v9, Lf5j;->a:I

    .line 220
    .line 221
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "Content-Type"

    .line 226
    .line 227
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iput-object v7, v0, Lwoe;->t:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iput-object v6, v0, Lwoe;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v0, Lwoe;->v:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lwoe;->w:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iput-object p0, v0, Lwoe;->x:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iput-object p0, v0, Lwoe;->y:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p1, v0, Lwoe;->z:Lk4j;

    .line 268
    .line 269
    iput-object v8, v0, Lwoe;->A:Lkotlinx/serialization/json/Json;

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lwoe;->B:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v10, v0, Lwoe;->C:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iput-object p0, v0, Lwoe;->D:Ljava/lang/Object;

    .line 284
    .line 285
    iput v9, v0, Lwoe;->E:I

    .line 286
    .line 287
    iput v4, v0, Lwoe;->H:I

    .line 288
    .line 289
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 295
    if-ne p0, v1, :cond_5

    .line 296
    .line 297
    :goto_2
    return-object v1

    .line 298
    :cond_5
    move-object v3, p1

    .line 299
    move-object v2, v8

    .line 300
    move-object v1, v10

    .line 301
    move-object p1, p0

    .line 302
    move p0, v9

    .line 303
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    goto :goto_6

    .line 310
    :goto_4
    move-object v3, p1

    .line 311
    move-object v2, v8

    .line 312
    move-object v1, v10

    .line 313
    move-object p1, p0

    .line 314
    move p0, v9

    .line 315
    goto :goto_5

    .line 316
    :catchall_2
    move-exception p0

    .line 317
    goto :goto_4

    .line 318
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-nez v0, :cond_6

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_6
    const-string p1, ""

    .line 334
    .line 335
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    const-class v0, Ld13;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-class v4, Lkotlin/Unit;

    .line 344
    .line 345
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_7

    .line 354
    .line 355
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    check-cast p0, Ld13;

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    if-eqz p1, :cond_8

    .line 374
    .line 375
    move-object p0, p1

    .line 376
    check-cast p0, Ld13;

    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 381
    .line 382
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.PlayWhileDownloadClaimDto>"

    .line 383
    .line 384
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p0

    .line 388
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 392
    const-string v4, " "

    .line 393
    .line 394
    const-string v6, "HTTP "

    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_a

    .line 407
    .line 408
    new-instance p1, Lwv0;

    .line 409
    .line 410
    new-instance v0, Lov0;

    .line 411
    .line 412
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :cond_a
    new-instance p1, Lwv0;

    .line 444
    .line 445
    new-instance v0, Lsv0;

    .line 446
    .line 447
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    const-string v2, "Empty response body"

    .line 452
    .line 453
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw p1

    .line 460
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v7, "{"

    .line 465
    .line 466
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    const/16 v8, 0x7d0

    .line 471
    .line 472
    if-nez v7, :cond_e

    .line 473
    .line 474
    const-string v7, "["

    .line 475
    .line 476
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_c

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_d

    .line 492
    .line 493
    new-instance v0, Lwv0;

    .line 494
    .line 495
    new-instance v1, Lov0;

    .line 496
    .line 497
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_d
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v2, Lsv0;

    .line 535
    .line 536
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    const-string v3, "Body is not JSON"

    .line 545
    .line 546
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-eqz v7, :cond_12

    .line 565
    .line 566
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_10

    .line 575
    .line 576
    iget v9, v7, Lnv0;->a:I

    .line 577
    .line 578
    sget-object v10, Le13;->b:Lyjr;

    .line 579
    .line 580
    const/16 v10, 0xc8

    .line 581
    .line 582
    if-eq v9, v10, :cond_f

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_f
    move-object v7, v5

    .line 586
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_11
    new-instance p1, Lwv0;

    .line 590
    .line 591
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    const/16 v0, 0x5f

    .line 596
    .line 597
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 605
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 606
    .line 607
    .line 608
    sget-object v7, Ld13;->Companion:Lc13;

    .line 609
    .line 610
    sget-object v9, Lars;->Companion:Lzqs;

    .line 611
    .line 612
    invoke-virtual {v9}, Lzqs;->serializer()Lkotlinx/serialization/KSerializer;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 621
    .line 622
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 626
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    goto :goto_d

    .line 631
    :catchall_3
    move-exception v0

    .line 632
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-nez v2, :cond_13

    .line 641
    .line 642
    new-instance v1, Lwv0;

    .line 643
    .line 644
    new-instance v2, Lov0;

    .line 645
    .line 646
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 651
    .line 652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_13
    new-instance p0, Lwv0;

    .line 682
    .line 683
    new-instance v2, Lrv0;

    .line 684
    .line 685
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 696
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    if-nez p1, :cond_14

    .line 709
    .line 710
    new-instance p1, Lxtb;

    .line 711
    .line 712
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    new-instance p1, Lwtb;

    .line 721
    .line 722
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 726
    .line 727
    if-eqz p0, :cond_15

    .line 728
    .line 729
    check-cast p1, Lxtb;

    .line 730
    .line 731
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ld13;

    .line 734
    .line 735
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    goto :goto_f

    .line 740
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 741
    .line 742
    if-eqz p0, :cond_18

    .line 743
    .line 744
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 745
    .line 746
    if-eqz p0, :cond_16

    .line 747
    .line 748
    check-cast p1, Lxtb;

    .line 749
    .line 750
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lars;

    .line 753
    .line 754
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    .line 756
    new-instance p1, Lxtb;

    .line 757
    .line 758
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 763
    .line 764
    if-eqz p0, :cond_17

    .line 765
    .line 766
    :goto_10
    return-object p1

    .line 767
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 768
    .line 769
    .line 770
    return-object v5

    .line 771
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 772
    .line 773
    .line 774
    return-object v5
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lxoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxoe;

    .line 7
    .line 8
    iget v1, v0, Lxoe;->w:I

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
    iput v1, v0, Lxoe;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxoe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxoe;-><init>(Lgpe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxoe;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxoe;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lxoe;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgpe;->b:Lfz0;

    .line 57
    .line 58
    check-cast p1, Lkz0;

    .line 59
    .line 60
    iget-object p1, p1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lzdl;

    .line 67
    .line 68
    invoke-virtual {p1}, Lzdl;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    :cond_3
    const-string v2, "game_category_groups:lang="

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Lye4;

    .line 83
    .line 84
    const-wide/32 v6, 0x2932e00

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v6, v7}, Lye4;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lz6b;

    .line 91
    .line 92
    const/16 v7, 0x1a

    .line 93
    .line 94
    invoke-direct {v6, p0, v7}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lyoe;

    .line 98
    .line 99
    invoke-direct {v7, p0, v3}, Lyoe;-><init>(Lgpe;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lgpe;->a:Lp7l;

    .line 103
    .line 104
    invoke-static {p0, v2, v5, v6, v7}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lxoe;->t:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, v0, Lxoe;->w:I

    .line 115
    .line 116
    invoke-static {p0, v0}, Lqyy;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_4

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_4
    :goto_1
    check-cast p1, Lytb;

    .line 124
    .line 125
    instance-of p0, p1, Lxtb;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    check-cast p1, Lxtb;

    .line 130
    .line 131
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ly3e;

    .line 134
    .line 135
    iget-object p0, p0, Ly3e;->a:Ljava/util/List;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    .line 139
    const/16 p1, 0x10

    .line 140
    .line 141
    invoke-static {p0, p1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lctf;

    .line 165
    .line 166
    iget v1, p1, Lctf;->a:I

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object p1, p1, Lctf;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance p0, Lxtb;

    .line 191
    .line 192
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_6
    instance-of p0, p1, Lwtb;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    check-cast p1, Lwtb;

    .line 201
    .line 202
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Luv0;

    .line 205
    .line 206
    new-instance p1, Lwtb;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public final c(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lbpe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbpe;

    .line 7
    .line 8
    iget v1, v0, Lbpe;->I:I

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
    iput v1, v0, Lbpe;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbpe;-><init>(Lgpe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbpe;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbpe;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lbpe;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lbpe;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lbpe;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lbpe;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lbpe;

    .line 53
    .line 54
    iget-object v1, v0, Lbpe;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lbpe;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lbpe;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lbpe;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lbpe;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lbpe;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lwsz;

    .line 73
    .line 74
    iget-object v3, v0, Lbpe;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lbpe;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lbpe;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/Map;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lbpe;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lbpe;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lbpe;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lwsz;

    .line 111
    .line 112
    iget-object v3, v0, Lbpe;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lbpe;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lbpe;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/util/Map;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lgpe;->a:Lp7l;

    .line 139
    .line 140
    const-string p2, "game/getH5ShareLink"

    .line 141
    .line 142
    new-instance v2, Lwsz;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Lwsz;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lhz9;->w:Lhz9;

    .line 148
    .line 149
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v0, Lbpe;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Lbpe;->u:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Lbpe;->v:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v0, Lbpe;->w:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v0, Lbpe;->x:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v0, Lbpe;->y:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, v0, Lbpe;->I:I

    .line 182
    .line 183
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v1, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    move-object v7, v3

    .line 191
    move-object v3, p2

    .line 192
    move-object p2, v7

    .line 193
    move-object v7, p0

    .line 194
    :goto_1
    check-cast p2, Lk4j;

    .line 195
    .line 196
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 197
    .line 198
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget v9, v9, Lf5j;->a:I

    .line 203
    .line 204
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string v11, "Content-Type"

    .line 209
    .line 210
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v0, Lbpe;->t:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v0, Lbpe;->u:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Lbpe;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lbpe;->w:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Lbpe;->x:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lbpe;->y:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lbpe;->z:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p2, v0, Lbpe;->A:Lk4j;

    .line 257
    .line 258
    iput-object v8, v0, Lbpe;->B:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v0, Lbpe;->C:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v10, v0, Lbpe;->D:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lbpe;->E:Ljava/lang/Object;

    .line 273
    .line 274
    iput v9, v0, Lbpe;->F:I

    .line 275
    .line 276
    iput v4, v0, Lbpe;->I:I

    .line 277
    .line 278
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    if-ne p0, v1, :cond_5

    .line 285
    .line 286
    :goto_2
    return-object v1

    .line 287
    :cond_5
    move-object v2, p2

    .line 288
    move-object v1, v8

    .line 289
    move-object p1, v10

    .line 290
    move-object p2, p0

    .line 291
    move p0, v9

    .line 292
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    goto :goto_6

    .line 299
    :goto_4
    move-object v2, p2

    .line 300
    move-object v1, v8

    .line 301
    move-object p1, v10

    .line 302
    move-object p2, p0

    .line 303
    move p0, v9

    .line 304
    goto :goto_5

    .line 305
    :catchall_2
    move-exception p0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_6
    const-string p2, ""

    .line 323
    .line 324
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 325
    .line 326
    const-class v0, Ld13;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-class v3, Lkotlin/Unit;

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    check-cast p0, Ld13;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_9

    .line 361
    .line 362
    if-eqz p2, :cond_8

    .line 363
    .line 364
    move-object p0, p2

    .line 365
    check-cast p0, Ld13;

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 370
    .line 371
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.game.data.remote.ShareLinkEntity>>"

    .line 372
    .line 373
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 381
    const-string v3, " "

    .line 382
    .line 383
    const-string v4, "HTTP "

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-nez p2, :cond_a

    .line 396
    .line 397
    new-instance p1, Lwv0;

    .line 398
    .line 399
    new-instance p2, Lov0;

    .line 400
    .line 401
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_a
    new-instance p2, Lwv0;

    .line 433
    .line 434
    new-instance v0, Lsv0;

    .line 435
    .line 436
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string v1, "Empty response body"

    .line 441
    .line 442
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw p2

    .line 449
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v6, "{"

    .line 454
    .line 455
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    const/16 v7, 0x7d0

    .line 460
    .line 461
    if-nez v6, :cond_e

    .line 462
    .line 463
    const-string v6, "["

    .line 464
    .line 465
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_c

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    new-instance p1, Lwv0;

    .line 483
    .line 484
    new-instance v0, Lov0;

    .line 485
    .line 486
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw p1

    .line 521
    :cond_d
    new-instance v0, Lwv0;

    .line 522
    .line 523
    new-instance v1, Lsv0;

    .line 524
    .line 525
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    const-string v2, "Body is not JSON"

    .line 534
    .line 535
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_12

    .line 554
    .line 555
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_10

    .line 564
    .line 565
    iget v8, v6, Lnv0;->a:I

    .line 566
    .line 567
    sget-object v9, Le13;->b:Lyjr;

    .line 568
    .line 569
    const/16 v9, 0xc8

    .line 570
    .line 571
    if-eq v8, v9, :cond_f

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_f
    move-object v6, v5

    .line 575
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_11
    new-instance p1, Lwv0;

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    const/16 p2, 0x5f

    .line 585
    .line 586
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 594
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 595
    .line 596
    .line 597
    sget-object v6, Ld13;->Companion:Lc13;

    .line 598
    .line 599
    new-instance v8, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 600
    .line 601
    sget-object v9, Ltsz;->Companion:Lssz;

    .line 602
    .line 603
    invoke-virtual {v9}, Lssz;->serializer()Lkotlinx/serialization/KSerializer;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 615
    .line 616
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 620
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    goto :goto_d

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_13

    .line 635
    .line 636
    new-instance p1, Lwv0;

    .line 637
    .line 638
    new-instance v1, Lov0;

    .line 639
    .line 640
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 645
    .line 646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p1

    .line 675
    :cond_13
    new-instance p0, Lwv0;

    .line 676
    .line 677
    new-instance v1, Lrv0;

    .line 678
    .line 679
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 690
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-nez p1, :cond_14

    .line 703
    .line 704
    new-instance p1, Lxtb;

    .line 705
    .line 706
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    new-instance p1, Lwtb;

    .line 715
    .line 716
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 720
    .line 721
    if-eqz p0, :cond_15

    .line 722
    .line 723
    check-cast p1, Lxtb;

    .line 724
    .line 725
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Ld13;

    .line 728
    .line 729
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    goto :goto_f

    .line 734
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 735
    .line 736
    if-eqz p0, :cond_16

    .line 737
    .line 738
    :goto_f
    return-object p1

    .line 739
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 740
    .line 741
    .line 742
    return-object v5
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcpe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcpe;

    .line 7
    .line 8
    iget v1, v0, Lcpe;->G:I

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
    iput v1, v0, Lcpe;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcpe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcpe;-><init>(Lgpe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcpe;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcpe;->G:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lcpe;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Lcpe;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lcpe;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lcpe;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcpe;

    .line 55
    .line 56
    iget-object v2, v0, Lcpe;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v4, v0, Lcpe;->y:Lk4j;

    .line 59
    .line 60
    iget-object v5, v0, Lcpe;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lk4j;

    .line 63
    .line 64
    iget-object v5, v0, Lcpe;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lp7l;

    .line 67
    .line 68
    iget-object v5, v0, Lcpe;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, v0, Lcpe;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcpe;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_2
    iget-object p0, v0, Lcpe;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lp7l;

    .line 98
    .line 99
    iget-object v2, v0, Lcpe;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object v4, v0, Lcpe;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v0, Lcpe;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lp7l;

    .line 110
    .line 111
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lgpe;->a:Lp7l;

    .line 123
    .line 124
    sget-object p1, Lmv0;->a:Lmv0;

    .line 125
    .line 126
    const-string v2, "game/mobile/v1/public/play-while-download-config"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v2, Lhz9;->x:Lhz9;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lcpe;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lcpe;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lcpe;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p0, v0, Lcpe;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput v4, v0, Lcpe;->G:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v4, v1, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v7, v4

    .line 164
    move-object v4, p1

    .line 165
    move-object p1, v7

    .line 166
    move-object v7, p0

    .line 167
    :goto_1
    check-cast p1, Lk4j;

    .line 168
    .line 169
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 170
    .line 171
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget v9, v9, Lf5j;->a:I

    .line 176
    .line 177
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Content-Type"

    .line 182
    .line 183
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iput-object v7, v0, Lcpe;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lcpe;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lcpe;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Lcpe;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Lcpe;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, v0, Lcpe;->y:Lk4j;

    .line 218
    .line 219
    iput-object v8, v0, Lcpe;->z:Lkotlinx/serialization/json/Json;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Lcpe;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v10, v0, Lcpe;->B:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lcpe;->C:Ljava/lang/Object;

    .line 234
    .line 235
    iput v9, v0, Lcpe;->D:I

    .line 236
    .line 237
    iput v5, v0, Lcpe;->G:I

    .line 238
    .line 239
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 245
    if-ne p0, v1, :cond_5

    .line 246
    .line 247
    :goto_2
    return-object v1

    .line 248
    :cond_5
    move-object v4, p1

    .line 249
    move-object v2, v8

    .line 250
    move-object v1, v10

    .line 251
    move-object p1, p0

    .line 252
    move p0, v9

    .line 253
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    goto :goto_6

    .line 260
    :goto_4
    move-object v4, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    goto :goto_5

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    move-object p0, v0

    .line 268
    goto :goto_4

    .line 269
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_6

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move-object p1, v3

    .line 285
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    const-class v0, Ld13;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v5, Lkotlin/Unit;

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    check-cast p0, Ld13;

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    move-object p0, p1

    .line 326
    check-cast p0, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 331
    .line 332
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.PlayWhileDownloadConfigDto>"

    .line 333
    .line 334
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 342
    const-string v5, " "

    .line 343
    .line 344
    const-string v7, "HTTP "

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    new-instance p1, Lwv0;

    .line 359
    .line 360
    new-instance v0, Lov0;

    .line 361
    .line 362
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, p0, v1, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_a
    new-instance p1, Lwv0;

    .line 394
    .line 395
    new-instance v0, Lsv0;

    .line 396
    .line 397
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v2, "Empty response body"

    .line 402
    .line 403
    invoke-direct {v0, v1, v6, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v8, "{"

    .line 415
    .line 416
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    const/16 v9, 0x7d0

    .line 421
    .line 422
    if-nez v8, :cond_e

    .line 423
    .line 424
    const-string v8, "["

    .line 425
    .line 426
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_c

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    new-instance v0, Lwv0;

    .line 444
    .line 445
    new-instance v1, Lov0;

    .line 446
    .line 447
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v2, Lsv0;

    .line 485
    .line 486
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string v4, "Body is not JSON"

    .line 495
    .line 496
    invoke-direct {v2, v1, p1, v4, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-eqz v8, :cond_12

    .line 515
    .line 516
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_10

    .line 525
    .line 526
    iget v10, v8, Lnv0;->a:I

    .line 527
    .line 528
    sget-object v11, Le13;->b:Lyjr;

    .line 529
    .line 530
    const/16 v11, 0xc8

    .line 531
    .line 532
    if-eq v10, v11, :cond_f

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    move-object v8, v6

    .line 536
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    new-instance p1, Lwv0;

    .line 540
    .line 541
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    const/16 v0, 0x5f

    .line 546
    .line 547
    invoke-static {v8, p0, v6, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 555
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 556
    .line 557
    .line 558
    sget-object v8, Ld13;->Companion:Lc13;

    .line 559
    .line 560
    sget-object v10, Lers;->Companion:Ldrs;

    .line 561
    .line 562
    invoke-virtual {v10}, Ldrs;->serializer()Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 571
    .line 572
    invoke-virtual {v2, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 576
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_d

    .line 581
    :catchall_3
    move-exception v0

    .line 582
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    new-instance v1, Lwv0;

    .line 593
    .line 594
    new-instance v2, Lov0;

    .line 595
    .line 596
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v2, p0, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_13
    new-instance p0, Lwv0;

    .line 632
    .line 633
    new-instance v2, Lrv0;

    .line 634
    .line 635
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 646
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    if-nez p1, :cond_14

    .line 659
    .line 660
    new-instance p1, Lxtb;

    .line 661
    .line 662
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    new-instance p1, Lwtb;

    .line 671
    .line 672
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 676
    .line 677
    if-eqz p0, :cond_15

    .line 678
    .line 679
    check-cast p1, Lxtb;

    .line 680
    .line 681
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Ld13;

    .line 684
    .line 685
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto :goto_f

    .line 690
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 691
    .line 692
    if-eqz p0, :cond_1c

    .line 693
    .line 694
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 695
    .line 696
    if-eqz p0, :cond_1a

    .line 697
    .line 698
    check-cast p1, Lxtb;

    .line 699
    .line 700
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lers;

    .line 703
    .line 704
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    new-instance v7, Lbrs;

    .line 708
    .line 709
    iget-object v8, p0, Lers;->a:Ljava/lang/Long;

    .line 710
    .line 711
    iget-object p1, p0, Lers;->b:Lhrs;

    .line 712
    .line 713
    if-eqz p1, :cond_16

    .line 714
    .line 715
    iget-object v0, p1, Lhrs;->a:Ljava/lang/String;

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_16
    move-object v0, v6

    .line 719
    :goto_10
    if-nez v0, :cond_17

    .line 720
    .line 721
    move-object v9, v3

    .line 722
    goto :goto_11

    .line 723
    :cond_17
    move-object v9, v0

    .line 724
    :goto_11
    if-eqz p1, :cond_18

    .line 725
    .line 726
    iget-object v6, p1, Lhrs;->b:Ljava/lang/String;

    .line 727
    .line 728
    :cond_18
    if-nez v6, :cond_19

    .line 729
    .line 730
    move-object v10, v3

    .line 731
    goto :goto_12

    .line 732
    :cond_19
    move-object v10, v6

    .line 733
    :goto_12
    iget-boolean v11, p0, Lers;->c:Z

    .line 734
    .line 735
    iget-object v12, p0, Lers;->d:Ljava/lang/Long;

    .line 736
    .line 737
    invoke-direct/range {v7 .. v12}, Lbrs;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    .line 738
    .line 739
    .line 740
    new-instance p1, Lxtb;

    .line 741
    .line 742
    invoke-direct {p1, v7}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1a
    instance-of p0, p1, Lwtb;

    .line 747
    .line 748
    if-eqz p0, :cond_1b

    .line 749
    .line 750
    :goto_13
    return-object p1

    .line 751
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 752
    .line 753
    .line 754
    return-object v6

    .line 755
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-object v6
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Ldpe;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ldpe;

    .line 11
    .line 12
    iget v3, v1, Ldpe;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Ldpe;->y:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ldpe;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ldpe;-><init>(Lgpe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Ldpe;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v1, v6, Ldpe;->y:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v6, Ldpe;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    iget-object v1, v6, Ldpe;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v6, Ldpe;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_2
    iget-object v1, v6, Ldpe;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v6, Ldpe;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lepe;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v1, v2, v4}, Lepe;-><init>(Lgpe;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, Lgpe;->c:Lcz1;

    .line 93
    .line 94
    invoke-interface {v0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lim30;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v0, v4

    .line 110
    :goto_2
    if-nez v0, :cond_5

    .line 111
    .line 112
    const-string v0, ""

    .line 113
    .line 114
    :cond_5
    move-object v10, v0

    .line 115
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v6, Ldpe;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v6, Ldpe;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v6, Ldpe;->y:I

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lepe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v7, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    check-cast v0, Lytb;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    sget-object v0, Lrxr;->Companion:Lqxr;

    .line 146
    .line 147
    invoke-virtual {v0}, Lqxr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v0, "user_play_time_list:uid="

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    new-instance v12, Lvoe;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-direct {v12, v2, v3, v0}, Lvoe;-><init>(Lgpe;Lkotlinx/serialization/KSerializer;B)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lo60;

    .line 168
    .line 169
    const/16 v5, 0xc

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v2, Lgpe;->a:Lp7l;

    .line 175
    .line 176
    sget-object v4, Lcf4;->a:Lcf4;

    .line 177
    .line 178
    invoke-static {v2, v11, v4, v12, v0}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v6, Ldpe;->t:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v6, Ldpe;->u:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v6, Ldpe;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iput v9, v6, Ldpe;->y:I

    .line 201
    .line 202
    invoke-static {v0, v6}, Lqyy;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v7, :cond_8

    .line 207
    .line 208
    :goto_4
    return-object v7

    .line 209
    :cond_8
    :goto_5
    check-cast v0, Lytb;

    .line 210
    .line 211
    :goto_6
    instance-of v1, v0, Lxtb;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    check-cast v0, Lxtb;

    .line 216
    .line 217
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/util/List;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lrxr;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lsxr;

    .line 252
    .line 253
    iget v4, v2, Lrxr;->a:I

    .line 254
    .line 255
    iget-object v5, v2, Lrxr;->b:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v6, v2, Lrxr;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v7, v2, Lrxr;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v8, v2, Lrxr;->e:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v9, v2, Lrxr;->f:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v10, v2, Lrxr;->g:Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v11, v2, Lrxr;->h:J

    .line 268
    .line 269
    iget-wide v13, v2, Lrxr;->i:J

    .line 270
    .line 271
    move-object/from16 p0, v3

    .line 272
    .line 273
    iget-wide v2, v2, Lrxr;->j:J

    .line 274
    .line 275
    move-wide v15, v2

    .line 276
    move-object/from16 v3, p0

    .line 277
    .line 278
    invoke-direct/range {v3 .. v16}, Lsxr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    new-instance v0, Lxtb;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_a
    instance-of v1, v0, Lwtb;

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 297
    .line 298
    .line 299
    return-object v8
.end method
