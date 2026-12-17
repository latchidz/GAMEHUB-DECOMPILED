.class public final Lfvt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlinx/datetime/LocalDate;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:B

.field public final synthetic L:Llvt;

.field public final synthetic M:Lczt;

.field public final synthetic N:Lcve;

.field public final synthetic O:Ldve;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Llvt;

.field public v:Lczt;

.field public w:Lcve;

.field public x:Ldve;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llvt;Lczt;Lcve;Ldve;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvt;->L:Llvt;

    .line 2
    .line 3
    iput-object p2, p0, Lfvt;->M:Lczt;

    .line 4
    .line 5
    iput-object p3, p0, Lfvt;->N:Lcve;

    .line 6
    .line 7
    iput-object p4, p0, Lfvt;->O:Ldve;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lfvt;

    .line 2
    .line 3
    iget-object v3, p0, Lfvt;->N:Lcve;

    .line 4
    .line 5
    iget-object v4, p0, Lfvt;->O:Ldve;

    .line 6
    .line 7
    iget-object v1, p0, Lfvt;->L:Llvt;

    .line 8
    .line 9
    iget-object v2, p0, Lfvt;->M:Lczt;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfvt;-><init>(Llvt;Lczt;Lcve;Ldve;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfvt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    const-string v2, "|"

    .line 6
    .line 7
    const-string v3, "|reported_seconds"

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-byte v5, v0, Lfvt;->K:B

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    if-eq v5, v8, :cond_2

    .line 21
    .line 22
    if-eq v5, v7, :cond_1

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget-wide v2, v0, Lfvt;->J:J

    .line 27
    .line 28
    iget-wide v10, v0, Lfvt;->I:J

    .line 29
    .line 30
    iget-wide v12, v0, Lfvt;->H:J

    .line 31
    .line 32
    iget-wide v14, v0, Lfvt;->G:J

    .line 33
    .line 34
    iget-wide v6, v0, Lfvt;->F:J

    .line 35
    .line 36
    iget-object v5, v0, Lfvt;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lnvt;

    .line 39
    .line 40
    iget-object v5, v0, Lfvt;->D:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    iget-object v9, v0, Lfvt;->C:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v0, Lfvt;->B:Lkotlinx/datetime/LocalDate;

    .line 47
    .line 48
    move-wide/from16 v18, v2

    .line 49
    .line 50
    iget-object v2, v0, Lfvt;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlin/time/Instant;

    .line 53
    .line 54
    iget-object v3, v0, Lfvt;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v20, v2

    .line 59
    .line 60
    iget-object v2, v0, Lfvt;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlinx/datetime/TimeZone;

    .line 63
    .line 64
    move-object/from16 v21, v2

    .line 65
    .line 66
    iget-object v2, v0, Lfvt;->x:Ldve;

    .line 67
    .line 68
    move-object/from16 v22, v2

    .line 69
    .line 70
    iget-object v2, v0, Lfvt;->w:Lcve;

    .line 71
    .line 72
    move-object/from16 v23, v2

    .line 73
    .line 74
    iget-object v2, v0, Lfvt;->v:Lczt;

    .line 75
    .line 76
    move-object/from16 v24, v2

    .line 77
    .line 78
    iget-object v2, v0, Lfvt;->u:Llvt;

    .line 79
    .line 80
    move-object/from16 v25, v2

    .line 81
    .line 82
    iget-object v2, v0, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v29, v1

    .line 88
    .line 89
    move-object/from16 v27, v2

    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object v8, v9

    .line 94
    const/4 v1, 0x3

    .line 95
    move-object v9, v0

    .line 96
    move-object/from16 v0, v24

    .line 97
    .line 98
    move-wide/from16 v42, v12

    .line 99
    .line 100
    move-object/from16 v12, p1

    .line 101
    .line 102
    move-object v13, v3

    .line 103
    move-wide/from16 v2, v18

    .line 104
    .line 105
    move-wide/from16 v18, v6

    .line 106
    .line 107
    move-object/from16 v6, v23

    .line 108
    .line 109
    move-object v7, v5

    .line 110
    move-wide/from16 v23, v42

    .line 111
    .line 112
    move-object/from16 v5, v25

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :goto_0
    move-object/from16 v11, v17

    .line 118
    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :cond_0
    const/16 v17, 0x0

    .line 122
    .line 123
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v17

    .line 129
    :cond_1
    const/16 v17, 0x0

    .line 130
    .line 131
    iget-object v5, v0, Lfvt;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v0, Lfvt;->x:Ldve;

    .line 136
    .line 137
    iget-object v7, v0, Lfvt;->w:Lcve;

    .line 138
    .line 139
    iget-object v8, v0, Lfvt;->v:Lczt;

    .line 140
    .line 141
    iget-object v9, v0, Lfvt;->u:Llvt;

    .line 142
    .line 143
    iget-object v10, v0, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    move-object v11, v8

    .line 149
    move-object v8, v6

    .line 150
    move-object v6, v10

    .line 151
    move-object v10, v11

    .line 152
    move-object v11, v9

    .line 153
    move-object v9, v7

    .line 154
    move-object/from16 v7, p1

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object v2, v10

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/16 v17, 0x0

    .line 162
    .line 163
    iget-object v5, v0, Lfvt;->x:Ldve;

    .line 164
    .line 165
    iget-object v6, v0, Lfvt;->w:Lcve;

    .line 166
    .line 167
    iget-object v8, v0, Lfvt;->v:Lczt;

    .line 168
    .line 169
    iget-object v9, v0, Lfvt;->u:Llvt;

    .line 170
    .line 171
    iget-object v10, v0, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v42, v9

    .line 177
    .line 178
    move-object v9, v6

    .line 179
    move-object v6, v10

    .line 180
    move-object/from16 v10, v42

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v0, Lfvt;->L:Llvt;

    .line 189
    .line 190
    iget-object v6, v5, Llvt;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 191
    .line 192
    iput-object v6, v0, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 193
    .line 194
    iput-object v5, v0, Lfvt;->u:Llvt;

    .line 195
    .line 196
    iget-object v8, v0, Lfvt;->M:Lczt;

    .line 197
    .line 198
    iput-object v8, v0, Lfvt;->v:Lczt;

    .line 199
    .line 200
    iget-object v9, v0, Lfvt;->N:Lcve;

    .line 201
    .line 202
    iput-object v9, v0, Lfvt;->w:Lcve;

    .line 203
    .line 204
    iget-object v10, v0, Lfvt;->O:Ldve;

    .line 205
    .line 206
    iput-object v10, v0, Lfvt;->x:Ldve;

    .line 207
    .line 208
    const/4 v11, 0x1

    .line 209
    iput-byte v11, v0, Lfvt;->K:B

    .line 210
    .line 211
    move-object/from16 v11, v17

    .line 212
    .line 213
    invoke-interface {v6, v11, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v4, :cond_4

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_4
    move-object/from16 v42, v10

    .line 222
    .line 223
    move-object v10, v5

    .line 224
    move-object/from16 v5, v42

    .line 225
    .line 226
    :goto_1
    :try_start_2
    iget-object v11, v10, Llvt;->b:Lvvt;

    .line 227
    .line 228
    iget-wide v12, v8, Lczt;->b:J

    .line 229
    .line 230
    invoke-virtual {v11, v12, v13}, Lvvt;->b(J)Z

    .line 231
    .line 232
    .line 233
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 234
    if-eqz v11, :cond_11

    .line 235
    .line 236
    :try_start_3
    iget-object v11, v9, Lcve;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_5

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_5
    iget-object v11, v9, Lcve;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v12, v8, Lczt;->a:Luvt;

    .line 249
    .line 250
    iget-object v12, v12, Luvt;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_11

    .line 257
    .line 258
    invoke-static {v8}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-nez v11, :cond_6

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_6
    iput-object v6, v0, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 267
    .line 268
    iput-object v10, v0, Lfvt;->u:Llvt;

    .line 269
    .line 270
    iput-object v8, v0, Lfvt;->v:Lczt;

    .line 271
    .line 272
    iput-object v9, v0, Lfvt;->w:Lcve;

    .line 273
    .line 274
    iput-object v5, v0, Lfvt;->x:Ldve;

    .line 275
    .line 276
    iput-object v11, v0, Lfvt;->y:Ljava/lang/Object;

    .line 277
    .line 278
    iput-byte v7, v0, Lfvt;->K:B

    .line 279
    .line 280
    invoke-virtual {v10, v8, v11, v0}, Llvt;->d(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 284
    if-ne v7, v4, :cond_7

    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_7
    move-object/from16 v42, v8

    .line 289
    .line 290
    move-object v8, v5

    .line 291
    move-object v5, v11

    .line 292
    move-object v11, v10

    .line 293
    move-object/from16 v10, v42

    .line 294
    .line 295
    :goto_2
    :try_start_4
    check-cast v7, Lkotlinx/datetime/TimeZone;

    .line 296
    .line 297
    if-nez v7, :cond_9

    .line 298
    .line 299
    :cond_8
    move-object/from16 v19, v6

    .line 300
    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_9
    iget-object v12, v11, Llvt;->b:Lvvt;

    .line 304
    .line 305
    iget-object v13, v11, Llvt;->g:Lkotlin/Lazy;

    .line 306
    .line 307
    iget-wide v14, v10, Lczt;->b:J

    .line 308
    .line 309
    invoke-virtual {v12, v14, v15}, Lvvt;->b(J)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_8

    .line 314
    .line 315
    sget-object v12, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 316
    .line 317
    invoke-virtual {v12}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12, v7}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v14}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v14, v7}, Lpc80;->h(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move-object/from16 v18, v11

    .line 334
    .line 335
    move-object/from16 p1, v12

    .line 336
    .line 337
    invoke-virtual {v15}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    sget-object v15, Lws9;->Companion:Lns9;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v15, Lws9;->a:Lrs9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 347
    .line 348
    move-object/from16 v19, v6

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    :try_start_5
    invoke-static {v14, v6, v15}, Lkotlinx/datetime/c;->a(Lkotlinx/datetime/LocalDate;ILps9;)Lkotlinx/datetime/LocalDate;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-static {v15, v7}, Lpc80;->h(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 360
    .line 361
    .line 362
    move-result-wide v20

    .line 363
    iget-object v6, v10, Lczt;->a:Luvt;

    .line 364
    .line 365
    iget-object v6, v6, Luvt;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 368
    .line 369
    .line 370
    move-result-wide v22

    .line 371
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v15, v9, Lcve;->a:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v25, v7

    .line 377
    .line 378
    move-object/from16 v24, v8

    .line 379
    .line 380
    iget-wide v7, v9, Lcve;->e:J

    .line 381
    .line 382
    move-wide/from16 v26, v7

    .line 383
    .line 384
    iget-wide v7, v9, Lcve;->b:J

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v28

    .line 393
    move-object/from16 v29, v1

    .line 394
    .line 395
    if-nez v28, :cond_c

    .line 396
    .line 397
    const-wide/16 v30, 0x0

    .line 398
    .line 399
    iget-object v0, v9, Lcve;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_a
    cmp-long v0, v7, v30

    .line 415
    .line 416
    if-lez v0, :cond_c

    .line 417
    .line 418
    iget-wide v0, v9, Lcve;->d:J

    .line 419
    .line 420
    cmp-long v6, v0, v30

    .line 421
    .line 422
    if-lez v6, :cond_c

    .line 423
    .line 424
    cmp-long v6, v26, v0

    .line 425
    .line 426
    if-gez v6, :cond_b

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_b
    cmp-long v6, v20, v11

    .line 430
    .line 431
    if-lez v6, :cond_c

    .line 432
    .line 433
    cmp-long v6, v11, v22

    .line 434
    .line 435
    if-gtz v6, :cond_c

    .line 436
    .line 437
    cmp-long v6, v22, v20

    .line 438
    .line 439
    if-gez v6, :cond_c

    .line 440
    .line 441
    cmp-long v6, v11, v26

    .line 442
    .line 443
    if-gtz v6, :cond_c

    .line 444
    .line 445
    cmp-long v6, v26, v20

    .line 446
    .line 447
    if-gez v6, :cond_c

    .line 448
    .line 449
    cmp-long v6, v26, v22

    .line 450
    .line 451
    if-lez v6, :cond_d

    .line 452
    .line 453
    :cond_c
    :goto_3
    move-object v6, v9

    .line 454
    move-object/from16 v22, v10

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_d
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    sub-long v0, v26, v0

    .line 462
    .line 463
    move-object v6, v9

    .line 464
    move-object/from16 v22, v10

    .line 465
    .line 466
    move-wide/from16 v9, v30

    .line 467
    .line 468
    invoke-static {v0, v1, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    const-wide/16 v9, 0x3e8

    .line 473
    .line 474
    div-long/2addr v0, v9

    .line 475
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    move-wide v9, v0

    .line 480
    goto :goto_5

    .line 481
    :goto_4
    const-wide/16 v9, 0x0

    .line 482
    .line 483
    :goto_5
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lhuz;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v1, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_14

    .line 534
    .line 535
    const-wide/16 v30, 0x0

    .line 536
    .line 537
    cmp-long v1, v9, v30

    .line 538
    .line 539
    if-lez v1, :cond_14

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lhuz;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v2, v2, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 555
    .line 556
    const-wide/16 v7, 0x0

    .line 557
    .line 558
    invoke-interface {v2, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 562
    cmp-long v7, v2, v7

    .line 563
    .line 564
    if-ltz v7, :cond_14

    .line 565
    .line 566
    cmp-long v7, v2, v9

    .line 567
    .line 568
    if-lez v7, :cond_e

    .line 569
    .line 570
    goto/16 :goto_e

    .line 571
    .line 572
    :cond_e
    move-wide v7, v2

    .line 573
    move-object v13, v5

    .line 574
    move-object/from16 v2, v18

    .line 575
    .line 576
    move-object/from16 v5, v19

    .line 577
    .line 578
    move-object/from16 v3, v24

    .line 579
    .line 580
    move-wide/from16 v18, v11

    .line 581
    .line 582
    move-wide/from16 v11, v20

    .line 583
    .line 584
    move-wide/from16 v20, v9

    .line 585
    .line 586
    move-object v10, v0

    .line 587
    move-object v9, v1

    .line 588
    move-object/from16 v0, v22

    .line 589
    .line 590
    move-object/from16 v1, v25

    .line 591
    .line 592
    :goto_6
    cmp-long v15, v7, v20

    .line 593
    .line 594
    if-gez v15, :cond_13

    .line 595
    .line 596
    :try_start_6
    iget-object v15, v2, Llvt;->b:Lvvt;

    .line 597
    .line 598
    move-wide/from16 v22, v11

    .line 599
    .line 600
    iget-wide v11, v0, Lczt;->b:J

    .line 601
    .line 602
    invoke-virtual {v15, v11, v12}, Lvvt;->b(J)Z

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    if-eqz v11, :cond_12

    .line 607
    .line 608
    sget-object v11, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 609
    .line 610
    invoke-virtual {v11}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v12, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v12}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-eqz v12, :cond_12

    .line 627
    .line 628
    move-object v15, v11

    .line 629
    sub-long v11, v20, v7

    .line 630
    .line 631
    move-object/from16 v24, v9

    .line 632
    .line 633
    move-object/from16 v25, v10

    .line 634
    .line 635
    const-wide/16 v9, 0x4650

    .line 636
    .line 637
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v37

    .line 641
    new-instance v30, Lnvt;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    iget-object v10, v6, Lcve;->a:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v11, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v12, "play-"

    .line 655
    .line 656
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    move-object/from16 v9, v29

    .line 663
    .line 664
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v10, "-delta-"

    .line 677
    .line 678
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v31

    .line 688
    sget-object v32, Lovt;->b:Lovt;

    .line 689
    .line 690
    iget-object v10, v6, Lcve;->a:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v15}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v11}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 697
    .line 698
    .line 699
    move-result-wide v35

    .line 700
    const/16 v40, 0x0

    .line 701
    .line 702
    const/16 v41, 0x368

    .line 703
    .line 704
    const/16 v34, 0x0

    .line 705
    .line 706
    const/16 v39, 0x0

    .line 707
    .line 708
    move-object/from16 v33, v10

    .line 709
    .line 710
    invoke-direct/range {v30 .. v41}, Lnvt;-><init>(Ljava/lang/String;Lovt;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Lzp7;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v12, v30

    .line 714
    .line 715
    move-wide/from16 v10, v37

    .line 716
    .line 717
    invoke-static {v12}, Lby70;->q(Lnvt;)Z

    .line 718
    .line 719
    .line 720
    move-result v15

    .line 721
    if-eqz v15, :cond_12

    .line 722
    .line 723
    iget-object v15, v2, Llvt;->a:Lw3u;

    .line 724
    .line 725
    move-object/from16 v29, v9

    .line 726
    .line 727
    move-object/from16 v9, p0

    .line 728
    .line 729
    iput-object v5, v9, Lfvt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 730
    .line 731
    iput-object v2, v9, Lfvt;->u:Llvt;

    .line 732
    .line 733
    iput-object v0, v9, Lfvt;->v:Lczt;

    .line 734
    .line 735
    iput-object v6, v9, Lfvt;->w:Lcve;

    .line 736
    .line 737
    iput-object v3, v9, Lfvt;->x:Ldve;

    .line 738
    .line 739
    iput-object v1, v9, Lfvt;->y:Ljava/lang/Object;

    .line 740
    .line 741
    move-object/from16 v26, v0

    .line 742
    .line 743
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iput-object v0, v9, Lfvt;->z:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v9, Lfvt;->A:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v14, v9, Lfvt;->B:Lkotlinx/datetime/LocalDate;

    .line 756
    .line 757
    move-object/from16 v0, v25

    .line 758
    .line 759
    iput-object v0, v9, Lfvt;->C:Ljava/lang/String;

    .line 760
    .line 761
    move-object/from16 v25, v1

    .line 762
    .line 763
    move-object/from16 v1, v24

    .line 764
    .line 765
    iput-object v1, v9, Lfvt;->D:Ljava/lang/String;

    .line 766
    .line 767
    move-object/from16 v24, v1

    .line 768
    .line 769
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iput-object v1, v9, Lfvt;->E:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 774
    .line 775
    move-object/from16 v27, v5

    .line 776
    .line 777
    move-object v1, v6

    .line 778
    move-wide/from16 v5, v18

    .line 779
    .line 780
    :try_start_7
    iput-wide v5, v9, Lfvt;->F:J

    .line 781
    .line 782
    move-wide/from16 v18, v5

    .line 783
    .line 784
    move-wide/from16 v5, v22

    .line 785
    .line 786
    iput-wide v5, v9, Lfvt;->G:J

    .line 787
    .line 788
    move-wide/from16 v22, v5

    .line 789
    .line 790
    move-wide/from16 v5, v20

    .line 791
    .line 792
    iput-wide v5, v9, Lfvt;->H:J

    .line 793
    .line 794
    iput-wide v7, v9, Lfvt;->I:J

    .line 795
    .line 796
    iput-wide v10, v9, Lfvt;->J:J

    .line 797
    .line 798
    move-object/from16 v20, v1

    .line 799
    .line 800
    const/4 v1, 0x3

    .line 801
    iput-byte v1, v9, Lfvt;->K:B

    .line 802
    .line 803
    check-cast v15, Lf4u;

    .line 804
    .line 805
    invoke-virtual {v15, v12, v9}, Lf4u;->h(Lnvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    if-ne v12, v4, :cond_f

    .line 810
    .line 811
    :goto_7
    return-object v4

    .line 812
    :cond_f
    move-object/from16 v16, v14

    .line 813
    .line 814
    move-wide/from16 v14, v22

    .line 815
    .line 816
    move-object/from16 v21, v25

    .line 817
    .line 818
    move-object/from16 v22, v3

    .line 819
    .line 820
    move-object/from16 v42, v20

    .line 821
    .line 822
    move-object/from16 v20, p1

    .line 823
    .line 824
    move-wide/from16 v43, v7

    .line 825
    .line 826
    move-object v8, v0

    .line 827
    move-object/from16 v7, v24

    .line 828
    .line 829
    move-object/from16 v0, v26

    .line 830
    .line 831
    move-wide/from16 v23, v5

    .line 832
    .line 833
    move-object/from16 v6, v42

    .line 834
    .line 835
    move-object v5, v2

    .line 836
    move-wide v2, v10

    .line 837
    move-wide/from16 v10, v43

    .line 838
    .line 839
    :goto_8
    check-cast v12, Lytb;

    .line 840
    .line 841
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    instance-of v12, v12, Lwtb;

    .line 845
    .line 846
    if-nez v12, :cond_10

    .line 847
    .line 848
    add-long/2addr v2, v10

    .line 849
    sget v10, Llvt;->q:I

    .line 850
    .line 851
    iget-object v10, v5, Llvt;->g:Lkotlin/Lazy;

    .line 852
    .line 853
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Lhuz;

    .line 858
    .line 859
    invoke-virtual {v10, v7, v2, v3}, Lhuz;->e(Ljava/lang/String;J)V

    .line 860
    .line 861
    .line 862
    iget-object v10, v5, Llvt;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 863
    .line 864
    iget-object v11, v0, Lczt;->a:Luvt;

    .line 865
    .line 866
    invoke-virtual {v11}, Luvt;->a()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    invoke-interface {v10, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-object v9, v7

    .line 874
    move-object v10, v8

    .line 875
    move-wide v11, v14

    .line 876
    move-object/from16 v14, v16

    .line 877
    .line 878
    move-object/from16 p1, v20

    .line 879
    .line 880
    move-object/from16 v1, v21

    .line 881
    .line 882
    move-wide/from16 v20, v23

    .line 883
    .line 884
    move-wide v7, v2

    .line 885
    move-object v2, v5

    .line 886
    move-object/from16 v3, v22

    .line 887
    .line 888
    move-object/from16 v5, v27

    .line 889
    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :catchall_2
    move-exception v0

    .line 893
    :goto_9
    move-object/from16 v2, v27

    .line 894
    .line 895
    :goto_a
    const/4 v11, 0x0

    .line 896
    goto :goto_10

    .line 897
    :cond_10
    :goto_b
    move-object/from16 v6, v27

    .line 898
    .line 899
    :cond_11
    :goto_c
    const/4 v11, 0x0

    .line 900
    goto :goto_f

    .line 901
    :catchall_3
    move-exception v0

    .line 902
    move-object/from16 v27, v5

    .line 903
    .line 904
    goto :goto_9

    .line 905
    :cond_12
    move-object/from16 v27, v5

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_13
    move-object/from16 v27, v5

    .line 909
    .line 910
    move-object v0, v10

    .line 911
    sget v1, Llvt;->q:I

    .line 912
    .line 913
    iget-object v1, v2, Llvt;->g:Lkotlin/Lazy;

    .line 914
    .line 915
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lhuz;

    .line 920
    .line 921
    const/4 v6, 0x1

    .line 922
    invoke-virtual {v1, v0, v6}, Lhuz;->c(Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 923
    .line 924
    .line 925
    goto :goto_b

    .line 926
    :goto_d
    move-object/from16 v2, v19

    .line 927
    .line 928
    goto :goto_a

    .line 929
    :catchall_4
    move-exception v0

    .line 930
    goto :goto_d

    .line 931
    :catchall_5
    move-exception v0

    .line 932
    move-object/from16 v19, v6

    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_14
    :goto_e
    move-object/from16 v6, v19

    .line 936
    .line 937
    goto :goto_c

    .line 938
    :catchall_6
    move-exception v0

    .line 939
    move-object v2, v6

    .line 940
    goto :goto_a

    .line 941
    :goto_f
    invoke-interface {v6, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :catchall_7
    move-exception v0

    .line 948
    const/4 v11, 0x0

    .line 949
    move-object v2, v6

    .line 950
    :goto_10
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    throw v0
.end method
