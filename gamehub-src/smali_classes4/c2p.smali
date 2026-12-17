.class public final Lc2p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly1p;


# instance fields
.field public final a:Lywj;

.field public final b:Lx2p;


# direct methods
.method public constructor <init>(Lywj;Lx2p;)V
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
    iput-object p1, p0, Lc2p;->a:Lywj;

    .line 11
    .line 12
    iput-object p2, p0, Lc2p;->b:Lx2p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lf2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lz1p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz1p;

    .line 13
    .line 14
    iget v4, v3, Lz1p;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz1p;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz1p;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lz1p;-><init>(Lc2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz1p;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lz1p;->z:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Lc2p;->a:Lywj;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lz1p;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v3, Lz1p;->v:Ljava/util/List;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, v3, Lz1p;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lf2p;

    .line 65
    .line 66
    iget-object v0, v3, Lz1p;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lf2p;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_2
    iget-object v0, v3, Lz1p;->v:Ljava/util/List;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, v3, Lz1p;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lf2p;

    .line 92
    .line 93
    iget-object v5, v3, Lz1p;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lf2p;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    iget-object v0, v3, Lz1p;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lf2p;

    .line 105
    .line 106
    iget-object v1, v3, Lz1p;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lf2p;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lf2p;->a:Ljava/util/Set;

    .line 118
    .line 119
    invoke-static {v2}, Lwm60;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v5, v1, Lf2p;->b:Ljava/util/Set;

    .line 124
    .line 125
    invoke-static {v5}, Lwm60;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v11, v1, Lf2p;->c:Ljava/util/Set;

    .line 130
    .line 131
    invoke-static {v11}, Lwm60;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v12, v1, Lf2p;->d:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    move-object v15, v14

    .line 157
    check-cast v15, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    const-wide/16 v17, 0x0

    .line 164
    .line 165
    cmp-long v15, v15, v17

    .line 166
    .line 167
    if-lez v15, :cond_5

    .line 168
    .line 169
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    new-instance v12, Lf2p;

    .line 174
    .line 175
    invoke-direct {v12, v2, v5, v11, v13}, Lf2p;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Lf2p;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    :try_start_3
    iget-object v0, v0, Lc2p;->b:Lx2p;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v3, Lz1p;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v12, v3, Lz1p;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput v10, v3, Lz1p;->z:I

    .line 198
    .line 199
    invoke-interface {v0, v5, v3}, Lx2p;->a(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 203
    if-ne v0, v4, :cond_8

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_8
    move-object v0, v12

    .line 208
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    :try_start_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iput-object v5, v3, Lz1p;->t:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v0, v3, Lz1p;->u:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v3, Lz1p;->v:Ljava/util/List;

    .line 222
    .line 223
    iput v9, v3, Lz1p;->z:I

    .line 224
    .line 225
    iget-object v5, v7, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 226
    .line 227
    new-instance v11, Ltxc;

    .line 228
    .line 229
    const/16 v12, 0x10

    .line 230
    .line 231
    invoke-direct {v11, v9, v6, v12}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-static {v5, v10, v9, v11, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 239
    if-ne v5, v4, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-object/from16 v19, v5

    .line 243
    .line 244
    move-object v5, v1

    .line 245
    move-object v1, v2

    .line 246
    move-object/from16 v2, v19

    .line 247
    .line 248
    :goto_3
    :try_start_5
    check-cast v2, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v9, Lcrl;

    .line 255
    .line 256
    const/16 v11, 0x1d

    .line 257
    .line 258
    invoke-direct {v9, v0, v11}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v9}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v9, La2p;->b:La2p;

    .line 266
    .line 267
    invoke-static {v2, v9}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v9, Lb2p;->a:Lb2p;

    .line 272
    .line 273
    invoke-static {v2, v9}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v5, v3, Lz1p;->t:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v3, Lz1p;->u:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v0, v1

    .line 298
    check-cast v0, Ljava/util/List;

    .line 299
    .line 300
    iput-object v0, v3, Lz1p;->v:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v3, Lz1p;->w:Ljava/lang/Object;

    .line 307
    .line 308
    iput v8, v3, Lz1p;->z:I

    .line 309
    .line 310
    iget-object v0, v7, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 311
    .line 312
    new-instance v5, Lu5h;

    .line 313
    .line 314
    const/4 v8, 0x7

    .line 315
    invoke-direct {v5, v7, v2, v6, v8}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v5, v3}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-ne v0, v2, :cond_a

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 330
    .line 331
    :goto_4
    if-ne v0, v4, :cond_b

    .line 332
    .line 333
    :goto_5
    return-object v4

    .line 334
    :goto_6
    move-object v1, v2

    .line 335
    goto :goto_7

    .line 336
    :catch_1
    move-exception v0

    .line 337
    goto :goto_6

    .line 338
    :goto_7
    move-object v2, v1

    .line 339
    check-cast v2, Ljava/util/Collection;

    .line 340
    .line 341
    new-instance v3, Lbw1;

    .line 342
    .line 343
    const-string v4, "MOD database cleanup failed"

    .line 344
    .line 345
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_8
    move-object v0, v1

    .line 352
    check-cast v0, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_d

    .line 359
    .line 360
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Throwable;

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    check-cast v2, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_c

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/Throwable;

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_c
    new-instance v1, Lbw1;

    .line 396
    .line 397
    new-instance v8, Lcno;

    .line 398
    .line 399
    const/16 v3, 0x15

    .line 400
    .line 401
    invoke-direct {v8, v3}, Lcno;-><init>(B)V

    .line 402
    .line 403
    .line 404
    const/16 v9, 0x1e

    .line 405
    .line 406
    const-string v3, "; "

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :catch_2
    move-exception v0

    .line 430
    new-instance v1, Lbw1;

    .line 431
    .line 432
    const-string v2, "MOD directory cleanup failed"

    .line 433
    .line 434
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v1
.end method
