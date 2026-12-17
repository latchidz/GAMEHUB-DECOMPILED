.class public final Lq6b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Ln610;

.field public final synthetic y:Ld7b;

.field public final synthetic z:Lhdb;


# direct methods
.method public constructor <init>(Ln610;Ld7b;Lhdb;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6b;->x:Ln610;

    .line 2
    .line 3
    iput-object p2, p0, Lq6b;->y:Ld7b;

    .line 4
    .line 5
    iput-object p3, p0, Lq6b;->z:Lhdb;

    .line 6
    .line 7
    iput-boolean p4, p0, Lq6b;->A:Z

    .line 8
    .line 9
    iput-object p5, p0, Lq6b;->B:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lq6b;

    .line 2
    .line 3
    iget-boolean v4, p0, Lq6b;->A:Z

    .line 4
    .line 5
    iget-object v5, p0, Lq6b;->B:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lq6b;->x:Ln610;

    .line 8
    .line 9
    iget-object v2, p0, Lq6b;->y:Ld7b;

    .line 10
    .line 11
    iget-object v3, p0, Lq6b;->z:Lhdb;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lq6b;-><init>(Ln610;Ld7b;Lhdb;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq6b;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lq6b;->w:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lq6b;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhdb;

    .line 21
    .line 22
    iget-object v1, v0, Lq6b;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, v0, Lq6b;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lv6j;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    iget-object v0, v0, Lq6b;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ll610;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    move-object/from16 v16, v4

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lq6b;->x:Ln610;

    .line 62
    .line 63
    iget-object v2, v2, Ln610;->b:Lm610;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-boolean v6, v0, Lq6b;->A:Z

    .line 70
    .line 71
    iget-object v7, v0, Lq6b;->y:Ld7b;

    .line 72
    .line 73
    iget-object v8, v0, Lq6b;->z:Lhdb;

    .line 74
    .line 75
    if-eqz v2, :cond_12

    .line 76
    .line 77
    if-ne v2, v5, :cond_11

    .line 78
    .line 79
    iget-object v2, v8, Lhdb;->b:Lbeb;

    .line 80
    .line 81
    iget-object v9, v8, Lhdb;->b:Lbeb;

    .line 82
    .line 83
    invoke-static {v2}, Lzuk;->z(Lbeb;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_10

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ld7b;->y(Lbeb;)Lytb;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v7, v2, Lwtb;

    .line 97
    .line 98
    if-nez v7, :cond_f

    .line 99
    .line 100
    instance-of v7, v2, Lxtb;

    .line 101
    .line 102
    if-eqz v7, :cond_e

    .line 103
    .line 104
    check-cast v2, Lxtb;

    .line 105
    .line 106
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lv6j;

    .line 109
    .line 110
    invoke-interface {v2}, Lv6j;->c()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_d

    .line 115
    .line 116
    move-object v10, v7

    .line 117
    check-cast v10, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v11, 0x0

    .line 124
    move-object v12, v4

    .line 125
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object v14, v13

    .line 136
    check-cast v14, Lhdb;

    .line 137
    .line 138
    iget-object v15, v14, Lhdb;->b:Lbeb;

    .line 139
    .line 140
    if-ne v15, v9, :cond_4

    .line 141
    .line 142
    iget-wide v14, v14, Lhdb;->a:J

    .line 143
    .line 144
    move-object/from16 v16, v4

    .line 145
    .line 146
    iget-wide v4, v8, Lhdb;->a:J

    .line 147
    .line 148
    cmp-long v4, v14, v4

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    :goto_1
    move-object/from16 v12, v16

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object v12, v13

    .line 158
    move-object/from16 v4, v16

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object/from16 v16, v4

    .line 164
    .line 165
    :cond_5
    move-object/from16 v4, v16

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    move-object/from16 v16, v4

    .line 170
    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    :goto_2
    check-cast v12, Lhdb;

    .line 175
    .line 176
    if-eqz v12, :cond_c

    .line 177
    .line 178
    invoke-static {v8, v12}, Lo610;->d(Lhdb;Lhdb;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v0, Lq6b;->t:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v0, Lq6b;->u:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, v0, Lq6b;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput-byte v3, v0, Lq6b;->w:B

    .line 203
    .line 204
    invoke-interface {v2, v12, v6, v0}, Lv6j;->g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v1, :cond_8

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_8
    :goto_3
    check-cast v0, Lytb;

    .line 213
    .line 214
    instance-of v1, v0, Lwtb;

    .line 215
    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    instance-of v0, v0, Lxtb;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    return-object v16

    .line 228
    :cond_a
    check-cast v0, Lwtb;

    .line 229
    .line 230
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Throwable;

    .line 233
    .line 234
    throw v0

    .line 235
    :cond_b
    const-string v0, "Storage provider task changed; reload before removing"

    .line 236
    .line 237
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v16

    .line 241
    :cond_c
    const-string v0, "Storage provider task is no longer authoritative; reload before removing"

    .line 242
    .line 243
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v16

    .line 247
    :cond_d
    move-object/from16 v16, v4

    .line 248
    .line 249
    const-string v0, "Storage provider snapshot is not ready; reload before removing"

    .line 250
    .line 251
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v16

    .line 255
    :cond_e
    move-object/from16 v16, v4

    .line 256
    .line 257
    invoke-static {}, Lz760;->a()V

    .line 258
    .line 259
    .line 260
    return-object v16

    .line 261
    :cond_f
    check-cast v2, Lwtb;

    .line 262
    .line 263
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Throwable;

    .line 266
    .line 267
    throw v0

    .line 268
    :cond_10
    move-object/from16 v16, v4

    .line 269
    .line 270
    const-string v0, "Unsupported storage provider"

    .line 271
    .line 272
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v16

    .line 276
    :cond_11
    move-object/from16 v16, v4

    .line 277
    .line 278
    invoke-static {}, Lz760;->a()V

    .line 279
    .line 280
    .line 281
    return-object v16

    .line 282
    :cond_12
    move-object/from16 v16, v4

    .line 283
    .line 284
    sget-object v2, Lbeb;->a:Lbeb;

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Ld7b;->y(Lbeb;)Lytb;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    instance-of v3, v2, Lwtb;

    .line 291
    .line 292
    if-nez v3, :cond_1c

    .line 293
    .line 294
    instance-of v3, v2, Lxtb;

    .line 295
    .line 296
    if-eqz v3, :cond_1b

    .line 297
    .line 298
    check-cast v2, Lxtb;

    .line 299
    .line 300
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 301
    .line 302
    instance-of v3, v2, Ll610;

    .line 303
    .line 304
    if-eqz v3, :cond_13

    .line 305
    .line 306
    check-cast v2, Ll610;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_13
    move-object/from16 v2, v16

    .line 310
    .line 311
    :goto_4
    if-eqz v2, :cond_1a

    .line 312
    .line 313
    iget-object v3, v0, Lq6b;->B:Ljava/util/List;

    .line 314
    .line 315
    check-cast v3, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    move-object v7, v5

    .line 337
    check-cast v7, Ln610;

    .line 338
    .line 339
    iget-object v7, v7, Ln610;->b:Lm610;

    .line 340
    .line 341
    sget-object v9, Lm610;->a:Lm610;

    .line 342
    .line 343
    if-ne v7, v9, :cond_14

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_16

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ln610;

    .line 373
    .line 374
    iget-object v5, v5, Ln610;->a:Lhdb;

    .line 375
    .line 376
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_16
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v0, Lq6b;->t:Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v4, 0x1

    .line 387
    iput-byte v4, v0, Lq6b;->w:B

    .line 388
    .line 389
    check-cast v2, Lt9l;

    .line 390
    .line 391
    invoke-virtual {v2, v8, v6, v3, v0}, Lt9l;->J(Lhdb;ZLjava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v1, :cond_17

    .line 396
    .line 397
    :goto_7
    return-object v1

    .line 398
    :cond_17
    :goto_8
    check-cast v0, Lytb;

    .line 399
    .line 400
    instance-of v1, v0, Lwtb;

    .line 401
    .line 402
    if-nez v1, :cond_19

    .line 403
    .line 404
    instance-of v0, v0, Lxtb;

    .line 405
    .line 406
    if-eqz v0, :cond_18

    .line 407
    .line 408
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 412
    .line 413
    .line 414
    return-object v16

    .line 415
    :cond_19
    check-cast v0, Lwtb;

    .line 416
    .line 417
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Throwable;

    .line 420
    .line 421
    throw v0

    .line 422
    :cond_1a
    iget-object v0, v8, Lhdb;->b:Lbeb;

    .line 423
    .line 424
    const-string v1, "Downloader has no device storage removal: "

    .line 425
    .line 426
    invoke-static {v0, v1}, Lw9z;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v16

    .line 430
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 431
    .line 432
    .line 433
    return-object v16

    .line 434
    :cond_1c
    check-cast v2, Lwtb;

    .line 435
    .line 436
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/lang/Throwable;

    .line 439
    .line 440
    throw v0
.end method
