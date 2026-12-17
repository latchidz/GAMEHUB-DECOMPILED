.class public final Lomf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmmf;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Luoe;Lp7l;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lomf;->a:Lp7l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lnmf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnmf;

    .line 11
    .line 12
    iget v3, v2, Lnmf;->M:I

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
    iput v3, v2, Lnmf;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnmf;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnmf;-><init>(Lomf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnmf;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnmf;->M:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v4, v2, Lnmf;->J:I

    .line 47
    .line 48
    iget-object v8, v2, Lnmf;->I:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lk4j;

    .line 51
    .line 52
    iget-object v8, v2, Lnmf;->H:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v2, Lnmf;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lnmf;

    .line 57
    .line 58
    iget-object v9, v2, Lnmf;->F:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v10, v2, Lnmf;->E:Lk4j;

    .line 61
    .line 62
    iget-object v11, v2, Lnmf;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lk4j;

    .line 65
    .line 66
    iget-object v11, v2, Lnmf;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lp7l;

    .line 69
    .line 70
    iget-object v11, v2, Lnmf;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v11, v2, Lnmf;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lx0f;

    .line 77
    .line 78
    iget-object v11, v2, Lnmf;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v2, Lnmf;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lp7l;

    .line 85
    .line 86
    iget-object v11, v2, Lnmf;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v2, Lnmf;->w:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v12, v2, Lnmf;->v:Ljava/util/List;

    .line 93
    .line 94
    check-cast v12, Ljava/util/List;

    .line 95
    .line 96
    iget-object v13, v2, Lnmf;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    iget-object v14, v2, Lnmf;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljava/util/List;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_2
    iget-object v4, v2, Lnmf;->C:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lp7l;

    .line 121
    .line 122
    iget-object v8, v2, Lnmf;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v9, v2, Lnmf;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lx0f;

    .line 129
    .line 130
    iget-object v10, v2, Lnmf;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, v2, Lnmf;->y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Lp7l;

    .line 137
    .line 138
    iget-object v12, v2, Lnmf;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Ljava/util/List;

    .line 141
    .line 142
    iget-object v13, v2, Lnmf;->w:Ljava/util/Iterator;

    .line 143
    .line 144
    iget-object v14, v2, Lnmf;->v:Ljava/util/List;

    .line 145
    .line 146
    check-cast v14, Ljava/util/List;

    .line 147
    .line 148
    iget-object v15, v2, Lnmf;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Ljava/util/List;

    .line 151
    .line 152
    iget-object v6, v2, Lnmf;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v14

    .line 160
    .line 161
    move-object v14, v6

    .line 162
    move-object v6, v11

    .line 163
    move-object v11, v13

    .line 164
    move-object v13, v12

    .line 165
    move-object/from16 v12, v18

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lxtb;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    move-object v6, v0

    .line 205
    check-cast v6, Ljava/lang/Iterable;

    .line 206
    .line 207
    const/16 v8, 0x64

    .line 208
    .line 209
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v15, v0

    .line 218
    move-object v14, v4

    .line 219
    move-object v13, v6

    .line 220
    move-object v4, v2

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1c

    .line 228
    .line 229
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v12, v0

    .line 234
    check-cast v12, Ljava/util/List;

    .line 235
    .line 236
    iget-object v0, v1, Lomf;->a:Lp7l;

    .line 237
    .line 238
    sget-object v6, Lmv0;->a:Lmv0;

    .line 239
    .line 240
    const-string v8, "game"

    .line 241
    .line 242
    const-string v9, "v1/public/game/ids/by-sources"

    .line 243
    .line 244
    invoke-virtual {v6, v8, v9}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    move-object v6, v12

    .line 249
    check-cast v6, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_5

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lysf;

    .line 275
    .line 276
    new-instance v11, Ldpf;

    .line 277
    .line 278
    iget-object v5, v9, Lysf;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v9, v9, Lysf;->b:Lzsf;

    .line 281
    .line 282
    iget-byte v9, v9, Lzsf;->a:B

    .line 283
    .line 284
    invoke-direct {v11, v5, v9}, Ldpf;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    goto :goto_2

    .line 292
    :cond_5
    new-instance v9, Lx0f;

    .line 293
    .line 294
    invoke-direct {v9, v8}, Lx0f;-><init>(Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Lhz9;->C:Lhz9;

    .line 298
    .line 299
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iput-object v5, v4, Lnmf;->t:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v4, Lnmf;->u:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v5, v14

    .line 312
    check-cast v5, Ljava/util/List;

    .line 313
    .line 314
    iput-object v5, v4, Lnmf;->v:Ljava/util/List;

    .line 315
    .line 316
    iput-object v13, v4, Lnmf;->w:Ljava/util/Iterator;

    .line 317
    .line 318
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    iput-object v5, v4, Lnmf;->x:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v4, Lnmf;->y:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v4, Lnmf;->z:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v5, v4, Lnmf;->A:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iput-object v5, v4, Lnmf;->B:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v4, Lnmf;->C:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v7, v4, Lnmf;->D:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v7, v4, Lnmf;->E:Lk4j;

    .line 353
    .line 354
    iput-object v7, v4, Lnmf;->F:Lkotlinx/serialization/json/Json;

    .line 355
    .line 356
    iput-object v7, v4, Lnmf;->G:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v7, v4, Lnmf;->H:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v7, v4, Lnmf;->I:Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    iput v5, v4, Lnmf;->M:I

    .line 364
    .line 365
    invoke-virtual {v0, v10, v9, v8, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 369
    if-ne v6, v3, :cond_6

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_6
    move-object v11, v13

    .line 374
    move-object v13, v12

    .line 375
    move-object v12, v14

    .line 376
    move-object v14, v2

    .line 377
    move-object v2, v4

    .line 378
    move-object v4, v0

    .line 379
    move-object v0, v6

    .line 380
    move-object v6, v4

    .line 381
    :goto_3
    :try_start_3
    move-object v5, v0

    .line 382
    check-cast v5, Lk4j;

    .line 383
    .line 384
    iget-object v7, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 385
    .line 386
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget v1, v0, Lf5j;->a:I

    .line 391
    .line 392
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object/from16 p1, v4

    .line 397
    .line 398
    const-string v4, "Content-Type"

    .line 399
    .line 400
    invoke-interface {v0, v4}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 404
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v2, Lnmf;->t:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v2, Lnmf;->u:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v0, v12

    .line 417
    check-cast v0, Ljava/util/List;

    .line 418
    .line 419
    iput-object v0, v2, Lnmf;->v:Ljava/util/List;

    .line 420
    .line 421
    iput-object v11, v2, Lnmf;->w:Ljava/util/Iterator;

    .line 422
    .line 423
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v2, Lnmf;->x:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Lnmf;->y:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v2, Lnmf;->z:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v2, Lnmf;->A:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v2, Lnmf;->B:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v2, Lnmf;->C:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v2, Lnmf;->D:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v5, v2, Lnmf;->E:Lk4j;

    .line 466
    .line 467
    iput-object v7, v2, Lnmf;->F:Lkotlinx/serialization/json/Json;

    .line 468
    .line 469
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, v2, Lnmf;->G:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v4, v2, Lnmf;->H:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v2, Lnmf;->I:Ljava/lang/Object;

    .line 482
    .line 483
    iput v1, v2, Lnmf;->J:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 484
    .line 485
    const/4 v6, 0x2

    .line 486
    :try_start_5
    iput v6, v2, Lnmf;->M:I

    .line 487
    .line 488
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 489
    .line 490
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 494
    if-ne v0, v3, :cond_7

    .line 495
    .line 496
    :goto_4
    return-object v3

    .line 497
    :cond_7
    move-object v8, v4

    .line 498
    move-object v10, v5

    .line 499
    move-object v9, v7

    .line 500
    move-object v13, v15

    .line 501
    move v4, v1

    .line 502
    :goto_5
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 508
    :goto_6
    move-object v15, v13

    .line 509
    move-object v13, v11

    .line 510
    goto :goto_9

    .line 511
    :goto_7
    move-object v8, v4

    .line 512
    move-object v10, v5

    .line 513
    move-object v9, v7

    .line 514
    move-object v13, v15

    .line 515
    move v4, v1

    .line 516
    goto :goto_8

    .line 517
    :catchall_2
    move-exception v0

    .line 518
    goto :goto_7

    .line 519
    :catchall_3
    move-exception v0

    .line 520
    const/4 v6, 0x2

    .line 521
    goto :goto_7

    .line 522
    :goto_8
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 530
    goto :goto_6

    .line 531
    :goto_9
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_8

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_8
    const-string v0, ""

    .line 539
    .line 540
    :goto_a
    move-object v1, v0

    .line 541
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    const-class v0, Ld13;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-class v5, Lkotlin/Unit;

    .line 550
    .line 551
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 559
    if-eqz v5, :cond_9

    .line 560
    .line 561
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 564
    .line 565
    :goto_b
    move-object/from16 v17, v2

    .line 566
    .line 567
    goto/16 :goto_11

    .line 568
    .line 569
    :catchall_4
    move-exception v0

    .line 570
    :goto_c
    move-object v6, v14

    .line 571
    :goto_d
    move-object v14, v12

    .line 572
    goto/16 :goto_12

    .line 573
    .line 574
    :cond_9
    :try_start_a
    const-class v5, Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 584
    if-eqz v0, :cond_b

    .line 585
    .line 586
    if-eqz v1, :cond_a

    .line 587
    .line 588
    :try_start_b
    move-object v0, v1

    .line 589
    check-cast v0, Ld13;

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 593
    .line 594
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.repository.GameIdsBySourcesDataDto>"

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 600
    :cond_b
    :try_start_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 604
    const-string v5, " "

    .line 605
    .line 606
    const-string v7, "HTTP "

    .line 607
    .line 608
    if-eqz v0, :cond_d

    .line 609
    .line 610
    :try_start_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_c

    .line 619
    .line 620
    new-instance v0, Lwv0;

    .line 621
    .line 622
    new-instance v1, Lov0;

    .line 623
    .line 624
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 629
    .line 630
    new-instance v9, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-direct {v1, v4, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_c
    new-instance v0, Lwv0;

    .line 660
    .line 661
    new-instance v1, Lsv0;

    .line 662
    .line 663
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v5, "Empty response body"

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-direct {v1, v8, v7, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 677
    :cond_d
    :try_start_e
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v11, "{"

    .line 682
    .line 683
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 687
    const/16 v6, 0x7d0

    .line 688
    .line 689
    if-nez v11, :cond_10

    .line 690
    .line 691
    :try_start_f
    const-string v11, "["

    .line 692
    .line 693
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eqz v11, :cond_e

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_e
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_f

    .line 709
    .line 710
    new-instance v0, Lwv0;

    .line 711
    .line 712
    new-instance v8, Lov0;

    .line 713
    .line 714
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 719
    .line 720
    new-instance v10, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-direct {v8, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    invoke-direct {v0, v8, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_f
    new-instance v0, Lwv0;

    .line 754
    .line 755
    new-instance v5, Lsv0;

    .line 756
    .line 757
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const-string v6, "Body is not JSON"

    .line 766
    .line 767
    invoke-direct {v5, v8, v1, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 768
    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 775
    :cond_10
    :goto_e
    :try_start_10
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 780
    .line 781
    .line 782
    invoke-static {v9, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    if-eqz v11, :cond_14

    .line 787
    .line 788
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 789
    .line 790
    .line 791
    move-result-object v17

    .line 792
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 793
    .line 794
    .line 795
    move-result v17

    .line 796
    if-eqz v17, :cond_12

    .line 797
    .line 798
    iget v6, v11, Lnv0;->a:I

    .line 799
    .line 800
    sget-object v17, Le13;->b:Lyjr;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 801
    .line 802
    move-object/from16 v17, v2

    .line 803
    .line 804
    const/16 v2, 0xc8

    .line 805
    .line 806
    if-eq v6, v2, :cond_11

    .line 807
    .line 808
    goto :goto_f

    .line 809
    :cond_11
    const/4 v11, 0x0

    .line 810
    goto :goto_f

    .line 811
    :catchall_5
    move-exception v0

    .line 812
    move-object/from16 v17, v2

    .line 813
    .line 814
    goto/16 :goto_c

    .line 815
    .line 816
    :cond_12
    move-object/from16 v17, v2

    .line 817
    .line 818
    :goto_f
    if-nez v11, :cond_13

    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_13
    :try_start_11
    new-instance v0, Lwv0;

    .line 822
    .line 823
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const/16 v2, 0x5f

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    invoke-static {v11, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    move-object v6, v14

    .line 840
    move-object/from16 v2, v17

    .line 841
    .line 842
    goto/16 :goto_d

    .line 843
    .line 844
    :cond_14
    move-object/from16 v17, v2

    .line 845
    .line 846
    :goto_10
    :try_start_12
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 847
    .line 848
    .line 849
    sget-object v2, Ld13;->Companion:Lc13;

    .line 850
    .line 851
    sget-object v6, Lu0f;->Companion:Lt0f;

    .line 852
    .line 853
    invoke-virtual {v6}, Lt0f;->serializer()Lkotlinx/serialization/KSerializer;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v2, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 862
    .line 863
    invoke-virtual {v9, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 867
    :goto_11
    :try_start_13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v2, v14

    .line 872
    move-object/from16 v4, v17

    .line 873
    .line 874
    move-object v14, v12

    .line 875
    goto :goto_13

    .line 876
    :catchall_7
    move-exception v0

    .line 877
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_15

    .line 886
    .line 887
    new-instance v2, Lwv0;

    .line 888
    .line 889
    new-instance v6, Lov0;

    .line 890
    .line 891
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 896
    .line 897
    new-instance v9, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    const/16 v7, 0x7d0

    .line 919
    .line 920
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-direct {v6, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v2, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    throw v2

    .line 931
    :cond_15
    new-instance v2, Lwv0;

    .line 932
    .line 933
    new-instance v4, Lrv0;

    .line 934
    .line 935
    const/16 v7, 0x7d0

    .line 936
    .line 937
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-direct {v4, v1, v8, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 948
    :catchall_8
    move-exception v0

    .line 949
    move-object v15, v13

    .line 950
    move-object v6, v14

    .line 951
    move-object v13, v11

    .line 952
    goto/16 :goto_d

    .line 953
    .line 954
    :catchall_9
    move-exception v0

    .line 955
    move-object v13, v11

    .line 956
    goto/16 :goto_c

    .line 957
    .line 958
    :catchall_a
    move-exception v0

    .line 959
    move-object v6, v2

    .line 960
    move-object v2, v4

    .line 961
    :goto_12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v4, v2

    .line 970
    move-object v2, v6

    .line 971
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-nez v1, :cond_16

    .line 976
    .line 977
    new-instance v1, Lxtb;

    .line 978
    .line 979
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    goto :goto_14

    .line 983
    :cond_16
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    new-instance v1, Lwtb;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :goto_14
    instance-of v0, v1, Lxtb;

    .line 993
    .line 994
    if-eqz v0, :cond_17

    .line 995
    .line 996
    check-cast v1, Lxtb;

    .line 997
    .line 998
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ld13;

    .line 1001
    .line 1002
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    goto :goto_15

    .line 1007
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 1008
    .line 1009
    if-eqz v0, :cond_1b

    .line 1010
    .line 1011
    :goto_15
    instance-of v0, v1, Lxtb;

    .line 1012
    .line 1013
    if-eqz v0, :cond_18

    .line 1014
    .line 1015
    check-cast v1, Lxtb;

    .line 1016
    .line 1017
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lu0f;

    .line 1020
    .line 1021
    move-object v1, v14

    .line 1022
    check-cast v1, Ljava/util/Collection;

    .line 1023
    .line 1024
    iget-object v0, v0, Lu0f;->a:Ljava/util/List;

    .line 1025
    .line 1026
    check-cast v0, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v7, 0x0

    .line 1032
    goto :goto_16

    .line 1033
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 1034
    .line 1035
    if-eqz v0, :cond_1a

    .line 1036
    .line 1037
    check-cast v1, Lwtb;

    .line 1038
    .line 1039
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    move-object v7, v0

    .line 1042
    check-cast v7, Luv0;

    .line 1043
    .line 1044
    :goto_16
    if-eqz v7, :cond_19

    .line 1045
    .line 1046
    new-instance v0, Lwtb;

    .line 1047
    .line 1048
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_19
    move-object/from16 v1, p0

    .line 1053
    .line 1054
    const/4 v5, 0x1

    .line 1055
    const/4 v7, 0x0

    .line 1056
    goto/16 :goto_1

    .line 1057
    .line 1058
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 1059
    .line 1060
    .line 1061
    const/16 v16, 0x0

    .line 1062
    .line 1063
    return-object v16

    .line 1064
    :cond_1b
    const/16 v16, 0x0

    .line 1065
    .line 1066
    invoke-static {}, Lz760;->a()V

    .line 1067
    .line 1068
    .line 1069
    return-object v16

    .line 1070
    :cond_1c
    check-cast v14, Ljava/lang/Iterable;

    .line 1071
    .line 1072
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-instance v1, Lxtb;

    .line 1077
    .line 1078
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v1
.end method
