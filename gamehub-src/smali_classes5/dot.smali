.class public final Ldot;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:B

.field public final synthetic E:Lvgt;

.field public final synthetic F:Lfat;

.field public final synthetic G:Luqt;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvgt;Lfat;Luqt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldot;->E:Lvgt;

    .line 2
    .line 3
    iput-object p2, p0, Ldot;->F:Lfat;

    .line 4
    .line 5
    iput-object p3, p0, Ldot;->G:Luqt;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ldot;

    .line 2
    .line 3
    iget-object v1, p0, Ldot;->F:Lfat;

    .line 4
    .line 5
    iget-object v2, p0, Ldot;->G:Luqt;

    .line 6
    .line 7
    iget-object p0, p0, Ldot;->E:Lvgt;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ldot;-><init>(Lvgt;Lfat;Luqt;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldot;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldot;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ldot;->F:Lfat;

    .line 4
    .line 5
    iget-object v7, v2, Lfat;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-byte v1, v0, Ldot;->D:B

    .line 12
    .line 13
    const-string v11, "SelectionAudit"

    .line 14
    .line 15
    const/4 v12, 0x4

    .line 16
    const/4 v13, 0x3

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, v0, Ldot;->G:Luqt;

    .line 20
    .line 21
    iget-object v5, v0, Ldot;->E:Lvgt;

    .line 22
    .line 23
    const/16 v21, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    if-eq v1, v3, :cond_3

    .line 28
    .line 29
    if-eq v1, v14, :cond_2

    .line 30
    .line 31
    if-eq v1, v13, :cond_1

    .line 32
    .line 33
    if-ne v1, v12, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Ldot;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lflt;

    .line 38
    .line 39
    iget-object v3, v0, Ldot;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lugt;

    .line 42
    .line 43
    iget-object v3, v0, Ldot;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lsgt;

    .line 46
    .line 47
    iget-object v3, v0, Ldot;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lyb10;

    .line 50
    .line 51
    iget-object v3, v0, Ldot;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lfvs;

    .line 54
    .line 55
    iget-object v3, v0, Ldot;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lyit;

    .line 58
    .line 59
    iget-object v0, v0, Ldot;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lflt;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v5

    .line 67
    move-object/from16 v41, v11

    .line 68
    .line 69
    goto/16 :goto_39

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v21

    .line 77
    :cond_1
    iget v1, v0, Ldot;->C:I

    .line 78
    .line 79
    iget v6, v0, Ldot;->B:I

    .line 80
    .line 81
    iget v13, v0, Ldot;->A:I

    .line 82
    .line 83
    iget-object v14, v0, Ldot;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Luqt;

    .line 86
    .line 87
    const-wide/16 v16, 0x1

    .line 88
    .line 89
    iget-object v9, v0, Ldot;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lsgt;

    .line 92
    .line 93
    iget-object v10, v0, Ldot;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Lyb10;

    .line 96
    .line 97
    iget-object v12, v0, Ldot;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Lfvs;

    .line 100
    .line 101
    iget-object v15, v0, Ldot;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v15, Lyit;

    .line 104
    .line 105
    iget-object v3, v0, Ldot;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lflt;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v27, v4

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    move-object/from16 v0, v27

    .line 116
    .line 117
    move-object/from16 v27, v7

    .line 118
    .line 119
    move-object v7, v2

    .line 120
    move-object/from16 v2, v27

    .line 121
    .line 122
    move-object/from16 v27, v11

    .line 123
    .line 124
    move-object v11, v15

    .line 125
    move-object v15, v3

    .line 126
    move-object v3, v5

    .line 127
    move v5, v13

    .line 128
    move-object v13, v10

    .line 129
    move-object v10, v8

    .line 130
    move-object/from16 v8, p1

    .line 131
    .line 132
    goto/16 :goto_24

    .line 133
    .line 134
    :cond_2
    iget-object v1, v0, Ldot;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lflt;

    .line 137
    .line 138
    iget-object v2, v0, Ldot;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lflt;

    .line 141
    .line 142
    iget-object v2, v0, Ldot;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lsgt;

    .line 145
    .line 146
    iget-object v2, v0, Ldot;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lyb10;

    .line 149
    .line 150
    iget-object v2, v0, Ldot;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lfvs;

    .line 153
    .line 154
    iget-object v2, v0, Ldot;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lyit;

    .line 157
    .line 158
    iget-object v0, v0, Ldot;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lflt;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_3
    const-wide/16 v16, 0x1

    .line 167
    .line 168
    iget v1, v0, Ldot;->B:I

    .line 169
    .line 170
    iget v3, v0, Ldot;->A:I

    .line 171
    .line 172
    iget-object v6, v0, Ldot;->z:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Luqt;

    .line 175
    .line 176
    iget-object v7, v0, Ldot;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Lflt;

    .line 179
    .line 180
    iget-object v9, v0, Ldot;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Lsgt;

    .line 183
    .line 184
    iget-object v10, v0, Ldot;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Lyb10;

    .line 187
    .line 188
    iget-object v11, v0, Ldot;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Lfvs;

    .line 191
    .line 192
    iget-object v12, v0, Ldot;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v12, Lyit;

    .line 195
    .line 196
    iget-object v13, v0, Ldot;->t:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v13, Lflt;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v15, v7

    .line 204
    move-object v7, v4

    .line 205
    move-object v4, v5

    .line 206
    move-object v5, v6

    .line 207
    move-object/from16 v6, p1

    .line 208
    .line 209
    goto/16 :goto_1b

    .line 210
    .line 211
    :cond_4
    const-wide/16 v16, 0x1

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    instance-of v9, v5, Lrgt;

    .line 217
    .line 218
    const-string v10, "Failed requirement."

    .line 219
    .line 220
    if-nez v9, :cond_6

    .line 221
    .line 222
    instance-of v1, v5, Lugt;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    move-object/from16 v25, v10

    .line 228
    .line 229
    goto/16 :goto_3a

    .line 230
    .line 231
    :cond_6
    :goto_0
    invoke-interface {v5}, Lvgt;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    move-object v1, v5

    .line 244
    check-cast v1, Lrgt;

    .line 245
    .line 246
    iget-object v3, v1, Lrgt;->c:Lbvs;

    .line 247
    .line 248
    invoke-static {}, Lgs30;->o()Lbet;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v1, v1, Lrgt;->a:Lfvs;

    .line 253
    .line 254
    iget-object v1, v1, Lfvs;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v6, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, Laet;->h:Lbvs;

    .line 261
    .line 262
    if-ne v3, v1, :cond_7

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v21

    .line 269
    :cond_8
    :goto_1
    iget-object v1, v4, Luqt;->c:Lglt;

    .line 270
    .line 271
    iget-object v12, v4, Luqt;->d:Lrat;

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-eqz v15, :cond_9

    .line 278
    .line 279
    iget-object v1, v15, Lflt;->a:Lfat;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    move-object/from16 v1, v21

    .line 283
    .line 284
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    iget-object v0, v15, Lflt;->b:Lvgt;

    .line 291
    .line 292
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    return-object v15

    .line 299
    :cond_a
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v21

    .line 303
    :cond_b
    if-eqz v15, :cond_11

    .line 304
    .line 305
    invoke-virtual {v15}, Lflt;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_11

    .line 310
    .line 311
    iget-object v1, v15, Lflt;->b:Lvgt;

    .line 312
    .line 313
    instance-of v3, v1, Lsgt;

    .line 314
    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    check-cast v1, Lsgt;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_c
    move-object/from16 v1, v21

    .line 321
    .line 322
    :goto_3
    if-eqz v1, :cond_10

    .line 323
    .line 324
    instance-of v3, v5, Lugt;

    .line 325
    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    move-object v3, v5

    .line 329
    check-cast v3, Lugt;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    move-object/from16 v3, v21

    .line 333
    .line 334
    :goto_4
    if-eqz v3, :cond_10

    .line 335
    .line 336
    iget-object v3, v3, Lugt;->a:Lfvs;

    .line 337
    .line 338
    iget-object v6, v15, Lflt;->d:Lelt;

    .line 339
    .line 340
    sget-object v14, Lelt;->a:Lelt;

    .line 341
    .line 342
    if-ne v6, v14, :cond_10

    .line 343
    .line 344
    iget-object v1, v1, Lsgt;->a:Ldvs;

    .line 345
    .line 346
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 347
    .line 348
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v1, v15, Lflt;->a:Lfat;

    .line 359
    .line 360
    iget-object v1, v1, Lfat;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v1}, Luqt;->M(Ljava/lang/String;)Lyit;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v3}, Lyit;->a(Lfvs;)Lyb10;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v6, v3, Lyb10;->a:Levs;

    .line 371
    .line 372
    iget-object v3, v3, Lyb10;->d:Llit;

    .line 373
    .line 374
    sget-object v14, Llit;->a:Llit;

    .line 375
    .line 376
    if-ne v3, v14, :cond_10

    .line 377
    .line 378
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Iterable;

    .line 381
    .line 382
    instance-of v3, v1, Ljava/util/Collection;

    .line 383
    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    move-object v3, v1

    .line 387
    check-cast v3, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_e

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_f

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lxb10;

    .line 411
    .line 412
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 413
    .line 414
    iget-object v3, v3, Leet;->a:Levs;

    .line 415
    .line 416
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_10

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_f
    :goto_6
    iget-object v1, v4, Luqt;->o:Ljft;

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Ljft;->b(Levs;)Lsqn;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1, v3}, Ljft;->y(Lsqn;)Ltft;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    instance-of v1, v1, Lqft;

    .line 434
    .line 435
    if-nez v1, :cond_10

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    const-string v0, "Another update still owns this plugin"

    .line 439
    .line 440
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v21

    .line 444
    :cond_11
    :goto_7
    if-eqz v9, :cond_14

    .line 445
    .line 446
    if-eqz v15, :cond_12

    .line 447
    .line 448
    iget-object v1, v15, Lflt;->d:Lelt;

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_12
    move-object/from16 v1, v21

    .line 452
    .line 453
    :goto_8
    sget-object v3, Lelt;->d:Lelt;

    .line 454
    .line 455
    if-ne v1, v3, :cond_14

    .line 456
    .line 457
    iget-object v1, v15, Lflt;->b:Lvgt;

    .line 458
    .line 459
    instance-of v1, v1, Lsgt;

    .line 460
    .line 461
    if-eqz v1, :cond_14

    .line 462
    .line 463
    iget-object v1, v15, Lflt;->a:Lfat;

    .line 464
    .line 465
    invoke-static {v1}, Log60;->Q(Lfat;)Lfat;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_14

    .line 474
    .line 475
    iget-object v1, v15, Lflt;->b:Lvgt;

    .line 476
    .line 477
    check-cast v1, Lsgt;

    .line 478
    .line 479
    iget-object v1, v1, Lsgt;->a:Ldvs;

    .line 480
    .line 481
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 482
    .line 483
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object v3, v5

    .line 488
    check-cast v3, Lrgt;

    .line 489
    .line 490
    iget-object v3, v3, Lrgt;->a:Lfvs;

    .line 491
    .line 492
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    invoke-virtual {v12, v2, v5}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    instance-of v3, v1, Llft;

    .line 503
    .line 504
    if-eqz v3, :cond_13

    .line 505
    .line 506
    check-cast v1, Llft;

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_13
    move-object/from16 v1, v21

    .line 510
    .line 511
    :goto_9
    if-eqz v1, :cond_14

    .line 512
    .line 513
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const/4 v3, 0x1

    .line 522
    if-ne v1, v3, :cond_14

    .line 523
    .line 524
    const/4 v14, 0x1

    .line 525
    goto :goto_a

    .line 526
    :cond_14
    const/4 v14, 0x0

    .line 527
    :goto_a
    if-eqz v14, :cond_15

    .line 528
    .line 529
    sget-object v1, Ld8t;->a:Ld8t;

    .line 530
    .line 531
    new-instance v1, Lsnt;

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    invoke-direct {v1, v2, v3}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 538
    .line 539
    const-string v3, "VersionRecovery"

    .line 540
    .line 541
    invoke-virtual {v6, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_15
    invoke-virtual {v4, v2, v5}, Luqt;->i0(Lfat;Lvgt;)V

    .line 546
    .line 547
    .line 548
    :goto_b
    invoke-virtual {v4, v7}, Luqt;->M(Ljava/lang/String;)Lyit;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v3, v1, Lyit;->h:Li1t;

    .line 553
    .line 554
    iget-object v6, v1, Lyit;->f:Lcvs;

    .line 555
    .line 556
    if-eqz v9, :cond_16

    .line 557
    .line 558
    move-object v13, v5

    .line 559
    check-cast v13, Lrgt;

    .line 560
    .line 561
    iget-object v13, v13, Lrgt;->a:Lfvs;

    .line 562
    .line 563
    :goto_c
    move-object/from16 p1, v6

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    instance-of v13, v5, Lugt;

    .line 567
    .line 568
    if-eqz v13, :cond_57

    .line 569
    .line 570
    move-object v13, v5

    .line 571
    check-cast v13, Lugt;

    .line 572
    .line 573
    iget-object v13, v13, Lugt;->a:Lfvs;

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :goto_d
    invoke-virtual {v1, v13}, Lyit;->a(Lfvs;)Lyb10;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    move/from16 v24, v9

    .line 581
    .line 582
    iget-object v9, v6, Lyb10;->d:Llit;

    .line 583
    .line 584
    move-object/from16 v25, v10

    .line 585
    .line 586
    iget-object v10, v6, Lyb10;->e:Lbit;

    .line 587
    .line 588
    move-object/from16 v26, v6

    .line 589
    .line 590
    instance-of v6, v5, Lugt;

    .line 591
    .line 592
    if-eqz v6, :cond_17

    .line 593
    .line 594
    sget-object v27, Ld8t;->a:Ld8t;

    .line 595
    .line 596
    move-object/from16 v27, v4

    .line 597
    .line 598
    move-object v4, v5

    .line 599
    move-object v5, v1

    .line 600
    new-instance v1, Ldxj;

    .line 601
    .line 602
    move/from16 v28, v6

    .line 603
    .line 604
    const/16 v6, 0x1b

    .line 605
    .line 606
    move-object/from16 v20, v7

    .line 607
    .line 608
    move-object/from16 v7, v27

    .line 609
    .line 610
    move/from16 v29, v28

    .line 611
    .line 612
    move-object/from16 v27, v8

    .line 613
    .line 614
    move-object/from16 v28, v12

    .line 615
    .line 616
    move-object/from16 v12, p1

    .line 617
    .line 618
    move-object v8, v3

    .line 619
    move-object v3, v13

    .line 620
    move-object/from16 v13, v26

    .line 621
    .line 622
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 626
    .line 627
    invoke-virtual {v6, v11, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_17
    move/from16 v29, v6

    .line 632
    .line 633
    move-object/from16 v20, v7

    .line 634
    .line 635
    move-object/from16 v27, v8

    .line 636
    .line 637
    move-object/from16 v28, v12

    .line 638
    .line 639
    move-object/from16 v12, p1

    .line 640
    .line 641
    move-object v8, v3

    .line 642
    move-object v7, v4

    .line 643
    move-object v4, v5

    .line 644
    move-object v3, v13

    .line 645
    move-object/from16 v13, v26

    .line 646
    .line 647
    move-object v5, v1

    .line 648
    :goto_e
    if-eqz v24, :cond_19

    .line 649
    .line 650
    iget v1, v13, Lyb10;->c:I

    .line 651
    .line 652
    invoke-static/range {v20 .. v20}, Luqt;->L(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-ne v1, v6, :cond_18

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_18
    const-string v0, "\u5236\u54c1 schema \u4e0e\u5f53\u524d\u5bbf\u4e3b\u4e0d\u5339\u914d"

    .line 660
    .line 661
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object v21

    .line 665
    :cond_19
    :goto_f
    move-object v6, v2

    .line 666
    if-eqz v24, :cond_1b

    .line 667
    .line 668
    iget-wide v1, v5, Lyit;->d:J

    .line 669
    .line 670
    move-wide/from16 v30, v1

    .line 671
    .line 672
    move-object v1, v4

    .line 673
    check-cast v1, Lrgt;

    .line 674
    .line 675
    iget-wide v1, v1, Lrgt;->b:J

    .line 676
    .line 677
    cmp-long v1, v30, v1

    .line 678
    .line 679
    if-nez v1, :cond_1a

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_1a
    const-string v0, "Active selection epoch changed"

    .line 683
    .line 684
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object v21

    .line 688
    :cond_1b
    :goto_10
    if-eqz v29, :cond_1e

    .line 689
    .line 690
    if-eqz v12, :cond_1c

    .line 691
    .line 692
    iget-object v1, v12, Lcvs;->a:Leet;

    .line 693
    .line 694
    if-eqz v1, :cond_1c

    .line 695
    .line 696
    iget-object v1, v1, Leet;->a:Levs;

    .line 697
    .line 698
    if-eqz v1, :cond_1c

    .line 699
    .line 700
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    goto :goto_11

    .line 705
    :cond_1c
    move-object/from16 v1, v21

    .line 706
    .line 707
    :goto_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_1e

    .line 712
    .line 713
    move-object v1, v4

    .line 714
    check-cast v1, Lugt;

    .line 715
    .line 716
    iget-boolean v1, v1, Lugt;->b:Z

    .line 717
    .line 718
    if-eqz v1, :cond_1d

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_1d
    const-string v0, "The active version cannot be uninstalled"

    .line 722
    .line 723
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-object v21

    .line 727
    :cond_1e
    :goto_12
    if-eqz v24, :cond_20

    .line 728
    .line 729
    if-eqz v12, :cond_1f

    .line 730
    .line 731
    iget-object v1, v12, Lcvs;->a:Leet;

    .line 732
    .line 733
    if-eqz v1, :cond_1f

    .line 734
    .line 735
    iget-object v1, v1, Leet;->a:Levs;

    .line 736
    .line 737
    if-eqz v1, :cond_1f

    .line 738
    .line 739
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    goto :goto_13

    .line 744
    :cond_1f
    move-object/from16 v1, v21

    .line 745
    .line 746
    :goto_13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_20

    .line 751
    .line 752
    const/4 v1, 0x1

    .line 753
    goto :goto_14

    .line 754
    :cond_20
    const/4 v1, 0x0

    .line 755
    :goto_14
    if-eqz v1, :cond_27

    .line 756
    .line 757
    iget-object v2, v5, Lyit;->j:Ljava/util/List;

    .line 758
    .line 759
    check-cast v2, Ljava/lang/Iterable;

    .line 760
    .line 761
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v30, v21

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v31

    .line 773
    if-eqz v31, :cond_24

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v31

    .line 779
    move-object/from16 p1, v2

    .line 780
    .line 781
    move-object/from16 v2, v31

    .line 782
    .line 783
    check-cast v2, Lxb10;

    .line 784
    .line 785
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 786
    .line 787
    move-object/from16 v32, v6

    .line 788
    .line 789
    if-eqz v12, :cond_21

    .line 790
    .line 791
    iget-object v6, v12, Lcvs;->a:Leet;

    .line 792
    .line 793
    goto :goto_16

    .line 794
    :cond_21
    move-object/from16 v6, v21

    .line 795
    .line 796
    :goto_16
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_23

    .line 801
    .line 802
    if-nez v29, :cond_22

    .line 803
    .line 804
    move-object/from16 v2, p1

    .line 805
    .line 806
    move-object/from16 v30, v31

    .line 807
    .line 808
    move-object/from16 v6, v32

    .line 809
    .line 810
    const/16 v29, 0x1

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_22
    const-string v0, "Collection contains more than one matching element."

    .line 814
    .line 815
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-object v21

    .line 819
    :cond_23
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-object/from16 v6, v32

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_24
    move-object/from16 v32, v6

    .line 825
    .line 826
    if-eqz v29, :cond_26

    .line 827
    .line 828
    check-cast v30, Lxb10;

    .line 829
    .line 830
    invoke-static/range {v30 .. v30}, Ld9r;->W0(Lxb10;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_25

    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_25
    const-string v0, "\u5df2\u9009\u7248\u672c\u7684\u8fdb\u7a0b\u5df2\u9000\u51fa\uff0c\u5fc5\u987b\u5148\u6267\u884c\u79bb\u7ebf\u6062\u590d"

    .line 838
    .line 839
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-object v21

    .line 843
    :cond_26
    const-string v0, "Collection contains no element matching the predicate."

    .line 844
    .line 845
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-object v21

    .line 849
    :cond_27
    move-object/from16 v32, v6

    .line 850
    .line 851
    :goto_17
    if-eqz v15, :cond_28

    .line 852
    .line 853
    iget-object v2, v15, Lflt;->b:Lvgt;

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_28
    move-object/from16 v2, v21

    .line 857
    .line 858
    :goto_18
    instance-of v6, v2, Lsgt;

    .line 859
    .line 860
    if-eqz v6, :cond_29

    .line 861
    .line 862
    check-cast v2, Lsgt;

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_29
    move-object/from16 v2, v21

    .line 866
    .line 867
    :goto_19
    if-eqz v1, :cond_30

    .line 868
    .line 869
    if-eqz v2, :cond_2a

    .line 870
    .line 871
    iget-object v6, v2, Lsgt;->a:Ldvs;

    .line 872
    .line 873
    if-eqz v6, :cond_2a

    .line 874
    .line 875
    iget-object v6, v6, Ldvs;->a:Levs;

    .line 876
    .line 877
    if-eqz v6, :cond_2a

    .line 878
    .line 879
    invoke-static {v6}, Lwm60;->Q(Levs;)Lfvs;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    goto :goto_1a

    .line 884
    :cond_2a
    move-object/from16 v6, v21

    .line 885
    .line 886
    :goto_1a
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_30

    .line 891
    .line 892
    iget-object v6, v2, Lsgt;->e:Li1t;

    .line 893
    .line 894
    if-eqz v6, :cond_30

    .line 895
    .line 896
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-nez v6, :cond_30

    .line 901
    .line 902
    if-eqz v15, :cond_2f

    .line 903
    .line 904
    iget-object v6, v15, Lflt;->d:Lelt;

    .line 905
    .line 906
    sget-object v8, Lelt;->d:Lelt;

    .line 907
    .line 908
    if-ne v6, v8, :cond_2e

    .line 909
    .line 910
    sget-object v6, Llit;->b:Llit;

    .line 911
    .line 912
    if-ne v9, v6, :cond_2e

    .line 913
    .line 914
    sget-object v6, Lbit;->b:Lbit;

    .line 915
    .line 916
    if-ne v10, v6, :cond_2e

    .line 917
    .line 918
    if-nez v14, :cond_2c

    .line 919
    .line 920
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    iput-object v6, v0, Ldot;->t:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v5, v0, Ldot;->u:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    iput-object v6, v0, Ldot;->v:Ljava/lang/Object;

    .line 933
    .line 934
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    iput-object v6, v0, Ldot;->w:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v2, v0, Ldot;->x:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v15, v0, Ldot;->y:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v7, v0, Ldot;->z:Ljava/lang/Object;

    .line 945
    .line 946
    iput v14, v0, Ldot;->A:I

    .line 947
    .line 948
    iput v1, v0, Ldot;->B:I

    .line 949
    .line 950
    const/4 v6, 0x1

    .line 951
    iput-byte v6, v0, Ldot;->D:B

    .line 952
    .line 953
    move-object v12, v2

    .line 954
    move-object/from16 v6, v28

    .line 955
    .line 956
    move-object/from16 v2, v32

    .line 957
    .line 958
    invoke-virtual {v6, v2, v4, v0}, Lrat;->a(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    move-object/from16 v8, v27

    .line 963
    .line 964
    if-ne v6, v8, :cond_2b

    .line 965
    .line 966
    goto/16 :goto_38

    .line 967
    .line 968
    :cond_2b
    move-object v11, v3

    .line 969
    move-object v9, v12

    .line 970
    move-object v10, v13

    .line 971
    move v3, v14

    .line 972
    move-object v13, v15

    .line 973
    move-object v12, v5

    .line 974
    move-object v5, v7

    .line 975
    :goto_1b
    check-cast v6, Ltft;

    .line 976
    .line 977
    sget-object v14, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v6}, Luqt;->j(Ltft;)V

    .line 983
    .line 984
    .line 985
    move v14, v3

    .line 986
    move-object v5, v9

    .line 987
    move-object/from16 v21, v10

    .line 988
    .line 989
    move-object/from16 v23, v11

    .line 990
    .line 991
    move-object/from16 v24, v13

    .line 992
    .line 993
    move-object v6, v15

    .line 994
    move v3, v1

    .line 995
    move-object v1, v12

    .line 996
    goto :goto_1c

    .line 997
    :cond_2c
    move-object v12, v2

    .line 998
    move-object/from16 v8, v27

    .line 999
    .line 1000
    move-object/from16 v2, v32

    .line 1001
    .line 1002
    move-object/from16 v23, v3

    .line 1003
    .line 1004
    move-object/from16 v21, v13

    .line 1005
    .line 1006
    move-object v6, v15

    .line 1007
    move-object/from16 v24, v6

    .line 1008
    .line 1009
    move v3, v1

    .line 1010
    move-object v1, v5

    .line 1011
    move-object v5, v12

    .line 1012
    :goto_1c
    new-instance v9, Lflt;

    .line 1013
    .line 1014
    iget-wide v10, v6, Lflt;->c:J

    .line 1015
    .line 1016
    add-long v10, v10, v16

    .line 1017
    .line 1018
    move-object v15, v6

    .line 1019
    sget-object v6, Lelt;->o:Lelt;

    .line 1020
    .line 1021
    move-object/from16 v27, v8

    .line 1022
    .line 1023
    iget-object v8, v1, Lyit;->f:Lcvs;

    .line 1024
    .line 1025
    move-object v12, v1

    .line 1026
    move-object v1, v9

    .line 1027
    iget-object v9, v5, Lsgt;->e:Li1t;

    .line 1028
    .line 1029
    const v19, -0x100070

    .line 1030
    .line 1031
    .line 1032
    const/16 v20, 0x7ff

    .line 1033
    .line 1034
    move-object v13, v7

    .line 1035
    const/4 v7, 0x0

    .line 1036
    move/from16 v16, v3

    .line 1037
    .line 1038
    move-object v3, v4

    .line 1039
    move-wide/from16 v42, v10

    .line 1040
    .line 1041
    move-object v11, v5

    .line 1042
    move-wide/from16 v4, v42

    .line 1043
    .line 1044
    const/4 v10, 0x0

    .line 1045
    move-object/from16 v17, v11

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    move-object/from16 v18, v12

    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    move-object/from16 v25, v13

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    move/from16 v26, v14

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    move-object/from16 v28, v15

    .line 1058
    .line 1059
    const/4 v15, 0x0

    .line 1060
    move/from16 v29, v16

    .line 1061
    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    move-object/from16 v30, v17

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    move-object/from16 v31, v18

    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    move-object/from16 v0, v25

    .line 1073
    .line 1074
    move/from16 v34, v26

    .line 1075
    .line 1076
    move-object/from16 v33, v27

    .line 1077
    .line 1078
    move/from16 v35, v29

    .line 1079
    .line 1080
    invoke-direct/range {v1 .. v20}, Lflt;-><init>(Lfat;Lvgt;JLelt;Leet;Lcvs;Li1t;Ljava/lang/String;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lg5f;Lcvs;Lget;II)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Luqt;->c:Lglt;

    .line 1084
    .line 1085
    move-object/from16 v15, v28

    .line 1086
    .line 1087
    iget-wide v2, v15, Lflt;->c:J

    .line 1088
    .line 1089
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    move-object/from16 v4, p0

    .line 1098
    .line 1099
    iput-object v3, v4, Ldot;->t:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    iput-object v3, v4, Ldot;->u:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    iput-object v3, v4, Ldot;->v:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iput-object v3, v4, Ldot;->w:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    iput-object v3, v4, Ldot;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    iput-object v3, v4, Ldot;->y:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v1, v4, Ldot;->z:Ljava/lang/Object;

    .line 1132
    .line 1133
    move/from16 v14, v34

    .line 1134
    .line 1135
    iput v14, v4, Ldot;->A:I

    .line 1136
    .line 1137
    move/from16 v3, v35

    .line 1138
    .line 1139
    iput v3, v4, Ldot;->B:I

    .line 1140
    .line 1141
    const/4 v3, 0x2

    .line 1142
    iput-byte v3, v4, Ldot;->D:B

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v2, v4}, Lglt;->c(Lflt;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object/from16 v2, v33

    .line 1149
    .line 1150
    if-ne v0, v2, :cond_2d

    .line 1151
    .line 1152
    move-object v8, v2

    .line 1153
    goto/16 :goto_38

    .line 1154
    .line 1155
    :cond_2d
    return-object v1

    .line 1156
    :cond_2e
    const-string v0, "Same-artifact policy activation requires a healthy prepared selection"

    .line 1157
    .line 1158
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v21

    .line 1162
    :cond_2f
    const-string v0, "Required value was null."

    .line 1163
    .line 1164
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v21

    .line 1168
    :cond_30
    move-object v12, v2

    .line 1169
    move-object/from16 v22, v8

    .line 1170
    .line 1171
    move-object/from16 v2, v27

    .line 1172
    .line 1173
    move-object/from16 v6, v28

    .line 1174
    .line 1175
    move-object v8, v4

    .line 1176
    move-object v4, v0

    .line 1177
    move-object v0, v7

    .line 1178
    move-object/from16 v7, v32

    .line 1179
    .line 1180
    if-eqz v24, :cond_32

    .line 1181
    .line 1182
    if-nez v1, :cond_32

    .line 1183
    .line 1184
    move-object/from16 v27, v11

    .line 1185
    .line 1186
    sget-object v11, Lgaf;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    move-object/from16 v33, v2

    .line 1189
    .line 1190
    move-object/from16 v2, v20

    .line 1191
    .line 1192
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    if-eqz v11, :cond_31

    .line 1197
    .line 1198
    if-eqz v12, :cond_31

    .line 1199
    .line 1200
    iget-boolean v11, v12, Lsgt;->f:Z

    .line 1201
    .line 1202
    move-object/from16 v28, v6

    .line 1203
    .line 1204
    const/4 v6, 0x1

    .line 1205
    if-ne v11, v6, :cond_33

    .line 1206
    .line 1207
    sget-object v6, Lbit;->a:Lbit;

    .line 1208
    .line 1209
    if-ne v10, v6, :cond_33

    .line 1210
    .line 1211
    const/4 v6, 0x1

    .line 1212
    goto :goto_1e

    .line 1213
    :cond_31
    move-object/from16 v28, v6

    .line 1214
    .line 1215
    goto :goto_1d

    .line 1216
    :cond_32
    move-object/from16 v33, v2

    .line 1217
    .line 1218
    move-object/from16 v28, v6

    .line 1219
    .line 1220
    move-object/from16 v27, v11

    .line 1221
    .line 1222
    move-object/from16 v2, v20

    .line 1223
    .line 1224
    :cond_33
    :goto_1d
    const/4 v6, 0x0

    .line 1225
    :goto_1e
    if-eqz v24, :cond_3b

    .line 1226
    .line 1227
    if-nez v1, :cond_3b

    .line 1228
    .line 1229
    if-eqz v15, :cond_34

    .line 1230
    .line 1231
    iget-object v11, v15, Lflt;->d:Lelt;

    .line 1232
    .line 1233
    :goto_1f
    move-object/from16 v20, v8

    .line 1234
    .line 1235
    goto :goto_20

    .line 1236
    :cond_34
    move-object/from16 v11, v21

    .line 1237
    .line 1238
    goto :goto_1f

    .line 1239
    :goto_20
    sget-object v8, Lelt;->d:Lelt;

    .line 1240
    .line 1241
    if-ne v11, v8, :cond_3a

    .line 1242
    .line 1243
    if-eqz v12, :cond_35

    .line 1244
    .line 1245
    iget-object v8, v12, Lsgt;->a:Ldvs;

    .line 1246
    .line 1247
    if-eqz v8, :cond_35

    .line 1248
    .line 1249
    iget-object v8, v8, Ldvs;->a:Levs;

    .line 1250
    .line 1251
    if-eqz v8, :cond_35

    .line 1252
    .line 1253
    invoke-static {v8}, Lwm60;->Q(Levs;)Lfvs;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    goto :goto_21

    .line 1258
    :cond_35
    move-object/from16 v8, v21

    .line 1259
    .line 1260
    :goto_21
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-eqz v8, :cond_3a

    .line 1265
    .line 1266
    sget-object v8, Llit;->b:Llit;

    .line 1267
    .line 1268
    if-ne v9, v8, :cond_3a

    .line 1269
    .line 1270
    sget-object v8, Lbit;->b:Lbit;

    .line 1271
    .line 1272
    if-eq v10, v8, :cond_36

    .line 1273
    .line 1274
    if-eqz v6, :cond_3a

    .line 1275
    .line 1276
    :cond_36
    sget-object v8, Lgaf;->a:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-eqz v8, :cond_38

    .line 1283
    .line 1284
    iget-object v8, v15, Lflt;->L:Lg5f;

    .line 1285
    .line 1286
    if-eqz v8, :cond_37

    .line 1287
    .line 1288
    iget-boolean v8, v15, Lflt;->k:Z

    .line 1289
    .line 1290
    if-eqz v8, :cond_37

    .line 1291
    .line 1292
    iget-object v8, v15, Lflt;->a:Lfat;

    .line 1293
    .line 1294
    invoke-static {v8}, Log60;->Q(Lfat;)Lfat;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    if-eqz v8, :cond_37

    .line 1303
    .line 1304
    goto :goto_22

    .line 1305
    :cond_37
    invoke-static/range {v25 .. v25}, Lpk;->m(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v21

    .line 1309
    :cond_38
    :goto_22
    iget-object v8, v12, Lsgt;->e:Li1t;

    .line 1310
    .line 1311
    if-nez v8, :cond_3c

    .line 1312
    .line 1313
    if-nez v22, :cond_39

    .line 1314
    .line 1315
    goto :goto_23

    .line 1316
    :cond_39
    const-string v0, "Activation needs an explicit staged policy preserving the current floors"

    .line 1317
    .line 1318
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v21

    .line 1322
    :cond_3a
    const-string v0, "Exact version must be prepared and healthy before selection"

    .line 1323
    .line 1324
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v21

    .line 1328
    :cond_3b
    move-object/from16 v20, v8

    .line 1329
    .line 1330
    :cond_3c
    :goto_23
    if-nez v14, :cond_3e

    .line 1331
    .line 1332
    iput-object v15, v4, Ldot;->t:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-object v5, v4, Ldot;->u:Ljava/lang/Object;

    .line 1335
    .line 1336
    iput-object v3, v4, Ldot;->v:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v13, v4, Ldot;->w:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v12, v4, Ldot;->x:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v0, v4, Ldot;->y:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput v14, v4, Ldot;->A:I

    .line 1345
    .line 1346
    iput v1, v4, Ldot;->B:I

    .line 1347
    .line 1348
    iput v6, v4, Ldot;->C:I

    .line 1349
    .line 1350
    const/4 v8, 0x3

    .line 1351
    iput-byte v8, v4, Ldot;->D:B

    .line 1352
    .line 1353
    move-object v9, v3

    .line 1354
    move-object/from16 v3, v20

    .line 1355
    .line 1356
    move-object/from16 v8, v28

    .line 1357
    .line 1358
    invoke-virtual {v8, v7, v3, v4}, Lrat;->a(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    move-object/from16 v10, v33

    .line 1363
    .line 1364
    if-ne v8, v10, :cond_3d

    .line 1365
    .line 1366
    move-object v8, v10

    .line 1367
    goto/16 :goto_38

    .line 1368
    .line 1369
    :cond_3d
    move v11, v6

    .line 1370
    move v6, v1

    .line 1371
    move v1, v11

    .line 1372
    move-object v11, v12

    .line 1373
    move-object v12, v9

    .line 1374
    move-object v9, v11

    .line 1375
    move-object v11, v5

    .line 1376
    move v5, v14

    .line 1377
    move-object v14, v0

    .line 1378
    :goto_24
    check-cast v8, Ltft;

    .line 1379
    .line 1380
    sget-object v20, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 1381
    .line 1382
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v8}, Luqt;->j(Ltft;)V

    .line 1386
    .line 1387
    .line 1388
    move v14, v5

    .line 1389
    move-object v5, v9

    .line 1390
    move v9, v1

    .line 1391
    move-object v1, v11

    .line 1392
    move-object v11, v12

    .line 1393
    :goto_25
    move-object v8, v13

    .line 1394
    move-object v12, v15

    .line 1395
    goto :goto_26

    .line 1396
    :cond_3e
    move-object v9, v3

    .line 1397
    move-object/from16 v3, v20

    .line 1398
    .line 1399
    move-object/from16 v10, v33

    .line 1400
    .line 1401
    move-object v11, v9

    .line 1402
    move v9, v6

    .line 1403
    move v6, v1

    .line 1404
    move-object v1, v5

    .line 1405
    move-object v5, v12

    .line 1406
    goto :goto_25

    .line 1407
    :goto_26
    instance-of v13, v3, Lugt;

    .line 1408
    .line 1409
    if-eqz v13, :cond_3f

    .line 1410
    .line 1411
    move-object v13, v3

    .line 1412
    check-cast v13, Lugt;

    .line 1413
    .line 1414
    goto :goto_27

    .line 1415
    :cond_3f
    move-object/from16 v13, v21

    .line 1416
    .line 1417
    :goto_27
    if-eqz v13, :cond_41

    .line 1418
    .line 1419
    iget-boolean v15, v13, Lugt;->b:Z

    .line 1420
    .line 1421
    const/4 v4, 0x1

    .line 1422
    if-ne v15, v4, :cond_41

    .line 1423
    .line 1424
    iget-object v4, v1, Lyit;->f:Lcvs;

    .line 1425
    .line 1426
    if-eqz v4, :cond_40

    .line 1427
    .line 1428
    iget-object v4, v4, Lcvs;->a:Leet;

    .line 1429
    .line 1430
    if-eqz v4, :cond_40

    .line 1431
    .line 1432
    iget-object v4, v4, Leet;->a:Levs;

    .line 1433
    .line 1434
    if-eqz v4, :cond_40

    .line 1435
    .line 1436
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    goto :goto_28

    .line 1441
    :cond_40
    move-object/from16 v4, v21

    .line 1442
    .line 1443
    :goto_28
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_41

    .line 1448
    .line 1449
    const/4 v4, 0x1

    .line 1450
    goto :goto_29

    .line 1451
    :cond_41
    const/4 v4, 0x0

    .line 1452
    :goto_29
    move/from16 p1, v6

    .line 1453
    .line 1454
    move-object/from16 v32, v7

    .line 1455
    .line 1456
    if-eqz v12, :cond_42

    .line 1457
    .line 1458
    iget-wide v6, v12, Lflt;->c:J

    .line 1459
    .line 1460
    goto :goto_2a

    .line 1461
    :cond_42
    const-wide/16 v6, 0x0

    .line 1462
    .line 1463
    :goto_2a
    add-long v6, v6, v16

    .line 1464
    .line 1465
    if-nez p1, :cond_49

    .line 1466
    .line 1467
    iget-object v15, v8, Lyb10;->d:Llit;

    .line 1468
    .line 1469
    move/from16 v16, v4

    .line 1470
    .line 1471
    sget-object v4, Llit;->d:Llit;

    .line 1472
    .line 1473
    if-ne v15, v4, :cond_43

    .line 1474
    .line 1475
    goto :goto_2b

    .line 1476
    :cond_43
    if-eqz v16, :cond_44

    .line 1477
    .line 1478
    if-eqz v13, :cond_44

    .line 1479
    .line 1480
    iget-boolean v4, v13, Lugt;->c:Z

    .line 1481
    .line 1482
    const/4 v15, 0x1

    .line 1483
    if-ne v4, v15, :cond_44

    .line 1484
    .line 1485
    sget-object v2, Lelt;->f:Lelt;

    .line 1486
    .line 1487
    goto :goto_2c

    .line 1488
    :cond_44
    if-eqz v16, :cond_45

    .line 1489
    .line 1490
    sget-object v4, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    sget-object v4, Ldzr;->b:Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    if-eqz v4, :cond_45

    .line 1502
    .line 1503
    sget-object v2, Lelt;->s:Lelt;

    .line 1504
    .line 1505
    goto :goto_2c

    .line 1506
    :cond_45
    if-eqz v16, :cond_46

    .line 1507
    .line 1508
    sget-object v2, Lelt;->e:Lelt;

    .line 1509
    .line 1510
    goto :goto_2c

    .line 1511
    :cond_46
    instance-of v4, v3, Lrgt;

    .line 1512
    .line 1513
    if-eqz v4, :cond_47

    .line 1514
    .line 1515
    sget-object v15, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    sget-object v15, Ldzr;->b:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-eqz v2, :cond_47

    .line 1527
    .line 1528
    sget-object v2, Lelt;->s:Lelt;

    .line 1529
    .line 1530
    goto :goto_2c

    .line 1531
    :cond_47
    if-eqz v4, :cond_48

    .line 1532
    .line 1533
    sget-object v2, Lelt;->e:Lelt;

    .line 1534
    .line 1535
    goto :goto_2c

    .line 1536
    :cond_48
    sget-object v2, Lelt;->k:Lelt;

    .line 1537
    .line 1538
    goto :goto_2c

    .line 1539
    :cond_49
    :goto_2b
    sget-object v2, Lelt;->m:Lelt;

    .line 1540
    .line 1541
    :goto_2c
    instance-of v4, v3, Lrgt;

    .line 1542
    .line 1543
    if-eqz v4, :cond_4a

    .line 1544
    .line 1545
    if-nez p1, :cond_4a

    .line 1546
    .line 1547
    if-eqz v12, :cond_4a

    .line 1548
    .line 1549
    iget-object v15, v12, Lflt;->e:Leet;

    .line 1550
    .line 1551
    move-object/from16 v16, v8

    .line 1552
    .line 1553
    goto :goto_2d

    .line 1554
    :cond_4a
    move-object/from16 v16, v8

    .line 1555
    .line 1556
    move-object/from16 v15, v21

    .line 1557
    .line 1558
    :goto_2d
    iget-object v8, v1, Lyit;->f:Lcvs;

    .line 1559
    .line 1560
    if-eqz v4, :cond_4b

    .line 1561
    .line 1562
    if-eqz v5, :cond_4b

    .line 1563
    .line 1564
    move-object/from16 v17, v1

    .line 1565
    .line 1566
    iget-object v1, v5, Lsgt;->e:Li1t;

    .line 1567
    .line 1568
    goto :goto_2e

    .line 1569
    :cond_4b
    move-object/from16 v17, v1

    .line 1570
    .line 1571
    move-object/from16 v1, v21

    .line 1572
    .line 1573
    :goto_2e
    if-eqz v4, :cond_4c

    .line 1574
    .line 1575
    if-nez p1, :cond_4c

    .line 1576
    .line 1577
    if-nez v9, :cond_4c

    .line 1578
    .line 1579
    const/16 v20, 0x1

    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_4c
    const/16 v20, 0x0

    .line 1583
    .line 1584
    :goto_2f
    move-object/from16 v22, v1

    .line 1585
    .line 1586
    if-eqz v12, :cond_4e

    .line 1587
    .line 1588
    iget-boolean v1, v12, Lflt;->k:Z

    .line 1589
    .line 1590
    move-object/from16 v23, v2

    .line 1591
    .line 1592
    const/4 v2, 0x1

    .line 1593
    if-ne v1, v2, :cond_4d

    .line 1594
    .line 1595
    move/from16 v19, v2

    .line 1596
    .line 1597
    goto :goto_31

    .line 1598
    :cond_4d
    :goto_30
    const/16 v19, 0x0

    .line 1599
    .line 1600
    goto :goto_31

    .line 1601
    :cond_4e
    move-object/from16 v23, v2

    .line 1602
    .line 1603
    goto :goto_30

    .line 1604
    :goto_31
    if-eqz v12, :cond_4f

    .line 1605
    .line 1606
    iget-object v1, v12, Lflt;->N:Lcvs;

    .line 1607
    .line 1608
    if-eqz v1, :cond_4f

    .line 1609
    .line 1610
    if-eqz v4, :cond_4f

    .line 1611
    .line 1612
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    if-eqz v2, :cond_4f

    .line 1617
    .line 1618
    if-nez p1, :cond_4f

    .line 1619
    .line 1620
    goto :goto_32

    .line 1621
    :cond_4f
    move-object/from16 v1, v21

    .line 1622
    .line 1623
    :goto_32
    if-eqz v12, :cond_51

    .line 1624
    .line 1625
    iget-object v2, v12, Lflt;->O:Lget;

    .line 1626
    .line 1627
    if-eqz v2, :cond_51

    .line 1628
    .line 1629
    move-object/from16 v24, v1

    .line 1630
    .line 1631
    if-eqz v4, :cond_50

    .line 1632
    .line 1633
    iget-object v1, v12, Lflt;->N:Lcvs;

    .line 1634
    .line 1635
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    if-eqz v1, :cond_50

    .line 1640
    .line 1641
    if-nez p1, :cond_50

    .line 1642
    .line 1643
    goto :goto_34

    .line 1644
    :cond_50
    :goto_33
    move-object/from16 v2, v21

    .line 1645
    .line 1646
    goto :goto_34

    .line 1647
    :cond_51
    move-object/from16 v24, v1

    .line 1648
    .line 1649
    goto :goto_33

    .line 1650
    :goto_34
    if-eqz v12, :cond_52

    .line 1651
    .line 1652
    iget-object v1, v12, Lflt;->i:Ljava/lang/String;

    .line 1653
    .line 1654
    if-eqz v1, :cond_52

    .line 1655
    .line 1656
    if-eqz v4, :cond_52

    .line 1657
    .line 1658
    iget-object v4, v12, Lflt;->N:Lcvs;

    .line 1659
    .line 1660
    if-eqz v4, :cond_52

    .line 1661
    .line 1662
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-eqz v4, :cond_52

    .line 1667
    .line 1668
    if-nez p1, :cond_52

    .line 1669
    .line 1670
    goto :goto_35

    .line 1671
    :cond_52
    move-object/from16 v1, v21

    .line 1672
    .line 1673
    :goto_35
    if-eqz v12, :cond_53

    .line 1674
    .line 1675
    iget-object v4, v12, Lflt;->L:Lg5f;

    .line 1676
    .line 1677
    :goto_36
    move-object/from16 v33, v10

    .line 1678
    .line 1679
    move-object v10, v1

    .line 1680
    goto :goto_37

    .line 1681
    :cond_53
    move-object/from16 v4, v21

    .line 1682
    .line 1683
    goto :goto_36

    .line 1684
    :goto_37
    new-instance v1, Lflt;

    .line 1685
    .line 1686
    move-object/from16 v25, v11

    .line 1687
    .line 1688
    move/from16 v11, v19

    .line 1689
    .line 1690
    const v19, -0x40580

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v26, v12

    .line 1694
    .line 1695
    move/from16 v12, v20

    .line 1696
    .line 1697
    const/16 v20, 0x65f

    .line 1698
    .line 1699
    move-object/from16 v28, v13

    .line 1700
    .line 1701
    const/4 v13, 0x0

    .line 1702
    move/from16 v29, v14

    .line 1703
    .line 1704
    const/4 v14, 0x0

    .line 1705
    move-object/from16 v30, v16

    .line 1706
    .line 1707
    move-object/from16 v16, v4

    .line 1708
    .line 1709
    move-wide/from16 v42, v6

    .line 1710
    .line 1711
    move-object v6, v5

    .line 1712
    move-wide/from16 v4, v42

    .line 1713
    .line 1714
    move-object v7, v15

    .line 1715
    const/4 v15, 0x0

    .line 1716
    move-object/from16 v18, v23

    .line 1717
    .line 1718
    move-object/from16 v23, v6

    .line 1719
    .line 1720
    move-object/from16 v6, v18

    .line 1721
    .line 1722
    move/from16 v38, p1

    .line 1723
    .line 1724
    move-object/from16 v18, v2

    .line 1725
    .line 1726
    move/from16 v39, v9

    .line 1727
    .line 1728
    move-object/from16 v9, v22

    .line 1729
    .line 1730
    move-object/from16 v37, v26

    .line 1731
    .line 1732
    move-object/from16 v41, v27

    .line 1733
    .line 1734
    move/from16 v40, v29

    .line 1735
    .line 1736
    move-object/from16 v2, v32

    .line 1737
    .line 1738
    move-object/from16 v36, v33

    .line 1739
    .line 1740
    move-object/from16 v22, v17

    .line 1741
    .line 1742
    move-object/from16 v17, v24

    .line 1743
    .line 1744
    invoke-direct/range {v1 .. v20}, Lflt;-><init>(Lfat;Lvgt;JLelt;Leet;Lcvs;Li1t;Ljava/lang/String;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lg5f;Lcvs;Lget;II)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v0, Luqt;->c:Lglt;

    .line 1748
    .line 1749
    move-object/from16 v15, v37

    .line 1750
    .line 1751
    if-eqz v15, :cond_54

    .line 1752
    .line 1753
    iget-wide v4, v15, Lflt;->c:J

    .line 1754
    .line 1755
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v21

    .line 1759
    :cond_54
    move-object/from16 v4, v21

    .line 1760
    .line 1761
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    move-object/from16 v6, p0

    .line 1766
    .line 1767
    iput-object v5, v6, Ldot;->t:Ljava/lang/Object;

    .line 1768
    .line 1769
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    iput-object v5, v6, Ldot;->u:Ljava/lang/Object;

    .line 1774
    .line 1775
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    iput-object v5, v6, Ldot;->v:Ljava/lang/Object;

    .line 1780
    .line 1781
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    iput-object v5, v6, Ldot;->w:Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    iput-object v5, v6, Ldot;->x:Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    iput-object v5, v6, Ldot;->y:Ljava/lang/Object;

    .line 1798
    .line 1799
    iput-object v1, v6, Ldot;->z:Ljava/lang/Object;

    .line 1800
    .line 1801
    move/from16 v14, v40

    .line 1802
    .line 1803
    iput v14, v6, Ldot;->A:I

    .line 1804
    .line 1805
    move/from16 v5, v38

    .line 1806
    .line 1807
    iput v5, v6, Ldot;->B:I

    .line 1808
    .line 1809
    move/from16 v5, v39

    .line 1810
    .line 1811
    iput v5, v6, Ldot;->C:I

    .line 1812
    .line 1813
    const/4 v5, 0x4

    .line 1814
    iput-byte v5, v6, Ldot;->D:B

    .line 1815
    .line 1816
    invoke-virtual {v0, v1, v4, v6}, Lglt;->c(Lflt;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    move-object/from16 v8, v36

    .line 1821
    .line 1822
    if-ne v0, v8, :cond_55

    .line 1823
    .line 1824
    :goto_38
    return-object v8

    .line 1825
    :cond_55
    :goto_39
    instance-of v0, v3, Lugt;

    .line 1826
    .line 1827
    if-eqz v0, :cond_56

    .line 1828
    .line 1829
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1830
    .line 1831
    new-instance v0, Ljbt;

    .line 1832
    .line 1833
    const/16 v4, 0x18

    .line 1834
    .line 1835
    invoke-direct {v0, v2, v3, v1, v4}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1839
    .line 1840
    move-object/from16 v3, v41

    .line 1841
    .line 1842
    invoke-virtual {v2, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_56
    return-object v1

    .line 1846
    :cond_57
    move-object v3, v5

    .line 1847
    instance-of v0, v3, Lsgt;

    .line 1848
    .line 1849
    if-nez v0, :cond_59

    .line 1850
    .line 1851
    instance-of v0, v3, Ltgt;

    .line 1852
    .line 1853
    if-eqz v0, :cond_58

    .line 1854
    .line 1855
    const-string v0, "Use recoverActive"

    .line 1856
    .line 1857
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    return-object v21

    .line 1861
    :cond_58
    invoke-static {}, Lz760;->a()V

    .line 1862
    .line 1863
    .line 1864
    return-object v21

    .line 1865
    :cond_59
    const-string v0, "Use prepareIntent"

    .line 1866
    .line 1867
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    return-object v21

    .line 1871
    :goto_3a
    invoke-static/range {v25 .. v25}, Lpk;->m(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    return-object v21
.end method
